# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Downloads - Files and applications

global-privacy-control-description =
    .label = Segja vefsvæðum að selja ekki eða deila gögnunum mínum
    .accesskey = S
non-technical-privacy-group =
    .label = Persónuverndarstefna vefsvæðis
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
settings-page-title = Stillingar
category-nav-heading =
    .heading = Stillingar
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-input-box2 =
    .placeholder = Finna í stillingum
    .style = width: 15.4em
managed-notice = Vafranum er stjórnað af kerfisstjórum þínum.
managed-notice-info-icon =
    .alt = Upplýsingar
managed-notice-nav =
    .label = Vafranum er stjórnað af kerfisstjórum þínum.
category-list =
    .aria-label = Flokkar
pane-general-title = Almennt
pane-home-title = Upphafssíða
pane-home-startup-title2 = Upphafssíða og ræsing
    .title = Upphafssíða og ræsing
pane-search-title2 = Leita
    .title = Leita
pane-privacy-title3 = Friðhelgi og öryggi
    .title = Friðhelgi og öryggi
pane-privacy-section =
    .heading = Friðhelgi og öryggi
pane-sync-title3 = Samstilling
pane-ai-controls-title2 = Gervigreindarstýringar
    .title = Gervigreindarstýringar
pane-about-firefox-title = Um { -brand-short-name }
    .title = { pane-about-firefox-title }
pane-appearance-title = Útlit
    .title = { pane-appearance-title }
pane-downloads-title2 = Niðurhal
    .title = Niðurhal
pane-downloads3 =
    .heading = Sótt gögn
pane-accessibility-title = Auðveldað aðgengi
    .title = { pane-accessibility-title }
pane-languages-title2 = Tungumál
    .title = Tungumál
preferences-languages-header3 =
    .heading = Tungumál
settings-pane-labs-title2 = { -firefoxlabs-brand-name }
    .title = { -firefoxlabs-brand-name }
settings-pane-labs-header =
    .heading = { -firefoxlabs-brand-name }
pane-experimental-reset =
    .label = Endurheimta sjálfgefin gildi
    .accesskey = r
help-button-label2 = { -brand-short-name }-aðstoð
    .title = { -brand-short-name }-aðstoð
addons-button-label2 = Forritsaukar & þemu
    .title = Forritsaukar & þemu
focus-search =
    .key = f
close-button =
    .aria-label = Loka
do-not-track-removal2 =
    .label = Við styðjum ekki lengur „Ekki rekja“ merkinguna
applications-setting-new-file-types =
    .label = Hvernig viltu að { -brand-short-name } meðhöndli aðrar skrár?

## Browser Restart Dialog

feature-enable-requires-restart = { -brand-short-name } þarf að endurræsa til að virkja þennan eiginleika.
feature-disable-requires-restart = { -brand-short-name } þarf að endurræsa til að taka þennan eiginleika af.
should-restart-title = Endurræsa { -brand-short-name }
should-restart-ok = Endurræsa { -brand-short-name } núna
cancel-no-restart-button = Hætta við
restart-later = Endurræsa seinna

## Browser Restart Dialog

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving = <img data-l10n-name="icon"/> <strong>{ $name }</strong> stýrir þessari stillingu.
# This string is shown to notify the user that their notifications permission
# is being controlled by an extension.
extension-controlling-web-notifications = <img data-l10n-name="icon"/> <strong>{ $name }</strong> stýrir þessari stillingu.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers = <img data-l10n-name="icon"/> <strong>{ $name }</strong> þarfnast sérefnisflipa.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers = <img data-l10n-name="icon"/> <strong>{ $name }</strong> stýrir þessari stillingu.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config = <img data-l10n-name ="icon"/><strong>{ $name }</strong> stýrir hvernig { -brand-short-name } tengist við internetið.
# This string is shown after the user disables an extension to notify the user
# how to enable an extension that they disabled.
#
# <img data-l10n-name="addons-icon"/> will be replaced with Add-ons icon
# <img data-l10n-name="menu-icon"/> will be replaced with Menu icon
extension-controlled-enable = Til að virkja forritsaukann farðu þá í <img data-l10n-name="addons-icon"/> viðbætur í <img data-l10n-name="menu-icon"/> valmyndinni.
# This string is shown to notify the user that their home page or new tab preferences
# are being controlled by an extension.
extension-controlling-homepage = { $name } stjórnar sumum af stillingum upphafssíðunnar þinnar.

## Extension Control Messages
##
## These strings are used to inform the user
## about changes made by extensions to browser settings.
##
## Variables:
##   $name (string) - Name of the extension

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving-noicon = <strong>{ $name }</strong> stýrir þessari stillingu.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers-noicon = <strong>{ $name }</strong> þarfnast sérefnisflipa.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers-noicon = <strong>{ $name }</strong> stýrir þessari stillingu.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config-noicon = <strong>{ $name }</strong> stýrir hvernig { -brand-short-name } tengist við internetið.
# This string is shown to notify the user that their DNS over HTTPS settings
# are being controlled by an extension.
extension-controlling-doh-noicon = <strong>{ $name }</strong> stýrir stillingum þínum fyrir DNS í gegnum HTTPS.
# This string is shown to notify the user that a setting, such as the password
# manager, the notifications permission or content blocking, is being
# controlled by an extension.
extension-controlling-feature = <strong>{ $name }</strong> stýrir þessari stillingu.

## Preferences UI Search Results

search-results-header = Leitarniðurstöður
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 = Því miður! Engar niðurstöður eru til í stillingum fyrir “<span data-l10n-name="query"></span>”.
search-results-help-link = Þarftu aðstoð? Skoðaðu <a data-l10n-name="url">{ -brand-short-name } hjálparsvæðið</a>

## General Section

always-check-default =
    .label = Alltaf athuga hvort { -brand-short-name } sé sjálfgefinn vafri
    .accesskey = l
startup-restore-windows-and-tabs =
    .label = Opna fyrri glugga og flipa
    .accesskey = O
startup-windows-launch-on-login-profile-disabled =
    .message = Virkjaðu þessa stillingu með því að merkja við „{ profile-manager-use-selected.label }“ í glugganum „Veldu notandasnið“.
windows-launch-on-login =
    .label = Opna { -brand-short-name } sjálfkrafa þegar tölvan þín ræsir
    .accesskey = O
windows-launch-on-login-disabled = Þessi kjörstilling hefur verið gerð óvirk í Windows. Til að breyta því, skaltu fara í <a data-l10n-name="startup-link">Ræsiforrit / Startup Apps</a> í kerfisstillingunum.
# Option to also opens a new tab, in addition to restoring previous tabs and windows
windows-launch-on-login-open-new-tab =
    .label = Opna einnig nýjan flipa
    .accesskey = n
disable-extension =
    .label = Slökkva á forritsauka
preferences-data-migration-group =
    .description = Sæktu bókamerki, lykilorð, feril, forritsauka og sjálfvirk útfyllingargögn úr öðrum vafra.
    .label = Flytja inn vafragögn
preferences-data-migration-button =
    .label = Flytja inn gögn
    .accesskey = F
preferences-profiles-group-header =
    .heading = Notkunarsnið
preferences-profiles-subpane-description =
    .description = Hvert snið hefur aðskilin vafurgögn og stillingar, þar á meðal feril, lykilorð og fleira.
preferences-profiles-section-header =
    .description = Hvert snið hefur aðskilin vafurgögn og stillingar, þar á meðal feril, lykilorð og fleira.
    .label = Notkunarsnið
preferences-manage-profiles-button =
    .label = Sýsla með notkunarsnið
preferences-profiles-settings-button =
    .label = Stillingar
# This string labels the entire copy profile section in the profiles sub-pane.
preferences-copy-profile-header =
    .description = Nýja notkunarsniðið mun afrita stillingar þínar, forritsauka, feril og vistaðar upplýsingar eins og bókamerki og lykilorð - en ekki reikninginn þinn eða samstillingarupplýsingar.
    .label = Opna fyrirliggjandi notkunarsnið
# This string sits next to the copy controls, both the copy-profile-select
# drop-down and the copy-profile-button, so that the user understands they
# need to first pick a profile to copy, and then click the copy button.
preferences-profile-to-copy =
    .label = Notkunarsnið sem á að afrita
# This string is a placeholder that will be shown in a drop-down list of
# profiles. The user will select a profile, then click the copy button
# to make a copy of that profile.
preferences-copy-profile-select = Veldu notkunarsnið
preferences-copy-profile-button = Afrita
tabs-browsing-section =
    .heading = Flipar og vafur
pane-tabs-browsing-title2 = Flipar og vafur
    .title = Flipar og vafur
tabs-group-header2 =
    .label = Flipar
tabs-opening-heading =
    .label = Opnun
tabs-interaction-heading =
    .label = Gagnvirkni
tabs-closing-heading =
    .label = Lokun
ctrl-tab-recently-used-order =
    .label = Ctrl+Tab skiptir á milli flipa í notkunarröð
    .accesskey = T
open-new-link-as-tabs =
    .label = Opna tengla sem flipa í staðinn fyrir nýja glugga
    .accesskey = g
open-external-link-next-to-active-tab =
    .label = Opna tengla úr forritum næst virka flipanum þínum
ask-on-close-multiple-tabs =
    .label = Staðfesta áður en mörgum flipum er lokað
    .accesskey = m
ask-on-close-multiple-tabs-pbmode =
    .label = Spyrja áður en mörgum flipum er lokað í huliðsgluggum
    .accesskey = y
