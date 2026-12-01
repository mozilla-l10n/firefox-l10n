# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

xpinstall-prompt = { -brand-short-name } het hierdie werf daarvan verhoed om u te vra om sagteware op die rekenaar te installeer.

## Variables:
##   $host (String): The hostname of the site the add-on is being installed from.

xpinstall-prompt-header = Laat { $host } toe om 'n byvoeging te installeer?
xpinstall-prompt-message = Jy probeer 'n byvoeging vanaf { $host } installeer. Maak seker dat jy hierdie webwerf vertrou voordat jy voortgaan.

##

xpinstall-prompt-header-unknown = Laat 'n onbekende webwerf toe om 'n byvoeging te installeer?
xpinstall-prompt-message-unknown = Jy probeer 'n byvoeging vanaf 'n onbekende webwerf installeer. Maak seker dat jy hierdie webwerf vertrou voordat jy voortgaan.
xpinstall-prompt-dont-allow =
    .label = Moenie toelaat nie
    .accesskey = M
xpinstall-prompt-never-allow =
    .label = Moet nooit toelaat nie
    .accesskey = L
# Long text in this context make the dropdown menu extend awkwardly to the left,
# avoid a localization that's significantly longer than the English version.
xpinstall-prompt-never-allow-and-report =
    .label = Rapporteer verdagte webwerf
    .accesskey = R
# Accessibility Note:
# Be sure you do not choose an accesskey that is used elsewhere in the active context (e.g. main menu bar, submenu of the warning popup button)
# See https://website-archive.mozilla.org/www.mozilla.org/access/access/keyboard/ for details
xpinstall-prompt-install =
    .label = Gaan voort met installering
    .accesskey = G
site-permission-install-first-prompt-midi-header = Hierdie webwerf versoek toegang tot jou MIDI-toestelle (Musical Instrument Digital Interface). Toegang tot hierdie toestelle kan verleen word deur 'n byvoeging te installeer.
site-permission-install-first-prompt-midi-message = Daar is geen waarborg dat hierdie toegang veilig is nie. Gaan slegs voort as jy hierdie webwerf vertrou.
site-permission-install-first-prompt-serial-header = Hierdie webwerf versoek toegang tot jou seriële toestelle. Toegang tot hierdie toestelle kan deur die installering van 'n byvoeging moontlik gemaak word.
site-permission-install-first-prompt-serial-message = Daar is geen waarborg dat hierdie toegang veilig is nie. Gaan slegs voort as jy hierdie webwerf vertrou.
xpinstall-disabled-by-policy = Jou organisasie het sagteware-installering gedeaktiveer.
xpinstall-disabled = Sagteware-installering is tans gedeaktiveer. Kliek Aktiveer en probeer weer.
xpinstall-disabled-button =
    .label = Aktiveer
    .accesskey = k
# This message is shown when the installation of an add-on is blocked by enterprise policy.
# Variables:
#   $addonName (String): the name of the add-on.
#   $addonId (String): the ID of add-on.
addon-installation-blocked-by-policy = { $addonName } ({ $addonId }) word deur jou organisasie geblokkeer.
# This message is shown when the installation of add-ons from a domain is blocked by enterprise policy.
addon-install-domain-blocked-by-policy = Jou organisasie het verhoed dat hierdie webwerf jou vra om sagteware op jou rekenaar te installeer.
addon-install-full-screen-blocked = Die installering van byvoegings word nie toegelaat terwyl volskermmodus aktief is of voordat volskermmodus geaktiveer word nie.
# Variables:
#   $addonName (String): the localized name of the sideloaded add-on.
webext-perms-sideload-menu-item = { $addonName } is by { -brand-short-name } gevoeg
# Variables:
#   $addonName (String): the localized name of the extension which has been updated.
webext-perms-update-menu-item = { $addonName } benodig nuwe toestemming
# This message is shown when one or more extensions have been imported from a
# different browser into Firefox, and the user needs to complete the import to
# start these extensions. This message is shown in the appmenu.
webext-imported-addons = Voltooi die installering van uitbreidings wat na { -brand-short-name } ingevoer is.

## Add-on removal warning

# Variables:
#  $name (String): The name of the add-on that will be removed.
addon-removal-title = Verwyder { $name }?
addon-removal-button = Verwyder
addon-removal-abuse-report-checkbox = Rapporteer hierdie byvoeging by { -vendor-short-name }.
# "it" refers to the local AI model that is paired to the AI feature
addon-mlmodel-removal-body = As jy funksies of byvoegings gebruik wat van hierdie model afhanklik is, sal dit weer bygevoeg word.
# Variables:
#   $addonCount (Number): the number of add-ons being downloaded
addon-downloading-and-verifying =
    { $addonCount ->
        [one] Laai tans die byvoeging af en verifieer dit…
       *[other] Laai tans { $addonCount } byvoegings af en verifieer dit…
    }
