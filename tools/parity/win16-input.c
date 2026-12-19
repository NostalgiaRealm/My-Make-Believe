#include <windows.h>
#include <stdio.h>
#include <string.h>
#include <direct.h>

/* Sends ordinary Windows mouse and keyboard messages inside the isolated guest.
   It leaves game files and game memory alone. The host writes routes and captures
   stage markers in the private C:\PROBE directory. */
static FILE *log_file;

static void wait_ms(DWORD ms)
{
    DWORD start = GetTickCount();
    MSG msg;
    do {
        while (PeekMessage(&msg, 0, 0, 0, PM_REMOVE)) {
            TranslateMessage(&msg);
            DispatchMessage(&msg);
        }
        Yield();
    } while (GetTickCount() - start < ms);
}

static void stage(const char *tag)
{
    FILE *marker;
    char filename[64];
    sprintf(filename, "C:\\PROBE\\%.8s.TAG", tag);
    marker = fopen(filename, "w");
    if (marker) fclose(marker);
}

static DWORD locate(HWND target, int x, int y)
{
    POINT pt;
    pt.x = x;
    pt.y = y;
    ScreenToClient(target, &pt);
    return MAKELONG(pt.x, pt.y);
}

static HWND target_at(int x, int y)
{
    HWND target;
    POINT pt;
    char name[64] = {0}, cls[64] = {0};
    pt.x = x;
    pt.y = y;
    target = WindowFromPoint(pt);
    GetWindowText(target, name, sizeof(name));
    GetClassName(target, cls, sizeof(cls));
    fprintf(log_file, "target %u at %d,%d '%s' class '%s'\n", target, x, y, name, cls);
    fflush(log_file);
    return target;
}

static void click(int x, int y, int shift)
{
    WORD mask = shift ? MK_SHIFT : 0;
    BYTE keys[256];
    HWND target = target_at(x, y);
    DWORD lp = locate(target, x, y);
    if (!target) return;
    SetCursorPos(x,y);
    if (shift) {
        GetKeyboardState(keys);
        keys[VK_SHIFT] |= 0x80;
        SetKeyboardState(keys);
        PostMessage(target, WM_KEYDOWN, VK_SHIFT, 1L);
    }
    PostMessage(target, WM_MOUSEMOVE, mask, lp);
    wait_ms(140);
    PostMessage(target, WM_LBUTTONDOWN, mask | MK_LBUTTON, lp);
    wait_ms(170);
    PostMessage(target, WM_LBUTTONUP, mask, lp);
    wait_ms(200);
    if (shift) {
        keys[VK_SHIFT] &= 0x7f;
        SetKeyboardState(keys);
        PostMessage(target, WM_KEYUP, VK_SHIFT, 0xc0000001L);
    }
}

static void drag(int x, int y, int tx, int ty)
{
    int step, ox, oy;
    HWND target = target_at(x, y);
    if (!target) return;
    SetCursorPos(x,y);
    PostMessage(target, WM_MOUSEMOVE, 0, locate(target,x,y));
    wait_ms(100);
    PostMessage(target, WM_LBUTTONDOWN, MK_LBUTTON, locate(target,x,y));
    for (step=1;step<=12;step++) {
        ox=x+(tx-x)*step/12;
        oy=y+(ty-y)*step/12;
        SetCursorPos(ox,oy);
        PostMessage(target, WM_MOUSEMOVE, MK_LBUTTON, locate(target,ox,oy));
        wait_ms(55);
    }
    PostMessage(target, WM_LBUTTONUP, 0, locate(target,tx,ty));
}

int PASCAL WinMain(HINSTANCE current, HINSTANCE previous, LPSTR cmdline, int show)
{
    FILE *steps;
    int x,y,tx,ty;
    char op[12], tag[12], program[128], directory[128];
    char *slash;
    unsigned long ms;
    HINSTANCE task;
    (void) current; (void) previous; (void) cmdline; (void) show;
    log_file = fopen("C:\\PROBE\\INPUT.LOG", "w");
    if (!log_file) return 1;
    steps = fopen("C:\\PROBE\\ROUTE.TXT", "r");
    if (!steps) return 2;
    if (fscanf(steps, "%127s", program) != 1) return 3;
    strcpy(directory, program);
    slash = strrchr(directory, '\\');
    if (!slash) return 3;
    *slash = 0;
    _chdir(directory);
    task = (HINSTANCE) WinExec(program, SW_SHOWNORMAL);
    fprintf(log_file, "WinExec returned %u\n", task);
    fflush(log_file);
    while (fscanf(steps, "%11s", op) == 1) {
        if (op[0]=='s') {
            if (fscanf(steps,"%lu",&ms)!=1) break;
            wait_ms((DWORD)ms);
        } else if (op[0]=='g') {
            DWORD start = GetTickCount();
            FILE *gate;
            char gate_name[32];
            if (fscanf(steps,"%11s",tag)!=1) break;
            stage(tag);
            sprintf(gate_name, "C:\\PROBE\\%.8s.GO", tag);
            do {
                gate = fopen(gate_name, "r");
                if (!gate) wait_ms(100);
            } while (!gate && GetTickCount()-start < 120000L);
            if (!gate) return 4;
            fclose(gate);
        } else if (op[0]=='p') {
            if (fscanf(steps,"%11s",tag)!=1) break;
            stage(tag);
        } else if (op[0]=='c'||op[0]=='h') {
            if (fscanf(steps,"%d %d",&x,&y)!=2) break;
            click(x,y,op[0]=='h');
        } else if (op[0]=='d') {
            if (fscanf(steps,"%d %d %d %d",&x,&y,&tx,&ty)!=4) break;
            drag(x,y,tx,ty);
        } else break;
    }
    stage("finished");
    fclose(steps);
    fclose(log_file);
    wait_ms(5000);
    return 0;
}
