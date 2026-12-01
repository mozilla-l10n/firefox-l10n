# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 36em
    .title = Undtagelser
permissions-close-key =
    .key = w
permissions-address = Adresse på websted
    .accesskey = d
permissions-block =
    .label = Bloker
    .accesskey = B
permissions-disable-etp =
    .label = Tilføj undtagelse
    .accesskey = u
permissions-session =
    .label = Tillad for session
    .accesskey = s
permissions-allow =
    .label = Tillad
    .accesskey = T
permissions-add =
    .label = Tilføj
    .accesskey = T
permissions-button-off =
    .label = Slå fra
    .accesskey = S
permissions-button-off-temporarily =
    .label = Slå midlertidigt fra
    .accesskey = m
permissions-site-name =
    .label = Websted
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Kontekst
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Ukendt kontekst
permissions-status =
    .label = Status
permissions-remove =
    .label = Fjern websted
    .accesskey = F
permissions-remove-all =
    .label = Fjern alle websteder
    .accesskey = a
permissions-save-changes-2 =
    .buttonlabelaccept = Gem ændringer
    .buttonaccesskeyaccept = G
permission-dialog =
    .buttonlabelaccept = Gem ændringer
    .buttonaccesskeyaccept = G
permissions-autoplay-menu = Standard for alle websteder:
permissions-searchbox =
    .placeholder = Søg efter websted
permissions-capabilities-autoplay-allow =
    .label = Tillad lyd og video
permissions-capabilities-autoplay-block =
    .label = Bloker lyd
permissions-capabilities-autoplay-blockall =
    .label = Bloker lyd og video
permissions-capabilities-allow =
    .label = Tillad
permissions-capabilities-block =
    .label = Bloker
permissions-capabilities-prompt =
    .label = Spørg altid
permissions-capabilities-listitem-allow =
    .value = Tillad
permissions-capabilities-listitem-block =
    .value = Bloker
permissions-capabilities-listitem-allow-session =
    .value = Tillad for session
permissions-capabilities-listitem-off =
    .value = Fra
permissions-capabilities-listitem-off-temporarily =
    .value = Midlertidigt fra

## Invalid Hostname Dialog

permissions-invalid-uri-title = Ugyldigt værtsnavn indtastet
permissions-invalid-uri-label = Indtast venligst et gyldigt værtsnavn

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Undtagelser for udvidet beskyttelse mod sporing
permissions-exceptions-manage-etp-desc = Du kan angive, hvilke websteder der har slået Udvidet beskyttelse mod sporing fra. Indtast den nøjagtige adresse på webstedet, du ønsker at håndtere, og klik derefter på Tilføj undtagelse.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Undtagelser - cookies og websteds-data
permissions-exceptions-cookie-desc = Du kan angive, hvilke websteder der altid eller aldrig har tilladelse til at anvende cookies og websteds-data. Indtast adressen på webstedet, du ønsker at angive tilladelser for, og klik på Bloker, Tillad for sessionen eller Tillad

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Undtagelser - Ryd historik ved lukning
permissions-exceptions-shutdown-clearing-desc = Du kan angive, hvilke websteder der skal beholde deres data, når { -brand-short-name } rydder historikken ved lukning. Indtast den nøjagtige adresse på webstedet, du ønsker at håndtere, og klik derefter på Tillad.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Undtagelser - Tilstanden Kun-HTTPS
permissions-exceptions-https-only-desc2 = Du kan slå tilstanden Kun-HTTPS fra for bestemte websteder. { -brand-short-name } vil ikke forsøge at opgradere til en sikker forbindelse for de valgte websteder.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Tilladte websteder - Pop op-vinduer og tredjeparts-omdirigeringer
permissions-exceptions-popup-desc2 = Du kan angive, hvilke websteder der må åbne pop op-vinduer og blive omdirigeret af tredjeparts-frames.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Undtagelser - Gemte Kodeord
permissions-exceptions-saved-passwords-desc = { -brand-short-name } gemmer ikke adgangskoder til websteder vist her.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Tilladte websteder - Installation af tilføjelser
permissions-exceptions-addons-desc = Du kan angive hvilke websteder der må installere tilføjelser. Indtast den præcise adresse på det websted, du vil tillade at installere tilføjelser og klik derefter på Tillad.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - automatisk afspilning
permissions-site-autoplay-desc = Her kan du håndtere de websteder, der ikke skal følge dine standard-indstillinger for automatisk afspilning.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for beskeder
permissions-site-notification-desc = Følgende websteder har anmodet om at sende dig beskeder. Du kan angive, hvilke websteder der må sende dig beskeder. Du kan også blokere nye anmodninger om at tillade beskeder.
permissions-site-notification-disable-label =
    .label = Bloker nye anmodninger om at tillade beskeder.