# This string is used for the confirm before quitting preference.
# Variables:
#   $quitKey (string) - the quit keyboard shortcut, and formatted
#                       in the same manner as it would appear,
#                       for example, in the File menu.
ask-on-quit-with-key =
    .label = Staðfesta áður en þú hættir með { $quitKey }
    .accesskey = f
warn-on-open-many-tabs =
    .label = Vara við ef opnun á mörgum flipum gæti hægt á { -brand-short-name }
    .accesskey = o
switch-to-new-tabs-2 =
    .label = Þegar tenglar eða efni er opnað í nýjum flipa skal skipta yfir í hann strax.
    .accesskey = g
show-tabs-in-taskbar =
    .label = Sýna flipasýnishorn í Windows-verkefnastikunni
    .accesskey = k
browser-containers-learn-more = Kanna nánar
browser-containers-settings-2 =
    .label = Sýsla með stillingar
    .accesskey = l
containers-disable-alert-title = Loka öllum sérefnisflipum?
startup-group =
    .label = Ræsing

## Variables:
##   $tabCount (number) - Number of tabs

containers-disable-alert-desc =
    { $tabCount ->
        [one] Ef þú gerir sérefnisflipa óvirka, verður { $tabCount } sérefnisflipa lokað. Ertu viss um að þú viljir gera sérefnisflipa óvirka?
       *[other] Ef þú gerir sérefnisflipa óvirka, verður { $tabCount } sérefnisflipum lokað. Ertu viss um að þú viljir gera sérefnisflipa óvirka?
    }
containers-disable-alert-ok-button =
    { $tabCount ->
        [one] Loka { $tabCount } sérefnisflipa
       *[other] Loka { $tabCount } sérefnisflipum
    }

##

containers-disable-alert-cancel-button = Halda virku áfram
containers-delete-alert-ok-button = Eyða
containers-remove-alert-title = Fjarlægja sérefnisflipa?
# Variables:
#   $count (number) - Number of tabs that will be closed.
containers-remove-alert-msg =
    { $count ->
        [one] Ef þú fjarlægir þetta sérefni núna, verður { $count } sérefnisflipa lokað. Ertu viss um að þú viljir fjarlægja þetta sérefni?
       *[other] Ef þú fjarlægir þetta sérefni núna, verður { $count } sérefnisflipum lokað. Ertu viss um að þú viljir fjarlægja þetta sérefni?
    }
containers-remove-ok-button = Fjarlægja þetta sérefni
containers-remove-cancel-button = Ekki fjarlægja þetta sérefni
settings-tabs-show-image-in-preview =
    .label = Sýna forskoðun mynda þegar þú lætur bendilinn svífa yfir flipa
    .accessKey = h
browser-layout-header2 =
    .label = Framsetning vafra
browser-layout-horizontal-tabs2 =
    .description = Flipar efst
    .label = Láréttir flipar
    .title = Flipar efst
browser-layout-vertical-tabs2 =
    .description = Flipar á hliðinni, í hliðarstikunni
    .label = Lóðréttir flipar
    .title = Flipar á hliðinni, í hliðarstikunni
browser-layout-show-sidebar2 =
    .description = Fáðu einfaldan aðgang að bókamerkjum, flipum úr símanum þínum, spjallforritum og fleiru án þess að fara úr aðalskjánum þínum.
    .label = Sýna hliðarstiku
page-navigation-group =
    .label = Síðuflakk

## General Section - Language & Appearance

language-and-appearance-header = Tungumál og útlit
appearance-group2 =
    .description = Sum vefsvæði breyta litum sínum til að passa við óskir þínar. Veldu litasamsetningu.
    .label = Útlit vefsvæðis
preferences-web-appearance-choice-auto3 =
    .label = Kerfi
    .title = Breyta sjálfvirkt bakgrunni og útliti efnis á vefsvæðum byggt á kerfisstillingum þínum og þema í { -brand-short-name }.
preferences-web-appearance-choice-light2 =
    .label = Ljóst
    .title = Nota ljóst útlit fyrir bakgrunn og efni vefsvæðisins.
preferences-web-appearance-choice-dark2 =
    .label = Dökkt
    .title = Nota dökkt útlit fyrir bakgrunn og efni vefsvæðisins.
web-appearance-group =
    .aria-label = Útlit vefsvæðis
# This can appear when using windows HCM or "Override colors: always" without
# system colors.
preferences-web-appearance-override-warning3 =
    .message = Stillingar þínar fyrir birtuskil yfirtaka útlit vefsvæðisins.
preferences-web-appearance-link =
    .label = Sýslaðu með { -brand-short-name } þemu í Forritsaukar og þemu
preferences-contrast-control-use-platform-settings =
    .label = Sjálfvirkt (nota kerfisstillingar)
    .accesskey = a
preferences-contrast-control-off =
    .label = Óvirkt
    .accesskey = k
preferences-contrast-control-custom =
    .label = Sérsniðið
    .accesskey = S
preferences-colors-manage-button2 =
    .label = Stýra litum
    .accesskey = l
preferences-colors-manage-button =
    .label = Stýra litum…
    .accesskey = l
preferences-fonts-header2 =
    .label = Leturgerðir
preferences-default-zoom-label =
    .label = Sjálfgefinn aðdráttur
    .accesskey = d
# Variables:
#   $percentage (number) - Zoom percentage value
preferences-default-zoom-value =
    .label = { $percentage }%
preferences-zoom-text-only =
    .label = Stækka/minnka einungis texta
    .accesskey = t
language-header = Tungumál
choose-language-description = Veldu þau tungumál sem hafa forgang við birtingu vefsíðu
website-language-heading =
    .description = Sum vefsvæði er birt á mörgum tungumálum. Veldu tungumál í þeirri röð sem þú vilt.
    .label = Tungumál vefsvæðis
website-preferred-language =
    .label = Umbeðin tungumál
website-language-list =
    .aria-label = Umbeðin tungumál
website-add-language =
    .label = Bæta við tungumáli
website-add-language-button =
    .aria-label = Bæta við völdu tungumáli
    .title = Bæta við völdu tungumáli
# The pattern used to generate strings presented to the user in the
# website languages selection list.
#
# Example:
#   Icelandic
#   Spanish (Chile)
#
# Variables:
#   $locale (String) - A name of the locale (for example: "Icelandic", "Spanish (Chile)")
website-remove-language-button =
    .aria-label = Fjarlægja { $locale }
    .title = Fjarlægja { $locale }
choose-button =
    .label = Velja…
    .accesskey = V
choose-browser-language-description = Veldu tungumálin til að nota til að birta valmyndir, skilaboð og tilkynningar frá { -brand-short-name }.
manage-browser-languages-button =
    .label = Stilltu valkosti...
    .accesskey = l
confirm-browser-language-change-description = Endurræstu { -brand-short-name } til að staðfesta þessar breytingar
confirm-browser-language-change-button = Staðfesta og endurræsa
browser-language-heading =
    .description = Veldu tungumálið sem notað er til að birta valmyndir, skilaboð og tilkynningar frá { -brand-short-name }.
    .label = Tungumál vafra
browser-language-preferred-label =
    .label = Umbeðið tungumál
browser-language-fallback-label =
    .description = Notað þegar staðfærsla á kjörmáli er ófullkomin.
    .label = Varamál
browser-language-install-error =
    .message = { -brand-short-name } getur ekki keyrt uppfærslu á þínu tungumáli þessa stundina. Athugið nettengingu eða reynið aftur.
fx-translate-web-pages = { -translations-brand-name }
translate-exceptions =
    .label = Undanþágur…
    .accesskey = U
settings-translations-header =
    .aria-label = Þýðingar
    .description = Þýddu síður eða valinn texta. Til að vernda friðhelgi þína eru þýðingar geymdar í tækinu þínu.
    .label = Þýðingar
settings-translations-offer-to-translate-label =
    .label = Bjóða upp á heilsíðuþýðingar
settings-translations-more-settings-button =
    .description = Stilltu stillingar fyrir tungumál, vefsvæði og þýðingar án nettengingar.
    .label = Fleiri þýðingarstillingar
settings-translations-subpage-header =
    .heading = Fleiri þýðingarstillingar
settings-translations-subpage-speed-up-translation-header =
    .description = Sæktu heil tungumál til að fá hraðari þýðingar og til að þýða án nettengingar.
    .label = Hraðaðu þýðingum
settings-translations-subpage-automatic-translation-header =
    .label = Sjálfvirk þýðing
settings-translations-subpage-always-translate-header =
    .label = Alltaf þýða þessi tungumál
settings-translations-subpage-never-translate-header =
    .label = Aldrei þýða þessi tungumál
settings-translations-subpage-never-translate-sites-header =
    .label = Aldrei þýða þessi vefsvæði
settings-translations-subpage-language-select-option =
    .label = Bæta við tungumáli
settings-translations-subpage-language-add-button =
    .aria-label = Bæta við tungumáli
    .title = Bæta við tungumáli
settings-translations-subpage-download-languages-header =
    .label = Sækja tungumál
settings-translations-subpage-download-languages-select-option =
    .label = Veldu tungumál
settings-translations-subpage-download-languages-button =
    .aria-label = Sækja tungumál
    .title = Sækja tungumál
# Variables:
#   $language (string) - Localized name of the language to download.
#   $size (string) - Download size in megabytes, formatted for the locale.
settings-translations-subpage-download-language-option = { $language } ({ $size }MB)
    .label = { $language } ({ $size }MB)
settings-translations-subpage-no-languages-downloaded =
    .label = Engin tungumál sótt
settings-translations-subpage-no-languages-added =
    .label = Engum tungumálum bætt við
