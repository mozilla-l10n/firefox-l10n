# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 36em
    .title = Unntak
permissions-close-key =
    .key = w
permissions-address = Adressa til nettstaden
    .accesskey = a
permissions-block =
    .label = Blokker
    .accesskey = B
permissions-disable-etp =
    .label = Legg til unnatak
    .accesskey = L
permissions-session =
    .label = Tillat for programøkta
    .accesskey = T
permissions-allow =
    .label = Tillat
    .accesskey = T
permissions-add =
    .label = Legg til
    .accesskey = L
permissions-button-off =
    .label = Slå av
    .accesskey = S
permissions-button-off-temporarily =
    .label = Slå av kortvarig
    .accesskey = k
permissions-site-name =
    .label = Nettside
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Behaldar
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Ukjend behaldar
permissions-status =
    .label = Status
permissions-remove =
    .label = Fjern nettsida
    .accesskey = F
permissions-remove-all =
    .label = Fjern alle nettstadar
    .accesskey = e
permissions-save-changes-2 =
    .buttonlabelaccept = Lagre endringar
    .buttonaccesskeyaccept = L
permission-dialog =
    .buttonlabelaccept = Lagre endringar
    .buttonaccesskeyaccept = L
permissions-autoplay-menu = Standard for alle nettstadar:
permissions-searchbox =
    .placeholder = Søk på nettsida
permissions-capabilities-autoplay-allow =
    .label = Tillat lyd og video
permissions-capabilities-autoplay-block =
    .label = Blokker lyd
permissions-capabilities-autoplay-blockall =
    .label = Blokker lyd og video
permissions-capabilities-allow =
    .label = Tillat
permissions-capabilities-block =
    .label = Blokker
permissions-capabilities-prompt =
    .label = Spør alltid
permissions-capabilities-listitem-allow =
    .value = Tillat
permissions-capabilities-listitem-block =
    .value = Blokker
permissions-capabilities-listitem-allow-session =
    .value = Tillat for programøkta
permissions-capabilities-listitem-off =
    .value = Av
permissions-capabilities-listitem-off-temporarily =
    .value = Kortvarig av

## Invalid Hostname Dialog

permissions-invalid-uri-title = Ugyldig tenarnamn skrive inn
permissions-invalid-uri-label = Skriv inn eit gyldig tenarnamn

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Unntak for utvida sporingsvern
permissions-exceptions-manage-etp-desc = Du kan oppgje kva for nettstadar som har utvida sporingsvern slått av. Skriv inn den eksakte adressa til nettstaden du vil administrere, og klikk deretter på Legg til unntak.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Unntak - Infokapslar og nettstad-data
permissions-exceptions-cookie-desc = Du kan spesifisere kva for nettstadar som alltid eller aldri får bruke infokapslar og nettstad-data.  Skriv inn den eksakte adressa til nettstaden du vil administrere, og klikk deretter Blokker, Tillat for økt, eller Tillat.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Unntak – Tøm historikk ved avslutting
permissions-exceptions-shutdown-clearing-desc = Du kan angi kva nettstadar som skal behalde dataa sine når { -brand-short-name } tømmer historikken ved avslutning. Skriv inn den nøyaktige adressa til nettstaden du vil handsame, og klikk deretter på Tillat.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Unntak - Berre HTTPS-modus
permissions-exceptions-https-only-desc2 = Du kan slå av kun-HTTPS-modus for bestemte nettstadar. { -brand-short-name } prøver ikkje å oppgradere tilkoplinga til sikker HTTPS for desse nettstadane.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Tillatne nettstadar – sprettoppvindauge og tredjepartvidaresendingar
permissions-exceptions-popup-desc2 = Du kan angi kva nettstadar som har lov til å opne sprettoppvindauge og bli vidaresendt av tredjepartsrammer.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Unntak - lagra passord
permissions-exceptions-saved-passwords-desc = { -brand-short-name } lagrar ikkje passord for nettstadar som er oppførte her.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Tillatne nettsider - Inatallering av tillegg
permissions-exceptions-addons-desc = Du kan velje kva for nettstadar som har løyve til å installere tillegg. Skriv inn eksakt adresse til nettstaden du vil tillate, og trykk «Tillat».

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Automatisk avspeling
permissions-site-autoplay-desc = Du kan handsame nettstadar som ikkje følgjer standardinnstillingane dine for automatisk avspeling her.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Varslingsløyve
permissions-site-notification-desc = Følgjande nettsider har bedt om å få sende deg varsel. Du kan spesifisere kva for nettsider som har løyve til å sende deg varsel. Du kan også blokkere nye førespurnadar som ber om løyve til å sende varsel.
permissions-site-notification-disable-label =
    .label = Blokkere nye førespurnadar som ber om løyve til å sende varsel
permissions-site-notification-disable-desc = Dette hindrar nettstadar som ikkje er førte opp ovanfor, frå å be om løyve til å sende varsel. Blokkering av varsel kan øydeleggje nokre nettstadfunksjonar.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Tillat nettstadvarsel når { -brand-short-name } er attlaten
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = Varslingsinnstillingane for operativsystemet gjeld òg.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Plasseringsløyve
permissions-site-location-desc = Følgjande nettstadar har bedt om tilgang til plasseringa di. Du kan spesifisere kva for nettstadar som får tilgang til plasseringa di. Du kan også blokkere nye førespurnadar som ber om tilgang til plasseringa di.
permissions-site-location-disable-label =
    .label = Blokker nye førespurnadar som ber om tilgang til plasseringa di
