# Additional PC editions and source leads

Follow-up search on 2026-12-19. Checked local game and archive folders by English and localized titles, publisher catalogs, period reviews, indexed preservation sites and collector listings. The search added Spanish Castle, the German discs for both games, and the Polish Castle demo.

## Obtained and verified

**Mi Castillo de Fantasía** is a 1996 Windows CD-ROM release attributed to Anaya Interactiva. The installer and the original game executable contain Spanish text. The 124-file PC volume includes two sets of help audio, with 40 WAVs matching files on the English Castle disc by SHA-256. For example, the Spanish disc's `HLPBEDA1.WAV` matches `HLPBEDS1.WAV` on the English disc, and the Spanish disc's `CUTSPEA2.WAV` matches the English disc's `CUTSPEAK.WAV`. This verifies the presence of English audio. The Windows 3.1 reference reached the Spanish front room and displayed an `Inglés` control. English interface coverage and the effect of this control remain unverified. The uploader describes the disc as having Spanish and English text and voices. [AbandonSocios release post](https://www.abandonsocios.org/index.php?topic=14831.0) · [MediaFire archive](https://www.mediafire.com/file/dv1fmdb7n3vvi91/MCDF.rar/file)

| Artifact | Size | SHA-256 |
| --- | ---: | --- |
| `MCDF.rar` | 11,416,600 bytes | `1b9b833697179cf510db605a1cd00471bf6c3a8a941bb19d0fab68bf4a73bfa5` |
| `MCDF.iso`, ISO 9660 volume `MCDF` | 24,750,080 bytes | `ae08b12dc634555207ea93ad247471e168c1d4802297919528ae1daec1f18257` |
| `MCDF.EXE`, expanded from `MCDF.EX_` | 6,766,976 bytes | `07eb5a655dc7671da43e06ecf200d70cbe4a33d29103d0c0866bd614158ff3cb` |

The preserved local source files are under `sources/castle-es/`. The disc is now in the collection media and executable inventories. MediaFire's normal download button succeeded using the shared MediaFire acquisition queue. The RAR4 archive has one member, `MCDF.iso`. The libarchive extraction matched the stored CRC-32 `f7cd3c92` and produced the same ISO bytes on a second extraction. The executable header identifies a Win16 NE application. `SETUP.MSG` names the game and launches `MCDF.EXE`.