settings-translations-subpage-download-progress = Verið að sækja…
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-error = Tókst ekki að sækja { $language } ({ $size }MB)
settings-translations-subpage-download-retry-button =
    .label = Reyna aftur
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-delete-confirm = Eyða { $language } ({ $size }MB)?
settings-translations-subpage-download-delete-button =
    .label = Eyða
settings-translations-subpage-download-cancel-button =
    .label = Hætta við
settings-translations-subpage-no-sites-added =
    .label = Engum vefsvæðum bætt við
# Variables:
#    $localeName (string) - Localized name of the locale to be used.
use-system-locale =
    .label = Notaðu stýrikerfisstillingarnar þínar fyrir „{ $localeName }“ til að forsníða dagsetningar, tíma, tölur og mælingar.
settings-spellcheck-header =
    .label = Stafsetningaryfirferð
check-user-spelling =
    .label = Athuga stafsetningu um leið og texti er sleginn inn
    .accesskey = t
spellcheck-download-dictionaries =
    .label = Sækja orðasöfn
spellcheck-promo =
    .heading = Hvernig á að nota stafsetningaryfirferð
    .message = Hægrismelltu á textareit til að kveikja eða slökkva á yfirferð stafsetningar eða til að breyta tungumálinu. Ekki eru allir reitir sem styðja yfirferð stafsetningar.

## Downloads - Files and applications

files-and-applications-title = Skrár og forrit
download-save-files-header =
    .label = Vista skrár yfir í
download-save-where-3 =
    .aria-label = Vista skrár yfir í
download-always-ask-where2 =
    .label = Spyrja hvar eigi að vista skrár áður en þær eru sóttar
    .accesskey = a
download-private-browsing-delete2 =
    .label = Eyða sóttum skrám huliðsglugga við lokun
    .accesskey = h
applications-header = Forrit
applications-description = Veldu hvernig { -brand-short-name } meðhöndlar skrár sem þú sækir af vefnum eða með forritum þegar þú ert að vafra.
applications-setting2 =
    .description = Veldu hvernig { -brand-short-name } meðhöndlar sóttar skrár og efni.
    .label = Skrár og forrit
applications-filter =
    .placeholder = Leita að skráargerðum og forritum
applications-type-column =
    .label = Efnistegund
    .accesskey = t
applications-type-heading = Efnistegund
applications-action-column =
    .label = Aðgerð
    .accesskey = A
applications-action-heading = Aðgerð
# Variables:
#   $extension (String) - file extension (e.g .TXT)
applications-file-ending = { $extension } skrá
applications-action-save =
    .label = Vista skrá
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app =
    .label = Nota { $app-name }
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app-default =
    .label = Nota { $app-name } (sjálfgefið)
applications-use-os-default =
    .label =
        { PLATFORM() ->
            [macos] Nota sjálfgefið macOS-kerfisforrit
            [windows] Nota sjálfgefið Windows-kerfisforrit
           *[other] Notaðu sjálfgefið kerfisforrit
        }
applications-use-other =
    .label = Nota annað…
applications-select-helper = Veldu hjálparforrit
applications-manage-app =
    .label = Forritsupplýsingar…
applications-always-ask =
    .label = Spyrja alltaf
# Variables:
#   $type-description (string) - Description of the type (e.g "Portable Document Format")
#   $type (string) - The MIME type (e.g application/binary)
applications-type-description-with-type = { $type-description } ({ $type })
# Variables:
#   $extension (string) - File extension (e.g .TXT)
#   $type (string) - The MIME type (e.g application/binary)
applications-file-ending-with-type = { applications-file-ending } ({ $type })
applications-open-inapp =
    .label = Opna í { -brand-short-name }

## The strings in this group are used to populate
## selected label element based on the string from
## the selected menu item.

applications-action-save-label =
    .value = { applications-action-save.label }
applications-use-app-label =
    .value = { applications-use-app.label }
applications-open-inapp-label =
    .value = { applications-open-inapp.label }
applications-always-ask-label =
    .value = { applications-always-ask.label }
applications-use-app-default-label =
    .value = { applications-use-app-default.label }
applications-use-other-label =
    .value = { applications-use-other.label }
applications-use-os-default-label =
    .value = { applications-use-os-default.label }

## Firefox updates

applications-handle-new-file-types-description = Hvernig viltu að { -brand-short-name } meðhöndli aðrar skrár?
applications-save-for-new-types =
    .label = Vista skrár
    .accesskey = s
applications-save-for-new-types2 =
    .label = Vista skrár sjálfkrafa
    .accesskey = s
applications-ask-before-handling =
    .label = Spyrja hvort eigi að opna eða vista skrár
    .accesskey = a
applications-ask-before-handling2 =
    .label = Spyrja hvort eigi að opna eða vista skrár
    .accesskey = a
drm-group =
    .label = Digital Rights Management (DRM) efni
play-drm-content =
    .label = Spila efni sem notar DRM
    .accesskey = p
play-drm-content-learn-more = Vita meira
# Variables:
# $version (string) - Firefox version
update-application-version = Útgáfa { $version } <a data-l10n-name="learn-more">Nýtt á döfinni</a>
update-history-2 =
    .label = Sýna uppfærslusögu
    .accesskey = p
update-application-installation =
    .label = Uppsetning
update-application-radio-group =
    .aria-label = Uppsetning
update-application-auto-2 =
    .label = Setja sjálfvirkt inn uppfærslur (mælt með)
    .accesskey = S
update-application-check-choose-2 =
    .label = Athuga með uppfærslur, en velja hvenær á að setja þær upp
    .accesskey = g
update-application-background-enabled =
    .label = Þegar { -brand-short-name } er ekki í gangi
    .accesskey = g
update-application-warning-cross-user-setting-2 =
    .message = Þessi stilling mun eiga við alla Windows-reikninga og { -brand-short-name } notendur sem nota þessa uppsetningu af { -brand-short-name }.
update-application-suppress-prompts-2 =
    .label = Birta færri áminningar um uppfærslur
    .accesskey = n
update-setting-write-failure-title2 = Villa við að vista uppfærslustillingar
# Variables:
#   $path (string) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message2 =
    { -brand-short-name } rakst á villu og vistaði ekki þessa breytingu. Athugaðu að til að stilla þennan uppfærsluvalkost þarf heimild til að skrifa í skrána hér að neðan. Þú eða kerfisstjóri gætuð leyst vandamálið með því að veita users-hópnum fulla stjórn á þessari skrá.
    
    Gat ekki skrifað í skrána: { $path }
update-in-progress-title = Uppfærsla í vinnslu
update-in-progress-message = Viltu að { -brand-short-name } framkvæmi þessa uppfærslu?
update-in-progress-ok-button = &Henda
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = &Halda áfram

## About Firefox

about-firefox-header =
    .heading = Um { -brand-short-name }

## Firefox updates

update-application-heading =
    .description = Uppfærslur bæta hraða, stöðugleika og öryggi { -brand-short-name }.
    .label = { -brand-short-name } uppfærslur
update-application-suppress-prompts-heading =
    .label = Tilkynningar
update-application-updates-managed-by-os =
    .message = Uppfærslum er stjórnað af stýrikerfinu þínu

## Firefox support

support-get-help =
    .label = Fáðu aðstoð
support-share-ideas =
    .label = Deildu hugmyndum og athugasemdum

## Firefox newsletter

newsletter-settings-heading =
    .description = Fáðu leiðbeiningar, ráð og fréttir til að gera notkun þína á { -brand-product-name } sem notadrýgsta.
    .label = Fréttabréf { -brand-product-name }
newsletter-sign-up-link =
    .label = Skráðu þig

## General Section - Performance

performance-settings-learn-more = Kanna nánar
performance-allow-hw-accel =
    .label = Nota vélbúnaðarhröðun ef mögulegt
    .accesskey = b
performance-limit-content-process-option = Takmarka þræði fyrir efni
    .accesskey = þ
performance-limit-content-process-enabled-desc = Fleiri þræðir fyrir efni getur aukið afköst þegar verið er að nota marga flipa, en tekur upp meira minni.
performance-limit-content-process-blocked-desc = Aðeins er hægt að breyta fjölda efnisþráða með { -brand-short-name } sem inniheldur fjölgjörvavinnslu. <a data-l10n-name="learn-more">Sjáðu hvernig þú athugar hvort fjölgjörvavinnsla er virk</a>
# Variables:
#   $num (number) - Default value of the `dom.ipc.processCount` pref.
performance-default-content-process-count =
    .label = { $num } (sjálfgefið)
performance-group =
    .label = Afköst

## Accessibility page

browsing-use-autoscroll =
    .label = Nota sjálfvirkt skrun
    .accesskey = o
keyboard-and-scrolling-group =
    .label = Flakk með lyklaborði og skrun
browsing-use-smooth-scrolling =
    .label = Nota fíngert skrun
    .accesskey = f
browsing-gtk-use-non-overlay-scrollbars =
    .label = Alltaf sýna skrunstikur
    .accesskey = k
browsing-always-underline-links =
    .label = Alltaf undirstrika tengla
    .accesskey = u
browsing-use-onscreen-keyboard =
    .label = Sýna snertilyklaborð þegar það er nauðsynlegt
    .accesskey = k
browsing-use-cursor-navigation =
    .label = Alltaf nota örvalykla til að flakka á síðum
    .accesskey = ö
browsing-use-full-keyboard-navigation =
    .label = Notaðu dálklykilinn (TAB) til að færa virkni á milli formstýringa og tengla
    .accesskey = t
browsing-search-on-start-typing =
    .label = Leita í texta þegar byrjað er að slá inn orð
    .accesskey = L
browsing-media-control =
    .label = Stýra miðlum með lyklaborði, heyrnartólum eða sýndarviðmóti
    .accesskey = v