addon-download-verifying = Verifieer tans
addon-install-cancel-button =
    .label = Kanselleer
    .accesskey = K
addon-install-accept-button =
    .label = Voeg by
    .accesskey = V

## Variables:
##   $addonCount (Number): the number of add-ons being installed

addon-confirm-install-message =
    { $addonCount ->
        [one] Hierdie webwerf wil graag 'n byvoeging in { -brand-short-name } installeer:
       *[other] Hierdie webwerf wil graag { $addonCount } byvoegings in { -brand-short-name } installeer:
    }
addon-confirm-install-unsigned-message =
    { $addonCount ->
        [one] Waarskuwing: Dié werf wil 'n ongeverifieerde byvoeging in { -brand-short-name } installeer. Gaan voort op eie risiko.
       *[other] Dié werf wil { $addonCount } ongeverifieerde byvoegings in { -brand-short-name } installeer. Gaan voort op eie risiko.
    }
# Variables:
#   $addonCount (Number): the number of add-ons being installed (at least 2)
addon-confirm-install-some-unsigned-message = Dié werf wil { $addonCount } byvoegings in { -brand-short-name } installeer waarvan sommige ongeverifieer is. Gaan voort op eie risiko.

## Add-on install errors
## Variables:
##   $addonName (String): the add-on name.

addon-install-error-network-failure = Die byvoeging kon nie afgelaai word nie omdat die verbinding misluk het.
addon-install-error-incorrect-hash = Hierdie byvoeging kon nie geïnstalleer word nie omdat dit nie dieselfde is as die byvoeging wat { -brand-short-name } verwag het nie.
addon-install-error-corrupt-file = Die byvoeging wat vanaf dié werf afgelaai is, kon nie geïnstalleer word nie omdat dit korrup blyk te wees.
addon-install-error-file-access = { $addonName } kon nie geïnstalleer word nie omdat { -brand-short-name } nie die verlangde lêer kan wysig nie.
addon-install-error-not-signed = { -brand-short-name } het voorkom dat dié werf 'n ongeverifieerde byvoeging installeer.
addon-install-error-invalid-domain = Die byvoeging { $addonName } kan nie vanaf hierdie ligging geïnstalleer word nie.
addon-install-error-no-addon-name-file-access = Die byvoeging kon nie geïnstalleer word nie omdat { -brand-short-name } nie die nodige lêer kan wysig nie.
addon-local-install-error-network-failure = Hierdie byvoeging kon nie geïnstalleer word nie vanweë 'n lêerstelselfout.
addon-local-install-error-incorrect-hash = Hierdie byvoeging kon nie geïnstalleer word nie omdat dit nie dieselfde is as die byvoeging wat { -brand-short-name } verwag het nie.
addon-local-install-error-corrupt-file = Hierdie byvoeging kon nie geïnstalleer word nie omdat dit korrup blyk te wees.
addon-local-install-error-file-access = { $addonName } kon nie geïnstalleer word nie omdat { -brand-short-name } nie die verlangde lêer kan wysig nie.
addon-local-install-error-not-signed = Hierdie byvoeging kon nie geïnstalleer word nie omdat dit nie geverifieer is nie.
addon-local-install-no-addon-name-error-file-access = Die byvoeging kon nie geïnstalleer word nie omdat { -brand-short-name } nie die nodige lêer kan wysig nie.
# Variables:
#   $appVersion (String): the application version.
addon-install-error-incompatible = { $addonName } kon nie geïnstalleer word nie omdat dit onversoenbaar is met { -brand-short-name } { $appVersion }.
addon-install-error-hard-blocked = { $addonName } oortree Mozilla se beleid en kan nie in { -brand-short-name } geïnstalleer word nie.
addon-install-error-soft-blocked2 = { $addonName } is beperk en kan nie in { -brand-short-name } geïnstalleer word nie.
# Enterprise policies is a feature aimed at system administrators who want to deploy custom settings for Firefox.
addon-install-error-admin-install-only = Jy kan nie { $addonName } as 'n gewone gebruiker installeer nie. Dit kan slegs deur 'n organisasie met behulp van ondernemingsbeleide geïnstalleer word.
