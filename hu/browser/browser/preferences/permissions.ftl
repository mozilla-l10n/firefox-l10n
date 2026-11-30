# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 55em
    .title = Kivételek
permissions-close-key =
    .key = w
permissions-address = Weboldal címe
    .accesskey = o
permissions-block =
    .label = Tiltás
    .accesskey = T
permissions-disable-etp =
    .label = Kivétel hozzáadása…
    .accesskey = K
permissions-session =
    .label = Engedélyezés a munkamenetben
    .accesskey = m
permissions-allow =
    .label = Engedélyezés
    .accesskey = E
permissions-add =
    .label = Hozzáadás
    .accesskey = a
permissions-button-off =
    .label = Kikapcsolás
    .accesskey = K
permissions-button-off-temporarily =
    .label = Ideiglenes kikapcsolás
    .accesskey = I
permissions-site-name =
    .label = Weboldal
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Konténerek
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Ismeretlen konténer
permissions-status =
    .label = Állapot
permissions-remove =
    .label = Weboldal eltávolítása
    .accesskey = v
permissions-remove-all =
    .label = Minden weboldal eltávolítása
    .accesskey = M
permissions-save-changes-2 =
    .buttonlabelaccept = Változtatások mentése
    .buttonaccesskeyaccept = V
permission-dialog =
    .buttonlabelaccept = Változtatások mentése
    .buttonaccesskeyaccept = V
permissions-autoplay-menu = Alapértelmezés az összes webhelyhez:
permissions-searchbox =
    .placeholder = Weboldal keresése
permissions-capabilities-autoplay-allow =
    .label = Hang és videó engedélyezése
permissions-capabilities-autoplay-block =
    .label = Hang blokkolása
permissions-capabilities-autoplay-blockall =
    .label = Hang és videó blokkolása
permissions-capabilities-allow =
    .label = Engedélyezés
permissions-capabilities-block =
    .label = Tiltás
permissions-capabilities-prompt =
    .label = Rákérdezés mindig
permissions-capabilities-listitem-allow =
    .value = Engedélyezés
permissions-capabilities-listitem-block =
    .value = Tiltás
permissions-capabilities-listitem-allow-session =
    .value = Engedélyezés a munkamenetben
permissions-capabilities-listitem-off =
    .value = Ki
permissions-capabilities-listitem-off-temporarily =
    .value = Ideiglenesen ki

## Invalid Hostname Dialog

permissions-invalid-uri-title = Érvénytelen gépnév
permissions-invalid-uri-label = Írjon be egy érvényes gépnevet.

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Kivételek a fokozott követés elleni védelemhez
permissions-exceptions-manage-etp-desc = Megadhatja azokat a webhelyeket, amelyeken ki van kapcsolva a Fokozott követés elleni védelem. Írja be a kezelendő webhely pontos címét, majd kattintson a Kivétel hozzáadása gombra.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Kivételek – Sütik és oldaladatok
permissions-exceptions-cookie-desc = Megadhatja mely webhelyek nem használhatnak soha sütiket és oldaladatokat, illetve melyek használhatnak mindig. Írja be a kezelendő oldal pontos címét, majd kattintson a Tiltás, Engedélyezés a munkamenetben, vagy az Engedélyezés gombra.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Kivételek – előzmények törlése leállításkor
permissions-exceptions-shutdown-clearing-desc = Megadhatja azokat a webhelyeket, amelyekről akkor is megtartja az adatokat, ha a { -brand-short-name } bezáráskor törli az előzményeket. Írja be a kezelni kívánt webhely pontos nevét, majd kattintson az Engedélyezés gombra.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Kivételek – Csak HTTPS mód
permissions-exceptions-https-only-desc2 = Az egyes webhelyeknél kikapcsolhatja a Csak HTTPS módot. A { -brand-short-name } nem próbálja meg biztonságos HTTPS-re frissíteni a kapcsolatot ezeknél a webhelyeknél.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Engedélyezett webhelyek – Felugró ablakok és harmadik féltől származó átirányítások
permissions-exceptions-popup-desc2 = Megadhatja, hogy mely weboldalak nyithatnak felugró ablakokat, és melyeket irányíthatják át a harmadik féltől származó keretek.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Kivételek – mentett jelszavak
permissions-exceptions-saved-passwords-desc = A { -brand-short-name } nem menti el a jelszavakat az itt felsorolt webhelyeknél.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Engedélyezett webhelyek – Kiegészítők telepítése
permissions-exceptions-addons-desc = Megadhatja azokat a webhelyeket, amelyekről engedélyezett a kiegészítők telepítése. Írja be a kezelni kívánt webhely pontos nevét, majd kattintson az Engedélyezés gombra.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Automatikus lejátszás
permissions-site-autoplay-desc = Itt kezelheti azokat a webhelyeket, amelyek nem követik az alapértelmezett automatikus lejátszási beállításokat.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Értesítési engedélyek
permissions-site-notification-desc = A következő weboldalak kérték, hogy küldhessenek értesítéseket. Megadhatja, hogy mely weboldalak küldhetnek értesítéseket. Az új értesítés engedélyezési kéréseket is blokkolhatja.
permissions-site-notification-disable-label =
    .label = Új értesítés engedélyezési kérések blokkolása
