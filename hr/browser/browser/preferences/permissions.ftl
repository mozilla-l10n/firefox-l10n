# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 41em
    .title = Iznimke
permissions-close-key =
    .key = w
permissions-address = Adresa web-stranice
    .accesskey = d
permissions-block =
    .label = Blokiraj
    .accesskey = B
permissions-disable-etp =
    .label = Dodaj iznimku
    .accesskey = i
permissions-session =
    .label = Dozvoli za sesiju
    .accesskey = s
permissions-allow =
    .label = Dozvoli
    .accesskey = D
permissions-add =
    .label = Dodaj
    .accesskey = a
permissions-button-off =
    .label = Isključi
    .accesskey = s
permissions-button-off-temporarily =
    .label = Isključi privremeno
    .accesskey = I
permissions-site-name =
    .label = Web-stranica
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Kontejner
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Nepoznati kontejner
permissions-status =
    .label = Stanje
permissions-remove =
    .label = Ukloni stranicu
    .accesskey = U
permissions-remove-all =
    .label = Ukloni sve stranice
    .accesskey = e
permissions-save-changes-2 =
    .buttonlabelaccept = Spremi promjene
    .buttonaccesskeyaccept = S
permission-dialog =
    .buttonlabelaccept = Spremi promjene
    .buttonaccesskeyaccept = S
permissions-autoplay-menu = Standardno za sve web-stranice:
permissions-searchbox =
    .placeholder = Traži web-stranicu
permissions-capabilities-autoplay-allow =
    .label = Dozvoli zvuk i video
permissions-capabilities-autoplay-block =
    .label = Blokiraj zvuk
permissions-capabilities-autoplay-blockall =
    .label = Blokiraj zvuk i video
permissions-capabilities-allow =
    .label = Dozvoli
permissions-capabilities-block =
    .label = Blokiraj
permissions-capabilities-prompt =
    .label = Uvijek pitaj
permissions-capabilities-listitem-allow =
    .value = Dozvoli
permissions-capabilities-listitem-block =
    .value = Blokiraj
permissions-capabilities-listitem-allow-session =
    .value = Dozvoli za sesiju
permissions-capabilities-listitem-off =
    .value = Isključeno
permissions-capabilities-listitem-off-temporarily =
    .value = Privremeno isključeno

## Invalid Hostname Dialog

permissions-invalid-uri-title = Neispravno upisano ime servera
permissions-invalid-uri-label = Upiši valjano ime glavnog računala

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Iznimke za poboljšanu zaštitu od praćenja
permissions-exceptions-manage-etp-desc = Možeš odrediti web-stranice za koje je isključena poboljšana zaštita od praćenja. Upiši točnu adresu stranice kojom želiš upravljati, a zatim pritisni „Dodaj iznimku”.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Iznimke – kolačići i podaci webestranice
permissions-exceptions-cookie-desc = Možeš odrediti web-stranice, koje smiju uvijek ili ne smiju nikada koristiti kolačiće i podatke web-stranice. Upiši točnu adresu stranice koju želiš podesiti i klikni „Blokiraj”, „Dozvoli za sesiju” ili „Dozvoli”.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Iznimke - izbriši povijest prilikom isključivanja
permissions-exceptions-shutdown-clearing-desc = Možete odrediti koje web stranice će zadržati svoje podatke kada { -brand-short-name } izbriše povijest prilikom zatvaranja. Upišite točnu adresu web stranice kojom želite upravljati i kliknite Dopusti.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Iznimke – „Samo HTTPS” modus
permissions-exceptions-https-only-desc2 = „Samo HTTPS” modus možeš isključiti za određene web-stranice. { -brand-short-name } neće pokušati nadograditi vezu u sigurni HTTPS za te web-stranice.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Dozvoljene web-stranice – skočni prozori i preusmjeravanja trećih strana
permissions-exceptions-popup-desc2 = Možeš odrediti kojim je web-stranicama dozvoljeno otvaranje skočnih prozora i preusmjeravanje putem okvira trećih strana.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Iznimke – spremljene lozinke
permissions-exceptions-saved-passwords-desc = { -brand-short-name } neće spremati lozinke za ovdje navedene web-stranice.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Dopuštene stranice - Instalacija dodataka
permissions-exceptions-addons-desc = Možeš odrediti web-stranice, koje smiju instalirati dodatke. Upiši točnu adresu web-stranice kojoj to želiš dozvoliti, te klikni na „Dozvoli”.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Automatska reprodukcija
permissions-site-autoplay-desc = Ovdje možeš upravljati stranicama koje ne slijede standardne postavke za automatsku reprodukciju.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za obavijesti
permissions-site-notification-desc = Sljedeće web-stranice su zatražile da ti šalju obavijesti. Možeš navesti web-stranice kojima dozvoljavaš slanje obavijesti. Također možeš blokirati nove zahtjeve za slanje obavijesti.
permissions-site-notification-disable-label =
    .label = Blokiraj nove zahtjeve koji traže dozvolu za obavijesti