browsing-cfr-recommendations =
    .label = Mæltu með forritsaukum um leið og þú vafrar
    .accesskey = r
browsing-cfr-features =
    .label = Stinga uppá virkni er þú vafrar
    .accesskey = S
browsing-group =
    .label = Leit

## Accessibility page

preferences-accessibility-header =
    .heading = Auðveldað aðgengi
preferences-default-zoom-select =
    .aria-label = Sjálfgefinn aðdráttur

## General Section - Proxy


## Home Section

home-new-windows-tabs-header = Nýir gluggar og flipar
home-new-windows-tabs-description2 = Veldu hvað þú sérð þegar þú opnar upphafssíðuna þína, nýja glugga og nýja flipa.
home-section =
    .heading = Upphafssíða og ræsing

## Home Section - Default Browser

home-default-browser-title =
    .label = Sjálfgefinn vafri
is-default-browser-2 =
    .message = { -brand-short-name } er sjálfgefni vafrinn þinn. Góður kostur.
is-not-default-browser-2 =
    .message = Pssst, { -brand-short-name } er ekki sjálfgefinn hjá þér.
set-as-my-default-browser-2 =
    .label = Gera sjálfgefið
    .accesskey = s

## Custom Homepage subpage

home-homepage-mode-label = Upphafssíða og nýir gluggar
home-newtabs-mode-label = Nýir flipar
home-restore-defaults =
    .label = Endurheimta sjálfgefin gildi
    .accesskey = r
home-mode-choice-default-fx =
    .label = { -firefox-home-brand-name } (sjálfgefið)
home-mode-choice-custom =
    .label = Sérsniðin vefslóð…
home-mode-choice-blank =
    .label = Tóm síða
home-homepage-custom-url =
    .placeholder = Límdu URL-slóð…
# This string has a special case for '1' and [other] (default). If necessary for
# your language, you can add {$tabCount} to your translations and use the
# standard CLDR forms, or only use the form for [other] if both strings should
# be identical.
use-current-pages =
    .label =
        { $tabCount ->
            [1] Nota núverandi síðu
           *[other] Nota núverandi síður
        }
    .accesskey = o
choose-bookmark =
    .label = Nota bókamerki…
    .accesskey = b
home-homepage-title =
    .label = Upphafssíða
home-homepage-new-windows =
    .label = Nýir gluggar
home-homepage-new-tabs =
    .label = Nýir flipar
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Veldu ákveðið vefsvæði
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Forritsauki ({ $extension })

## Custom Homepage subpage

home-custom-homepage-header = Sérsniðin upphafssíða
home-custom-homepage-subpage =
    .heading = Sérsniðin upphafssíða

## Home Section - Firefox Home Content Customization

home-prefs-content-header2 = { -firefox-home-brand-name } efni
home-prefs-content-description2 = Veldu hvaða efni þú vilt á '{ -firefox-home-brand-name }'-skjánum þínum.
home-prefs-search-header =
    .label = Vefleit
home-prefs-shortcuts-header =
    .label = Flýtileiðir
home-prefs-shortcuts-description = Vefsvæði sem þú vistar eða heimsækir
home-prefs-shortcuts-by-option-sponsored =
    .label = Kostaðar flýtileiðir

## Home Section - Firefox Home Content Customization

home-prefs-recommended-by-header-generic =
    .label = Sögur sem mælt er með
home-prefs-recommended-by-description-generic = Úrvalsefni sem safnað hefur verið af aðstandendum { -brand-product-name }

##

home-prefs-recommended-by-learn-more = Hvernig það virkar
home-prefs-recommended-by-option-sponsored-stories =
    .label = Kostaðar sögur
home-prefs-highlights-option-visited-pages =
    .label = Heimsóttar síður
home-prefs-highlights-options-bookmarks =
    .label = Bókamerki
home-prefs-highlights-option-most-recent-download =
    .label = Síðasta niðurhal
home-prefs-recent-activity-header =
    .label = Nýleg virkni
home-prefs-recent-activity-description = Úrval af nýlegum síðum og efni
home-prefs-weather-header =
    .label = Veður
home-prefs-weather-description = Spá dagsins í hnotskurn
home-prefs-weather-learn-more-link = Kanna nánar
# "Support" here means to help sustain or contribute to something, especially through funding or sponsorship.
home-prefs-support-firefox-header =
    .label = Styddu við { -brand-product-name }
home-prefs-mission-message = Styrktaraðilar okkar styðja markmið okkar að byggja upp betri vef
home-prefs-mission-message-learn-more-link = Finndu út hvernig
home-prefs-choose-wallpaper-link = Veldu bakgrunnsmynd
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option =
    .label =
        { $num ->
            [one] { $num } röð
           *[other] { $num } raðir
        }

## Search Section

search-show-suggestions-option =
    .label = Sýna leitartillögur
    .accesskey = S
search-show-suggestions-url-bar-option =
    .label = Sýna leitartillögur í niðurstöðum veffangastikunnar
    .accesskey = l
# This string describes what the user will observe when the system
# prioritizes search suggestions over browsing history in the results
# that extend down from the address bar. In the original English string,
# "before" refers to location (appearing most proximate to), not time
# (appearing before).
search-show-suggestions-above-history-option-2 =
    .label = Sýna leitartillögur á undan vafurferli í niðurstöðum veffangastikunnar
search-show-suggestions-private-windows-2 =
    .label = Leitartillögur í huliðsgluggum
search-suggestions-cant-show-2 =
    .message = Leitartillögur verða ekki sýndar í veffangastikunni þar sem þú hefur stillt { -brand-short-name } á að muna ekki neinn leitarferil.
addressbar-header-1 =
    .description = Veldu hvaða tillögur birtast í veffangastikunni þinni
    .label = Veffangastika
# When Firefox Suggest is enabled, this replaces `addressbar-header-1`.
addressbar-header-firefox-suggest-2 =
    .description = Tillögur frá { -brand-short-name } og samstarfsaðilum okkar í veffangastikunni þinni.
    .label = { -firefox-suggest-brand-name }
# With this option enabled, while on a SERP, the URL normally displayed in the
# address bar will be replaced with the search term used to generate that SERP.
search-show-search-term-option-2 =
    .label = Sýna leitarorð í veffangastikunni á niðurstöðusíðum
search-separate-default-engine-2 =
    .label = Velja aðra sjálfgefna leitarvél fyrir huliðsglugga
    .accesskey = u
search-separate-default-engine-dropdown =
    .aria-label = Sjálfgefin leitarvél í huliðsgluggum
# "Navigation" here means moving around within the address bar and its results
# list, not navigation to the address bar.
addressbar-navigation-group =
    .label = Flakk í veffangastikunni
# "Results menu" refers to the menu available on each row of the address bar
# results list, which offers actions such as dismissing the result.
addressbar-skip-result-menu-on-tab =
    .label = Sleppa niðurstöðuvalmyndinni þegar tab-lykillinn er notaður til að færa virkni
search-suggestions-header-2 =
    .label = Tillögur um leitarvélar
search-one-click-header2 = Flýtileiðir við leit
search-one-click-desc = Veldu aðrar leitarvélar sem munu birtast fyrir neðan veffangastikuna og leitarstikuna þegar þú byrjar að slá inn leitarorð.
search-one-click-header-3 =
    .description = Veldu hvaða leitarvélar og flýtileiðir birtast í veffangastikunni.
    .label = Viðbótarleitarvélar
search-engine-list =
    .aria-label = Leitarvélar og flýtileiðir
search-edit-engine-2 =
    .title = Breyta leitarvél
search-delete-engine =
    .title = Eyða leitarvél
search-enable-engine =
    .title = Virkja leitarvél
search-choose-engine-column =
    .label = Leitarvél
search-choose-keyword-column =
    .label = Stikkorð
search-restore-default =
    .label = Endurheimta sjálfgefnar leitarvélar
    .accesskey = d
search-remove-engine =
    .label = Fjarlægja
    .accesskey = r
search-add-engine =
    .label = Bæta við
    .accesskey = a
search-add-engine-2 =
    .label = Bæta við leitarvél
    .accesskey = a
search-edit-engine =
    .label = Breyta
    .accesskey = e
search-find-more-link = Finna fleiri leitarvélar
# This warning is displayed when the chosen keyword is already in use
# ('Duplicate' is an adjective)
search-keyword-warning-title = Stikkorð er þegar til
# Variables:
#   $name (string) - Name of a search engine.
search-keyword-warning-engine = Þú hefur valið stikkorð sem er þegar í notkun af “{ $name }”. Veldu eitthvað annað.
search-keyword-warning-bookmark = Þú hefur valið stikkorð sem er þegar í notkun af bókamerki. Veldu eitthvað annað.
# This warning is displayed when the chosen name is already in use.
# Variables:
#   $name (string) - Name of a search engine.
edit-engine-name-warning-duplicate = Það er nú þegar til leitarvél með nafninu „{ $name }“. Veldu annað nafn.
remove-engine-confirmation = Ertu viss um að þú viljir fjarlægja þessa leitarvél?
remove-engine-remove = Fjarlægja
remove-addon-engine-alert = Til að fjarlægja þessa leitarvél skaltu fjarlægja tilheyrandi viðbót.
search-engine-group =
    .label = Sjálfgefin leitarvél
search-default-engine =
    .aria-label = Sjálfgefin leitarvél
# Header for the search section ("search" is a noun).
search-section =
    .heading = Leita

## Containers Section


## Account and sync

sync-group-label =
    .label = Samstilling
account-group-label2 =
    .label = Reikningur
account-disabled-group =
    .description = Stillingar reiknings eru ekki tiltækar.
    .label = Reikningur