**Meine Traumburg** is the German Castle disc. The ISO volume is `MTB` with 78 files, including the full resources. Its German installer creates a Ravensburger program group and launches `MTB.EXE`. Disc files are dated October 31, 1995. The boxed-release catalog gives 1996. [Internet Archive disc](https://archive.org/details/meine-traumburg) · [OGDB boxed edition](https://ogdb.eu/index.php?gameid=166246&section=game)

| Artifact | Size | SHA-256 |
| --- | ---: | --- |
| `MTB.ISO` | 19,142,656 bytes | `8a5e830d217e4ac8f760b1523aec535d760ae4f928ef5200dd3fbc5a2ce0f006` |
| `MTB.EXE`, expanded from `MTB.EX_` | 5,033,728 bytes | `36ef6ba4e1d604da0374c2fd6ce0e9c2da743352547f5dcc83de25982f0ad8ed` |

The preserved image is under `sources/castle-de/`. Its SHA-1 also matches the archive's published file metadata. The catalog records German text and voice, barcode `4023147279258` and publisher code `3473651605`. [Internet Archive file metadata](https://archive.org/metadata/meine-traumburg) · [Directmedia catalog](https://synology.edv-janssen.com/directmedia/14635ch.htm)

**Meine Schatzinsel** is the German Treasure Isle disc. The ISO volume is `MS` with 102 files, and the installer sets up `MS.EXE`. Its German disc has localized `INTRO.AVI`, `TABLES.DA_` and `RESOURCE.DAT`. The expanded main executable and all 16 linked game and MFC DLLs match English Treasure Isle byte for byte. The release catalog gives 1996, German text, barcode `4023147279319` and publisher code `3473650218`. [Internet Archive disc](https://archive.org/details/meine-schatzinsel) · [OGDB boxed edition](https://ogdb.eu/index.php?gameid=166245&section=game)

| Artifact | Size | SHA-256 |
| --- | ---: | --- |
| `MS.ISO` | 63,365,120 bytes | `e38282b363152efdfe1ed89f6e1d963f957030694ff3066255aabe2b690585ed` |
| `MS.EXE`, expanded from `MS.EX_` | 113,888 bytes | `e141a4b60ca43193309814728b6e635853573a9ad6d76387d5d6975d55ccf56d` |

The preserved image is under `sources/isle-de/`. Its SHA-1 also matches the archive's published file metadata. [Internet Archive file metadata](https://archive.org/metadata/meine-schatzinsel)

**Smok Anatol i Tajemniczy Zamek demo** is the Polish Castle demo. The archive has 123 PC files under `Zamek/`. Its 1997 AOK Productions installer launches `SATZD.EXE`. The preserved archive is under `sources/castle-pl-demo/`. [Internet Archive demo](https://archive.org/details/smok-anatol-i-tajemniczy-zamek-demo) · [File metadata](https://archive.org/metadata/smok-anatol-i-tajemniczy-zamek-demo)

| Artifact | Size | SHA-256 |
| --- | ---: | --- |
| `Smok Anatol i Tajemniczy Zamek - demo.zip` | 13,099,443 bytes | `26c41217946ab3b4e7627612c7f2f87f703751f72308b1a40984f40231b742f9` |
| `SATZD.EXE`, expanded from `SATZD.EX_` | 7,415,808 bytes | `f496a446651acf2f6dcef7fcc87ed924b1bc1d8fac38822ad84bc32248413c14` |

## Identified editions awaiting media

| Title | Evidence and acquisition status |
| --- | --- |
| Italian Castle, *Il Castello della Fantasia* | A September 1996 review identifies Leader Distribuzione as the Italian distributor, as for the Italian Treasure Isle. A contemporary school report shows the game in use. The old collector post still marks an Italian big-box copy at €10 as available. Current possession and condition remain unconfirmed. [Contemporary review](https://www.digitanto.it/mc-online/PDF/Articoli/165_236_247_0.pdf#page=9) · [1996–97 school report](https://www.descrittiva.it/calip/96_97_01.html) · [OldGamesItalia collector listing](https://www.oldgamesitalia.net/forum/index.php?p=321935&showtopic=20315&st=300) |
| Italian Treasure Isle, *L’Isola della Fantasia* | The April 1997 issue of *MCmicrocomputer* gives Italian and English languages, lists Windows and Macintosh, and names Leader Distribuzione as distributor. A period retailer catalog explicitly lists the Windows release. The availability of a Mac build, current stock and a disc download remain unverified. [Contemporary review](https://www.digitanto.it/mc-online/PDF/Articoli/172_238_247_0.pdf#page=5) · [La Bancarella Italian catalog](https://www.bancarellaweb.it/BAMBIN.HTM) |
| French Castle, *Mon château imaginaire* | Ravensburger hybrid PC/Mac CD-ROM, distributed in Quebec by Quebecor DIL Multimédia. Two period reviews describe French and English support. The Gatineau CPE Les Feux Follets resource list offered this title among its loans in 2010. Present holdings and loan eligibility remain unconfirmed. [Québec Micro review, p. 46](https://archive.computerhistory.org/resources/access/text/2023/11/102803722-05-001-acc.pdf#page=46) · [Voir review](https://voir.ca/societe/1998/08/19/cd-rom-ludo-educatifs-mon-prof-virtuel/) · [Resource list](https://www.cpelesfeuxfollets.ca/uploads/repertoire-doutils-pedagogiques-mise-a-jour-2010.pdf#page=4) |
| Polish Castle, *Smok Anatol i Tajemniczy Zamek* | Allegro identifies the boxed Polish PC release and EAN `5907780501657`. On December 19, 2026 the Magic_aM listing offered one boxed copy for 650 zł and allowed it to be added to a cart. The full disc remains an acquisition lead. [Allegro product record](https://allegro.pl/produkt/smok-anatol-i-tajemniczy-zamek-pc-142b8e8d-7632-49bc-9eee-39ec0b646946?fromInactiveOffer=archived) · [Magic_aM listing](https://allegro.pl/oferta/smok-anatol-i-tajemniczy-zamek-pl-big-box-nowa-13412701651) |
| Polish Treasure Isle, *Smok Anatol na Wyspie Gula Gula* | On December 19, 2026 the OLX listing showed a price of 530 zł and dated the latest listing December 14. Photos show the pressed CD, box and manual. The seller describes the disc as potentially defective. The full edition is an acquisition lead. [OLX listing](https://www.olx.pl/d/oferta/smok-anatol-na-wyspie-gula-gula-CID99-ID18la25.html) |
| Portuguese Castle and Treasure Isle | LCSI advertises *Meu Castelo de Fantasia* and *Minha Ilha de Fantasia*. Tec Toy printed *Meu Castelo de Fantasia* on the product page and used *Meu Castelo Encantado* in the copyright credits of the same catalog. Both spellings were checked. The search found no verified media download or current retailer. [LCSI Portuguese catalog](https://www.microworlds.com/por/solutions/mmb.html) · [LCSI 1998 home-use announcement](https://www.micromundos.com/reality-sub/news/home_vers.html) · [Tec Toy catalog product page](https://sega-brasil.com.br/Tectoy/images/a/ae/SEGAClub_Ano03_Num14_Jan-Fev_96.pdf#page=4) · [Tec Toy copyright credits](https://sega-brasil.com.br/Tectoy/images/a/ae/SEGAClub_Ano03_Num14_Jan-Fev_96.pdf#page=2) |
| Japanese Castle and Treasure Isle | LCSI lists both in Japanese. A Japanese collector catalog identifies Castle as *ワクワクキャッスル* and Treasure Isle as *はらはら宝島*, and credits Zoo (ズー) for both. The search found no verified copy for sale or download. [LCSI English product page](https://www.microworlds.com/solutions/mmb.html) · [Japanese collector catalog](https://wikiwiki.jp/kidsdreams/%E3%82%A4%E3%83%B3%E3%82%BF%E3%83%A9%E3%82%AF%E3%83%86%E3%82%A3%E3%83%96%E7%B5%B5%E6%9C%AC%20%E3%83%9D%E3%82%A4%E3%83%B3%E3%83%88%EF%BC%86%E3%82%AF%E3%83%AA%E3%83%83%E3%82%AF%20%E4%B8%80%E8%A6%A7) |
| Turkish Castle and Treasure Isle | The April 1998 issue of LEVEL identifies *Hayalimdeki Şato* and *Hayalimdeki Define Adası* and credits 3. Boyut Multimedia for the Turkish editions. An indexed used Castle listing showed one copy at 20,000 TL, without its front insert. Stock remains unconfirmed. Searches for the two historical Castle upload links recovered no game data. [Contemporary review](https://eu-southeast-2a.s3.dt.net.tr/level300/Level_Nisan-1998.pdf#page=43) · [Castle listing](https://www.kitantik.com/product/HAYALIMDEKI-SATO-PC-CD-OYUN-DUSSEL-BIR-OYUN-DUNYASI_1br9qfwmocye2rn1ktg) |

Both an Italian Treasure Isle review and a French Castle review provide title-level leads beyond the original English product page. The search did not identify a French Treasure Isle release. The second exact-title search of the Internet Archive across all media types returned the two Polish demos and no hits for the other unsourced localized titles. The public Polish National Library linked catalog returned zero records for `Smok Anatol`. [Polish National Library query](https://data.bn.org.pl/api/institutions/bibs.json?title=Smok%20Anatol&limit=20)

Italy's SBN catalog and DiscMaster returned no matching records for the two Italian titles. Japan's Media Arts Database and Game Preservation Society catalog returned no matches for the Japanese spellings. Québec's BAnQ IRIS service returned no matching French Castle. Montréal's old catalog reported one exact-title hit, but the record could not be retrieved to establish whether it was the game. The city's published interlibrary loan policy excludes CDs and video games. The Gatineau centre's historical listing is still the confirmed French lending lead. [BAnQ catalog service](https://support.collecto.ca/portal/fr/kb/articles/configuration-des-serveurs-z39-50) · [Montréal catalogue](https://montreal.ca/services/catalogue-des-bibliotheques) · [Montréal loan policy](https://montreal.ca/services/pret-entre-bibliotheques-hors-reseau)

A 1990s Ravensburger sampler is an additional German demo lead. A recorded sampler contains playable German demos of both games. A publicly cataloged `Kids-Software Ravensburger Demo CD` image remains unverified against that recording and was beyond the full-disc acquisition scope. [Recorded sampler contents](https://www.youtube.com/watch?v=tURD_DwuY28) · [Internet Archive sampler item](https://archive.org/details/ravensburger-demo-cd)

## Magazine Castle preview

The November 1996 Brazilian *Revista do CD-ROM* no. 16 names Magna Home's retail Portuguese Castle and describes its own cover-disc preview as English. The verified local `CDROM16` image contains 79 Castle files under `INFANTIL/CASTLE`. Its 4,903,808-byte expanded Win16 `MMBC.EXE` has SHA-256 `54b09ff855a470f3e2b7da7ae416a88420e2825b320afa28e379a28a49a42c25`. Original Windows 3.1 showed the English preview notice and limited play to the exterior. The Portuguese *Mundo do CD-ROM* no. 2 index reports matching hashes for the compressed and expanded executable. The Brazilian preservation catalog lists both Magna Home retail titles without downloadable media. [Issue scan](https://datassette.org/pt-br/revistas/informatica/br-brasil/revista-cd-rom/revista-cd-rom-016) · [Carrier catalog](https://archive.org/details/REVISTADOCDROM-016) · [Brazilian CD-ROM preservation directory](https://vinizinho.net/projects/cd-archive/)

## Spanish school distribution

LCSI reported supplying *Mi Isla de Fantasía* with MicroMundos Pro to about 1,200 Bogotá public schools in May 2000. The Bogotá education policy corroborates the school distribution. Its media and any differences from the preserved Spanish retail disc remain unverified. [LCSI announcement](https://www.microworlds.com/company/news/bogota.html) · [Bogotá education policy](https://repositoriosed.educacionbogota.edu.co/server/api/core/bitstreams/5fe5b916-f999-4078-b877-703ff0700ed8/content#page=59)

## Other platform reference

*Nicky’s Make Believe Castle* was adapted for iPad, and the historical Lite listing specifies English, version 1.2 and a limited room and character selection. This is a separate platform effort and a reference for touch interaction. No current install or reuse terms were verified. [2015 coverage of the adaptation](https://blog.momswithapps.com/2015/11/03/childrens-apps-with-hand-drawn-illustrations-always-catch-my-attention/) · [Historical Lite listing](https://nickys-make-believe-castle-lite.appstor.io/)