permissions-site-notification-disable-desc = Dette vil forhindre websteder, der ikke er angivet ovenfor, i at anmode om din tilladelse til at sende beskeder. At blokere beskeder kan muligvis forhindre nogle websteder i at fungere optimalt.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Tillad websteds-beskeder når { -brand-short-name } er lukket

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for position
permissions-site-location-desc = Følgende websteder har anmodet om at se din position. Du kan angive, hvilke websteder, der må se din position. Du kan også blokere nye anmodninger om at se din position.
permissions-site-location-disable-label =
    .label = Bloker nye anmodninger om at se din position.
permissions-site-location-disable-desc = Dette vil forhindre websteder, der ikke er angivet ovenfor, i at anmode om din position. At blokere anmodninger om din position kan muligvis forhindre nogle websteder i at fungere optimalt.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for virtual reality
permissions-site-xr-desc = De følgende websteder har anmodet om adgang til dine virtual reality-enheder. Du kan angive, hvilke websteder, der må have adgang til dine virtual reality-enheder. Du kan også blokere nye anmodninger om adgang til dine virtual reality-enheder.
permissions-site-xr-disable-label =
    .label = Bloker nye anmodninger om adgang til dine virtual reality-enheder
permissions-site-xr-disable-desc = Dette vil forhindre websteder, der ikke er angivet ovenfor, i at anmode om adgang til dine virtual reality-enheder. At blokere anmodninger om adgang til dine virtual reality-enheder kan muligvis forhindre nogle websteder i at fungere optimalt.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Indstillinger - Blokerede websteder for app-links
permissions-site-app-links-desc = Disse websteder er blokeret fra at spørge om at åbne app-links, fx mail (mailto:). Fjern et websted for at tillade det at spørge igen.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for kamera
permissions-site-camera-desc = Følgende websteder har anmodet om adgang til dit kamera. Du kan angive, hvilke websteder, der må have adgang til dit kamera. Du kan også blokere nye anmodninger om få adgang til dit kamera.
permissions-site-camera-disable-label =
    .label = Bloker nye anmodninger om adgang til dit kamera
permissions-site-camera-disable-desc = Dette vil forhindre websteder, der ikke er angivet ovenfor, i at anmode om adgang til dit kamera. At blokere adgang til dit kamera kan muligvis forhindre nogle websteder i at fungere optimalt.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Indstillinger - Enhedsapps og -tjenester
permissions-site-localhost-desc = Disse websteder har anmodet om adgang til apps og tjenester på denne enhed. Du kan vælge, om websteder skal have mulighed for at gøre dette.
permissions-site-localhost-disable-label =
    .label = Bloker nye anmodninger om adgang til apps og tjenester på denne enhed
permissions-site-localhost-disable-desc = Dette vil forhindre websteder, der ikke er nævnt ovenfor, i at anmode om adgang til apps og tjenester på denne enhed. Dette kan muligvis forhindre nogle funktioner på websteder i at fungere.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Indstillinger - Lokale netværksenheder
permissions-site-local-network-desc = Disse websteder har anmodet om adgang til apps og tjenester på enheder, der er forbundet til dit wi-fi eller dit lokale netværk. Du kan vælge, om websteder skal have mulighed for at gøre dette.
permissions-site-local-network-disable-label =
    .label = Bloker nye anmodninger om adgang til apps og tjenester på enheder, der er tilsluttet dit wi-fi- eller dit lokale netværk.
permissions-site-local-network-disable-desc = Dette vil forhindre websteder, der ikke er nævnt ovenfor, i at anmode om adgang til apps og tjenester på enheder, der er tilsluttet dit wi-fi eller dit lokale netværk. Dette kan muligvis forhindre nogle funktioner på websteder i at fungere.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for mikrofon
permissions-site-microphone-desc = Følgende websteder har anmodet om adgang til din mikrofon. Du kan angive, hvilke websteder, der må have adgang til din mikrofon. Du kan også blokere nye anmodninger om få adgang til din mikrofon.
permissions-site-microphone-disable-label =
    .label = Bloker nye anmodninger om adgang til din mikrofon
permissions-site-microphone-disable-desc = Dette vil forhindre websteder, der ikke er angivet ovenfor, i at anmode om adgang til din mikrofon. At blokere adgang til din mikrofon kan muligvis forhindre nogle websteder i at fungere optimalt.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Indstillinger - Tilladelser for højtalere
permissions-site-speaker-desc = Følgende websteder har anmodet om at vælge en output-enhed for lyd. Du kan angive, hvilke websteder der har tilladelse til at vælge en output-enhed for lyd.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Websteds-undtagelser for DNS via HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } vil ikke anvende sikker DNS på disse websteder og deres subdomæner.
permissions-doh-entry-field = Angiv webstedets domænenavn
    .accesskey = d
permissions-doh-add-exception =
    .label = Tilføj
    .accesskey = T
permissions-doh-col =
    .label = Domæne
permissions-doh-remove =
    .label = Fjern
    .accesskey = F
permissions-doh-remove-all =
    .label = Fjern alle
    .accesskey = a
