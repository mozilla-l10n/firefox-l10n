# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 45em
    .title = Izņēmumi
permissions-close-key =
    .key = w
permissions-address = Tīmekļvietnes adrese
    .accesskey = T
permissions-block =
    .label = Liegt
    .accesskey = L
permissions-disable-etp =
    .label = Pievienot izņēmumu
    .accesskey = e
permissions-session =
    .label = Atļaut tikai šīs sesijas laikā
    .accesskey = s
permissions-allow =
    .label = Atļaut
    .accesskey = A
permissions-add =
    .label = Pievienot
    .accesskey = P
permissions-button-off =
    .label = Izslēgt
    .accesskey = z
permissions-button-off-temporarily =
    .label = Izslēgt uz laiku
    .accesskey = I
permissions-site-name =
    .label = Tīmekļvietne
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Konteiners
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Nezināms konteiners
permissions-status =
    .label = Stāvoklis
permissions-remove =
    .label = Noņemt tīmekļvietni
    .accesskey = Z
permissions-remove-all =
    .label = Noņemt visas tīmekļvietnes
    .accesskey = k
permissions-save-changes-2 =
    .buttonlabelaccept = Saglabāt izmaiņas
    .buttonaccesskeyaccept = S
permission-dialog =
    .buttonlabelaccept = Saglabāt izmaiņas
    .buttonaccesskeyaccept = S
permissions-autoplay-menu = Noklusējums visām vietnēm:
permissions-searchbox =
    .placeholder = Meklēt lapas
permissions-capabilities-autoplay-allow =
    .label = Atļaut audio un video
permissions-capabilities-autoplay-block =
    .label = Liegt skaņu
permissions-capabilities-autoplay-blockall =
    .label = Liegt skaņu un video
permissions-capabilities-allow =
    .label = Atļaut
permissions-capabilities-block =
    .label = Liegt
permissions-capabilities-prompt =
    .label = Vienmēr vaicāt
permissions-capabilities-listitem-allow =
    .value = Atļaut
permissions-capabilities-listitem-block =
    .value = Liegt
permissions-capabilities-listitem-allow-session =
    .value = Atļaut uz šo sesiju
permissions-capabilities-listitem-off =
    .value = Izslēgts
permissions-capabilities-listitem-off-temporarily =
    .value = Uz laiku izslēgts

## Invalid Hostname Dialog

