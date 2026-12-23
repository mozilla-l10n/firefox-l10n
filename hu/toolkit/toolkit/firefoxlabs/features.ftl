# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = Média: JPEG XL
experimental-features-media-jxl-description = A funkció engedélyezésével a { -brand-short-name } támogatni fogja a JPEG XL (JXL) formátumot. Ez egy továbbfejlesztett képfájlformátum, amely támogatja a veszteségmentes átmenetet a hagyományos JPEG-fájlokból. További részletekért lásd a <a data-l10n-name="bugzilla">1539075-ös számú jegyet</a>.
# JS JIT Warp project
experimental-features-js-warp =
    .label = JavaScript JIT: Warp
experimental-features-js-warp-description = A Warp engedélyezése, amely javítja a JavaScript teljesítményét és a memóriahasználatot.
# Search during IME
experimental-features-ime-search =
    .label = Címsor: az eredmények megjelenítése az IME összeállítása alatt
experimental-features-ime-search-description = Az IME (bemenetimód-szerkesztő) egy olyan eszköz, amellyel összetett szimbólumokat írhat be szabványos billentyűzetről, például olyanokat, melyek kelet-ázsiai vagy indoárja írt nyelvekben használatosak. A kísérlet engedélyezésével a címsáv panel nyitva marad, és keresési találatok és javaslatokat fog kapni, ha szövegbevitelre használja az IME-t. Ne feledje, hogy az IME olyan panelt jeleníthet meg, amely lefedi a címsáv találatait, ezért ez a beállítás csak akkor javasolt, ha nem ezt a típusú panelt használja.
experimental-features-group-developer-tools =
    .label = Fejlesztői eszközök
experimental-features-group-webpage-display =
    .label = Weboldal megjelenítése
experimental-features-group-customize-browsing =
    .label = Szabja testre a böngészést
experimental-features-group-productivity =
    .label = Produktivitás
experimental-features-group-newtab-widgets =
    .label = Kisalkalmazások a { -firefox-home-brand-name }on
experimental-features-group-privacy =
    .label = Adatvédelem
# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = Válasszon egyéni háttérképet vagy színt az Új lap oldalhoz
experimental-features-custom-wallpaper-description = Töltse fel a saját háttérképét, vagy válasszon egy egyéni háttérszínt az Új lap oldalhoz.
# Link Previews with AI
experimental-features-link-previews =
    .label = Hivatkozás-előnézetek
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] Ha többet szeretne megtudni a weboldalról, még mielőtt rákattintana, vigye az egeret a hivatkozás fölé, és nyomja meg a Shift (⇧) és az Option (⌥) vagy az Alt billentyűket. Az előnézetek olyan részleteket tartalmazhatnak, mint a cím és az olvasási idő. Néhány weboldal esetén a mesterséges intelligencia el tudja olvasni az oldal szövegét is, és kulcspontokat generál. Az MI angol szöveg olvasására és előállítására van optimalizálva. Az adatvédelem érdekében az MI helyben fut a számítógépén. <a data-l10n-name="connect">Visszajelzés megosztása</a>
       *[other] Ha többet szeretne megtudni a weboldalról, még mielőtt rákattintana, vigye az egeret a hivatkozás fölé, és nyomja meg a Shift + Alt billentyűkombinációt. Az előnézetek olyan részleteket tartalmazhatnak, mint a cím és az olvasási idő. Néhány weboldal esetén a mesterséges intelligencia el tudja olvasni az oldal szövegét is, és kulcspontokat generál. Az MI angol szöveg olvasására és előállítására van optimalizálva. Az adatvédelem érdekében az MI helyben fut a számítógépén. <a data-l10n-name="connect">Visszajelzés megosztása</a>
    }
# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] Ha többet szeretne megtudni a webhelyről, még mielőtt kattintana, vigye az egeret a hivatkozás fölé, és nyomja meg a Shift (⇧) + Option (⌥) vagy Alt billentyűkombinációt. Az előnézetek olyan részleteket tartalmazhatnak, mint a cím és az olvasási idő. <a data-l10n-name="connect">Visszajelzés megosztása</a>
       *[other] Ha többet szeretne megtudni a webhelyről, még mielőtt kattintana, vigye az egeret a hivatkozás fölé, és nyomja meg a Shift + Alt billentyűkombinációt. Az előnézetek olyan részleteket tartalmazhatnak, mint a cím és az olvasási idő. <a data-l10n-name="connect">Visszajelzés megosztása</a>
    }
# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = Témaszakaszok és követés/blokkolás az Új lap oldal történeteihez
experimental-features-newtab-sections-follow-block-description = Szervezze a történeteket az Új lap oldalon témacsoportokba (Sport, Étel, Szórakozás és egyebek) a strukturáltabb és könnyen áttekinthető élmény érdekében. Használja az új Követés és Blokkolás vezérlőket a látott tartalmak testreszabásához. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = Webhelyek hozzáadása a tálcához
# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = Nyissa meg a gyakran felkeresett webhelyeket webalkalmazásként a tálcáról. Keresse a „Lap hozzáadása a tálcához” ikont a címsáv jobb oldalán, hogy a webhelyet egy letisztult ablakban nyissa meg, a { -brand-product-name } összes védelmével együtt. <a data-l10n-name="connect">Visszajelzés megosztása</a>

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = Listák a { -firefox-home-brand-name }on
experimental-features-newtab-widget-lists-new =
    .label = Listák
experimental-features-newtab-widget-lists-description = Tartsa fejben a teendőit amikor megnyit egy új lapot. Csomagolólistáktól a bevásárlólistákig, tervezzen a { -brand-product-name } segítségével. <a data-l10n-name="connect">Visszajelzés</a>
# Timer Widget
experimental-features-newtab-widget-timer =
    .label = Időzítő a { -firefox-home-brand-name }on
experimental-features-newtab-widget-timer-new =
    .label = Időzítő
experimental-features-newtab-widget-timer-description = Állítson be egy időzítőt, hogy fókuszált maradjon, és emlékeztesse a feladatnál maradásra vagy a feltöltődésre. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = Listák és időzítők a { -firefox-home-brand-name }on
experimental-features-newtab-widget-lists-and-timer-description = Tartsa fejben a teendőit, amikor megnyit egy új lapot. Csomagolólistáktól a bevásárlólistákig, tervezzen a { -brand-product-name } segítségével. Állítson be egy időzítőt, hogy fókuszált maradjon, és emlékeztesse a feladatnál maradásra vagy a feltöltődésre. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Weather Widget
experimental-features-newtab-widget-weather =
    .label = Időjárás-előrejelzések
experimental-features-newtab-widget-weather-description = Kapjon tiszta képet a mai időjárásról az óránkénti előrejelzésekkel. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = A nap képe
experimental-features-newtab-widget-picture-of-the-day-description = Adjon a napjához egy kis napi csodát. Kapjon új képet, tanuljon meg valami érdekeset, és állítson be friss háttérképet egy pillanat alatt. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = Órák
experimental-features-newtab-widget-clocks-description = Adjon hozzá akár négy órát egyéni becenevekkel, hogy kövesse az Önnek fontos helyek idejét. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Semantic History Search
experimental-features-semantic-history-search =
    .label = Szemantikus előzménykereső
experimental-features-semantic-history-search-description = Használjon helyi gépi tanulási modellt, hogy olyan bejegyzéseket javasoljon az előzményekből, amelyek kapcsolódnak a { -brand-product-name } címsorából indított kereséseihez. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Tab Notes
experimental-features-tab-notes =
    .label = Lapjegyzetek
experimental-features-tab-notes-description = A lapjegyzetek egy kísérleti funkció, amellyel feljegyzéseket adhat a böngészőlapjaihoz. Jegyezze fel a kontextust, írjon emlékeztetőket vagy írja fel a következő lépéseket, hogy visszatérhessen, és emlékezzen rá, hogy miért nyitotta meg. Örülnénk a visszajelzésének, miközben folyamatosan fejlesztjük a funkciót. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = Egyszerűsített lapmenü
experimental-features-tab-context-menu-description = Lásson egy egyszerűbb helyi menüt, ha jobb gombbal kattint egy lapon. Úgy tervezték, hogy a gyakori műveletek könnyebben megtalálhatóak legyenek. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Resource Monitor
experimental-features-resource-monitor =
    .label = Erőforrás-figyelő
experimental-features-resource-monitor-description = Tekintse meg a becsült memória- és CPU-használatot a nyitott lapoknál közvetlenül az oldalsávban, és ürítse ki a nem használt lapokat, hogy erőforrásokat szabadítson fel. <a data-l10n-name="connect">Visszajelzés megosztása</a>
# Copy Clean Link
experimental-features-copy-clean-link =
    .label = A „Tiszta hivatkozás másolása” beállítása alapértelmezett másolási lehetőségként
experimental-features-copy-clean-link-description = Automatikusan távolítsa el a zavaró elemeket és a nyomkövetőket a hivatkozásokból, amikor másolja azokat, így a Tiszta hivatkozás másolása lesz az alapértelmezett másolási funkció.
# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = Egyéni kisalkalmazások
experimental-features-custom-widgets-description = Készítsen kisalkalmazásokat a kezdőlapjához vagy az oldalsávjához egyszerűen az igényei leírásával, például szokáskövetőt vagy szószámlálót. Az adatvédelme érdekében a Mozilla nem fér hozzá a kisalkalmazásaihoz.<br/><a data-l10n-name="learn-more">További tudnivalók</a><br/><a data-l10n-name="connect">Visszajelzés küldése</a>