permissions-site-location-disable-desc = Dette hindrar nettstadar som ikkje er førte opp ovanfor, og ber om løyve til å få tilgang til posisjonen din. Viss du blokkerer tilgang til posisjonen din, kan det hende at nokre nettstadfunksjonar ikkje vil fungere.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Løyve for virtuell røyndom
permissions-site-xr-desc = Følgjande nettstadar har bedt om tilgang til den virtuelle røyndomseininga di. Du kan spesifisere kva for nettstadar som får tilgang til den virtuelle røyndomseininga di. Du kan også blokkere nye førespurnadar som ber om tilgang til den virtuelle røyndomseininga di.
permissions-site-xr-disable-label =
    .label = Blokker nye førespurnadar som ber om tilgang til den virtuelle røyndomseininga di.
permissions-site-xr-disable-desc = Dette findrar nettstadar som ikkje er oppførte ovanfor, og ber om løyve til å få tilgang til den virtuelle røyndomseininga di. Dersom du blokkerer tilgang til den virtuelle røyndomseininga di, kan det hende at nokre nettstadfunksjonar ikkje vil fungere.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Innstillingar – Blokkerte nettstadar for applenker
permissions-site-app-links-desc = Desse nettstadane er blokkerte frå å be om å opne applenker, til dømes e-postlenker (mailto:). Fjern ein nettstad for å tillate at det spør igjen.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Kameraløyve
permissions-site-camera-desc = Følgjande nettstadar har bedt om tilgang til kameraet ditt. Du kan spesifisere kva for nettstadar som får tilgang til kameraet ditt. Du kan også blokkere nye førespurnadar som ber om tilgang til kameraet ditt.
permissions-site-camera-disable-label =
    .label = Blokker nye førespurnadar som ber om tilgang til kameraet ditt
permissions-site-camera-disable-desc = Dette hindrar nettstadar som ikkje er førte opp ovanfor, og ber om løyve til å få tilgang til kameraet ditt. Viss du blokkerer tilgang til kameraet ditt, kan det hende at nokre nettstadfunksjoner ikkje vil fungere.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Innstillingar – Einingsappar og -tenester
permissions-site-localhost-desc = Desse nettstadane har bede om tilgang til appar og tenester på denne eininga. Du kan velje å tillate eller blokkere nettstadar frå å gjere dette.
permissions-site-localhost-disable-label =
    .label = Blokker nye førespurnadar om tilgang til appar og tenester på denne eininga
permissions-site-localhost-disable-desc = Dette vil hindre nettstadar som ikkje er oppførte ovanfor i å be om tilgang til appar og tenester på denne eininga. Dette kan føre til at enkelte nettstadfunksjonar ikkje fungerer.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Innstillingar - Lokale nettverkseiningar
permissions-site-local-network-desc = Desse nettstadane har bede om tilgang til appar og tenester på einingar som er kopla til Wi-Fi-nettverket eller det lokale nettverket ditt. Du kan velje å tillate eller blokkere nettstadar frå å gjere dette.
permissions-site-local-network-disable-label =
    .label = Blokker nye førespurnadar om tilgang til appar og tenester på einingar som er kopla til Wi-Fi-nettverket eller det lokale nettverket ditt.
permissions-site-local-network-disable-desc = Dette vil hindre nettstadar som ikkje er oppførte ovanfor i å be om tilgang til appar og tenester på einingar som er kopla til Wi-Fi eller lokale nettverkseiningar. Dette kan føre til at enkelte nettstadfunksjonar ikkje fungerer.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Innstillingar - Mikrofonløyve
permissions-site-microphone-desc = Følgjande nettstadar har bedt om tilgang til mikrofonen din. Du kan spesifisere kva for nettstadar som får tilgang til mikrofonen din. Du kan også blokkere nye førespurnadar som ber om tilgang til mikrofonen din.
permissions-site-microphone-disable-label =
    .label = Blokker nye førespurnadar som ber om tilgang til mikrofonen din
permissions-site-microphone-disable-desc = Dette hindrar nettstadar som ikkje er førte opp ovanfor, og ber om løyve til å få tilgang til mikrofonen din. Viss du blokkerer tilgang til mikrofonen din, kan det hende at nokre nettstadfunksjonar ikkje vil fungere.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Innstillingar - Høgtalarløyve
permissions-site-speaker-desc = Følgjande nettstadar har bedt om å velje ei lyd ut-eining. Du kan spesifisere kva for nettstadar som har lov til å velje ei lyd ut-eining.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Nettstadunntak for DNS-over-HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } vil ikkje bruke sikker DNS på desse nettstadane og underdomena deira.
permissions-doh-entry-field = Skriv inn domenenamnet til nettstaden
    .accesskey = S
permissions-doh-add-exception =
    .label = Legg til
    .accesskey = L
permissions-doh-col =
    .label = Domene
permissions-doh-remove =
    .label = Fjern
    .accesskey = F
permissions-doh-remove-all =
    .label = Fjern alle
    .accesskey = e
