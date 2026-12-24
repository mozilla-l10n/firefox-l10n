# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 45em
    .title = Uitzonderingen
permissions-close-key =
    .key = w
permissions-address = Adres van website
    .accesskey = d
permissions-block =
    .label = Blokkeren
    .accesskey = B
permissions-disable-etp =
    .label = Uitzondering toevoegen
    .accesskey = U
permissions-session =
    .label = Toestaan voor sessie
    .accesskey = o
permissions-allow =
    .label = Toestaan
    .accesskey = T
permissions-add =
    .label = Toevoegen
    .accesskey = T
permissions-button-off =
    .label = Uitschakelen
    .accesskey = U
permissions-button-off-temporarily =
    .label = Tijdelijk uitschakelen
    .accesskey = T
permissions-site-name =
    .label = Website
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Container
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Onbekende container
permissions-status =
    .label = Status
permissions-remove =
    .label = Website verwijderen
    .accesskey = v
permissions-remove-all =
    .label = Alle websites verwijderen
    .accesskey = A
permissions-save-changes-2 =
    .buttonlabelaccept = Wijzigingen opslaan
    .buttonaccesskeyaccept = s
permission-dialog =
    .buttonlabelaccept = Wijzigingen opslaan
    .buttonaccesskeyaccept = s
permissions-autoplay-menu = Standaard voor alle websites:
permissions-searchbox =
    .placeholder = Website doorzoeken
permissions-capabilities-autoplay-allow =
    .label = Audio en video toestaan
permissions-capabilities-autoplay-block =
    .label = Audio blokkeren
permissions-capabilities-autoplay-blockall =
    .label = Audio en video blokkeren
permissions-capabilities-allow =
    .label = Toestaan
permissions-capabilities-block =
    .label = Blokkeren
permissions-capabilities-prompt =
    .label = Altijd vragen
permissions-capabilities-listitem-allow =
    .value = Toestaan
permissions-capabilities-listitem-block =
    .value = Blokkeren
permissions-capabilities-listitem-allow-session =
    .value = Toestaan voor sessie
permissions-capabilities-listitem-off =
    .value = Uit
permissions-capabilities-listitem-off-temporarily =
    .value = Tijdelijk uit

## Invalid Hostname Dialog

permissions-invalid-uri-title = Ongeldige hostnaam ingevoerd
permissions-invalid-uri-label = Voer een geldige hostnaam in

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Uitzonderingen voor Verbeterde bescherming tegen volgen
permissions-exceptions-manage-etp-desc = U kunt opgeven bij welke websites Verbeterde bescherming tegen volgen is uitgeschakeld. Typ het exacte adres van de website die u wilt beheren en klik vervolgens op Uitzondering toevoegen.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Uitzonderingen - Cookies en websitegegevens
permissions-exceptions-cookie-desc = U kunt opgeven welke websites altijd of nooit toestemming hebben om cookies en websitegegevens te gebruiken. Typ het exacte adres van de website die u wilt beheren en klik vervolgens op Blokkeren, Toestaan voor sessie of Toestaan.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Uitzonderingen - Geschiedenis wissen bij afsluiten
permissions-exceptions-shutdown-clearing-desc = U kunt opgeven welke websites hun gegevens behouden wanneer { -brand-short-name } geschiedenis bij afsluiten wist. Typ het exacte adres van de website die u wilt beheren en klik vervolgens op Toestaan.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Uitzonderingen – Alleen-HTTPS-modus
permissions-exceptions-https-only-desc2 = U kunt de Alleen-HTTPS-modus voor specifieke websites uitschakelen. { -brand-short-name } zal voor die websites niet proberen de verbinding naar veilige HTTPS te upgraden.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Websites met toestemming - pop-ups en omleidingen van derden
permissions-exceptions-popup-desc2 = U kunt opgeven welke websites pop-upvensters mogen openen en door frames van derden mogen worden doorgestuurd.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Uitzonderingen - Opgeslagen wachtwoorden
permissions-exceptions-saved-passwords-desc = { -brand-short-name } slaat geen wachtwoorden op voor hier vermelde websites.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Websites met toestemming - Installatie van add-ons
permissions-exceptions-addons-desc = U kunt opgeven welke websites toestemming hebben om add-ons te installeren. Typ het exacte adres van de website die u toestemming wilt geven en klik vervolgens op Toestaan.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Automatisch afspelen
permissions-site-autoplay-desc = U kunt hier de websites beheren die uw standaardinstellingen voor automatisch afspelen niet volgen.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Toestemmingen voor notificaties
permissions-site-notification-desc = De volgende websites hebben gevraagd of ze u notificaties mogen sturen. U kunt opgeven welke websites u notificaties mogen sturen. U kunt ook nieuwe verzoeken voor het geven van toestemming hiervoor blokkeren.
permissions-site-notification-disable-label =
    .label = Nieuwe verzoeken voor het toestaan van notificaties blokkeren