account-placeholder2 =
    .description = Skráðu þig inn og haltu gögnunum þínum einka, dulrituðum og aðgengilegum strax allsstaðar þar sem þú notar { -brand-short-name }.
    .label = Þú ert ekki skráð(ur) inn
account-sync-section =
    .heading = Reikningur og samstilling
pane-account-sync-title2 = Reikningur og samstilling
    .title = Reikningur og samstilling

## Firefox account - Signed out. Note that "Sync" and "Firefox account" are now
## more discrete ("signed in" no longer means "and sync is connected").

sync-signedout-caption = Taktu vefinn með þér
sync-signedout-description2 = Samstilltu bókamerki, feril, flipa, lykilorð, viðbætur, og stillingar á milli allra tækjanna þinna.
sync-signedout-account-signin3 =
    .label = Skráðu inn til að samstilla…
    .accesskey = i
sync-signedout-account-signin-4 =
    .label = Skráðu þig inn á reikninginn þinn til að hefja samstillingu
    .accesskey = i
# This message contains two links and two icon images.
#   `<img data-l10n-name="android-icon"/>` - Android logo icon
#   `<a data-l10n-name="android-link">` - Link to Android Download
#   `<img data-l10n-name="ios-icon">` - iOS logo icon
#   `<a data-l10n-name="ios-link">` - Link to iOS Download
#
# They can be moved within the sentence as needed to adapt
# to your language, but should not be changed or translated.
sync-mobile-promo = Sæktu Firefox fyrir <img data-l10n-name="android-icon"/> <a data-l10n-name="android-link">Android</a> eða <img data-l10n-name="ios-icon"/> <a data-l10n-name="ios-link">iOS</a> til að samstilla með farsímanum.

## Firefox account - Signed in

sync-profile-picture-with-alt =
    .alt = Breyta notandamynd
    .tooltiptext = Breyta notandamynd
sync-profile-picture-account-problem =
    .alt = Auðkennismynd reiknings
fxa-login-rejected-warning =
    .alt = Aðvörun
sync-sign-out =
    .label = Útskráning…
    .accesskey = g
sync-sign-out2 =
    .label = Útskráning
    .accesskey = g
sync-manage-account = Sýsla með aðgang
    .accesskey = m
sync-manage-account2 =
    .label = Sýsla með aðgang
    .accesskey = m

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account

sync-signedin-unverified = { $email } er ekki staðfestur.
sync-signedin-unverified2 =
    .description = Kíktu á pósthólfið þitt til að staðfesta aðganginn þinn og gera hann opinberan.
    .label = { $email } er ekki ennþá staðfest
sync-signedin-login-failure = Skráðu þig inn aftur til að tengjast aftur { $email }
sync-signedin-login-failure2 =
    .description = Skráðu þig inn aftur til að tengjast aftur og hefja samstillingu gagna.
    .label = Þú hefur skráð út af { $email }

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account


##

sync-verify-account =
    .label = Staðfesta reikning
    .accesskey = f
sync-remove-account =
    .label = Fjarlægja reikning
    .accesskey = R
sync-sign-in =
    .label = Innskráning
    .accesskey = g

## Sync section - enabling or disabling sync.

prefs-syncing-on = Samstilling: Á
prefs-syncing-on-2 =
    .label = Kveikt er á samstillingu
prefs-syncing-off = Samstilling: AF
prefs-syncing-off-2 =
    .description = Kveiktu á samstillingu til að fá aðgang að bókamerkjum, lykilorðum, ferli og fleiru á hvaða tæki sem er.
    .label = Slökkt er á samstillingu
# This string is shown when the user's device has per-device syncing enabled but sync is disabled on the device.
prefs-syncing-off-3 =
    .description = Kveiktu á samstillingu til að ná í bókamerki, lykilorð, feril og fleira á þessu tæki.
    .label = Slökkt er á samstillingu
prefs-sync-turn-on-syncing =
    .label = Kveikja á samstillingu…
    .accesskey = s
prefs-sync-turn-on-syncing-2 =
    .label = Kveikja á samstillingu
    .accesskey = s
prefs-sync-offer-setup-label2 = Samstilltu bókamerki, feril, flipa, lykilorð, viðbætur, og stillingar á milli allra tækjanna þinna.
prefs-sync-now-button =
    .label = Samstilla núna
    .accesskey = n
prefs-sync-now-button-2 =
    .label = Samstilla núna
    .accesskey = n
prefs-syncing-button =
    .label = Samstilli…
prefs-syncing-button-2 =
    .label = Samstilli…
    .title = Samstilla núna
# "Your sync choices" refers to the choices a user makes on what types of data they want to sync
sync-cwts-migration-notification =
    .message = Samstillingarvalkostir þínir eiga nú aðeins við um þetta tæki.

## The list of things currently syncing.

sync-syncing-across-devices-heading = Þú ert að samstilla þessi atriði á öllum tengdum tækjum:
sync-syncing-across-devices-heading-2 = Gögn samstillt á milli tækja
sync-syncing-across-devices-heading-3 = Gögn að samstillast á þetta tæki
sync-syncing-across-devices-empty-state2 =
    .description = Þú ert ekki að samstilla neitt ... ennþá. Byrjaðu að samstilla til að fá öll gögnin þín á öll tækin þín.
    .label = Sýsla með samstillt gögn
sync-syncing-across-devices-empty-state3 =
    .description = Þú ert ekki að samstilla neitt ... ennþá. Veldu hvað á að samstilla á þessu tæki.
    .label = Sýsla með samstillt gögn
sync-currently-syncing-bookmarks = Bókamerki
sync-currently-syncing-history = Ferill
sync-currently-syncing-tabs = Opnir flipar
sync-currently-syncing-passwords = Lykilorð
sync-currently-syncing-addresses = Vistföng
sync-currently-syncing-payment-methods = Greiðslumátar
sync-currently-syncing-addons = Viðbætur
sync-currently-syncing-settings = Stillingar
sync-manage-options =
    .label = Stjórna samstillingu...
    .accesskey = m
sync-manage-options-2 =
    .label = Sýsla með samstillt gögn
    .accesskey = m

## The "Choose what to sync" dialog.

sync-engine-bookmarks =
    .label = Bókamerki
    .accesskey = m
sync-engine-history =
    .label = Ferill
    .accesskey = r
# This string is a modified noun (i.e. tabs that are open)
sync-engine-tabs2 =
    .label = Opna flipa
    .tooltiptext = Opna flipa úr öðrum tækjum þínum
    .accesskey = O
sync-engine-tabs =
    .label = Opna flipa
    .tooltiptext = Listi yfir hvað er opið á öllum samstilltum tækjum
    .accesskey = f
sync-engine-passwords =
    .label = Lykilorð
    .tooltiptext = Lykilorð sem þú hefur vistað
    .accesskey = k
sync-engine-addresses =
    .label = Vistföng
    .tooltiptext = Heimilisiföng sem þú hefur vistað (bara á borðtölvu)
    .accesskey = V
sync-engine-payment-methods2 =
    .label = Greiðslumátar
    .tooltiptext = Nöfn, kortanúmer og gildistími
    .accesskey = N
sync-engine-addons =
    .label = Viðbætur
    .tooltiptext = Forritsaukar og þemu fyrir Firefox á borðtölvu
    .accesskey = b
sync-engine-settings =
    .label = Stillingar
    .tooltiptext = Almennar, Friðhelgi og Öryggisstillingar sem þú hefur breytt
    .accesskey = S
sync-choose-what-to-sync-dialog4 =
    .buttonlabelaccept = Vista
    .buttonlabelextra2 = Aftengja…
    .buttonaccesskeyaccept = S
    .buttonaccesskeyextra2 = g
    .style = min-width: 36em;
    .title = Stjórnaðu því sem samstillist á öllum tengdum tækjum þínum
sync-choose-what-to-sync-dialog5 =
    .buttonlabelaccept = Vista
    .buttonlabelextra2 = Aftengjast…
    .buttonaccesskeyaccept = S
    .buttonaccesskeyextra2 = D
    .style = min-width: 36em;
    .title = Stjórnaðu því hvað samstillist á þessu tæki

## The device name controls.

sync-device-name-header = Tækjanafn
sync-device-name-header-2 =
    .label = Tækjanafn
# Variables:
#   $placeholder (string) - The placeholder text of the input
sync-device-name-input =
    .aria-label = Tækjanafn
    .placeholder = { $placeholder }
sync-device-name-change-2 =
    .label = Breyta nafni tækis
    .accesskey = B
sync-device-name-change =
    .label = Breyta nafni tækis…
    .accesskey = B
sync-device-name-cancel =
    .label = Hætta við
    .accesskey = H
sync-device-name-save =
    .label = Vista
    .accesskey = V
sync-connect-another-device = Tengja annað tæki
sync-connect-another-device-2 =
    .label = Tengja annað tæki

## Privacy Section

privacy-header = Friðhelgi vafra

## Privacy Panel Settings

# "Logins" is the former term for "Passwords". Users should find password settings
# by searching for the former term "logins". It's not displayed in the UI.
pane-privacy-passwords-header = Lykilorð
    .searchkeywords = innskráningar
# Checkbox to control whether UI is shown to users to save or fill logins/passwords.
forms-ask-to-save-passwords =
    .label = Spyrja hvort eigi að vista lykilorð
    .accesskey = a
forms-exceptions =
    .label = Undanþágur…
    .accesskey = n
forms-suggest-passwords =
    .label = Stinga upp á sterkum lykilorðum
    .accesskey = S
forms-breach-alerts =
    .label = Birta tilkynningar um lykilorð fyrir vefsvæði sem hafa orðið fyrir gagnaránum
    .accesskey = B