permissions-site-notification-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak értesítésküldést kérjenek. Az értesítések blokkolása működésképtelenné tehet néhány weboldal-funkciót.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Webhelyértesítések engedélyezése, amikor a { -brand-short-name } be van zárva
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = Az operációs rendszer értesítési beállításai is vonatkoznak erre.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Tartózkodási hely engedélyek
permissions-site-location-desc = A következő weboldalak a helyadatait kérték. Megadhatja, hogy mely weboldalak érhetik el a tartózkodási helyét. Az új helyadat-kéréseket is blokkolhatja.
permissions-site-location-disable-label =
    .label = Új kérések blokkolása, melyek hozzáférést kérnek a tartózkodási helyéhez
permissions-site-location-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak helyadatokat kérjenek. A helyadatok blokkolása működésképtelenné tehet néhány weboldal-funkciót.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Virtuális valóság engedélyek
permissions-site-xr-desc = A következő weboldalak hozzáférést kértek a virtuális valóság eszközeihez. Megadhatja, hogy mely weboldalak érhetik el a virtuális valóság eszközeit. Az új virtuális valóság eszközkéréseket is blokkolhatja.
permissions-site-xr-disable-label =
    .label = Új kérések blokkolása, melyek hozzáférést kérnek a virtuális valóságot nyújtó eszközeihez
permissions-site-xr-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak engedélyt kérjenek a virtuális valóság eszközeihez. A virtuális valóság eszközök blokkolása működésképtelenné tehet néhány weboldal-funkciót.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Beállítások – Alkalmazáshivatkozások blokkolt webhelyei
permissions-site-app-links-desc = Ezeknél a webhelyeknél blokkolva van, hogy alkalmazáshivatkozások – például az e-mailek (mailto:) – megnyitását kérjék. Távolítson el egy webhelyet, hogy újra rákérdezzen.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Kameraengedélyek
permissions-site-camera-desc = A következő weboldalak kérték, hogy hozzáférhessenek a kamerájához. Megadhatja, hogy mely weboldalak férjenek hozzá a kamerájához. Az új kamera-hozzáférési kéréseket is blokkolhatja.
permissions-site-camera-disable-label =
    .label = Új kérések blokkolása, melyek hozzáférést kérnek a kamerájához
permissions-site-camera-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak kamera-hozzáférést kérjenek. A kamera-hozzáférés blokkolása működésképtelenné tehet néhány weboldal-funkciót.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Beállítások – Eszközalkalmazások és -szolgáltatások
permissions-site-localhost-desc = Ezek a webhelyek alkalmazásokhoz és szolgáltatásokhoz kértek hozzáférést ezen az eszközön. Kiválaszthatja, hogy engedélyezi vagy letiltja ezt a webhelyek számára.
permissions-site-localhost-disable-label =
    .label = Alkalmazások és szolgáltatások elérésére vonatkozó új kérések blokkolása ezen az eszközön
permissions-site-localhost-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak alkalmazásokhoz és szolgáltatásokhoz kérjenek hozzáférést ezen az eszközön. Emiatt előfordulhat, hogy egyes weboldalfunkciók nem fognak működni.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Beállítások – Helyi hálózati eszközök
permissions-site-local-network-desc = Ezek a webhelyek alkalmazásokhoz és szolgáltatásokhoz kértek hozzáférést a Wi-Fi-jéhez vagy helyi hálózatához csatlakoztatott eszközökön. Kiválaszthatja, hogy engedélyezi vagy letiltja ezt a webhelyek számára.
permissions-site-local-network-disable-label =
    .label = A helyi hálózatra csatlakozó eszközök alkalmazásainak és szolgáltatásainak elérésére vonatkozó új kérések blokkolása.
permissions-site-local-network-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak alkalmazásokhoz és szolgáltatásokhoz kérjenek hozzáférést az Ön Wi-Fi-jéhez csatlakoztatott vagy helyi hálózati eszközökön. Emiatt előfordulhat, hogy egyes weboldalfunkciók nem fognak működni.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Beállítások – Mikrofonengedélyek
permissions-site-microphone-desc = A következő weboldalak kérték, hogy hozzáférhessenek a mikrofonjához. Megadhatja, hogy mely weboldalak férjenek hozzá a mikrofonjához. Az új mikrofon hozzáférési kéréseket is blokkolhatja.
permissions-site-microphone-disable-label =
    .label = Új kérések blokkolása, melyek hozzáférést kérnek a mikrofonjához
permissions-site-microphone-disable-desc = Ez megakadályozza, hogy a fent fel nem sorolt weboldalak mikrofon-hozzáférést kérjenek. A mikrofon-hozzáférés blokkolása működésképtelenné tehet néhány weboldal-funkciót.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Beállítások – Hangszóróengedélyek
permissions-site-speaker-desc = A következő weboldalak kérték, hogy kiválasszanak egy hangkimeneti eszközt. Megadhatja, hogy mely weboldalak választhassanak hangkimeneti eszközt.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Webhelykivételek a HTTPS-en keresztüli DNS-hez
permissions-exceptions-manage-doh-desc = A { -brand-short-name } nem használ biztonságos DNS-t ezeken a webhelyeken és az aldomainjeiken.
permissions-doh-entry-field = Adja meg a weboldal domainnevét
    .accesskey = d
permissions-doh-add-exception =
    .label = Hozzáadás
    .accesskey = a
permissions-doh-col =
    .label = Domain
permissions-doh-remove =
    .label = Eltávolítás
    .accesskey = t
permissions-doh-remove-all =
    .label = Összes eltávolítása
    .accesskey = e