permissions-site-notification-disable-desc = Ovo će spriječiti traženje dozvola za slanje obavijesti za svaku web-stranicu koja gore nije navedena. Blokiranje obavijesti može pokvariti neke funkcije web-stranice.
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = Primjenjuju se i postavke obavijesti tvog operativnog sustava.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za lokaciju
permissions-site-location-desc = Sljedeće web-stranice su zatražile pristup tvom mjestu. Možeš navesti web-stranice kojima dozvoljavaš pristup tvom mjestu. Također možeš blokirati nove zahtjeve koji traže pristup tvom mjestu.
permissions-site-location-disable-label =
    .label = Blokiraj nove zahtjeve za pristup tvom mjestu
permissions-site-location-disable-desc = Ovo će spriječiti traženje pristupa tvom mjestu za svaku seb-stranicu koja gore nije navedena. Blokiranje pristupa tvom mjestu može pokvariti neke funkcije web-stranica.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za virtualnu stvarnost
permissions-site-xr-desc = Sljedeće web-stranice su zatražile pristup tvojim uređajima za virtualnu stvarnost. Možeš navesti web-stranice kojima dozvoljavaš pristup tvojim uređajima za virtualnu stvarnost. Možeš i blokirati nove zahtjeve za pristup tvojim uređajima za virtualnu stvarnost.
permissions-site-xr-disable-label =
    .label = Blokiraj nove zahtjeve za pristup tvojim uređajima za virtualnu stvarnost
permissions-site-xr-disable-desc = Ovo će spriječiti bilo koju web-stranicu koja nije gore navedena da zatraži pristup tvojim uređajima za virtualnu stvarnost. Blokiranje pristupa tvojim uređajima za virtualnu stvarnost može pokvariti neke funkcije web-stranice.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za kameru
permissions-site-camera-desc = Sljedeće web-stranice su zatražile pristup tvojoj kameri. Možeš navesti web-stranice kojima dozvoljavaš pristup tvojoj kameri. Također možeš blokirati nove zahtjeve koji traže pristup tvojoj kameri.
permissions-site-camera-disable-label =
    .label = Blokiraj nove zahtjeve za pristup tvojoj kameri
permissions-site-camera-disable-desc = Ovo će spriječiti traženje pristupa tvojoj kameri za svaku web-stranicu koja nije navedena. Blokiranje pristupa tvojoj kameri može pokvariti neke funkcije web-stranice.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Postavke – Aplikacije uređaja i usluge
permissions-site-localhost-desc = Ove su web-stranice zatražile pristup aplikacijama i uslugama na ovom uređaju. Možeš odabrati je li želiš dopustiti ili blokirati stranicama pristup.
permissions-site-localhost-disable-label =
    .label = Blokiraj nove zahtjeve za pristup aplikacijama i uslugama na ovom uređaju
permissions-site-localhost-disable-desc = Ovo će spriječiti bilo koju web-stranicu koja nije gore navedena da zatraži pristup aplikacijama i uslugama na ovom uređaju. To može pokvariti neke funkcije web-stranica.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Postavke – Lokalni mrežni uređaji
permissions-site-local-network-desc = Ove su web-stranice zatražile pristup aplikacijama i uslugama na uređajima koji su povezani s tvojom Wi-Fi ili lokalnom mrežom. Možeš odabrati je li web-stranicama to želiš dopustiti ili je li im želiš blokirati pristup.
permissions-site-local-network-disable-label =
    .label = Blokiraj nove zahtjeve za pristup aplikacijama i uslugama na uređajima koji su povezani s tvojom Wi-Fi ili lokalnom mrežom.
permissions-site-local-network-disable-desc = Ovo će spriječiti bilo koju web-stranicu koja nije gore navedena gore da zatraži pristup aplikacijama i uslugama na ovom uređaju. To može pokvariti neke funkcije web-stranica.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za mikrofon
permissions-site-microphone-desc = Sljedeće web-stranice su zatražile biranje izlaznog audio uređaja. Možeš odrediti web-stranice koje smiju odabrati izlazni audio uređaj.
permissions-site-microphone-disable-label =
    .label = Blokiraj nove zahtjeve za pristup tvom mikrofonu
permissions-site-microphone-disable-desc = Ovo će spriječiti traženje pristupa tvom mikrofonu za svaku web-stranicu koja nije navedena. Blokiranje pristupa tvom mikrofonu može pokvariti neke funkcije web-stranice.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Postavke – Dozvole za zvučnik
permissions-site-speaker-desc = Sljedeće web stranice su zatražila biranje izlaznog audio uređaja. Možeš odrediti web stranice koje smiju odabrati izlazni audio uređaj.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Iznimke web-stranica za DNS preko HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } neće koristiti sigurni DNS na ovim stranicama i njihovim podstranicama.
permissions-doh-entry-field = Upiši ime domene web-stranice
    .accesskey = d
permissions-doh-add-exception =
    .label = Dodaj
    .accesskey = D
permissions-doh-col =
    .label = Domena
permissions-doh-remove =
    .label = Ukloni
    .accesskey = U
permissions-doh-remove-all =
    .label = Ukloni sve
    .accesskey = s