forms-breach-alerts-learn-more-link = Frekari upplýsingar
preferences-relay-integration-checkbox2 =
    .label = Stinga upp á { -relay-brand-name } tölvupósthulum til að vernda póstfangið þitt
    .accesskey = r
relay-integration-learn-more-link = Kanna nánar
# Checkbox which controls filling saved logins into fields automatically when they appear, in some cases without user interaction.
forms-fill-usernames-and-passwords =
    .label = Fylla út notendanöfn og lykilorð sjálfkrafa
    .accesskey = F
forms-fill-usernames-and-passwords-2 =
    .label = Vista og fylla sjálfkrafa út notendanöfn og lykilorð
    .accesskey = f
forms-saved-passwords =
    .label = Vistuð lykilorð
    .accesskey = i
forms-primary-pw-use =
    .label = Nota aðallykilorð
    .accesskey = o
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = Krefjast innskráningar tækis til að fylla út og sýsla með lykilorð
forms-primary-pw-learn-more-link = Frekari upplýsingar
# This string uses the former name of the Primary Password feature
# ("Master Password" in English) so that the preferences can be found
# when searching for the old name. The accesskey is unused.
forms-master-pw-change =
    .label = Breyta aðallykilorði…
    .accesskey = B
forms-primary-pw-change =
    .label = Breyta aðallykilorði…
    .accesskey = k
# Leave this message empty if the translation for "Primary Password" matches
# "Master Password" in your language. If you're editing the FTL file directly,
# use { "" } as the value.
forms-primary-pw-former-name = Áður þekkt sem Master-lykilorð
forms-primary-pw-fips-title = Þú ert núna í FIPS-ham. FIPS má ekki hafa tómt aðallykilorð.
forms-master-pw-fips-desc = Gat ekki breytt lykilorði
forms-windows-sso =
    .label = Leyfa eins-skiptis Windows-innskráningu fyrir Microsoft, vinnu og skólareikninga
forms-windows-sso-learn-more-link = Frekari upplýsingar
forms-windows-sso-desc = Sýslaðu með reikninga í stillingum tækisins
windows-passkey-settings-label = Sýsla með lykilorð í stillingum kerfisins

## Privacy Panel Settings


## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Til að búa til aðallykilorð skaltu setja inn Windows-innskráningarauðkennin þín. Þetta hjálpar til við að tryggja öryggi reikninganna þinna.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = búa til aðallykilorð
master-password-os-auth-dialog-caption = { -brand-full-name }
# The macOS string is preceded by the operating system with "Firefox is trying to ".
autofill-creditcard-os-dialog-message =
    { PLATFORM() ->
        [macos] breyttu stillingum fyrir greiðslumáta
       *[other] { -brand-short-name } er að reyna að breyta stillingum fyrir greiðslumáta. Notaðu innskráningu tækisins til að leyfa þetta.
    }
autofill-creditcard-os-auth-dialog-caption = { -brand-full-name }

## Privacy section - Autofill

autofill-payment-methods-header =
    .aria-label = Greiðslumátar
autofill-payment-methods-checkbox-message-2 =
    .label = Vista og fylla sjálfkrafa út í greiðsluupplýsingar
    .accesskey = p
autofill-payment-methods-manage-payments-title =
    .heading = Sýsla með greiðslumáta
autofill-payment-methods-manage-payments-button =
    .label = Sýsla með greiðslumáta
    .accesskey = m
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-payment-methods-require-device-sign-in-checkbox =
    .label = Krefjast innskráningar á tæki til að fylla út sjálfkrafa
    .accesskey = K
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-reauth-payment-methods-checkbox-2 =
    .label = Krefjast innskráningar tækis til að fylla út sjálfvirkt og hafa umsjón með greiðslumátum
    .accesskey = o
autofill-payment-methods-add-button = Bæta við nýjum greiðslumáta
payments-list-header =
    .label = Greiðslumátar
payments-delete-payment-prompt-title = Eyða þessum greiðslumáta?
autofill-addresses-checkbox-message =
    .label = Vista og fylla sjálfkrafa út heimilisföng
    .accesskey = s
autofill-addresses-manage-addresses-button =
    .label = Sýsla með heimilisföng og fleira
    .accesskey = m
autofill-addresses-manage-addresses-title =
    .heading = Sýsla með heimilisföng og fleira
autofill-personal-info-checkbox-message =
    .label = Vista og fylla sjálfkrafa út í persónuupplýsingar
pane-passwords-autofill-title2 = Lykilorð og sjálfvirk útfylling
    .title = Lykilorð og sjálfvirk útfylling
preferences-passwords-autofill-header =
    .heading = Lykilorð og sjálfvirk útfylling
addresses-group =
    .label = Heimilisföng og fleira
payments-group =
    .label = Greiðslumátar

## Privacy Section - History

history-remember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } mun muna vafurferil, niðurhöl, innfyllingar- og leitarferil.
history-dontremember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } mun nota sömu stillingar og í huliðsvafri, og geyma ekki vafraferil.
history-custom-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } mun nota sérsniðnar stillingar fyrir vafur, niðurhal, innfyllingar og leitarferil.
history-private-browsing-permanent =
    .label = Nota alltaf huliðsvafursham
    .accesskey = k
history-remember-browser-option =
    .label = Muna vafra- og niðurhalsferil
    .accesskey = b
history-remember-search-option =
    .label = Muna leitar- og innfyllingarferil.
    .accesskey = f
history-clear-on-close-option =
    .label = Hreinsa feril þegar { -brand-short-name } hættir
    .accesskey = r
history-clear-on-close-settings =
    .label = Stillingar…
    .accesskey = t
history-clear-button =
    .label = Hreinsa feril…
    .accesskey = s
history-group =
    .label = Ferill
history-mode-radio-group =
    .aria-label = Ferill

## Privacy Section - Site Data

sitedata-total-size-calculating = Reikna gagnastærð vefsvæðis og stærð skyndiminnis…
sitedata-learn-more = Kanna nánar
sitedata-delete-on-close-private-browsing3 =
    .message = Byggt á stillingum vafurferilsins þíns, eyðir { -brand-short-name } vefkökum og gögnum vefsvæða úr lotunni þinni þegar þú lokar vafranum.
sitedata-option-block-cross-site-trackers =
    .label = Millivefsvæðarekjarar
sitedata-option-block-cross-site-tracking-cookies =
    .label = Rakningarkökur milli vefsvæða
sitedata-option-block-unvisited =
    .label = Vefkökur frá óheimsóttum vefsvæðum
sitedata-option-block-all-cross-site-cookies =
    .label = Allar milli-vefja vefkökur (geta valdið því að vefsíður hrynji)
sitedata-option-block-all =
    .label = Allar vefkökur (mun valda því að vefsvæði hrynji)
sitedata-clear2 =
    .label = Hreinsa vafragögn
    .accesskey = H
sitedata-settings2 =
    .label = Stjórna vafurgögnum
    .accesskey = m
sitedata-cookies-exceptions =
    .label = Sýsla með undantekningar...
    .accesskey = k
sitedata-cookies-exceptions2 =
    .description = Þú getur tilgreint hvaða vefsvæðum sé leyft eða aldrei leyft að nota vefkökur og vafurgögn.
    .label = Sýsla með undantekningar
    .accesskey = u
cookies-site-data-group =
    .label = Vefkökur og gögn vefsvæðis

## Privacy Section - Cookie Banner Blocking

cookie-banner-blocker-header = Útilokun vefkökuborða
cookie-banner-blocker-description = Þegar vefsvæði spyr hvort það megi nota vefkökur í huliðsvafraham, hafnat { -brand-short-name } því sjálfkrafa fyrir þig. Virkar aðeins á studdum vefsvæðum.
cookie-banner-learn-more = Frekari upplýsingar
cookie-banner-blocker-checkbox-label =
    .label = Hafna sjálfkrafa vefkökuborðum

## Search Section

addressbar-locbar-history-option =
    .label = Vafurferill
    .accesskey = f
addressbar-locbar-bookmarks-option =
    .label = Bókamerki
    .accesskey = k
addressbar-locbar-clipboard-option =
    .label = Klippispjald
    .accesskey = K
addressbar-locbar-openpage-option =
    .label = Opnir flipar
    .accesskey = O
# Shortcuts refers to the shortcut tiles on the new tab page, previously known as top sites. Translation should be consistent.
addressbar-locbar-shortcuts-option =
    .label = Flýtileiðir
    .accesskey = F
addressbar-locbar-topsites-option =
    .label = Vinsælustu svæðin
    .accesskey = t
addressbar-locbar-engines-option-1 =
    .label = Stinga upp á leitarvélum
    .accesskey = a
addressbar-locbar-quickactions-option =
    .label = Flýtiaðgerðir
    .accesskey = g
addressbar-locbar-showrecentsearches-option-2 =
    .label = Nýlegar leitir
    .accesskey = r
addressbar-locbar-showtrendingsuggestions-option-2 =
    .label = Vinsælar leitartillögur
    .accesskey = t
# Toggles whether suggestions are obtained from Firefox Suggest or not (local or online).
addressbar-locbar-suggest-all-option-2 =
    .description = Fáðu tillögur af vefnum sem tengjast leitinni þinni.
    .label = Tillögur frá { -brand-short-name }
addressbar-locbar-suggest-sponsored-option-2 =
    .description = Styddu við { -brand-short-name } með einstaka kostuðum tillögum
    .label = Tillögur frá styrktaraðilum
# This string is used for a checkbox in the settings UI that opts the
# user into "online" Firefox Suggest, allowing them to receive suggestions from
# Mozilla's Merino server.
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since the online suggest is created and maintained
# by Mozilla.
addressbar-firefox-suggest-online =
    .label = Sækja tillögur frá Mozilla um leið og þú skrifar