permissions-site-notification-disable-desc = Dit voorkomt dat websites die hierboven niet worden vermeld om toestemming voor het sturen van notificaties vragen. Het blokkeren van notificaties kan bepaalde functies van websites verstoren.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Websitenotificaties toestaan wanneer { -brand-short-name } wordt gesloten
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = De notificatie-instellingen van uw besturingssysteem zijn ook van toepassing.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Toestemmingen voor locatie
permissions-site-location-desc = De volgende websites hebben om toegang tot uw locatie gevraagd. U kunt opgeven welke websites uw locatie mogen benaderen. U kunt ook nieuwe verzoeken om toegang tot uw locatie blokkeren.
permissions-site-location-disable-label =
    .label = Nieuwe verzoeken om toegang tot uw locatie blokkeren
permissions-site-location-disable-desc = Dit voorkomt dat websites die hierboven niet worden vermeld om toestemming voor toegang tot uw locatie vragen. Het blokkeren van toegang tot uw locatie kan bepaalde functies van websites verstoren.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Toestemmingen voor virtual reality
permissions-site-xr-desc = De volgende websites hebben om toegang tot uw virtual-reality-apparaten gevraagd. U kunt opgeven welke websites uw virtual-reality-apparaten mogen benaderen. U kunt ook nieuwe verzoeken om toegang tot uw virtual-reality-apparaten blokkeren.
permissions-site-xr-disable-label =
    .label = Nieuwe verzoeken om toegang tot uw virtual-reality-apparaten blokkeren
permissions-site-xr-disable-desc = Dit voorkomt dat websites die hierboven niet worden vermeld om toestemming voor toegang tot uw virtual-reality-apparaten vragen. Het blokkeren van toegang tot uw virtual-reality-apparaten kan bepaalde functies van websites verstoren.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Instellingen – Geblokkeerde websites voor app-koppelingen
permissions-site-app-links-desc = Deze websites zullen niet vragen om app-koppelingen te openen, zoals e-mail (mailto:). Verwijder een website zodat deze het opnieuw kan vragen.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Toestemmingen voor camera
permissions-site-camera-desc = De volgende websites hebben om toegang tot uw camera gevraagd. U kunt opgeven welke websites uw camera mogen benaderen. U kunt ook nieuwe verzoeken om toegang tot uw camera blokkeren.
permissions-site-camera-disable-label =
    .label = Nieuwe verzoeken om toegang tot uw camera blokkeren
permissions-site-camera-disable-desc = Dit voorkomt dat websites die hierboven niet worden vermeld om toestemming voor toegang tot uw camera vragen. Het blokkeren van toegang tot uw camera kan bepaalde functies van websites verstoren.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Instellingen - Apparaatapps en -services
permissions-site-localhost-desc = Deze websites hebben op dit apparaat toegang tot apps en services gevraagd. U kunt kiezen om dit voor websites toe te staan of te blokkeren.
permissions-site-localhost-disable-label =
    .label = Nieuwe aanvragen voor toegang tot apps en services op dit apparaat blokkeren
permissions-site-localhost-disable-desc = Dit voorkomt dat websites, die hierboven niet worden vermeld, om toegang tot apps en services op dit apparaat vragen. Als u dit doet, kunnen sommige websitefuncties niet werken.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Instellingen - Lokale netwerkapparaten
permissions-site-local-network-desc = Deze websites hebben om toegang gevraagd tot apps en services op apparaten die zijn verbonden met uw wifi- of lokale netwerk. U kunt ervoor kiezen om dit voor websites toe te staan of te blokkeren.
permissions-site-local-network-disable-label =
    .label = Nieuwe verzoeken voor toegang tot apps en services blokkeren op apparaten die zijn verbonden met uw wifi- of lokale netwerk.
permissions-site-local-network-disable-desc = Dit voorkomt dat websites, die hierboven niet worden vermeld, om toegang tot apps en services vragen op apparaten die zijn verbonden met uw wifi- of lokale netwerk. Als u dit doet, kunnen sommige websitefuncties niet werken.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Instellingen - Toestemmingen voor microfoon
permissions-site-microphone-desc = De volgende websites hebben om toegang tot uw microfoon gevraagd. U kunt opgeven welke websites uw microfoon mogen benaderen. U kunt ook nieuwe verzoeken om toegang tot uw microfoon blokkeren.
permissions-site-microphone-disable-label =
    .label = Nieuwe verzoeken om toegang tot uw microfoon blokkeren
permissions-site-microphone-disable-desc = Dit voorkomt dat websites die hierboven niet worden vermeld om toestemming voor toegang tot uw microfoon vragen. Het blokkeren van toegang tot uw microfoon kan bepaalde functies van websites verstoren.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Instellingen – Toestemmingen voor luidspreker
permissions-site-speaker-desc = De volgende websites hebben gevraagd om een audio-uitvoerapparaat te selecteren. U kunt aangeven welke websites een audio-uitvoerapparaat mogen selecteren.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Website-uitzonderingen voor DNS over HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } gebruikt geen beveiligde DNS op deze websites en hun subdomeinen.
permissions-doh-entry-field = Voer websitedomeinnaam in
    .accesskey = d
permissions-doh-add-exception =
    .label = Toevoegen
    .accesskey = T
permissions-doh-col =
    .label = Domein
permissions-doh-remove =
    .label = Verwijderen
    .accesskey = V
permissions-doh-remove-all =
    .label = Alle verwijderen
    .accesskey = w