permissions-invalid-uri-title = Ievadīts nederīgs resursdatora nosaukums
permissions-invalid-uri-label = Lūgums ievadīt derīgu saimniekdatora nosaukumu

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Uzlabotās aizsardzības pret izsekošanu izņēmumi
permissions-exceptions-manage-etp-desc = Var norādīt, kurās vietnēs ir izslēgta uzlabotā aizsardzība pret izsekošanu. Jāieraksta tieša tās vietnes adrese, kuru ir vēlēšanās pārvaldīt, un pēc tam jāklikšķina uz “Pievienot izņēmumu”.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Izņēmumi - sīkdatnes un kešatmiņa
permissions-exceptions-cookie-desc = Tu vari norādīt, kurām lapām ir un kurām nav atļauts izmantot sīkdatnes un kešatmiņu. Ieraksti precīzu lapas adresi un klikšķini uz “Liegt”, “Atļaut sesijas laikā”  vai “Atļaut”.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Atļautās tīmekļvietnes - papildinājumu uzstādīšana
permissions-exceptions-shutdown-clearing-desc = Var norādīt, kuru tīmekļvietņu dati tiks paturēti, kad { -brand-short-name } notīra vēsturi pēc aizvēršanas. Jāievada pilnīga vietnes adrese, kuru ir vēlēšanās pārvaldīt, un jāklikšķina “Atļaut”

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Izņēmumi — tikai HTTPS režīms
permissions-exceptions-https-only-desc2 = Tikai HTTPS režīmu var ieslēgt noteiktām tīmekļvietnēm. { -brand-short-name } nemēģinās to savienojumu uzlabot uz drošo HTTPS.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Atļautās tīmekļvietnes — uznirstošie logi un trešo pušu pārvirzīšana
permissions-exceptions-popup-desc2 = Varat norādīt, kurām tīmekļa vietnēm ir atļauts atvērt uznirstošos logus un kuras var novirzīt trešo pušu ietvari.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Izņēmumi - saglabātās paroles
permissions-exceptions-saved-passwords-desc = { -brand-short-name } nesaglabās šeit norādīto vietņu paroles.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Atļautās tīmekļvietnes - papildinājumu uzstādīšana
permissions-exceptions-addons-desc = Var norādīt, kurām tīmekļvietnēm ir ļauts uzstādīt papildinājumus. Jāievada pareiza vietnes, kurai ļaut papildinājumu uzstādīšanu, adrese un jāklikšķina “Atļaut”.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — automātiska atskaņošana
permissions-site-autoplay-desc = Šeit varat pārvaldīt vietnes, kas neievēro jūsu noklusējuma automātiskās atskaņošanas iestatījumus.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — paziņojumu atļaujas
permissions-site-notification-desc = Šīs tīmekļvietnes ir pieprasījušas sūtīt paziņojumus. Var norādīt, kurām tīmekļvietnēm ir atļauts sūtīt paziņojumus. Tāpat var liegt jaunus pieprasījumus, kuros tiek lūgts atļaut paziņojumu sūtīšanu.
permissions-site-notification-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts atļaut paziņojumu sūtīšanu
permissions-site-notification-disable-desc = Tas novērsīs jebkurām tīmekļvietnēm, kas nav uzskaitītas augstāk, pieprasīt atļauju sūtīt paziņojumus. Paziņojumu liegšana var salauzt atsevišķas tīmekļvietnes iespējas.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Atļaut tīmekļvietņu paziņojumus, kad { -brand-short-name } ir aizvērts
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = Uz šo attiecas arī sistēmas paziņojumu iestatījumi.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — atrašanās vietas atļaujas
permissions-site-location-desc = Zemāk esošās tīmekļvietnes ir pieprasījušas piekļuvi atrašanās vietai. Var norādīt, kurām lapām ir atļauts piekļūt atrašanās vietai. Var arī liegt jaunus pieprasījumus, kuros vaicā piekļūt atrašanās vietai.
permissions-site-location-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt atrašanās vietai
permissions-site-location-disable-desc = Tas liegs jebkurām tīmekļvietnēm, kuras nav uzskaitītas augstāk, pieprasīt atļauju piekļūt atrašanās vietai. Piekļuves liegšana atrašanās vietai var kaitēt atsevišķām tīmekļvietnes iespējām.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — virtuālās realitātes atļaujas
permissions-site-xr-desc = Šīs tīmekļvietnes ir pieprasījušas piekļuvi virtuālās realitātes ierīcēm. Var norādīt, kurām vietnēm ir atļauts tām piekļūt. Var arī liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt virtuālās realitātes ierīcēm.
permissions-site-xr-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt virtuālās realitātes ierīcēm
permissions-site-xr-disable-desc = Tas liegs jebkādām timekļvietnēm, kas nav uzskaitītas augstāk, pieprasīt atļauju piekļūt virtuālās realitātes ierīcēm. Piekļuves liegšana virtuālās realitātes ierīcēm var salauzt atsevišķas tīmekļvietnes iespējas.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Iestatījumi — lietotņu saitēm liegtās vietnes
permissions-site-app-links-desc = Šīm vietnēm ir liegts vaicāt atvērt lietotņu saites, piemēram, e-pasta (mailto:). Vietne ir jānoņem, lai atļautu tai atkal vaicāt.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — kameras atļaujas
permissions-site-camera-desc = Šīs tīmekļvietnes ir pieprasījušas piekļuvi kamerai. Var norādīt, kurām vietnēm ir atļauts tai piekļūt. Var arī liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt kamerai.
permissions-site-camera-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt kamerai
permissions-site-camera-disable-desc = Tas novērsīs jebkādas tīmekļvietnes, kas nav uzskaitītas augstāk, pieprasīt atļauju piekļūt kamerai. Piekļuves liegšana kamerai var salauzt atsevišķas tīmekļvietnes iespējas.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Iestatījumi — ierīces lietotnes un pakalpojumi
permissions-site-localhost-desc = Šīs tīmekļvietnes ir pieprasījušas piekļuvi lietotnēm un pakalpojumiem šajā ierīcē. Vari izvēlēties atļaut vai liegt vietnēm to darīt.
permissions-site-localhost-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt šīs ierīces lietotnēm un pakalpojumiem
permissions-site-localhost-disable-desc = Tas neļaus nevienai vietnei, kas nav uzskaitīta iepriekš, pieprasīt piekļuvi lietotnēm un pakalpojumiem šajā ierīcē. Tas var izraisīt dažu vietņu funkciju darbības traucējumus.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Iestatījumi — vietējā tīkla ierīces
permissions-site-local-network-desc = Šīs vietnes ir pieprasījušas piekļuvi lietotnēm un pakalpojumiem ierīcēs, kas ir savienotas ar Wi-Fi vai vietējo tīklu. Vari izvēlēties atļaut vai liegt vietnēm to darīt.
permissions-site-local-network-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt ierīču, kuras ir savienotas ar Wi-Fi vai vietējo tīklu, lietotnēm un pakalpojumiem.
permissions-site-local-network-disable-desc = Tas neļaus nevienai tīmekļvietnei, kas nav uzskaitīta iepriekš, pieprasīt piekļuvi lietotnēm un pakalpojumiem ierīcēs, kas ir savienotas ar pašreizējo Wi-Fi vai vietējā tīkla ierīcēm. Tas var salauzt dažu tīmekļvietņu iespējas.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Iestatījumi — mikrofona atļaujas
permissions-site-microphone-desc = Šīs tīmekļvietnes ir pieprasījušas piekļuvi mikrofonam. Var norādīt, kurām vietnēm ir atļauts tam piekļūt. Var arī liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt mikrofonam.
permissions-site-microphone-disable-label =
    .label = Liegt jaunus pieprasījumus, kuros tiek lūgts piekļūt mikrofonam
permissions-site-microphone-disable-desc = Tas liegs jebkurām tīmekļvietnēm, kas nav uzskaitītas augstāk, iesniedzēju lūgt piekļuvi mikrofonam. Piekļuves liegšana mikrofonam var kaitēt atsevišķām tīmekļvietnes iespējām.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Iestatījumi — skaļruņu atļaujas
permissions-site-speaker-desc = Šīs vietnes ir pieprasījušas atlasīt audio izvades ierīci. Varat norādīt, kurām vietnēm ir atļauts atlasīt audio izvades ierīci.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Vietņu izņēmumi DNS caur HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } šajās vietnēs un to apakšdomēnos neizmantos drošu DNS.
permissions-doh-entry-field = Ievadi tīmekļvietnes domēna nosaukumu
    .accesskey = d
permissions-doh-add-exception =
    .label = Pievienot
    .accesskey = P
permissions-doh-col =
    .label = Domēns
permissions-doh-remove =
    .label = Noņemt
    .accesskey = I
permissions-doh-remove-all =
    .label = Noņemt visu
    .accesskey = e