addressbar-dismissed-suggestions-label-2 =
    .description = Endurheimta hafnaðar tillögur frá styrktaraðilum og { -brand-short-name }.
    .label = Tillögum vísað frá
addressbar-restore-dismissed-suggestions-button-2 =
    .label = Endurheimta tillögur

## Privacy Section - Content Blocking

content-blocking-enhanced-tracking-protection = Aukin rakningarvörn
content-blocking-section-top-level-description = Rekjarar fylgjast með þér á netinu til að safna upplýsingum um vafurvenjur þínar og áhugamál. { -brand-short-name } hindrar marga af þessum rekjurum og auk annarra skaðlegra skrifta.
content-blocking-learn-more = Frekari upplýsingar
content-blocking-fpi-incompatibility-warning = Þú ert að nota First Party Isolation (FPI), sem er æðra en sumar af vefkökustillingum { -brand-short-name }.
# There is no need to translate "Resist Fingerprinting (RFP)". This is a
# feature that can only be enabled via about:config, and it's not exposed to
# standard users (e.g. via Settings).
content-blocking-rfp-incompatibility-warning = Þú ert að nota 'Resist Fingerprinting' (RFP), sem kemur í stað sumra stillinga á vörnum gegnfingrafarasöfnun í { -brand-short-name }. Þetta gæti valdið því að sumar síður virki ekki.

## These strings are used to define the different levels of
## Enhanced Tracking Protection.

# "Standard" in this case is an adjective, meaning "default" or "normal".
enhanced-tracking-protection-setting-standard =
    .label = Staðlað
    .accesskey = d
enhanced-tracking-protection-setting-strict =
    .label = Strangt
    .accesskey = r
enhanced-tracking-protection-setting-custom =
    .label = Sérsniðið
    .accesskey = C

## Privacy Section - Content Blocking

content-blocking-etp-standard-desc = Jafnvægi milli varna og afkasta. Síður hlaðast eðlilega.
content-blocking-etp-strict-desc = Sterkari vernd en getur valdið því að sumar síður eða efni virki ekki.
content-blocking-etp-custom-desc = Veldu hvaða rekjara og skriftur á að loka fyrir.
content-blocking-etp-blocking-desc = { -brand-short-name } lokar á eftirfarandi:
content-blocking-private-windows = Rakningu efnis í huliðsgluggum
content-blocking-cross-site-cookies-in-all-windows2 = Vefkökur milli vefsvæða í öllum gluggum
content-blocking-cross-site-tracking-cookies = Rakningarkökur milli vefsvæða
content-blocking-all-cross-site-cookies-private-windows = Vefkökur milli vefsvæða í einkagluggum
content-blocking-social-media-trackers = Samfélagsmiðlarekjarar
content-blocking-all-cookies = Allar vefkökur
content-blocking-unvisited-cookies = Vefkökur frá óheimsóttum vefsíðum
content-blocking-all-windows-tracking-content = Rakningu efnis í öllum gluggum
content-blocking-all-cross-site-cookies = Allar milli-vefja vefkökur
content-blocking-cryptominers = Rafmyntagröftur
content-blocking-fingerprinters = Fingraför
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices. And
# the suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-known-and-suspected-fingerprinters = Þekkt og grunur um fingrafarasöfnun

# The tcp-rollout strings are no longer used for the rollout but for tcp-by-default in the standard section

# "Contains" here means "isolates", "limits".
content-blocking-etp-standard-tcp-rollout-description = Allsherjar-vefkökuvörn inniheldur vefkökur á vefsvæðið sem þú ert á, þannig að rekjarar geta ekki notað þær til að fylgja þér á milli vefsvæða.
content-blocking-etp-standard-tcp-rollout-learn-more = Frekari upplýsingar
content-blocking-etp-standard-tcp-title = Inniheldur allsherjar-vefkökuvörn, öflugasta persónuverndareiginleikann okkar frá upphafi
content-blocking-warning-learn-how = Lærðu hvernig
content-blocking-reload-description = Þú þarft að endurhlaða flipana þína til að gera þessar breytingar virkar.
content-blocking-reload-tabs-button =
    .label = Endurhlaða alla flipa
    .accesskey = E
content-blocking-tracking-content-label =
    .label = Rakning efnis
    .accesskey = R
content-blocking-tracking-protection-option-all-windows =
    .label = Í öllum gluggum
    .accesskey = A
content-blocking-option-private =
    .label = Bara í huliðsgluggum
    .accesskey = p
content-blocking-cookies-label =
    .label = Vefkökur
    .accesskey = V
content-blocking-expand-section =
    .tooltiptext = Nánari upplýsingar
# Cryptomining refers to using scripts on websites that can use a computer’s resources to mine cryptocurrency without a user’s knowledge.
content-blocking-cryptominers-label =
    .label = Rafmyntagröftur
    .accesskey = R
# Browser fingerprinting is a method of tracking users by the configuration and settings information (their "digital fingerprint")
# that is visible to websites they browse, rather than traditional tracking methods such as IP addresses and unique cookies.
#
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices.
content-blocking-known-fingerprinters-label =
    .label = Þekkt fingrafarasöfnun
    .accesskey = k
# The suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-suspected-fingerprinters-label =
    .label = Grunur um fingrafarasöfnun
    .accesskey = G

## Privacy Section - Tracking

tracking-manage-exceptions =
    .label = Stjórna undanþágum...
    .accesskey = x

## Privacy Section - Permissions

permissions-notification-pause =
    .label = Stöðva tilkynningar þangað til { -brand-short-name } endurræsir
    .accesskey = n
permissions-autoplay2 =
    .label = Sjálfvirk spilun
permissions-block-popups2 =
    .label = Loka á sprettglugga og endurbeiningar frá utanaðkomandi aðilum
    .accesskey = b
permissions-location2 =
    .label = Staðsetning
permissions-local-network2 =
    .label = Tæki á staðarneti
permissions-xr2 =
    .label = Sýndarveruleiki
permissions-camera2 =
    .label = Myndavél
permissions-microphone2 =
    .label = Hljóðnemi
permissions-notification2 =
    .label = Tilkynningar
permissions-header3 =
    .description = Stjórnaðu hverju vefsvæði geta stjórnað, notað eða virkjað.
    .label = Heimildir
permissions-data-section =
    .heading = Heimildir og gögn
pane-permissions-data-title2 = Heimildir og gögn
    .title = Heimildir og gögn
notifications-filter =
    .placeholder = Leita á vefsvæðum

## Options of the dropdown on each row of the website notifications list.
## If notifications can also be delivered while the browser is closed, the
## options are "Always", "When { -brand-short-name } is open" and "Never".
## Otherwise they are "Allow" and "Never".


## Announced to screen readers after a change on the website notifications list,
## since changes apply immediately without a confirmation. The state should
## match the option chosen in the dropdown.
## Variables:
##   $site (string) - Host of the website that changed, e.g. "example.com".


## Privacy Section - Data Collection

nimbus-rollouts =
    .description = Breytingar verða innleiddar með fjartengdum hætti.
    .label = Leyfa { -brand-short-name } að bæta eiginleika, afköst og stöðugleika milli uppfærslna
addon-recommendations3 =
    .description = Fáðu ráðleggingar um forritsauka til að bæta notkun þína við vafur.
    .label = Leyfa persónusniðnar ráðleggingar um forritsauka
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled2 = Gagna skýrsla er óvirk í þessari útgáfu.
collection-backlogged-crash-reports2 =
    .label = Senda hrunskýrslur inn sjálfkrafa
    .accesskey = h
collection-backlogged-crash-reports-description = Þetta gerir { -vendor-short-name } kleift að greina og laga vandamál með vafrann. Slíkar skýrslur geta innihaldið persónuleg eða viðkvæm gögn.
privacy-segmentation-section-header = Nýir eiginleikar sem bæta vafrið þitt
privacy-segmentation-section-description = Þegar við bjóðum upp á eiginleika sem nota gögnin þín til að veita þér persónulegri upplifun:
privacy-segmentation-radio-off =
    .label = Nota ráðleggingar frá { -brand-product-name }
privacy-segmentation-radio-on =
    .label = Sýna nánari upplýsingar
# The search keyword isn't shown to users but is used to find relevant settings in about:preferences.
data-collection =
    .description = Við kappkostum að veita þér valkosti og söfnum aðeins þeim lágmarksgögnum sem nauðsynleg eru til að bæta { -brand-product-name } fyrir alla.
    .label = Söfnun og notkun gagna í { -brand-short-name }
    .searchkeywords = gagnasöfnun
data-collection-link = Skoða upplýsingar um meðferð persónuupplýsinga
data-collection-preferences-across-profiles =
    .message = Þessar stillingar eiga við um öll { -brand-product-name } notkunarsnið á þessu tæki.
data-collection-profiles-link = Skoða öll notkunarsnið
data-collection-health-report-telemetry-disabled =
    .message = Þú leyfir { -vendor-short-name } ekki lengur að safna tækni- og samskiptagögnum. Öllum fyrri gögnum verður eytt innan 30 daga.
data-collection-health-report =
    .description = Þetta hjálpar okkur að bæta eiginleika, afköst og stöðugleika í { -brand-product-name }.
    .label = Senda tækni- og samskiptagögn til { -vendor-short-name }
    .accesskey = n
data-collection-run-studies =
    .description = { -brand-short-name } velur notendur af handahófi til að prófa eiginleika, sem hjálpar til við að bæta gæði fyrir alla.
    .label = Leyfa { -brand-short-name } að keyra eiginleikarannsóknir
data-collection-studies-link =
    .label = Skoða rannsóknir frá { -brand-short-name }
data-collection-usage-ping =
    .description = Þetta hjálpar { -vendor-short-name } að áætla virka notendur.
    .label = Senda upplýsingar um daglega notkun til { -vendor-short-name }
    .accesskey = u

## Privacy Section - Security

security-header = Öryggi
browsing-protection-group2 =
    .description = Hættuleg vefsvæði og niðurhal geta sett gögnin þín og tækið í hættu. { -brand-short-name } lokar sjálfkrafa fyrir þau og varar þig við áhættusömum eða óæskilegum hugbúnaði.
    .label = Vörn gegn svikaefni og hættulegum hugbúnaði
security-enable-safe-browsing =
    .label = Loka fyrir hættulegt og villandi efni
    .accesskey = L
security-enable-safe-browsing-link = Kanna nánar
security-safe-browsing-warning =
    .message = Að slökkva á þessu dregur úr vörnum gegn svikum, skaðlegum vefsvæðum og hættulegum skrám.
security-block-downloads =
    .label = Loka á hættuleg niðurhöl
    .accesskey = ö
security-block-uncommon-software =
    .label = Vara mig við óvelkomnum og óþekktum hugbúnaði
    .accesskey = þ

## Privacy Section - Certificates

certs-thirdparty-toggle =
    .label = Leyfa { -brand-short-name } að treysta sjálfkrafa þeim rótarskilríkjum utanaðkomandi aðila sem þú setur upp
    .accesskey = t
certs-devices-enable-fips = Virkja FIPS
space-alert-over-5gb-settings-button =
    .label = Opna stillingar
    .accesskey = O
space-alert-over-5gb-message2 = <strong>{ -brand-short-name } er verða búið með diskaplássið.</strong> Mögulega birtist efni vefsvæðis ekki rétt. Þú getur hreinsað vistuð gögn í Valkostir > Friðhelgi og öryggi > Vefkökur og gögn vefsvæðis.
space-alert-under-5gb-message2 = <strong>{ -brand-short-name } er að verða uppiskroppa með diskpláss.</strong> Mögulega birtist efni vefsvæðis ekki rétt. Farðu á „Frekari upplýsingar“ til að hámarka disknotkun þína fyrir betra vafur.

## Privacy Section - HTTPS-Only

httpsonly-learn-more2 = Hvernig virkar Einungis-HTTPS
httpsonly-radio-enabled =
    .label = Virkja Einungis-HTTPS-ham í öllum gluggum
httpsonly-radio-enabled-pbm =
    .label = Virkja Einungis-HTTPS-ham aðeins í huliðsgluggum
httpsonly-radio-disabled3 =
    .description = { -brand-short-name } gæti samt uppfært sumar tengingar
    .label = Ekki virkja Einungis-HTTPS-ham
httpsonly-group =
    .description = Leyfir aðeins öruggar tengingar við vefsvæði. { -brand-short-name } mun spyrja áður en þú tengist á óöruggan hátt.
    .label = Einungis-HTTPS-hamur

## DoH Section

preferences-doh-header = DNS yfir HTTPS
preferences-doh-description2 = DNS yfir HTTPS (Domain Name System) sendir beiðni þína um lén í gegnum dulritaða tengingu, veitir öruggt DNS og gerir erfiðara fyrir aðra að sjá hvaða vefsvæði þú ert að fara að fara á.
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = Staða: { $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = Veita: { $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = Ógild vefslóð
preferences-doh-steering-status = Nota staðbundna þjónustuveitu
preferences-doh-status-active = Virkt
preferences-doh-status-disabled = Óvirkt
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = Ekki virkt ({ $reason })
preferences-doh-group-message2 = Virkja DNS yfir HTTPS með því að nota:
preferences-doh-radio-group =
    .aria-label = Virkja DNS yfir HTTPS með því að nota:
preferences-doh-expand-section =
    .tooltiptext = Nánari upplýsingar
preferences-doh-setting-default =
    .label = Sjálfgefin vernd
    .accesskey = d
preferences-doh-default-desc = { -brand-short-name } ákveður hvenær ætti að nota öruggt DNS til að vernda friðhelgi þína.
preferences-doh-default-detailed-desc-1 = Nota öruggt DNS á svæðum þar sem það er tiltækt
preferences-doh-default-detailed-desc-2 = Nota sjálfgefna DNS-leysarann þinn ef vandamál er með öruggu DNS-veituna
preferences-doh-default-detailed-desc-3 = Nota staðbundna þjónustuveitu, ef mögulegt er
preferences-doh-default-detailed-desc-4 = Slökktu á þessu þegar VPN, foreldrastýringar eða fyrirtækjareglur eru virkar
preferences-doh-default-detailed-desc-5 = Slökktu á þessu þegar netkerfi segir { -brand-short-name } að það ætti ekki að nota öruggt DNS
preferences-doh-setting-enabled =
    .label = Aukin vernd
    .accesskey = i
preferences-doh-enabled-desc = Þú stjórnar hvenær á að nota öruggt DNS og velur þjónustuveituna þína.
preferences-doh-enabled-detailed-desc-1 = Nota þjónustuveituna sem þú velur
preferences-doh-enabled-detailed-desc-2 = Aðeins nota sjálfgefna DNS-leysarann þinn ef vandamál er með öruggu DNS-veituna
preferences-doh-setting-strict =
    .label = Hámarksvörn
    .accesskey = m
preferences-doh-strict-desc = { -brand-short-name } mun alltaf nota öruggt DNS. Þú munt sjá öryggisáhættuviðvörun áður en við notum DNS kerfisins þíns.
preferences-doh-strict-detailed-desc-1 = Aðeins nota þjónustuveituna sem þú velur
preferences-doh-strict-detailed-desc-2 = Alltaf að vara við ef öruggt DNS er ekki tiltækt
preferences-doh-strict-detailed-desc-3 = Ef öruggt DNS er ekki tiltækt munu vefsvæði ekki hlaðast inn eða virka rétt
preferences-doh-setting-off =
    .label = Óvirkt
    .accesskey = k
preferences-doh-off-desc = Nota sjálfgefna DNS-leysarann þinn
preferences-doh-select-resolver = Veldu þjónustuveitu:
preferences-doh-manage-exceptions =
    .label = Sýsla með undantekningar
    .accesskey = k
preferences-doh-overview-default =
    .description = Notaðu öruggt DNS á svæðum þar sem það er í boði.
    .label = Sjálfgefin vernd
preferences-doh-overview-off =
    .description = Notaðu sjálfgefna DNS-leysarann þinn.
    .label = Óvirkt
preferences-doh-radio-default =
    .description = Nota öruggt DNS á svæðum þar sem það er tiltækt
    .label = Sjálfgefið
preferences-doh-radio-off =
    .description = Nota sjálfgefna DNS-leysarann þinn
    .label = Óvirkt

## Network conditions that keep DNS over HTTPS off, shown in the message of
## preferences-doh-status-item-off-reasons.


## Connection and software security section


## The following strings are used in the Download section of settings

desktop-folder-name = Skjáborð
downloads-folder-name = Niðurhal

## Appearance page

preferences-appearance-header =
    .heading = Útlit
appearance-window-density-group =
    .description = Stilltu bilið í kringum gluggaeiningar eins og verkfærastiku, flipa og hliðarstiku.
    .label = Þéttleiki glugga
appearance-window-density-automatic =
    .description = Staðlað, þjappað eða snertibil er notað sjálfkrafa
    .label = Sjálfvirkt (sjálfgefið)
appearance-window-density-automatic-no-touch =
    .description = Staðlað eða þjappað bil er notað sjálfkrafa
    .label = Sjálfvirkt (sjálfgefið)
related-settings-accessibility-link =
    .label = Sérsníða aðdráttar- og leturstillingar í Auðveldað aðgengi
related-settings-home-link =
    .label = Sérsníða { -firefox-home-brand-name }

## AI controls page

preferences-ai-controls-block-ai =
    .label = { preferences-ai-controls-block-ai-label }
preferences-ai-controls-blocked-message =
    .message = Lokað er sjálfkrafa á nýjar og núverandi endurbætur með gervigreind. Til að opna fyrir tiltekna eiginleika skaltu nota stjórntækin hér að neðan.
preferences-ai-controls-tab-group-suggestions-control =
    .description = Fáðu tillögur að því að nefna og skipuleggja flipana þína.
    .label = Tillögur að flipahópum
preferences-ai-controls-block-confirmation-tab-group-suggestions = Tillögur að flipahópum
preferences-ai-controls-header3 =
    .heading = Gervigreindarstýringar

## Privacy and security status card

# This is the header above a section telling the user about problems in their settings
security-privacy-status-problem-header = { -brand-short-name } mælir með nokkrum öryggisendurbótum

## Enhanced Tracking Protection (ETP) status section

preferences-etp-level-radio-group =
    .aria-label = Aukin rakningarvörn
preferences-etp-level-standard =
    .description = Sterk og áreiðanleg vörn sem virkar vel með flestum vefsvæðum.
    .label = Staðlað (sjálfgefið)
preferences-etp-header =
    .heading = Aukin rakningarvörn
preferences-etp-customize-button =
    .label = Sérsníða rakningarvörn
preferences-etp-reload-tabs-hint-button =
    .label = Endurnýja alla flipa
preferences-etp-customize-header =
    .heading = Sérsníða rakningarvörn

## Warnings section

security-privacy-issue-warning-password-manager =
    .description = Lykilorðastjórar hjálpa þér að geyma sterk lykilorð fyrir reikningana þína.
    .label = Lykilorðsstjóri er óvirkur

## Referrals Section

