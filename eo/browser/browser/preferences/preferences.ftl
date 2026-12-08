# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Downloads - Files and applications

global-privacy-control-description =
    .label = Peti al retejoj ne vendi aŭ dividi miajn datumojn
    .accesskey = v
non-technical-privacy-group =
    .label = Preferoj pri privateco en retejoj
do-not-track-removal3 =
    .message = Ni ne plu subtenas la trajton “Do Not Track”.
non-technical-privacy-heading =
    .label = Aldonaj protektoj
preferences-privacy-relay-available =
    .description = Tio kaŝas vian veran retpoŝtan adreson por protekti vian enirkeston kontraŭ trudmesaĝoj.
    .label = Sugesti retpoŝtajn maskojn de { -relay-brand-name }
preferences-window-lock-macos =
    .description = { -brand-short-name } petos la pasvorton aŭ pasŝlosilo de via aparato se la komputilo estas blokita, eniras dorman reĝimon aŭ komencas la ekranŝparilon.
    .label = Aŭtomate bloki privatajn fenestrojn
preferences-window-lock-windows =
    .description = { -brand-short-name } petos la pasvorton aŭ pasŝlosilo de via aparato se la komputilo estas blokita.
    .label = Aŭtomate bloki privatajn fenestrojn
# Do not translate.
# "Global Privacy Control" or "GPC" are a web platform feature name and abbreviation
# included to facilitate power-user search of the about:preferences page.
global-privacy-control-search = Global Privacy Control (GPC)
settings-page-title = Agordoj
category-nav-heading =
    .heading = Agordoj
# This is used to determine the width of the search field in about:preferences,
# in order to make the entire placeholder string visible
#
# Please keep the placeholder string short to avoid truncation.
#
# Notice: The value of the `.style` attribute is a CSS string, and the `width`
# is the name of the CSS property. It is intended only to adjust the element's width.
# Do not translate.
search-input-box2 =
    .placeholder = Serĉi en agordoj
    .style = width: 15.4em
managed-notice = Via retumilo estas administrata de via organizo.
managed-notice-info-icon =
    .alt = Informo
managed-notice-nav =
    .label = Via retumilo estas administrata de via organizo.
tls-key-logging-notice-nav =
    .label = Programo aŭ servo povus vidi vian ĉifritan trafikon.
category-list =
    .aria-label = Kategorioj
pane-general-title = Ĉefaj
pane-home-title = Eka paĝo
pane-home-startup-title2 = Eka paĝo kaj starto
    .title = Eka paĝo kaj starto
pane-search-title2 = Serĉi
    .title = Serĉi
pane-privacy-title3 = Privateco kaj sekureco
    .title = Privateco kaj sekureco
pane-privacy-section =
    .heading = Privateco kaj sekureco
pane-sync-title3 = Spegulado
pane-ai-controls-title2 = Regiloj de AI
    .title = Regiloj de AI
pane-about-firefox-title = Pri { -brand-short-name }
    .title = { pane-about-firefox-title }
pane-appearance-title = Aspekto
    .title = { pane-appearance-title }
pane-downloads-title2 = Elŝutoj
    .title = Elŝutoj
pane-downloads3 =
    .heading = Elŝutoj
pane-accessibility-title = Alirebleco
    .title = { pane-accessibility-title }
pane-languages-title2 = Lingvoj
    .title = Lingvoj
preferences-languages-header3 =
    .heading = Lingvoj
settings-pane-labs-title2 = { -firefoxlabs-brand-name }
    .title = { -firefoxlabs-brand-name }
settings-pane-labs-header =
    .heading = { -firefoxlabs-brand-name }
pane-experimental-description4 = Testu niajn eksperimentajn trajtojn! Ili estas disvolvataj kaj evoluas, kio povus ŝanĝi la manieron, kiel { -brand-short-name } funkcias. Ni nur ricevos datumojn pri via uzo de tiuj trajtoj se vi havas ŝaltita la preferon <a data-l10n-name="data-collection">teknikaj kaj interagaj datumoj</a>.
pane-experimental-reset =
    .label = Remeti normojn
    .accesskey = R
help-button-label2 = Helpo pri { -brand-short-name }
    .title = Helpo pri { -brand-short-name }
addons-button-label2 = Etendaĵoj kaj etosoj
    .title = Etendaĵoj kaj etosoj
focus-search =
    .key = f
close-button =
    .aria-label = Fermi
do-not-track-removal2 =
    .label = Ni ne plu subtenas la signalon “Do Not Track”
applications-setting-new-file-types =
    .label = Kion devus fari { -brand-short-name } kun aliaj dosieroj?

## Browser Restart Dialog

feature-enable-requires-restart = Por aktivigi tiun ĉi trajton, { -brand-short-name } devas restarti.
feature-disable-requires-restart = Por malaktivigi tiun ĉi trajton, { -brand-short-name } devas restarti.
should-restart-title = Restartigi { -brand-short-name }
should-restart-ok = Restartigi { -brand-short-name } nun
cancel-no-restart-button = Nuligi
restart-later = Restartigi poste

## Extension Control Notifications
##
## These strings are used to inform the user
## about changes made by extensions to browser settings.
##
## <img data-l10n-name="icon"/> is going to be replaced by the extension icon.
##
## Variables:
##   $name (string) - Name of the extension

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving = <img data-l10n-name="icon"/><strong>{ $name }</strong> regas tiun ĉi agordon.
# This string is shown to notify the user that their notifications permission
# is being controlled by an extension.
extension-controlling-web-notifications = <img data-l10n-name="icon"/><strong>{ $name }</strong> regas tiun ĉi agordon.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers = <img data-l10n-name="icon"/><strong>{ $name }</strong> postulas ingajn langetojn.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers = <img data-l10n-name="icon"/><strong>{ $name }</strong> regas tiun ĉi agordon.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config = <img data-l10n-name ="icon"/> <strong>{ $name }</strong> regas la manieron, kiel { -brand-short-name } konektiĝas al la reto.
# This string is shown after the user disables an extension to notify the user
# how to enable an extension that they disabled.
#
# <img data-l10n-name="addons-icon"/> will be replaced with Add-ons icon
# <img data-l10n-name="menu-icon"/> will be replaced with Menu icon
extension-controlled-enable = Por aktivigi la etendaĵon iru al <img data-l10n-name="addons-icon"/> Aldonaĵoj en la <img data-l10n-name="menu-icon"/> menuo.
extension-controlled-enable-2 = Por reaktivigi tiun ĉi etendaĵon, vizitu <a data-l10n-name="addons-link">Etendaĵoj kaj etosoj</a>.
# This string is shown to notify the user that their home page or new tab preferences
# are being controlled by an extension.
extension-controlling-homepage = { $name } regas kelkajn el viaj agordoj por la eka paĝo.

## Extension Control Messages
##
## These strings are used to inform the user
## about changes made by extensions to browser settings.
##
## Variables:
##   $name (string) - Name of the extension

# This string is shown to notify the user that the password manager setting
# is being controlled by an extension.
extension-controlling-password-saving-noicon = <strong>{ $name }</strong> regas tiun ĉi agordon.
# This string is shown to notify the user that Container Tabs
# are being enabled by an extension.
extension-controlling-privacy-containers-noicon = <strong>{ $name }</strong> postulas ingajn langetojn.
# This string is shown to notify the user that their content blocking "All Detected Trackers"
# preferences are being controlled by an extension.
extension-controlling-websites-content-blocking-all-trackers-noicon = <strong>{ $name }</strong> regas tiun ĉi agordon.
# This string is shown to notify the user that their proxy configuration preferences
# are being controlled by an extension.
extension-controlling-proxy-config-noicon = <strong>{ $name }</strong> regas la manieron, kiel { -brand-short-name } konektiĝas al la reto.

## Preferences UI Search Results

search-results-header = Serĉrezultoj
# `<span data-l10n-name="query"></span>` will be replaced by the search term.
search-results-empty-message2 = Bedaŭrinde ne estas rezultoj kongruaj kun “<span data-l10n-name="query"></span>” inter la agordoj.
search-results-help-link = Ĉu vi bezonas helpon? Vizitu <a data-l10n-name="url">Helpo por { -brand-short-name }</a>

## General Section

always-check-default =
    .label = Ĉiam kontroli ĉu { -brand-short-name } estas via ĉefa retumilo
    .accesskey = i
startup-restore-windows-and-tabs =
    .label = Malfermi antaŭajn fenestrojn kaj langetojn
    .accesskey = a
startup-windows-launch-on-login-profile-disabled =
    .message = Aktivigu tiun ĉi preferon per marko de “{ profile-manager-use-selected.label }” en la fenestro "Elekti profilon de uzanto".
windows-launch-on-login =
    .label = Aŭtomate malfermi { -brand-short-name } kiam la komputilo ŝaltiĝas
    .accesskey = A
windows-launch-on-login-disabled = Tiu ĉi prefero estis malaktivigita en Windows. Por ŝanĝi ĝin, vizitu <a data-l10n-name="startup-link">Aŭtomata malfermo</a> en la sistemaj agordoj.
# Option to also opens a new tab, in addition to restoring previous tabs and windows
windows-launch-on-login-open-new-tab =
    .label = Ankaŭ malfermi novan langeton
    .accesskey = n
disable-extension =
    .label = Malaktivigi etendaĵon
preferences-data-migration-group =
    .description = Transportu el alia retumilo viajn legosignojn, pasvortojn, historion, etendaĵojn kaj datumojn pri aŭtomata plenigo.
    .label = Importi retumilajn datumojn
preferences-data-migration-button =
    .label = Importi datumojn
    .accesskey = E
preferences-profiles-group-header =
    .heading = Profiloj
preferences-profiles-subpane-description =
    .description = Ĉiu profilo havas apartigitajn retumajn datumojn kaj agordojn, kio inkluzivas historion, pasvortojn kaj pli.
preferences-profiles-section-header =
    .description = Ĉiu profilo havas apartigitajn retumajn datumojn kaj agordojn, kio inkluzivas historion, pasvortojn kaj pli.
    .label = Profiloj
preferences-manage-profiles-button =
    .label = Administri profilojn
preferences-profiles-settings-button =
    .label = Agordoj
# This string labels the entire copy profile section in the profiles sub-pane.
preferences-copy-profile-header =
    .description = La nova profilo ricevos kopion de viaj agordoj, aldonaĵoj, historio kaj konservitaj datumoj, kiel legosignoj kaj pasvortoj — sed ne vian konton aŭ spegulajn informojn.
    .label = Kopii ekzistantan profilon
# This string sits next to the copy controls, both the copy-profile-select
# drop-down and the copy-profile-button, so that the user understands they
# need to first pick a profile to copy, and then click the copy button.
preferences-profile-to-copy =
    .label = Profilo kopiota
# This string is a placeholder that will be shown in a drop-down list of
# profiles. The user will select a profile, then click the copy button
# to make a copy of that profile.
preferences-copy-profile-select = Elekti profilon
preferences-copy-profile-button = Kopii
tabs-browsing-section =
    .heading = Langetoj kaj retumo
pane-tabs-browsing-title2 = Langetoj kaj retumo
    .title = Langetoj kaj retumo
tabs-group-header2 =
    .label = Langetoj
tabs-opening-heading =
    .label = Malfermo
tabs-interaction-heading =
    .label = Interago
tabs-containers-heading =
    .label = Ingoj
tabs-closing-heading =
    .label = Fermo
ctrl-tab-recently-used-order =
    .label = Stir+Tabo rondiras inter langetoj ordigitaj laŭ ĵuseco
    .accesskey = T
open-new-link-as-tabs =
    .label = Malfermi ligilojn en langetoj anstataŭ ol en nova fenestroj
    .accesskey = l
open-external-link-next-to-active-tab =
    .label = Malfermi ligilojn de apoj apud via aktiva langeto
ask-on-close-multiple-tabs =
    .label = Demandi antaŭ ol fermi plurajn langetojn
    .accesskey = D
ask-on-close-multiple-tabs-pbmode =
    .label = Demandi antaŭ ol fermi plurajn langetojn en privataj fenestroj
    .accesskey = D
# This string is used for the confirm before quitting preference.
# Variables:
#   $quitKey (string) - the quit keyboard shortcut, and formatted
#                       in the same manner as it would appear,
#                       for example, in the File menu.
ask-on-quit-with-key =
    .label = Demandi antaŭ ol fini per { $quitKey }
    .accesskey = a
warn-on-open-many-tabs =
    .label = Averti min kiam malfermo de pluraj langetoj povas malrapigi { -brand-short-name }
    .accesskey = l
switch-to-new-tabs-2 =
    .label = Post malfermo de ligilo aŭ aŭdvidaĵo en nova langeto, tuj iri al ĝi
    .accesskey = t
show-tabs-in-taskbar =
    .label = Montri antaŭvidon de miaj langetoj en la taskstrio de Windows
    .accesskey = k
browser-containers-enabled-2 =
    .label = Uzi ingajn langetojn
    .accesskey = i
browser-containers-learn-more = Pli da informo
browser-containers-settings-2 =
    .label = Administri agordojn
    .accesskey = a
containers-disable-alert-title = Ĉu fermi ĉiujn ingajn langetojn?
startup-group =
    .label = Starto

## Variables:
##   $tabCount (number) - Number of tabs

containers-disable-alert-desc =
    { $tabCount ->
        [one] Se vi nun malaktivigas ingajn langetojn, { $tabCount } inga langeto estos fermita. Ĉu vi certe volas malaktivigi ingajn langetojn?
       *[other] Se vi nun malaktivigas ingajn langetojn, { $tabCount } ingaj langetoj estos fermitaj. Ĉu vi certe volas malaktivigi ingajn langetojn?
    }
containers-disable-alert-ok-button =
    { $tabCount ->
        [one] Fermi { $tabCount } ingan langeton
       *[other] Fermi { $tabCount } ingajn langetojn
    }

##

containers-disable-alert-cancel-button = Teni ŝaltita
containers-remove-alert-title = Ĉu forigi tiun ĉi ingon?
# Variables:
#   $count (number) - Number of tabs that will be closed.
containers-remove-alert-msg =
    { $count ->
        [one] Se vi forigas tiun ĉi ingon nun, { $count } inga langeto estos fermita. Ĉu vi certe volas forigi tiun ĉi ingon?
       *[other] Se vi forigas tiun ĉi ingon nun, { $count } ingaj langetoj estos fermitaj. Ĉu vi certe volas forigi tiun ĉi ingon?
    }
containers-remove-ok-button = Forigi tiun ĉi ingon
containers-remove-cancel-button = Ne forigi tiun ĉi ingon
settings-tabs-show-image-in-preview =
    .label = Montri antaŭvidon kiam vi movas la muson super langeto
    .accessKey = a
settings-tabs-drag-to-create-tab-groups =
    .label = Trenu langetojn kune por krei grupojn de langetoj
browser-layout-header2 =
    .label = Aranĝo de la retumilo
browser-layout-horizontal-tabs2 =
    .description = Langetoj supre
    .label = Horizontalaj langetoj
    .title = Langetoj supre
browser-layout-vertical-tabs2 =
    .description = Langetoj flanke, en la flanka strio
    .label = Vertikalaj langetoj
    .title = Langetoj flanke, en la flanka strio
browser-layout-show-sidebar2 =
    .description = Rapide aliru legosignojn aŭ langetojn el via telefono, dialogantojn A.I. kaj pli sen devi eliri el la ĉefa vido.
    .label = Montri flankan strion
page-navigation-group =
    .label = Navigado en paĝoj

## General Section - Language & Appearance

language-and-appearance-header = Lingvo kaj aspekto
appearance-group2 =
    .description = Kelkaj retejoj ŝanĝas siajn kolorojn por ke ili kongruu kun viaj preferoj. Elektu vian koloraron.
    .label = Aspekto de retejoj
preferences-web-appearance-choice-auto3 =
    .label = Sistemo
    .title = Aŭtomate ŝanĝi enhavon kaj fonojn de retejoj laŭ viaj sistemaj agordoj kaj laŭ la etoso de { -brand-short-name }.
preferences-web-appearance-choice-light2 =
    .label = Hela
    .title = Uzi helan aspekton por fono enhavo de retejoj.
preferences-web-appearance-choice-dark2 =
    .label = Malhela
    .title = Uzi malhelan aspekton por fono enhavo de retejoj.
web-appearance-group =
    .aria-label = Aspekto de retejoj
# This can appear when using windows HCM or "Override colors: always" without
# system colors.
preferences-web-appearance-override-warning3 =
    .message = Viaj agordoj de kontrasto modifas la aspekton de retejoj.
preferences-web-appearance-link =
    .label = Administri la etosojn de { -brand-short-name } en Etendaĵoj kaj etosoj
preferences-contrast-control-group =
    .description = Retejoj uzas multajn malsamajn fonajn kaj malfonajn kolorojn. Por kohera kontrasto vi povas uzi la samajn kolorojn en ĉiuj retejoj.
    .label = Kontrasto en retejoj
preferences-contrast-control-radio-group =
    .label = Anstataŭigi kolorojn
preferences-contrast-control-use-platform-settings =
    .label = Aŭtomata (uzi sistemajn agordojn)
    .accesskey = A
preferences-contrast-control-off =
    .label = Malŝaltita
    .accesskey = M
preferences-contrast-control-custom =
    .label = Personecigita
    .accesskey = P
preferences-colors-manage-button2 =
    .label = Administri kolorojn
    .accesskey = k
preferences-colors-manage-button =
    .label = Administri kolorojn…
    .accesskey = k
preferences-fonts-header2 =
    .label = Tiparoj
preferences-default-zoom-label =
    .label = Norma pligrandigo
    .accesskey = N
# Variables:
#   $percentage (number) - Zoom percentage value
preferences-default-zoom-value =
    .label = { $percentage }%
preferences-zoom-text-only =
    .label = Pligrandigi nur tekston
    .accesskey = t
preferences-text-zoom-override-warning2 =
    .message = Se la eblo “Pligrandigi nur tekston” estas ŝaltita kaj via norma grando ne estas 100%, kelkaj retejoj povas malĝuste montri la enhavon.
language-header = Lingvo
choose-language-description = Elektu vian preferatan lingvon por retpaĝoj
website-language-heading =
    .description = Kelkaj retejoj povas montri paĝojn en pluraj lingvoj. Elektu viajn lingvojn en ordo de prefero.
    .label = Lingvoj de retejoj
website-preferred-language =
    .label = Preferataj lingvoj
website-language-list =
    .aria-label = Preferataj lingvoj
website-add-language =
    .label = Aldoni lingvon
website-add-language-button =
    .aria-label = Aldoni elektitan lingvon
    .title = Aldoni elektitan lingvon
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
    .aria-label = Forigi { $locale }
    .title = Forigi { $locale }
choose-button =
    .label = Elekti…
    .accesskey = l
choose-browser-language-description = Elektu la lingvojn, kiuj estos uzata por montri menuojn, mesaĝojn kaj sciigojn de { -brand-short-name }.
manage-browser-languages-button =
    .label = Elekti alternativojn…
    .accesskey = E
confirm-browser-language-change-description = Restartigi { -brand-short-name } por apliki tiun ĉi ŝanĝojn
confirm-browser-language-change-button = Apliki kaj restartigi
browser-language-heading =
    .description = Elektu la lingvon, kiu estos uzata por montri menuojn, mesaĝojn kaj sciigojn de { -brand-short-name }.
    .label = Lingvo de la retumilo
browser-language-preferred-label =
    .label = Preferata lingvo
browser-language-fallback-label =
    .description = Lingvo uzata kiam la traduko en la preferata lingvo ne estas kompleta.
    .label = Alternativa lingvo
browser-language-install-error =
    .message = { -brand-short-name } ne povas ĝisdatigi viajn lingvojn nun. Kontrolu ĉu vi estas konektita al la reto aŭ provu denove.
fx-translate-web-pages = { -translations-brand-name }
translate-exceptions =
    .label = Esceptoj…
    .accesskey = s
settings-translations-header =
    .aria-label = Tradukoj
    .description = Traduki paĝojn aŭ elektitan tekston. Por protekti vian privatecon la tradukoj restas en via aparato.
    .label = Tradukoj
settings-translations-offer-to-translate-label =
    .label = Proponi tutpaĝan tradukon
settings-translations-more-settings-button =
    .description = Elekti preferojn por lingvoj, retejoj kaj malkonektita traduko.
    .label = Pli da tradukaj agordoj
settings-translations-subpage-header =
    .heading = Pli da tradukaj agordoj
settings-translations-subpage-speed-up-translation-header =
    .description = Elŝuti tutajn lingvojn por pli rapida tradukojn kaj por traduki malkonektite.
    .label = Rapidigi tradukon
settings-translations-subpage-automatic-translation-header =
    .label = Aŭtomata traduko
settings-translations-subpage-always-translate-header =
    .label = Ĉiam traduki tiujn ĉi lingvojn
settings-translations-subpage-never-translate-header =
    .label = Neniam traduki tiujn ĉi lingvojn
settings-translations-subpage-never-translate-sites-header =
    .label = Neniam traduki tiujn ĉi retejojn
# The icon placeholders show the translations button and the settings gear in the urlbar panel.
settings-translations-subpage-never-translate-sites-description = Por aldoni retejon, malfermu la <img data-l10n-name="translations-icon"/> tradukan panelon, elektu <img data-l10n-name="settings-icon"/> tradukaj agordoj, kaj poste “Neniam traduki tiun ĉi retejon”
settings-translations-subpage-language-select-option =
    .label = Aldoni lingvon
settings-translations-subpage-language-add-button =
    .aria-label = Aldoni lingvon
    .title = Aldoni lingvon
settings-translations-subpage-download-languages-header =
    .label = Elŝuti lingvojn
settings-translations-subpage-download-languages-select-option =
    .label = Elekti lingvon
settings-translations-subpage-download-languages-button =
    .aria-label = Elŝuti lingvon
    .title = Elŝuti lingvon
# Variables:
#   $language (string) - Localized name of the language to download.
#   $size (string) - Download size in megabytes, formatted for the locale.
settings-translations-subpage-download-language-option = { $language } ({ $size }MO)
    .label = { $language } ({ $size }MO)
settings-translations-subpage-no-languages-downloaded =
    .label = Neniu lingvo elŝutita
settings-translations-subpage-no-languages-added =
    .label = Neniu lingvo aldonita
settings-translations-subpage-download-progress = Elŝuto progresas…
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-error = Ne eblis elŝuti { $language } ({ $size }MO)
settings-translations-subpage-download-retry-button =
    .label = Klopodi denove
# Variables:
#   $language (string) - The localized display name of the language.
#   $size (string) - The download size of the language in megabytes.
settings-translations-subpage-download-delete-confirm = Ĉu forigi { $language } ({ $size }MO)?
settings-translations-subpage-download-delete-button =
    .label = Forigi
settings-translations-subpage-download-cancel-button =
    .label = Nuligi
settings-translations-subpage-no-sites-added =
    .label = Neniu retejo aldonita
# Variables:
#    $localeName (string) - Localized name of the locale to be used.
use-system-locale =
    .label = Uzi la agordojn de via mastruma sistemo por “{ $localeName }” por la formo de datoj, horoj, numeroj kaj mezuroj.
settings-spellcheck-header =
    .label = Kontrolo de literumo
check-user-spelling =
    .label = Kontroli literumadon dum tajpado
    .accesskey = t
spellcheck-download-dictionaries =
    .label = Elŝuti vortarojn
spellcheck-promo =
    .heading = Kiel uzi la kontrolon de literumo
    .message = Alklaku per la dekstra butono sur teksta kampo por ŝalti aŭ malŝalti la kontrolon de literumo aŭ por ŝanĝi la lingvon. Kelkaj kampoj ne subtenas kontrolon de literumo.

## Downloads - Files and applications

files-and-applications-title = Dosieroj kaj programoj
download-save-files-header =
    .label = Konservi dosierojn en
download-save-where-3 =
    .aria-label = Konservi dosierojn en
download-always-ask-where2 =
    .label = Demandi kie konservi dosierojn antaŭ ol elŝuti
    .accesskey = D
download-private-browsing-delete2 =
    .label = Post la fermo, forigi dosierojn elŝutitaj en privataj fenestoj
    .accesskey = f
applications-header = Programoj
applications-description = Elekti kiel { -brand-short-name } traktas la dosierojn elŝutitajn el la Teksaĵo aŭ la programojn uzatajn por ilin malfermi.
applications-setting2 =
    .description = Elektu kiel { -brand-short-name } pritraktas elŝutitajn dosierojn kaj enhavon.
    .label = Dosieroj kaj programoj
applications-filter =
    .placeholder = Serĉi tipojn de dosiero aŭ programojn
applications-type-column =
    .label = Tipo de enhavo
    .accesskey = E
applications-type-heading = Tipo de enhavo
applications-action-column =
    .label = Ago
    .accesskey = A
applications-action-heading = Ago
# Variables:
#   $extension (String) - file extension (e.g .TXT)
applications-file-ending = { $extension } dosiero
applications-action-save =
    .label = Konservi dosieron
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app =
    .label = Uzi { $app-name }
# Variables:
#   $app-name (String) - Name of an application (e.g Adobe Acrobat)
applications-use-app-default =
    .label = Uzi { $app-name } (ĉefa)
applications-use-os-default =
    .label =
        { PLATFORM() ->
            [macos] Uzi la norman programon de macOS
            [windows] Uzi la norman programan de Windows
           *[other] Uzi la norman programon de la sistemo
        }
applications-use-other =
    .label = Uzi alian…
applications-select-helper = Elekti helpan programon
applications-manage-app =
    .label = Detaloj de programo…
applications-always-ask =
    .label = Ĉiam demandi
# Variables:
#   $type-description (string) - Description of the type (e.g "Portable Document Format")
#   $type (string) - The MIME type (e.g application/binary)
applications-type-description-with-type = { $type-description } ({ $type })
# Variables:
#   $extension (string) - File extension (e.g .TXT)
#   $type (string) - The MIME type (e.g application/binary)
applications-file-ending-with-type = { applications-file-ending } ({ $type })
applications-open-inapp =
    .label = Malfermi per { -brand-short-name }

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

applications-handle-new-file-types-description = Kion devus fari { -brand-short-name } kun aliaj dosieroj?
applications-save-for-new-types =
    .label = Konservi dosierojn
    .accesskey = K
applications-save-for-new-types2 =
    .label = Aŭtomate konservi dosierojn
    .accesskey = A
applications-ask-before-handling =
    .label = Demandi ĉu malfermi aŭ konservi dosierojn
    .accesskey = D
applications-ask-before-handling2 =
    .label = Demandi ĉu malfermi aŭ konservi dosierojn
    .accesskey = D
drm-group =
    .label = Enhavo kun cifereca administrado de rajtoj (DRM)
play-drm-content =
    .label = Ludi DRM-administritan enhavon
    .accesskey = L
play-drm-content-learn-more = Pli da informo
# Variables:
# $version (string) - Firefox version
update-application-version = Versio { $version } <a data-l10n-name="learn-more">Kio estas nova</a>
update-history-2 =
    .label = Montri historion de ĝisdatigoj
    .accesskey = M
update-application-installation =
    .label = Instalo
update-application-radio-group =
    .aria-label = Instalo
update-application-auto-2 =
    .label = Aŭtomate instali ĝisdatigojn (rekomendita)
    .accesskey = A
update-application-check-choose-2 =
    .label = Kontroli ĉu estas ĝisdatigoj, sed elekti kiam instali
    .accesskey = K
update-application-background-enabled =
    .label = Kiam { -brand-short-name } ne funkcias
    .accesskey = K
update-application-warning-cross-user-setting-2 =
    .message = Tiu ĉi agordo estos aplikita al ĉiuj kontoj de Windows kaj profiloj de { -brand-short-name }, kiuj uzas tiun ĉi instalitan version de { -brand-short-name }.
update-application-suppress-prompts-2 =
    .label = Montri malpli da memorigoj pri ĝisdatigoj
    .accesskey = m
update-setting-write-failure-title2 = Eraro dum konservo de ĝistadigaj agordoj
# Variables:
#   $path (string) - Path to the configuration file
# The newlines between the main text and the line containing the path is
# intentional so the path is easier to identify.
update-setting-write-failure-message2 =
    { -brand-short-name } trovis eraron kaj ne konservis tiun ĉi ŝanĝon. Bonvolu noti ke oni bezonas povi skribi la suban dosieron, por povi agordi tiun ĉi ĝisdatigan agordon. Vi, aŭ sistema administranto povus eble solvi la eraron jene: rajtigi la grupon Users plene regi tiun ĉi dosiero.
    
    Ne eblis skribi la dosieron: { $path }
update-in-progress-title = Ĝisdatigo plenumata
update-in-progress-message = Ĉu vi volas ke { -brand-short-name } daŭrigu tiun ĉi ĝisdatigon?
update-in-progress-ok-button = &Ignori
# Continue is the cancel button so pressing escape or using a platform standard
# method of closing the UI will not discard the update.
update-in-progress-cancel-button = &Daŭrigi

## About Firefox

about-firefox-header =
    .heading = Pri { -brand-short-name }

## Firefox updates

update-application-heading =
    .description = Ĝisdatigoj plibonigas la rapidecon, stabilon kaj sekurecon de { -brand-short-name }.
    .label = Ĝisdatigoj de { -brand-short-name }
update-application-suppress-prompts-heading =
    .label = Sciigoj
update-application-updates-managed-by-os =
    .message = La ĝisdatigoj estas administrataj de via mastruma sistemo

## Firefox support

support-application-heading =
    .description = Solvi problemojn aŭ dividi ideojn kun la komunumo.
    .label = Helpo pri { -brand-short-name }
support-get-help =
    .label = Helpo
support-share-ideas =
    .label = Dividi ideojn kaj komentojn

## Firefox newsletter

newsletter-settings-heading =
    .description = Ricevu gvidilojn, konsilojn kaj novaĵojn por eltiri la plej bonan sperton el { -brand-product-name }.
    .label = Bulteno de { -brand-product-name }
newsletter-sign-up-link =
    .label = Aboni

## General Section - Performance

performance-settings-learn-more = Pli da informo
performance-allow-hw-accel =
    .label = Uzi aparatan akceladon se tio disponeblas
    .accesskey = d
performance-limit-content-process-option = Maksimuma nombro de enhavaj taskoj
    .accesskey = M
performance-limit-content-process-enabled-desc = Pli da enhavaj taskoj povas plibonigi efikecon dum uzo de pluraj langetoj, sed ili ankaŭ uzos pli da memoro.
performance-limit-content-process-blocked-desc = Nur eblas modifi la nombron de enhavaj taskoj en plurproceza { -brand-short-name }. <a data-l10n-name="learn-more">Pli da informo, pri kiel eltrovi ĉu plurprocezo estas aktiva</a>
# Variables:
#   $num (number) - Default value of the `dom.ipc.processCount` pref.
performance-default-content-process-count =
    .label = { $num } (norma)
performance-group =
    .label = Efikeco
performance-use-recommended-settings-checkbox-2 =
    .description = Tiu ĉi agordoj estas alĝustigitaj al la mastruma sistemo kaj aparataro de via komputilo.
    .label = Uzi konsilindajn efikecajn agordojn
    .accesskey = U

## Accessibility page

browsing-use-autoscroll =
    .label = Uzi aŭtomatan rulumon
    .accesskey = a
keyboard-and-scrolling-group =
    .label = Navigado kaj rulumo per klavaro
motion-and-link-group =
    .label = Stiloj por animacioj kaj ligiloj
browsing-use-smooth-scrolling =
    .label = Uzi glatan rulumon
    .accesskey = g
browsing-gtk-use-non-overlay-scrollbars =
    .label = Ĉiam montri rulumskalojn
    .accesskey = s
browsing-always-underline-links =
    .label = Ĉiam substreki ligilojn
    .accesskey = s
browsing-use-onscreen-keyboard =
    .label = Montri tuŝklavaron se necesas
    .accesskey = k
browsing-use-cursor-navigation =
    .label = Ĉiam uzi la moviĝoklavojn por moviĝi ene de paĝoj
    .accesskey = m
browsing-use-full-keyboard-navigation =
    .label = Uzi tabon por movi la fokuson inter elementoj de formularo kaj ligiloj
    .accesskey = t
browsing-search-on-start-typing =
    .label = Serĉi tekston kiam vi ektajpas
    .accesskey = t
settings-keyboard-shortcuts-group =
    .description = Regu la manieron moviĝi kaj interagi kun { -brand-short-name }.
    .label = Alirklavoj
settings-keyboard-shortcuts-customkeys-link =
    .label = Personecigi alirklavojn
# Link that takes the user to the Search category of settings, where the
# address bar options live.
settings-keyboard-shortcuts-addressbar-link =
    .label = Personecigi la agordojn de la adreso strio, en Serĉo
settings-media-group =
    .label = Aŭdvidaĵo
browsing-picture-in-picture-toggle-enabled-2 =
    .label = Uzi inkrustitan videon
    .accesskey = i
browsing-picture-in-picture-enable-when-switching-tabs =
    .label = Plu ludi videaĵojn inkrustite post ŝanĝo de langeto
    .accesskey = p
browsing-media-control =
    .label = Regi aŭdvidaĵojn per klavaro, kapaŭskultiloj aŭ virtuala fasado
    .accesskey = R
recommendations-group =
    .label = Rekomendoj
browsing-cfr-recommendations =
    .label = Sugesti etendaĵojn dum retumo
    .accesskey = S
browsing-cfr-features =
    .label = Sugesti funkciojn dum retumo
    .accesskey = f
browsing-group =
    .label = Retumo

## Accessibility page

preferences-accessibility-header =
    .heading = Alirebleco
preferences-default-zoom-select =
    .aria-label = Norma pligrandigo
preferences-fonts-family =
    .label = Tipara familio
    .accesskey = T
preferences-fonts-size =
    .label = Tipara grando
    .accesskey = g
preferences-fonts-advanced-settings =
    .label = Spertulaj agordoj
    .accesskey = S

## General Section - Proxy

network-proxy-group2 =
    .description = Agordi la manieron, kiel { -brand-short-name } konektiĝas al la reto.
    .label = Agordoj de retperanto
network-proxy-connection-settings2 =
    .description = Ŝanĝo de tiuj ĉi agordoj povus kaŭzi konektajn problemojn
    .label = Agordi retperanton
    .accesskey = A

## Home Section

home-new-windows-tabs-header = Novaj fenestroj kaj langetoj
home-new-windows-tabs-description2 = Elektu tion, kion vi volas vidi je malfermo de via eka paĝo, novaj fenestroj aŭ novaj langetoj.
home-section =
    .heading = Eka paĝo kaj starto

## Home Section - Default Browser

home-default-browser-title =
    .label = Norma retumilo
is-default-browser-2 =
    .message = { -brand-short-name } estas via ĉefa retumilo. Bona elekto.
is-not-default-browser-2 =
    .message = Hej, { -brand-short-name } ne estas via ĉefa retumilo.
set-as-my-default-browser-2 =
    .label = Elekti kiel norman
    .accesskey = E

## Custom Homepage subpage

home-homepage-mode-label = Eka paĝo kaj novaj fenestroj
home-newtabs-mode-label = Novaj langetoj
home-restore-defaults =
    .label = Remeti normojn
    .accesskey = R
home-mode-choice-default-fx =
    .label = { -firefox-home-brand-name } (Norma)
home-mode-choice-custom =
    .label = Personecigitaj URL…
home-mode-choice-blank =
    .label = Malplena paĝo
home-homepage-custom-url =
    .placeholder = Alglui retadreson…
# This button is shown when the homepage is managed by an extension and is placed below extension-controlling-homepage.
home-homepage-manage-extension-button =
    .label = Administri etendaĵon
# This string has a special case for '1' and [other] (default). If necessary for
# your language, you can add {$tabCount} to your translations and use the
# standard CLDR forms, or only use the form for [other] if both strings should
# be identical.
use-current-pages =
    .label =
        { $tabCount ->
            [1] Uzi la nunan paĝon
           *[other] Uzi nunajn paĝojn
        }
    .accesskey = U
choose-bookmark =
    .label = Uzi legosignon…
    .accesskey = s
home-homepage-title =
    .label = Eka paĝo
home-homepage-new-windows =
    .label = Novaj fenestroj
home-homepage-new-tabs =
    .label = Novaj langetoj
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Elekti specifan retejon
# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Adreso(j) de retejo
home-custom-homepage-list =
    .aria-label = Adresoj de retejoj
home-custom-homepage-address =
    .placeholder = Tajpi adreson
home-custom-homepage-address-button =
    .label = Aldoni adreson
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Ankoraŭ neniu retejo aldonita.
home-custom-homepage-delete-address-button =
    .aria-label = Forigi adreson
    .title = Forigi adreson
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Anstataŭigi per
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Nune malfermitaj paĝoj
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Legosignoj…
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Etendaĵo ({ $extension })

## Custom Homepage subpage

home-custom-homepage-header = Personecigita eka paĝo
home-custom-homepage-subpage =
    .heading = Personecigita eka paĝo

## Home Section - Firefox Home Content Customization

home-prefs-content-header2 = { -firefox-home-brand-name } Enhavo
home-prefs-content-description2 = Elektu la enhavon, kiun vi volas en { -firefox-home-brand-name }.
home-prefs-search-header =
    .label = Serĉo en la reto
home-prefs-shortcuts-header =
    .label = Ŝparvojoj
home-prefs-shortcuts-description = Retejoj konservitaj aŭ vizititaj de vi
home-prefs-shortcuts-by-option-sponsored =
    .label = Patronitaj ŝparvojoj

## Home Section - Firefox Home Content Customization

home-prefs-recommended-by-header-generic =
    .label = Rekomenditaj artikoloj
home-prefs-recommended-by-description-generic = Eksterordinara enhavo elektita de la familio de { -brand-product-name }
home-prefs-stories-header =
    .label = Artikoloj
home-prefs-stories-description = Artikoloj personecigitaj laŭ via retumo

##

home-prefs-recommended-by-learn-more = Kiel funkcias tio
home-prefs-recommended-by-option-sponsored-stories =
    .label = Patronitaj artikoloj
home-prefs-highlights-option-visited-pages =
    .label = Vizititaj paĝoj
home-prefs-highlights-options-bookmarks =
    .label = Legosignoj
home-prefs-highlights-option-most-recent-download =
    .label = Lasta elŝuto
home-prefs-recent-activity-header =
    .label = Ĵusa agado
home-prefs-recent-activity-description = Elekto de ĵusaj retejoj kaj enhavoj
home-prefs-weather-header =
    .label = Vetero
home-prefs-weather-description = Rapida rigardo al la veterprognozo hodiaŭa
home-prefs-weather-learn-more-link = Pli da informo
# "Support" here means to help sustain or contribute to something, especially through funding or sponsorship.
home-prefs-support-firefox-header =
    .label = Helpi { -brand-product-name }
home-prefs-mission-message = Niaj patronoj subtenas nian mision: krei pli bonan interreton.
home-prefs-mission-message-learn-more-link = Malkovri kiel
home-prefs-manage-topics-link = Administri temojn
home-prefs-choose-wallpaper-link = Elekti ekranfonon
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option =
    .label =
        { $num ->
            [one] { $num } vico
           *[other] { $num } vicoj
        }

## Search Section

search-show-suggestions-option =
    .label = Montri serĉajn sugestojn
    .accesskey = s
search-show-suggestions-url-bar-option =
    .label = Montri sugestojn de serĉiloj en la rezultoj de la adresa strio
    .accesskey = M
# This string describes what the user will observe when the system
# prioritizes search suggestions over browsing history in the results
# that extend down from the address bar. In the original English string,
# "before" refers to location (appearing most proximate to), not time
# (appearing before).
search-show-suggestions-above-history-option-2 =
    .label = En la serĉaj rezultoj de la adresa strio montri serĉajn sugestojn antaŭ retuman historion
search-show-suggestions-private-windows-2 =
    .label = Serĉaj sugestoj en privataj fenestroj
search-suggestions-cant-show-2 =
    .message = Sugestoj de serĉiloj ne aperos en la rezultoj de la adresa strio ĉar vi petis al { -brand-short-name } neniam memori la historion.
addressbar-header-1 =
    .description = Elekti la sugestojn, kiuj videblas en via adresa strio
    .label = Adresa strio
# When Firefox Suggest is enabled, this replaces `addressbar-header-1`.
addressbar-header-firefox-suggest-2 =
    .description = Sugestoj el { -brand-short-name } kaj niaj asociitoj en via adresa strio.
    .label = { -firefox-suggest-brand-name }
# With this option enabled, while on a SERP, the URL normally displayed in the
# address bar will be replaced with the search term used to generate that SERP.
search-show-search-term-option-2 =
    .label = Montri serĉan tekston en la adresa strio de la paĝoj de rezultoj
search-separate-default-engine-2 =
    .label = Uzi alian norman serĉilon en privataj fenestroj
    .accesskey = U
search-separate-default-engine-dropdown =
    .aria-label = Norma serĉilo en privataj fenestroj
# "Navigation" here means moving around within the address bar and its results
# list, not navigation to the address bar.
addressbar-navigation-group =
    .label = Navigacio en la serĉa strio
# "Results menu" refers to the menu available on each row of the address bar
# results list, which offers actions such as dismissing the result.
addressbar-skip-result-menu-on-tab =
    .label = Ignori la menuon de rezultoj se la klavo tabo estas uzata por ŝanĝi fokuson
search-suggestions-header-2 =
    .label = Serĉilaj sugestoj
search-one-click-header2 = Serĉaj ŝparvojoj
search-one-click-desc = Elekti la alternativajn serĉilojn, kiuj aperos sub la adresa kaj serĉa strio kiam vi ektajpas ŝlosilvorton.
search-one-click-header-3 =
    .description = Elekti serĉilojn kaj ŝparvojojn por via adresa strio.
    .label = Aldonaj serĉiloj
search-engine-list =
    .aria-label = Serĉiloj kaj ŝparvojoj
update-search-engine-success =
    .message = Serĉilo sukcese ĝisdatigita
search-edit-engine-2 =
    .title = Modifi serĉilon
search-delete-engine =
    .title = Forigi serĉilon
search-enable-engine =
    .title = Aktivigi serĉilon
search-outlink-to-extensions-page =
    .title = Administri en etendaĵoj kaj etosoj
search-choose-engine-column =
    .label = Serĉilo
search-choose-keyword-column =
    .label = Ŝlosilvorto
search-restore-default =
    .label = Remeti la normajn serĉilojn
    .accesskey = n
search-remove-engine =
    .label = Forigi
    .accesskey = F
search-add-engine =
    .label = Aldoni
    .accesskey = A
search-add-engine-2 =
    .label = Aldoni serĉilon
    .accesskey = A
search-edit-engine =
    .label = Modifi
    .accesskey = M
search-find-more-link = Serĉi pli da serĉiloj
search-filtering-for-add-engine = Aldoni serĉilon
# This warning is displayed when the chosen keyword is already in use
# ('Duplicate' is an adjective)
search-keyword-warning-title = Duobligita kategoria vorto
# Variables:
#   $name (string) - Name of a search engine.
search-keyword-warning-engine = Vi elektis kategorian vorton kiu estas nuntempe uzata de "{ $name }". Bonvolu elekti alian.
search-keyword-warning-bookmark = Vi elektis kategorian vorton kiu estas nuntempe uzata de legosigno. Bonvolu elekti alian.
# This warning is displayed when the chosen name is already in use.
# Variables:
#   $name (string) - Name of a search engine.
edit-engine-name-warning-duplicate = Jam ekzistas serĉilo nomata “{ $name }”. Bonvolu elekti alian nomon.
remove-engine-confirmation = Ĉu vi certe volas forigi tiun ĉi serĉilon?
remove-engine-remove = Forigi
remove-addon-engine-alert = Por forigi tiun ĉi serĉilon, forigu la asociitan aldonaĵon.
search-engine-group =
    .label = Norma serĉilo
search-default-engine =
    .aria-label = Norma serĉilo
# Header for the search section ("search" is a noun).
search-section =
    .heading = Serĉo

## Containers Section

containers-section-header2 =
    .heading = Ingaj agordoj
containers-card-header2 =
    .description = Apartigi kuketojn laŭ ingoj, tiel ke vi povas uzi malsamajn kontojn en la sama retejo kaj limigi interretejan spuradon.
    .label = Ingoj
containers-add-button2 =
    .label = Aldoni novan ingon
    .accesskey = A
containers-list =
    .aria-label = Ingoj
containers-new-tab-check3 =
    .label = Elekti ingon por ĉiu nova langeto
    .accesskey = E
# Checkbox in the Containers settings. By default, when a link is opened from
# another application, Firefox tries to pick a matching container for it. When
# this checkbox is checked, such links always open outside of any container.
containers-external-links-check =
    .label = Ne uzi ingojn por ligiloj malfermitaj el aliaj programoj
    .accesskey = N
containers-new-tab-check2 =
    .description = Tio ĉi malfermos la menuon de ingoj ĉiufoje post premo de la butono por nova langeto.
    .label = Aldoni ingon por ĉiu nova langeto
    .accesskey = i
containers-settings-button2 =
    .title = Agordoj
containers-remove-button3 =
    .title = Forigi
containers-sites-card-header =
    .description = Elektu ingon por retejo kaj { -brand-short-name } uzos ĝin ĉiufoje kiam vi malfermas tiun retejon.
    .label = Ingoj por specifaj retejoj
containers-sites-add-button =
    .label = Aldoni retejon
    .accesskey = A
# The dropdown that picks which container a site opens in.
# Variables:
#   $site (string) - Domain of the website, for example “example.com”.
containers-site-container-select = Ingo por { $site }
containers-site-remove-button =
    .title = Forigi
containers-remove-button2 =
    .title = Forigi

## Account and sync

sync-group-label =
    .label = Spegulado
account-group-label2 =
    .label = Konto
account-disabled-group =
    .description = La agordoj de konto ne estas disponeblaj.
    .label = Konto
account-placeholder2 =
    .description = Komencu seancon kaj tenu viajn datumojn privataj, ĉifritaj kaj tuj alireblaj por { -brand-short-name }, kie ajn vi ĝin uzas.
    .label = Vi ne komencis seancon
account-sync-section =
    .heading = Konto kaj spegulado
pane-account-sync-title2 = Konto kaj spegulado
    .title = Konto kaj spegulado

## Firefox account - Signed out. Note that "Sync" and "Firefox account" are now
## more discrete ("signed in" no longer means "and sync is connected").

sync-signedout-caption = Kunporti la reton kun vi
sync-signedout-description2 = Speguli viajn legosignojn, historion, langetojn, pasvortojn, aldonaĵojn kaj agordojn en ĉiuj viaj aparatoj.
sync-signedout-account-signin3 =
    .label = Komenci seancon por speguli…
    .accesskey = K
sync-signedout-account-signin-4 =
    .label = Komenci seancon en via konto por komenci speguli
    .accesskey = K
sync-signedout-account-short =
    .label = Komenci seancon
    .accesskey = K
# This message contains two links and two icon images.
#   `<img data-l10n-name="android-icon"/>` - Android logo icon
#   `<a data-l10n-name="android-link">` - Link to Android Download
#   `<img data-l10n-name="ios-icon">` - iOS logo icon
#   `<a data-l10n-name="ios-link">` - Link to iOS Download
#
# They can be moved within the sentence as needed to adapt
# to your language, but should not be changed or translated.
sync-mobile-promo = Elŝuti Firefox por <img data-l10n-name="android-icon"/> <a data-l10n-name="android-link">Android</a> aŭ <img data-l10n-name="ios-icon"/> <a data-l10n-name="ios-link">iOS</a> por speguli kun via portebla aparato.

## Firefox account - Signed in

sync-profile-picture-with-alt =
    .alt = Ŝanĝi bildon de profilo
    .tooltiptext = Ŝanĝi bildon de profilo
sync-profile-picture-account-problem =
    .alt = Bildo de profilo de konto
fxa-login-rejected-warning =
    .alt = Averto
sync-sign-out =
    .label = Fini seancon…
    .accesskey = F
sync-sign-out2 =
    .label = Fini seancon
    .accesskey = F
sync-manage-account = Administri konton
    .accesskey = A
sync-manage-account2 =
    .label = Administri konton
    .accesskey = A

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account

sync-signedin-unverified = { $email } ne estas konfirmita.
sync-signedin-unverified2 =
    .description = Kontrolu vian retpoŝton por konfirmi vian konton kaj igi ĝin oficiala.
    .label = { $email } ne estas konfirmita ankoraŭ
sync-signedin-login-failure = Bonvolu komenci seancon por rekonekti { $email }
sync-signedin-login-failure2 =
    .description = Rekomencu vian seancon por rekonekti kaj komenci speguli viajn datumojn.
    .label = Vi finis la seancon de { $email }

## Variables
## $email (string) - Email used for Firefox account
## $name (string) - Name used for Firefox account

sync-account-signed-in =
    .label = { $email }
sync-account-signed-in-display-name =
    .description = { $email }
    .label = { $name }

##

sync-verify-account =
    .label = Kontroli konton
    .accesskey = k
sync-remove-account =
    .label = Forigi konton
    .accesskey = F
sync-sign-in =
    .label = Komenci seancon
    .accesskey = K

## Sync section - enabling or disabling sync.

prefs-syncing-on = Spegulado: ŝaltita
prefs-syncing-on-2 =
    .label = La spegulado estas ŝaltita
prefs-syncing-off = Spegulado: malŝaltita
prefs-syncing-off-2 =
    .description = Ŝaltu speguladon por havi viajn legosignojn, pasvortojn, historion kaj pli en iu ajn aparato.
    .label = La spegulado estas malŝaltita
# This string is shown when the user's device has per-device syncing enabled but sync is disabled on the device.
prefs-syncing-off-3 =
    .description = Ŝaltu la speguladon por ricevi en tiu ĉi aparato viajn legosignojn, pasvortojn, historion kaj pli .
    .label = La spegulado estas malŝaltita
prefs-sync-turn-on-syncing =
    .label = Ŝalti speguladon…
    .accesskey = s
prefs-sync-turn-on-syncing-2 =
    .label = Ŝalti speguladon
    .accesskey = s
prefs-sync-offer-setup-label2 = Speguli viajn legosignojn, historion, langetojn, pasvortojn, aldonaĵojn kaj agordojn en ĉiuj viaj aparatoj.
prefs-sync-now-button =
    .label = Speguli nun
    .accesskey = n
prefs-sync-now-button-2 =
    .label = Speguli nun
    .accesskey = n
prefs-syncing-button =
    .label = Spegulado...
prefs-syncing-button-2 =
    .label = Spegulado...
    .title = Speguli nun
# "Your sync choices" refers to the choices a user makes on what types of data they want to sync
sync-cwts-migration-notification =
    .message = Viaj elektoj pri spegulado aplikeblas nur al tiu ĉi aparato.

## The list of things currently syncing.

sync-syncing-across-devices-heading = Vi spegulas tiujn ĉi elementojn inter ĉiuj viaj konektitaj aparatoj:
sync-syncing-across-devices-heading-2 = Datumo spegulitaj inter aparatoj
sync-syncing-across-devices-heading-3 = Spegulitaj datumoj en tiu ĉi aparato
sync-syncing-across-devices-empty-state2 =
    .description = Vi spegulas nenion… ankoraŭ. Komencu speguli por havi ĉiujn viajn datumojn en ĉiuj viaj aparatoj.
    .label = Administri spegulitajn datumojn
sync-syncing-across-devices-empty-state3 =
    .description = Vi ne spegulas ion ajn…ankoraŭ. Elektu kion vi volas speguli en tiu ĉi aparato.
    .label = Administri spegulitajn datumojn
sync-currently-syncing-bookmarks = legosignojn
sync-currently-syncing-history = historion
sync-currently-syncing-tabs = malfermitajn langetojn
sync-currently-syncing-passwords = Pasvortoj
sync-currently-syncing-addresses = adresojn
sync-currently-syncing-payment-methods = Pagmetodoj
sync-currently-syncing-addons = aldonaĵojn
sync-currently-syncing-settings = Agordoj
sync-manage-options =
    .label = Administri speguladon…
    .accesskey = A
sync-manage-options-2 =
    .label = Administri spegulitajn datumojn
    .accesskey = A
settings-sync-disconnect-button =
    .label = Malkonekti

## The "Choose what to sync" dialog.

sync-engine-bookmarks =
    .label = legosignojn
    .accesskey = l
sync-engine-history =
    .label = historion
    .accesskey = h
# This string is a modified noun (i.e. tabs that are open)
sync-engine-tabs2 =
    .label = Malfermi langetojn
    .tooltiptext = Malfermi langetojn el viaj aliaj aparatoj
    .accesskey = l
sync-engine-tabs =
    .label = malfermitajn langetojn
    .tooltiptext = Listo de ĉio, kio estas malfermita, en ĉiuj spegulitaj aparatoj
    .accesskey = g
sync-engine-passwords =
    .label = Pasvortoj
    .tooltiptext = Pasvortoj konservitaj de vi
    .accesskey = P
sync-engine-addresses2 =
    .label = Adresoj
    .tooltiptext = Adresoj konservitaj de vi en { -brand-short-name }
    .accesskey = A
sync-engine-payment-methods3 =
    .label = Pagmetodoj
    .tooltiptext = Pagmetodoj konservitaj de vi
    .accesskey = P
sync-engine-addons2 =
    .label = Aldonaĵoj
    .tooltiptext = Aldonaĵoj kaj etosoj aldonitaj de vi al la skribotabla { -brand-short-name }
    .accesskey = d
sync-engine-settings2 =
    .label = Agordoj
    .tooltiptext = Agordoj de { -brand-short-name }, se ili estas aplikeblaj
    .accesskey = g
sync-engine-addresses =
    .label = adresojn
    .tooltiptext = Poŝtaj adresoj konservitaj de vi (nur en komputilo)
    .accesskey = e
sync-engine-payment-methods2 =
    .label = Pagmetodoj
    .tooltiptext = Nomoj, kreditkartaj numeroj kaj datoj de senvalidiĝo
    .accesskey = P
sync-engine-addons =
    .label = aldonaĵon
    .tooltiptext = Etendaĵoj kaj etosoj por komputila Firefox
    .accesskey = A
sync-engine-settings =
    .label = Agordoj
    .tooltiptext = Ĝeneralaj, privatecaj kaj sekurecaj agordoj ŝanĝitaj de vi
    .accesskey = v
sync-choose-what-to-sync-dialog4 =
    .buttonlabelaccept = Konservi
    .buttonlabelextra2 = Malkonekti…
    .buttonaccesskeyaccept = K
    .buttonaccesskeyextra2 = M
    .style = min-width: 36em;
    .title = Administri kio estos spegulita en ĉiuj viaj konektitaj aparatoj
sync-choose-what-to-sync-dialog5 =
    .buttonlabelaccept = Konservi
    .buttonlabelextra2 = Malkonekti…
    .buttonaccesskeyaccept = K
    .buttonaccesskeyextra2 = M
    .style = min-width: 36em;
    .title = Administri speguladon en tiu ĉi aparato

## The device name controls.

sync-device-name-header = Nomo de aparato
sync-device-name-header-2 =
    .label = Nomo de aparato
# Variables:
#   $placeholder (string) - The placeholder text of the input
sync-device-name-input =
    .aria-label = Nomo de aparato
    .placeholder = { $placeholder }
sync-device-name-change-2 =
    .label = Ŝanĝi nomon de aparato
    .accesskey = a
sync-device-name-change =
    .label = Ŝanĝi nomon de aparato…
    .accesskey = a
sync-device-name-cancel =
    .label = Nuligi
    .accesskey = N
sync-device-name-save =
    .label = Konservi
    .accesskey = K
sync-connect-another-device = Konekti alian aparaton
sync-connect-another-device-2 =
    .label = Konekti alian aparaton

## Privacy Section

privacy-header = Retumila privateco

## Privacy Panel Settings

# "Logins" is the former term for "Passwords". Users should find password settings
# by searching for the former term "logins". It's not displayed in the UI.
pane-privacy-passwords-header = Pasvortoj
    .searchkeywords = legitimiloj
forms-passwords-header =
    .aria-label = Pasvortoj
    .label = Pasvortoj
# Checkbox to control whether UI is shown to users to save or fill logins/passwords.
forms-ask-to-save-passwords =
    .label = Demandi antaŭ ol konservi pasvortojn
    .accesskey = D
forms-manage-password-exceptions =
    .label = Administri pasvortajn esceptojn
    .accesskey = e
forms-exceptions =
    .label = Esceptoj…
    .accesskey = c
forms-suggest-passwords =
    .label = Sugesti fortajn pasvortojn
    .accesskey = S
forms-breach-alerts =
    .label = Montri atentigojn pri pasvortoj por retejoj kun datumfuĝoj
    .accesskey = d
forms-breach-alerts-learn-more-link = Pli da informo
preferences-relay-integration-checkbox2 =
    .label = Sugesti retpoŝtajn maskojn de { -relay-brand-name } por protekti vian retpoŝtan adreson
    .accesskey = S
relay-integration-learn-more-link = Pli da informo
# Checkbox which controls filling saved logins into fields automatically when they appear, in some cases without user interaction.
forms-fill-usernames-and-passwords =
    .label = Aŭtomate plenigi nomojn de uzanto kaj pasvortojn
    .accesskey = A
forms-fill-usernames-and-passwords-2 =
    .label = Konservi kaj aŭtomate plenigi nomojn de uzanto kaj pasvortojn
    .accesskey = p
forms-saved-passwords =
    .label = Konservitaj pasvortoj
    .accesskey = p
forms-saved-passwords-2 =
    .label = Administri konservitajn pasvortojn
    .accesskey = k
forms-saved-passwords-searchkeywords = En via komputilo vi havas konservitajn akreditilojn por la jenaj retejoj
# Header for additional protections when managing password settings.
forms-additional-protections-header =
    .label = Aldonaj protektoj
forms-primary-pw-use =
    .label = Uzi ĉefan pasvorton
    .accesskey = U
forms-primary-pw-use-2 =
    .description = Tio ĉi aldonas kroman sekurecan tavolon por protekti viajn konservitajn pasvortojn.
    .label = Uzi ĉefan pasvorton
    .accesskey = U
forms-primary-pw-set =
    .label = Elekti ĉefan pasvorton
forms-primary-pw-on-2 = Ĉefa pasvorto estas <strong>ŜALTITA</strong>
forms-primary-pw-on =
    .label = La ĉefa pasvorto estas ŝaltita
forms-primary-pw-change-2 =
    .label = Ŝanĝi ĉefan pasvorton
# Label for button to disable primary password.
forms-primary-pw-turn-off =
    .label = Malŝalti ĝin
# This operation requires the user to authenticate with the operating system (device sign-in)
forms-os-reauth =
    .label = Postuli komencon de seanco en la aparato por enigi kaj administri pasvortojn
forms-os-reauth-2 =
    .label = Postuli komencon de seanco en la aparato por administri pasvortojn
forms-primary-pw-learn-more-link = Pli da informo
# This string uses the former name of the Primary Password feature
# ("Master Password" in English) so that the preferences can be found
# when searching for the old name. The accesskey is unused.
forms-master-pw-change =
    .label = Ŝanĝi ĉefan pasvorton…
    .accesskey = v
forms-primary-pw-change =
    .label = Ŝanĝi ĉefan pasvorton…
    .accesskey = p
# Leave this message empty if the translation for "Primary Password" matches
# "Master Password" in your language. If you're editing the FTL file directly,
# use { "" } as the value.
forms-primary-pw-former-name = { "" }
forms-primary-pw-fips-title = Vi estas nun en FIPSa reĝimo. FIPS postulas nemalplenan ĉefan pasvorton.
forms-master-pw-fips-desc = Pasvorto malsukcese ŝanĝita
forms-windows-sso =
    .label = Permesi nurfojan komencon de seancon de Windows por kontoj laboraj, lernejaj aŭ de Microsoft
forms-windows-sso-learn-more-link = Pli da informo
forms-windows-sso-desc = Administri kontojn en la agordoj de via aparato
windows-passkey-settings-label = Administri alirŝlosiloj en la sistemaj agordoj

## Privacy Panel Settings

privacy-panel-settings-header =
    .description = Ricevu helpon de { -brand-short-name } por protekti viajn informojn en la reto.
    .label = Panelo de privatecaj agordoj
# By “breach message” we mean the UI messaging shown when Firefox detects that a
# site the user has interacted with has been involved in a known data breach
privacy-panel-breach-alerts =
    .label = Montri mesaĝojn pri datumfuĝoj
    .accesskey = s

## OS Authentication dialog

# This message can be seen by trying to add a Primary Password.
primary-password-os-auth-dialog-message-win = Por krei ĉefan pasvorton vi devas tajpi vian legitimilojn de Windows . Tio ĉi helpas vin protekti la sekurecon de viaj kontoj.
# This message can be seen by trying to add a Primary Password.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# notes are only valid for English. Please test in your locale.
primary-password-os-auth-dialog-message-macosx = krei ĉefan pasvorton
master-password-os-auth-dialog-caption = { -brand-full-name }
# The macOS string is preceded by the operating system with "Firefox is trying to ".
autofill-creditcard-os-dialog-message =
    { PLATFORM() ->
        [macos] ŝanĝi la agordojn por pagmetodoj
       *[other] { -brand-short-name } klopodas ŝanĝi la agordojn por pagmetodoj. Komencu seancon per via aparato por permesi la ŝanĝon.
    }
autofill-creditcard-os-auth-dialog-caption = { -brand-full-name }

## Privacy section - Autofill

autofill-payment-methods-header =
    .aria-label = Pagmetodoj
autofill-payment-methods-checkbox-message-2 =
    .label = Konservi kaj aŭtomate plenigi pagmetodojn
    .accesskey = p
autofill-payment-methods-manage-payments-title =
    .heading = Administri pagmetodojn
autofill-payment-methods-manage-payments-button =
    .label = Administri pagmetodojn
    .accesskey = A
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-payment-methods-require-device-sign-in-checkbox =
    .label = Postuli aparatan seancon por aŭtomata plenigo
    .accesskey = s
# This operation requires the user to authenticate with the operating system (device sign-in)
autofill-reauth-payment-methods-checkbox-2 =
    .label = Postuli komencon de seanco en la aparato por aŭtomate plenigi kaj administri pagmetodojn
    .accesskey = s
# Security codes are the CVV/CVC card codes
autofill-payment-methods-save-security-codes-checkbox =
    .label = Konservi sekurecajn kodojn
    .accesskey = s
autofill-payment-methods-add-button = Aldoni novan pagmetodon
payments-list-header =
    .label = Pagmetodoj
payments-delete-payment-prompt-title = Ĉu forigi tiun ĉi pagmetodon?
payments-delete-payment-prompt-confirm-button = Forigi
payments-delete-payment-prompt-cancel-button = Nuligi
payments-delete-payment-button-label =
    .aria-label = Forigi
payments-edit-payment-button-label =
    .aria-label = Modifi
# This message is displayed when no payment methods such as credit card are stored in Firefox
payments-no-payments-stored-message =
    .label = Neniu pagmetodo aldonita
autofill-addresses-checkbox-message =
    .label = Konservi kaj aŭtomate plenigi adresojn
    .accesskey = a
autofill-addresses-manage-addresses-button =
    .label = Administri adresojn kaj pli
    .accesskey = A
addresses-list-header =
    .label = Adresoj
addreses-delete-address-button-label =
    .aria-label = Forigi
addreses-edit-address-button-label =
    .aria-label = Modifi
addresses-delete-address-prompt-title = Ĉu forigi tiun ĉi adreson?
addresses-delete-address-prompt-confirm-button = Forigi
addresses-delete-address-prompt-cancel-button = Nuligi
autofill-addresses-add-button = Aldoni novan adreson
autofill-addresses-manage-addresses-title =
    .heading = Administri adresojn kaj pli
# This message is displayed when no addresses are stored in Firefox
addresses-no-addresses-stored-message =
    .label = Neniu adreso aldonita
personal-info-group =
    .label = Personaj informoj
autofill-personal-info-checkbox-message =
    .label = Konservi kaj aŭtomate plenigi personajn informojn
autofill-personal-info-manage-button =
    .label = Administri personajn informojn
passports-list-header =
    .label = Pasportoj
passports-delete-passport-button-label =
    .aria-label = Forigi
passports-edit-passport-button-label =
    .aria-label = Modifi
passports-delete-passport-prompt-title = Ĉu forigi tiun ĉi pasporton?
passports-delete-passport-prompt-confirm-button = Forigi
passports-delete-passport-prompt-cancel-button = Nuligi
autofill-passports-add-button = Aldoni novan pasporton
autofill-personal-info-manage-title =
    .heading = Administri personajn informojn
# This message is displayed when no passports are stored in Firefox
passports-no-passports-stored-message =
    .label = Neniu pasporto aldonita
pane-passwords-autofill-title2 = Pasvortoj kaj aŭtomata plenigo
    .title = Pasvortoj kaj aŭtomata plenigo
preferences-passwords-autofill-header =
    .heading = Pasvortoj kaj aŭtomata plenigo
# These values are displayed for each credit card record listed on the Manage Payment methods
# settings page.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $expDate (string) - The obscured expiry date of the credit card (for example: XX/2027)
payment-moz-box-item =
    .description = { $expDate }
    .label = { $cardNumber }
# Used in place of payment-moz-box-item when a security code is saved alongside
# the card. Only the presence of a saved security code is ever shown, never the
# code itself.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $expDate (string) - The obscured expiry date of the credit card (for example: XX/2027)
#   $securityCode (string) - The name of the card's security code, which depends
#     on the card network (for example: CVV)
payment-moz-box-item-with-security-code-3 =
    .description = { $expDate } | { $securityCode } konservita
    .label = { $cardNumber }
# Used in place of payment-moz-box-item-with-security-code-3 for a card that has
# a saved security code but no expiry date to show alongside it.
# Variables:
#   $cardNumber (string) - The obscured credit card number (for example: ********* 2423)
#   $securityCode (string) - The name of the card's security code, which depends
#     on the card network (for example: CVV)
payment-moz-box-item-security-code-only-3 =
    .description = { $securityCode } konservita
    .label = { $cardNumber }
addresses-group =
    .label = Adresoj kaj pli
payments-group =
    .label = Pagmetodoj

## Privacy Section - History

history-remember-option-never2 =
    .description = Ĉiu fenestro agas kvazaŭ privata fenestro. Kiam tio ĉi estas ŝaltita, etendaĵoj devas esti permesitaj.
    .label = Neniam memori historion
history-remember-option-custom2 =
    .label = Personecigi historion
history-remember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } memoros vian retuman, elŝutan, formularan kaj serĉan historiojn.
history-dontremember-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } uzos la samajn agordojn de privata retumo, kaj ĝi ne memoros iun historion dum vi esploras la reton.
history-custom-description4 =
    .aria-label = { history-group.label }
    .description = { -brand-short-name } uzos personecitigajn agordojn por via retumo, elŝutoj, formularoj kaj historio.
history-private-browsing-permanent =
    .label = Ĉiam uzi la reĝimon de privata retumo
    .accesskey = p
history-remember-browser-option =
    .label = Memori retuman kaj elŝutan historiojn
    .accesskey = r
history-remember-search-option =
    .label = Memori historion de serĉadoj kaj formularoj
    .accesskey = s
history-clear-on-close-option =
    .label = Forviŝi historion kiam { -brand-short-name } finiĝas
    .accesskey = v
history-clear-on-close-settings =
    .label = Agordoj…
    .accesskey = g
history-shutdown-exceptions =
    .label = Administri esceptojn
    .accesskey = e
history-clear-button =
    .label = Viŝi historion…
    .accesskey = V
history-header2 =
    .heading = Historio
history-section-header =
    .description = Elekti kion vi volas ke { -brand-short-name } memoru kiam vi fermas la retumilon.
    .label = Historio
history-custom-section-header =
    .description = Personecigi kion vi volas ke { -brand-short-name } memoru kiam vi fermas la retumilon.
    .label = Spertulaj agordoj
history-custom-button =
    .label = Elekti kion vi volas ke { -brand-short-name } memoru
history-group =
    .label = Historio
history-mode-radio-group =
    .aria-label = Historio
history-remember-option-all2 =
    .label = Memori historion

## Privacy Section - Site Data

sitedata-total-size-calculating = Kalkulo de datuma kaj stapla grando de retejo…
# Variables:
#   $value (number) - Value of the unit (for example: 4.6, 500)
#   $unit (string) - Name of the unit (for example: "bytes", "KB")
sitedata-total-size3 = Retejoj uzas nun <strong>{ $value } { $unit }</strong> da diska spaco.
sitedata-learn-more = Pli da informo
sitedata-delete-on-close2 =
    .label = Viŝi kuketojn kaj retejajn datumojn ĉiu foje, kiam vi fermas { -brand-short-name }
    .accesskey = V
sitedata-delete-on-close-private-browsing3 =
    .message = Konforme al viaj agordoj pri historio, { -brand-short-name } forigos kuketojn kaj retejajn datumojn el via seanco, kiam vi fermas la retumilon.
sitedata-delete-on-close-private-browsing4 =
    .heading = La historio ne estos konservita.
    .message = { -brand-short-name } viŝas kuketojn kaj retejajn datumojn el viaj seancoj, kiam vi fermas la retumilon.
sitedata-option-block-cross-site-trackers =
    .label = Interetejaj spuriloj
sitedata-option-block-cross-site-tracking-cookies =
    .label = Interretejaj spurilaj kuketoj
sitedata-option-block-cross-site-cookies2 =
    .label = Izoli interretejajn kuketojn
sitedata-option-block-unvisited =
    .label = Kuketoj el nevizititaj retejoj
sitedata-option-block-all-cross-site-cookies =
    .label = Ĉiuj interretejaj kuketoj (tio povas misfunkciigi kelkajn retejojn)
sitedata-option-block-all =
    .label = Ĉiuj kuketoj (tio misfunkciigos retejojn)
sitedata-clear2 =
    .label = Viŝi retumajn datumojn
    .accesskey = V
sitedata-settings2 =
    .label = Administri retumajn datumojn
    .accesskey = A
sitedata-cookies-exceptions =
    .label = Administri esceptojn…
    .accesskey = e
sitedata-cookies-exceptions2 =
    .description = Vi povas specifi, kiuj retejoj ĉiam aŭ neniam rajtas uzi kuketojn kaj retejajn datumojn.
    .label = Administri esceptojn
    .accesskey = e
sitedata-heading =
    .description = Administri viajn kuketojn, historion, staplon, retejajn datumojn, kaj pli.
    .label = Retumaj datumoj
sitedata-settings3 =
    .label = Viŝi datumojn por specifaj retejoj
    .accesskey = s
sitedata-cookies-exceptions3 =
    .description = Elektu kiel specifaj retejoj traktas kuketojn kaj retejajn datumojn.
    .label = Administri esceptojn
    .accesskey = A
cookies-site-data-group =
    .label = Kuketoj kaj retejaj datumoj

## Privacy Section - Cookie Banner Blocking

cookie-banner-blocker-header = Blokilo de kuketaj anoncoj
cookie-banner-blocker-description = Dum privata retumo, kiam retejo demandas ĉu ĝi povas uzi kuketojn,  { -brand-short-name } aŭtomate rifuzas ilin nome via. Nun en subtenataj retejoj.
cookie-banner-learn-more = Pli da informo
cookie-banner-blocker-checkbox-label =
    .label = Aŭtomate rifuzi kuketajn anoncojn

## Search Section

addressbar-locbar-history-option =
    .label = retuma historio
    .accesskey = h
addressbar-locbar-bookmarks-option =
    .label = legosignoj
    .accesskey = l
addressbar-locbar-clipboard-option =
    .label = Tondujo
    .accesskey = T
addressbar-locbar-openpage-option =
    .label = malfermitaj langetoj
    .accesskey = m
# Shortcuts refers to the shortcut tiles on the new tab page, previously known as top sites. Translation should be consistent.
addressbar-locbar-shortcuts-option =
    .label = Ŝparvojoj
    .accesskey = p
addressbar-locbar-topsites-option =
    .label = Plej vizititaj
    .accesskey = v
addressbar-locbar-engines-option-1 =
    .label = Sugesti serĉilojn
    .accesskey = S
addressbar-locbar-quickactions-option =
    .label = Rapidaj agoj
    .accesskey = R
addressbar-locbar-showrecentsearches-option-2 =
    .label = Ĵusaj serĉoj
    .accesskey = s
addressbar-locbar-showtrendingsuggestions-option-2 =
    .label = Popularaj serĉaj sugestoj
    .accesskey = P
# Toggles whether suggestions are obtained from Firefox Suggest or not (local or online).
addressbar-locbar-suggest-all-option-2 =
    .description = Ricevu sugestojn el la reto, kiu rilatas vian serĉon
    .label = Sugestoj de { -brand-short-name }
addressbar-locbar-suggest-sponsored-option-2 =
    .description = Subtenu { -brand-short-name } per ricevo de patronitaj sugestoj, de tempo al tempo.
    .label = Sugestoj el patronoj
# This string is used for a checkbox in the settings UI that opts the
# user into "online" Firefox Suggest, allowing them to receive suggestions from
# Mozilla's Merino server.
# "Mozilla" is intentionally hardcoded to prevent forks from replacing it
# with their own vendor name, since the online suggest is created and maintained
# by Mozilla.
addressbar-firefox-suggest-online =
    .label = Akiri sugestojn el Mozilla dum tajpado
addressbar-dismissed-suggestions-label-2 =
    .description = Restarigi ignoritajn sugestojn de patronoj kaj de { -brand-short-name }.
    .label = Ignoritaj sugestoj
addressbar-restore-dismissed-suggestions-button-2 =
    .label = Remeti sugestojn

## Privacy Section - Content Blocking

content-blocking-enhanced-tracking-protection = Plibonigita protekto kontraŭ spurado
content-blocking-section-top-level-description = Spuriloj sekvas vin en la reto por kolekti informon pri via kutima retumo kaj pri viaj interesoj. { -brand-short-name } blokas plurajn el tiuj spuriloj kaj aliajn malicajn skriptojn.
content-blocking-learn-more = Pli da informo
content-blocking-fpi-incompatibility-warning = Vi uzas nomregnan izoladon (First Party Isolation - FPI), kiu superregas kelkajn el la agordoj de { -brand-short-name } por kuketoj.
# There is no need to translate "Resist Fingerprinting (RFP)". This is a
# feature that can only be enabled via about:config, and it's not exposed to
# standard users (e.g. via Settings).
content-blocking-rfp-incompatibility-warning = Vi uzas "Resist Fingerprinting" (RSP), kiu anstataŭas kelkajn protektojn de { -brand-short-name } kontraŭ identigiloj de ciferecaj spuroj. Tio povus misfunkciigi kelkajn retejojn.

## These strings are used to define the different levels of
## Enhanced Tracking Protection.

# "Standard" in this case is an adjective, meaning "default" or "normal".
enhanced-tracking-protection-setting-standard =
    .label = Norma
    .accesskey = N
enhanced-tracking-protection-setting-strict =
    .label = Strikta
    .accesskey = S
enhanced-tracking-protection-setting-custom =
    .label = Personecigita
    .accesskey = P

## Privacy Section - Content Blocking

content-blocking-etp-standard-desc = Ekvilibrita por protekto kaj efikeco. Paĝoj ŝargiĝos normale.
content-blocking-etp-strict-desc = Pli forta proteko, sed kelkaj retejoj aŭ enhavjo povus ne bone funkcii.
content-blocking-etp-custom-desc = Elektu blokotajn spurilojn kaj skriptojn
content-blocking-etp-blocking-desc = { -brand-short-name } blokas la jenon:
content-blocking-private-windows = Spurila enhavo en privataj fenestroj
content-blocking-cross-site-cookies-in-all-windows2 = Interretejajn kuketojn en ĉiuj fenestroj
content-blocking-cross-site-tracking-cookies = Interretejaj spuriloj
content-blocking-all-cross-site-cookies-private-windows = Interretejajn kuketojn en privataj fenestroj
content-blocking-isolate-cross-site-cookies = Izoli interretejajn kuketojn
content-blocking-social-media-trackers = Sociretaj spuriloj
content-blocking-all-cookies = Ĉiuj kuketoj
content-blocking-unvisited-cookies = Kuketoj el ne vizititaj retejoj
content-blocking-all-windows-tracking-content = Spurila enhavo en ĉiuj fenestroj
content-blocking-all-cross-site-cookies = Ĉiuj interretejaj kuketoj
content-blocking-cryptominers = Miniloj de ĉifromono
content-blocking-fingerprinters = Identigiloj de ciferecaj spuroj
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices. And
# the suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-known-and-suspected-fingerprinters = Konataj kaj suspektataj identigiloj de ciferecaj spuroj

# The tcp-rollout strings are no longer used for the rollout but for tcp-by-default in the standard section

# "Contains" here means "isolates", "limits".
content-blocking-etp-standard-tcp-rollout-description = La totala protekto kontraŭ kuketoj limigas kuketojn al la retejo kie ili estas, tiel ke spuriloj ne povas uzi ilin por sekvi vin inter retejoj.
content-blocking-etp-standard-tcp-rollout-learn-more = Pli da informo
content-blocking-etp-standard-tcp-title = Tio inkluzivas plenan protekton kontraŭ kuketoj, nia ĝisnune plej pova privateca trajto
content-blocking-warning-title-2 = Rigora blokado de spuriloj povas misfunkciigi retejojn
content-blocking-warning-title-custom = Personecigita blokado de spuriloj povas misfunkciigi retejojn
# “Fix site issues” references the string content-blocking-exceptions-subheader
content-blocking-and-isolating-etp-warning-description-4 = { -brand-short-name } rekomendas uzi la agordojn en “Solvi retejajn problemojn” por redukti misfunkciantajn trajtojn kaj enhavon. Se retejo aspektas misfunkciante, provu malŝalti la protekton kontraŭ spurado por tiu retejo, por ŝargi la tutan enhavon.
content-blocking-warning-learn-how = Pli da informo
content-blocking-baseline-exceptions-3 =
    .description = Tio ĉi helpas retejojn kaj trajtojn per malblokado de (nur) nepraj elementoj, kiuj tamen povus enhave spurilojn. La plimulto de oftaj problemoj estas solveblaj ĉi tiel.
    .label = Solvi gravajn retejajn problemojn (rekomendata)
# This option to fix minor site issues must be used with the option to fix major site issues (string content-blocking-baseline-exceptions-3)
content-blocking-convenience-exceptions-3 =
    .description = Tio ĉi remetas aferojn kiel filmetojn aŭ komentan sekcion en artikolon pero malblokado de elementoj kiuj povus enhavi spurilojn. Tio povas redukti problemojn en la retejo sed malplibonigas la protekton. Oni uzu tion kune kun korektoj por gravaj problemoj.
    .label = Solvi negravajn retejajn problemojn
content-blocking-baseline-uncheck-warning-dialog-title = Ĉu vi certe volas malŝalti korektojn?
content-blocking-baseline-uncheck-warning-dialog-body = Tiu ĉi agordo helpas solvi la plej oftajn retejajn problemojn. Se vi malŝaltas ĝin, kelkaj retejoj povus ne plu funkcii kaj { -brand-short-name } ne povos helpi vin solvi tiujn problemojn.
content-blocking-baseline-uncheck-warning-dialog-ok-button = Malŝalti korektojn
content-blocking-baseline-uncheck-warning-dialog-cancel-button = Gardi korektojn
content-blocking-reload-description = Vi bezonos reŝargi viajn langetojn por apliki tiujn ĉi ŝanĝojn.
content-blocking-reload-tabs-button =
    .label = Reŝargi ĉiujn langetojn
    .accesskey = R
content-blocking-tracking-content-label =
    .label = Spurila enhavo
    .accesskey = S
content-blocking-tracking-protection-option-all-windows =
    .label = En ĉiuj fenestroj
    .accesskey = f
content-blocking-option-private =
    .label = Nur en privataj fenestroj
    .accesskey = p
content-blocking-cookies-label =
    .label = Kuketoj
    .accesskey = K
content-blocking-expand-section =
    .tooltiptext = Pli da informo
# Cryptomining refers to using scripts on websites that can use a computer’s resources to mine cryptocurrency without a user’s knowledge.
content-blocking-cryptominers-label =
    .label = Miniloj de ĉifromono
    .accesskey = M
# Browser fingerprinting is a method of tracking users by the configuration and settings information (their "digital fingerprint")
# that is visible to websites they browse, rather than traditional tracking methods such as IP addresses and unique cookies.
#
# The known fingerprinters are those that are known for collecting browser fingerprints from user devices.
content-blocking-known-fingerprinters-label =
    .label = Konataj identigiloj de ciferecaj spuroj
    .accesskey = i
# The suspected fingerprinters are those that we are uncertain about browser fingerprinting activities. But they could
# possibly acquire browser fingerprints because of the behavior on accessing APIs that expose browser fingerprints.
content-blocking-suspected-fingerprinters-label =
    .label = Suspektataj identigiloj de ciferecaj spuroj
    .accesskey = S

## Privacy Section - Tracking

tracking-manage-exceptions =
    .label = Administri esceptojn…
    .accesskey = e

## Privacy Section - Permissions

permissions-notification-pause =
    .label = Paŭzigi sciigojn ĝis kiam { -brand-short-name } restartos
    .accesskey = P
permissions-autoplay2 =
    .label = Aŭtomata ludado
permissions-block-popups2 =
    .label = Bloki ŝprucaĵojn kaj redirektojn al aliaj retejoj
    .accesskey = B
# "popup" is a misspelling that is more popular than the correct spelling of
# "pop-up" so it's included as a search keyword, not displayed in the UI.
permissions-block-popups-exceptions-button4 =
    .description = Aldoni retejojn, kiuj rajtas malfermi ŝprucaĵojn kaj uzi redirektojn de aliaj.
    .label = Administri esceptojn
    .searchkeywords = ŝpruc
    .accesskey = A
permissions-addon-install-warning3 =
    .label = Montri averton kiam retejoj volas instali etendaĵojn
    .accesskey = M
permissions-addon-exceptions2 =
    .label = Elekti, kiuj retejoj povas instali etendaĵojn
    .accesskey = E
# App links are links that a website can ask to open for you, like email
# (mailto:) links.
permissions-allow-app-links =
    .label = Permesi al retejoj demandi ĉu malfermi ligilojn al programoj
    .accesskey = P
# Opens the list of sites that are blocked from asking to open app links.
permissions-app-links-manage-button =
    .label = Administri blokitajn retejojn
    .accesskey = A
permissions-location2 =
    .label = Loko
permissions-localhost2 =
    .label = Programoj kaj servoj de la aparato
permissions-local-network2 =
    .label = Aparatoj de la loka reto
permissions-xr2 =
    .label = Virtuala realo
permissions-camera2 =
    .label = Filmilo
permissions-microphone2 =
    .label = Mikrofono
# Privacy permission for sound output devices.
permissions-speaker2 =
    .label = Soneligiloj
permissions-notification2 =
    .label = Sciigoj
permissions-header3 =
    .description = Administri kion retejoj povas aliri, regi aŭ funkciigi.
    .label = Permesoj
permissions-data-section =
    .heading = Permesoj kaj datumoj
pane-permissions-data-title2 = Permesoj kaj datumoj
    .title = Permesoj kaj datumoj
notifications-section-header =
    .heading = Sciigoj
notifications-entry-card-header =
    .description = Elektu kiuj retejoj povas sendi sciigojn kaj kiel montri ilin.
    .label = Sciigoj
# Variables:
#   $count (number) - Number of websites with a stored notification decision,
#                     always one or more. The zero case is a separate message,
#                     notifications-entry-manage-button-empty.
notifications-entry-manage-button =
    .description =
        { $count ->
            [one] { $count } retejo
           *[other] { $count } retejoj
        }
    .label = Administri agordojn pri sciigoj
# Replaces notifications-entry-manage-button when no website has a stored
# notification decision. It deliberately carries no description: the empty
# state is stated on the Notifications page rather than on this row.
notifications-entry-manage-button-empty =
    .label = Administri agordojn pri retejaj sciigoj
notifications-website-card-header =
    .description = Elektu kiel retejoj povas sendi sciigojn.
    .label = Retejaj sciigoj
notifications-filter =
    .placeholder = Serĉi retejojn
# Heading of the website column in the list of websites and their notification
# state, shown when the list has rows.
notifications-list-header =
    .label = Retejo
# Heading of the state column in the list of websites and their notification
# state, shown when the list has rows.
notifications-list-header-state = Permesi sciigojn
# Heading of the list of websites when it has no rows, because no website has a
# stored notification decision or a search matches no website.
notifications-list-header-empty =
    .label = Retejoj
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications". "Always" is used where notifications can
# also be delivered while Firefox is closed.
notifications-state-always = Ĉiam
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications". "Allow" is used where notifications
# cannot be delivered while Firefox is closed.
notifications-state-allow = Permesi
# Read-only state shown on each row of the website notifications list, in the
# column headed "Allow notifications", for websites blocked from sending
# notifications.
notifications-state-never = Neniam
# Shown as a row under the list header when no website has a stored
# notification decision.
notifications-empty-message =
    .label = Neniu reteja sciigo aldonita.
# Shown as a row under the list header when a search matches no website.
notifications-no-results-message =
    .label = Neniu reteja sciigo kongruas kun via serĉo.

## Options of the dropdown on each row of the website notifications list.
## If notifications can also be delivered while the browser is closed, the
## options are "Always", "When { -brand-short-name } is open" and "Never".
## Otherwise they are "Allow" and "Never".

# The website can send notifications at any time, even while the browser is
# closed.
notifications-option-always =
    .label = Ĉiam
notifications-option-never =
    .label = Neniam
# The website can send notifications. Used when notifications cannot be
# delivered while the browser is closed, so the options `Always` and
# `When Firefox is open` are not available.
notifications-option-allow =
    .label = Permesi

## Announced to screen readers after a change on the website notifications list,
## since changes apply immediately without a confirmation. The state should
## match the option chosen in the dropdown.
## Variables:
##   $site (string) - Host of the website that changed, e.g. "example.com".


## Privacy Section - Data Collection

backup-multi-profile-warning-message =
    .message = Por certi ke tiu ĉi ŝanĝo eniros vian sekurkopiojn, malfermu ĉiun profilon kaj elektu “Fari sekurkopion nun“ en Agordoj.
nimbus-rollouts =
    .description = Ŝanĝoj estos aplikitaj el fore.
    .label = Permesu al { -brand-short-name } plibonigi trajtajn, efikecajn kaj stabilecajn ŝanĝojn inter ĝisdatigoj
addon-recommendations3 =
    .description = Ricevu rekomendojn pri etendaĵoj por plibonigi vian retuman sperton.
    .label = Permesi personecigitajn rekomendojn pri etendaĵoj
# This message is displayed above disabled data sharing options in developer builds
# or builds with no Telemetry support available.
collection-health-report-disabled2 = La raporto de datumoj estas malŝaltita pro la agordoj de konstruo.
collection-backlogged-crash-reports2 =
    .label = Aŭtomate sendi raportojn pri paneoj
    .accesskey = p
collection-backlogged-crash-reports-description = Tio ĉi helpas { -vendor-short-name } diagnozi kaj solvi problemojn en la retumilo. Raportoj povus inkluzivi personajn aŭ delikatajn datumojn.
# Promotional message displayed in the Settings panes to inform users of the new redesign
settings-redesign-promo =
    .heading = Samaj agordoj, nova aspekto!
    .message = Ni reorganizis tiun ĉi paĝon tiel ke estas pli facile skani kaj esplori. Viaj personecigitaj agordoj ne ŝanĝiĝis kaj ĉio plu estas ĉi tie. Konsileto: uzi la serĉon por iri rekte al la ejo, kien vi bezonas iri.
settings-redesign-promo-dismiss-button =
    .label = Mi komprenis
privacy-segmentation-section-header = Novaj trajtoj kiuj plibonigas vian retumon
privacy-segmentation-section-description = Kiam ni proponas trajtojn kiuj uzas viajn datumojn por havi pli personan sperton:
privacy-segmentation-radio-off =
    .label = Uzi la rekomendojn de { -brand-product-name }
privacy-segmentation-radio-on =
    .label = Montri detalan informon
# The search keyword isn't shown to users but is used to find relevant settings in about:preferences.
data-collection =
    .description = Ni strebas lasi vin decidi, kaj nur kolektas la minimumajn datumojn bezonatajn por plibonigi { -brand-product-name } por ĉiuj.
    .label = Kolekto kaj uzo de datumojn de { -brand-short-name }
    .searchkeywords = telemezuro
data-collection-link = Vidi rimarkon pri privateco
data-collection-preferences-across-profiles =
    .message = Tiuj ĉi agordoj aplikeblas al ĉiuj profilo de { -brand-product-name } en tiu ĉi aparato.
data-collection-profiles-link = Montri ĉiujn profilojn
data-collection-health-report-telemetry-disabled =
    .message = Vi ne plu permesas al { -vendor-short-name } kapti teknikajn kaj interagajn datumojn. Ĉiuj antaŭaj datumoj estos forigitaj dum la venontaj 30 tagoj.
data-collection-health-report =
    .description = Tio helpas nin plibonigi la trajtojn, efikecon kaj stabilecon de { -brand-product-name }.
    .label = Sendi teknikajn kaj interagajn datumojn al { -vendor-short-name }
    .accesskey = r
data-collection-health-report-disabled =
    .description = La raporto de datumoj estas malŝaltita pro la agordoj de konstruo.
    .label = Sendi teknikajn kaj interagajn datumojn al { -vendor-short-name }
    .accesskey = S
data-collection-run-studies =
    .description = { -brand-short-name } hazarde elektas uzantojn por testi trajtojn, kio plibonigas kvaliton por ĉiuj.
    .label = Permesi al { -brand-short-name } fari studojn pri trajtoj
data-collection-studies-link =
    .label = Vidi studojn de { -brand-short-name }
data-collection-backlogged-crash-reports =
    .description = Tio ĉi helpas { -vendor-short-name } diagnozi kaj solvi problemojn en la retumilo. Raportoj povus inkluzivi personajn aŭ delikatajn datumojn.
    .label = Aŭtomate sendi raportojn pri paneoj
    .accesskey = r
data-collection-usage-ping =
    .description = Tio helpas { -vendor-short-name } taksi la nombron de aktivaj uzantoj.
    .label = Sendi ping pri taga uzo al { -vendor-short-name }
    .accesskey = u

## Privacy Section - Security
##
## It is important that wording follows the guidelines outlined on this page:
## https://developers.google.com/safe-browsing/developers_guide_v2#AcceptableUsage

security-header = Sekureco
browsing-protection-group2 =
    .description = Danĝeraj retejoj kaj elŝutoj povas riski viajn datumojn kaj aparaton. { -brand-short-name } aŭtomate blokas ilin kaj avertas vin pri riskaj aŭ neatenditaj programoj.
    .label = Protekto kontraŭ trompa enhavo kaj danĝeraj programoj
security-enable-safe-browsing =
    .label = Bloki danĝeran aŭ trompan enhavon
    .accesskey = B
security-enable-safe-browsing-link = Pli da informo
security-safe-browsing-warning =
    .message = Malŝalto de tio ĉi reduktas la protekton kontraŭ trompoj, malicaj retejoj kaj danĝeraj elŝutoj.
security-block-downloads =
    .label = Bloki danĝerajn elŝutojn
    .accesskey = d
security-block-uncommon-software =
    .label = Averti min pri evitendaj kaj maloftaj programoj
    .accesskey = p

## Privacy Section - Certificates

certs-thirdparty-toggle =
    .label = Permesi al { -brand-short-name } aŭtomate fidi radikajn atestilojn de aliaj, kiuj estis instalitaj de vi
    .accesskey = f
certs-devices-enable-fips = Ebligi FIPS
space-alert-over-5gb-settings-button =
    .label = Malfermi agordojn
    .accesskey = a
space-alert-over-5gb-message2 = <strong>Elĉerpiĝas la diska spaco por { -brand-short-name }.</strong> Enhavo de retejoj povas aperi malĝuste. Vi povas viŝi konservitajn retejajn datumojn en Agordoj > Privateco kaj sekureco > Kuketoj kaj retejaj datumoj.
space-alert-under-5gb-message2 = <strong>Elĉerpiĝas la diska spaco por { -brand-short-name }</strong>. Enhavo de retejoj povas aperi malĝuste. Vizitu “Pli da informo” por optimumigi la uzon de diska spaco, por pli bona retuma sperto.
certs-description3 =
    .description = Agordi la atestilojn, kiujn { -brand-short-name } uzas por kontroli sekurajn konektojn.
    .label = Atestiloj
certs-view2 =
    .label = Administri atestilojn
    .accesskey = a
certs-devices2 =
    .label = Administri sekurecajn aparatojn
    .accesskey = s

## Privacy Section - HTTPS-Only

httpsonly-learn-more2 = Kiel funkcias HTTPS-nura reĝimo
httpsonly-radio-enabled =
    .label = Aktivigi HTTPS-nuran reĝimon en ĉiuj fenestroj
httpsonly-radio-enabled-pbm =
    .label = Aktivigi HTTPS-nuran reĝimon nur en privataj fenestroj
httpsonly-radio-disabled3 =
    .description = { -brand-short-name } povus tamen plisekurigi kelkajn konektojn
    .label = Ne aktivigi HTTPS-nuran reĝimon
httpsonly-group =
    .description = Nur permesi sekurajn konektojn al retejoj. { -brand-short-name } demandos antaŭ ol konektiĝi nesekure.
    .label = HTTPS-nura reĝimo
httpsonly-label2 =
    .aria-label = { httpsonly-group.label }

## DoH Section

preferences-doh-header = DNS per HTTPS
dns-over-https-group2 =
    .description = La sistemo de nomregnoj per HTTPS (DoH) ĉifras la serĉadon de retejoj. Por via retprovizanto aŭ aliaj estos do pli malfacile vidi kiujn retejojn vi pretas viziti.
    .label = DNS per HTTPS
preferences-doh-description2 = Nomregna sistemo (DNS) tra HTTPS sendas vian peton por nomregna nomo tra ĉifrita konekto, kio provizas pli sekuran DNS kaj malhelpas al aliaj vidi, kiun retejon vi pretas aliri.
# Variables:
#   $status (string) - The status of the DoH connection
preferences-doh-status = Stato: { $status }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-resolver = Provizanto: { $name }
# This is displayed instead of $name in preferences-doh-resolver
# when the DoH URL is not a valid URL
preferences-doh-bad-url = Nevalida retadreso
preferences-doh-steering-status = Loka provizanto uzata
preferences-doh-status-active = Aktiva
preferences-doh-status-disabled = Malŝaltita
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-not-active = Neaktiva ({ $reason })
preferences-doh-group-message2 = Aktivigi DNS sur HTTPS per:
preferences-doh-radio-group =
    .aria-label = Aktivigi DNS sur HTTPS per:
preferences-doh-expand-section =
    .tooltiptext = Pli da informo
preferences-doh-setting-default =
    .label = Norma protekto
    .accesskey = N
preferences-doh-default-desc = { -brand-short-name } decidas kiam uzi sekuran DNS por protekti vian privatecon.
preferences-doh-default-detailed-desc-1 = Uzi sekuran DNS en regionoj, kie ĝi disponeblas
preferences-doh-default-detailed-desc-2 = Uzi vian norman serĉilon DNS se estas problemo kun la provizanto de sekura DNS
preferences-doh-default-detailed-desc-3 = Uzi lokan provizanton, se tio eblas
preferences-doh-default-detailed-desc-4 = Malŝalti kiam VPN, gepatra superrego aŭ entreprena politikoj estas aktivaj.
preferences-doh-default-detailed-desc-5 = Malŝalti kiam reto indikas al { -brand-short-name } ke sekura DNS ne devus esti uzata
preferences-doh-setting-enabled =
    .label = Plifortigita protekto
    .accesskey = P
preferences-doh-enabled-desc = Vi decidas kiam uzi sekuran DNS kaj mem elektas la provizanton.
preferences-doh-enabled-detailed-desc-1 = Uzi la provizanton elektita de vi
preferences-doh-enabled-detailed-desc-2 = Nur uzi vian norman DNS serĉilon se estas problemo kun sekura DNS
preferences-doh-setting-strict =
    .label = Plej forta protekto
    .accesskey = f
preferences-doh-strict-desc = { -brand-short-name } ĉiam uzos sekuran DNS. Vi vidos averton pri sekureca risko antaŭ ol ni uzos vian sisteman DNS.
preferences-doh-strict-detailed-desc-1 = Nur uzi la provizanton elektita de vi.
preferences-doh-strict-detailed-desc-2 = Ĉiam averti se sekura DNS ne estas disponebla
preferences-doh-strict-detailed-desc-3 = Se sekura DNS ne estas disponebla, retejoj nek ŝargiĝos nek funkcios bone
preferences-doh-setting-off =
    .label = Malŝaltita
    .accesskey = M
preferences-doh-off-desc = Uzi vian norman DNS serĉilon
preferences-doh-select-resolver = Elekti provizanton:
preferences-doh-manage-exceptions =
    .label = Administri esceptojn…
    .accesskey = e
preferences-doh-overview-default =
    .description = Uzi sekuran DNS en regionoj kie ĝi estas disponebla.
    .label = Norma protekto
preferences-doh-overview-custom =
    .description = Ĉiam uzi sekuran DNS elektante mem la provizanton kaj kun alternativo se tio ne funkcias.
    .label = Personecigita
preferences-doh-overview-off =
    .description = Uzi vian norman servilon DNS.
    .label = Malŝaltita
preferences-doh-advanced-button =
    .label = Spertulaj agordoj
preferences-doh-advanced-section =
    .description = La sistemo de nomregnoj per HTTPS (DoH) ĉifras la serĉadon de retejoj. Por via retprovizanto aŭ aliaj estos do pli malfacile vidi kiujn retejojn vi pretas viziti.
    .label = Spertulaj agordoj
preferences-doh-manage-exceptions2 =
    .label = Administri esceptojn
    .accesskey = e
preferences-doh-radio-default =
    .description = Uzi sekuran DNS en regionoj, kie ĝi disponeblas
    .label = Norma
preferences-doh-radio-custom =
    .description = Ĉiam uzi sekuran DNS elektante mem la provizanton kaj kun alternativo se tio ne funkcias.
    .label = Personecigita
preferences-doh-radio-off =
    .description = Uzi vian norman servilon DNS
    .label = Malŝaltita
preferences-doh-fallback-label =
    .label = Ĉiam averti se sekura DNS ne estas disponebla
preferences-doh-status-item-off =
    .message = DNS per HTTPS estas malŝaltita
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-not-active =
    .message = DNS per HTTPS ne funkcias ĉar ni trovis eraron ({ $reason }) dum la klopodo uzi la provizanton { $name }
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
preferences-doh-status-item-not-active-bad-url =
    .message = DNS per HTTPS ne funkcias ĉar ni ricevis nevalidan URL ({ $reason })
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-active =
    .message = DNS per HTTPS uzas la provizanton { $name }
# Variables:
#   $reason (string) - A string representation of the reason DoH is not active. For example NS_ERROR_UNKNOWN_HOST or TRR_RCODE_FAIL.
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-not-active-local =
    .message = DNS per HTTPS ne funkcias ĉar ni trovis eraron ({ $reason }) dum la klopodo uzi la lokan provizanton { $name }
# Variables:
#   $name (string) - The name of the DNS over HTTPS resolver. If a custom resolver is used, the name will be the domain of the URL.
preferences-doh-status-item-active-local =
    .message = DNS per HTTPS uzas la lokan provizanton { $name }
preferences-doh-select-resolver-label =
    .label = Elekti provizanton:
# Variables:
#   $name (String) - Display name or URL for the DNS over HTTPS provider
connection-dns-over-https-url-item =
    .label = { $name }
    .tooltiptext = Uzi tiun ĉi provizanton por serĉi DNS per HTTPS
preferences-doh-custom-provider-label =
    .aria-label = Tajpu personecigitan URL de provizanto
preferences-doh-header2 =
    .heading = DNS per HTTPS

## Network conditions that keep DNS over HTTPS off, shown in the message of
## preferences-doh-status-item-off-reasons.


## Connection and software security section

preferences-connection-header =
    .heading = Konektoj kaj sekureco pri programoj
preferences-connection-link-section =
    .description = Vidu kiel konektoj restas sekuraj, danĝeraj programoj estas blokitaj kaj retejoj estas kontrolitaj.
    .label = Konektoj kaj sekureco pri programoj
preferences-connection-link-button =
    .label = Spertulaj agordoj

## The following strings are used in the Download section of settings

desktop-folder-name = Labortablo
downloads-folder-name = Elŝutoj

## Appearance page

preferences-appearance-header =
    .heading = Aspekto
browser-theme-group =
    .description = Personecigu { -brand-short-name } laŭ via volo. La koloroj de etosoj aplikeblas al ilaroj, menuoj kaj mesaĝoj.
    .label = Retumila etoso
browser-theme-manage-link =
    .label = Administri etosojn de { -brand-short-name }
appearance-window-density-group =
    .description = Alĝustigi la spacon ĉirkaŭ elementoj de fenestroj, kiel ilaro, langetoj kaj flanka strio.
    .label = Fenestra denseco
appearance-window-density-radio-group =
    .aria-label = Fenestra denseco
appearance-window-density-automatic =
    .description = Norma, kompakta aŭ tuŝekrana interspaco estos aŭtomate aplikita
    .label = Aŭtomata (normo)
appearance-window-density-automatic-no-touch =
    .description = Norma aŭ kompakta interspaco estos aŭtomate aplikita
    .label = Aŭtomata (normo)
appearance-window-density-standard =
    .description = Ekvilibra interspaco por la plimulto de ekranoj
    .label = Norma
appearance-window-density-auto-touch-mode =
    .label = Uzi tuŝekranan interspacon por tabulkomputila reĝimo
appearance-window-density-compact =
    .description = Reduktita interspace por pli etaj ekranoj
    .label = Kompakta
appearance-window-density-touch =
    .description = Grandaj fenestraj elementoj kaj alklakeblaj celoj, optimumigitaj por tuŝekranoj
    .label = Tuŝekrana
related-settings-group =
    .label = Rilatitaj agordoj
related-settings-accessibility-link =
    .label = Personecigi pligrandigon kaj tiparajn agordojn en Alirebleco
related-settings-home-link =
    .label = Personecigi { -firefox-home-brand-name }
related-settings-tabs-browsing-link =
    .label = Personecigi la aranĝon de la retumilo

## AI controls page

preferences-ai-controls-description = En { -brand-short-name } vi ĉiam elektas kiujn trajtojn uzi, kaj tio inkluzivas la plibonigitajn de AI. Baldaŭ estos pli da regiloj.
preferences-ai-controls-block-ai-label = Bloki plibonigojn, kiuj uzas AI
preferences-ai-controls-block-ai =
    .label = { preferences-ai-controls-block-ai-label }
preferences-ai-controls-block-ai-description = Tiu blokado signifas ke vi ne vidos novajn aŭ nunajn plibonigojn pri AI en { -brand-short-name } kaj ankaŭ ne ŝprucaĵojn pri ili. <a data-l10n-name="link">Pli da informo</a> pri kio estas inkluzivita kaj pri kiel administri tradiciajn maŝinlernajn trajtojn, kiel serĉajn sugestoj kaj rekomendojn.
preferences-ai-controls-blocked-message =
    .message = Novaj kaj nunaj plibonigoj de AI estas norme blokitaj. Por malbloki specifan trajton uzu la regilojn malsupre.
preferences-ai-controls-on-device-group =
    .description = Tio ĉi uzas etajn modelojn de AI, kiuj estos elŝutitaj al via aparato se vi uzas tiun ĉi trajton. Tio helpas protekti vian privatecon.
    .label = AI en la aparato mem
preferences-ai-controls-translations-control =
    .description = Senpene retumu en via preferata lingvo
    .label = Tradukoj
preferences-ai-controls-translations-more-link = Pli da agordoj pri tradukoj
preferences-ai-controls-pdfjs-control =
    .description = Kiam vi aldonas bildojn al PDF dosieroj, tio ĉi aldonas priskribojn al ili, por igi ilin pli alireblaj.
    .label = Alternativa teksto por bildoj en la PDF legilo de { -brand-short-name }
preferences-ai-controls-tab-group-suggestions-control =
    .description = Proponoj por nomi kaj organizi viajn langetojn.
    .label = Sugestoj pri grupoj de langetoj
preferences-ai-controls-key-points-control =
    .description = Rapida resumo antaŭ ol malfermi ligilon.
    .label = Ĉefaj punktoj en antaŭvido de ligiloj
preferences-ai-controls-speech-recognition-control =
    .description = Loke transskribi parolon.
    .label = Rekono de parolo
preferences-ai-controls-sidebar-chatbot-group-3 =
    .description = Tenu dialoganton ĉe vido dum vi retumas. Elektu inter pluraj provizantoj kaj ŝanĝu vian elekton iam ajn.
    .label = Provizantoj de dialogantoj de AI en la flanka strio
preferences-ai-controls-sidebar-chatbot-group =
    .description = Tenu AI dialoganton videble ĉemane dum vi retumas. Elektu inter Anthropic Claude, ChatGPT, Copilot, Google Gemini, kaj Le Chat Mistral.
    .label = Provizantoj de dialogantoj de AI en la flanka strio
preferences-ai-controls-sidebar-chatbot-control =
    .label = Dialoganto en la flanka strio
# This option means that a user will see the feature and can use it.
preferences-ai-controls-state-available =
    .label = Disponebla
# This option means a user has opted in to use the feature.
preferences-ai-controls-state-enabled =
    .label = Aktiva
# This option means the user won't see and can't use the feature. For on-device AI, any models already downloaded are removed.
preferences-ai-controls-state-blocked =
    .label = Blokita
preferences-ai-controls-state-description-before = Signifo de ĉiu elekto:
preferences-ai-controls-state-description-available = <strong>Disponebla:</strong> Vi vidas la trajton kaj povas uzi ĝin.
preferences-ai-controls-state-description-enabled = <strong>Aktiva:</strong> Vi decidis aktivigi la trajton.
preferences-ai-controls-state-description-blocked = <strong>Blokita:</strong> Vi nek vidas nek povas uzi la trajton. Por AI en la aparato mem, jam elŝutitaj modeloj estos forigitaj.
preferences-ai-controls-block-confirmation-heading = Ĉu bloki plibonigojn, kiuj uzas AI?
preferences-ai-controls-block-confirmation-description = Tiu blokado signifas ke vi ne vidos novajn aŭ nunajn plibonigojn pri AI en { -brand-short-name } kaj ankaŭ ne ŝprucaĵojn pri ili. Vi povas poste malbloki kion ajn vi volas plu uzi.
preferences-ai-controls-block-confirmation-features-start = Kio estos blokita:
preferences-ai-controls-block-confirmation-translations = Tradukoj
preferences-ai-controls-block-confirmation-pdfjs = Alternativa teksto por bildoj en la PDF legilo de { -brand-short-name }
preferences-ai-controls-block-confirmation-tab-group-suggestions = Sugestoj pri grupoj de langetoj
preferences-ai-controls-block-confirmation-key-points = Ĉefaj punktoj en antaŭvido de ligiloj
preferences-ai-controls-block-confirmation-sidebar-chatbot = Provizantoj de dialogantoj de AI en la flanka strio
preferences-ai-controls-block-confirmation-speech-recognition = Rekono de parolo
preferences-ai-controls-block-confirmation-features-after = La blokado trafas ankaŭ etendaĵojn, kiuj uzas AI provizita de { -brand-short-name }.
preferences-ai-controls-block-confirmation-cancel =
    .label = Nuligi
preferences-ai-controls-block-confirmation-confirm =
    .label = Bloki
preferences-ai-controls-header3 =
    .heading = Regiloj de AI

## Privacy and security status card

security-privacy-status-ok-header = { -brand-short-name } staras garde
# This is the header above a section telling the user about problems in their settings
security-privacy-status-problem-header = { -brand-short-name } rekomendas kelkajn sekurecajn plibonigojn
security-privacy-status-ok-label = La plibonigita protekto kontraŭ spurado estas ŝaltita
security-privacy-status-problem-label = Ni trovis agordojn kiuj koncernas vian protekton
security-privacy-status-problem-helper-label = Montri problemojn
security-privacy-status-pending-trackers-label = Serĉo pri la nombro de spuriloj blokitaj de { -brand-short-name } dum la pasinta monato
# This label tells the user how many trackers we have blocked for them.
# Variables:
#   $trackerCount (Number) - Number of trackers we have blocked in the last month
security-privacy-status-trackers-label =
    { $trackerCount ->
        [one] { $trackerCount } spurilo blokita dum la lasta monato
       *[other] { $trackerCount } spuriloj blokitaj dum la lasta monato
    }
# This string appears under "Enhanced Tracking Protection is on" when a user has enabled "Strict" in Enhanced Tracking Protection advanced settings
security-privacy-status-strict-enabled-label = Vi havas <a data-l10n-name="strict-tracking-protection">rigoran protekton</a>
# This string appears under "Enhanced Tracking Protection is on" when a user has enabled "Custom" in Enhanced Tracking Protection advanced settings
security-privacy-status-custom-enabled-label = Vi havas <a data-l10n-name="custom-tracking-protection">personecigitan protekton</a>
security-privacy-status-up-to-date-label = Vi havas la lastan, plej sekuran version de { -brand-short-name }
security-privacy-status-update-needed-label = Nova versio de { -brand-short-name } estas disponebla.
security-privacy-status-update-error-label = { -brand-short-name } ne sukcesas ĝisdatigi sin mem
security-privacy-status-update-checking-label = { -brand-short-name } kontrolas ĉu estas ĝisdatigoj
security-privacy-status-update-needed-description = Ĝisdatigu por havi la lastajn plibonigojn rilate al rapideco, stabileco kaj sekureco.
security-privacy-status-update-button-label =
    .label = Ĝisdatigi { -brand-short-name }
security-privacy-image-warning =
    .alt = Ŝildo kun krisigno, kiu montras zorgon pri viaj sekurecaj avertoj
security-privacy-image-ok =
    .alt = Ŝildo kun kontrolmarko, kiu montras ke vi ne havas nunajn sekurecajn problemojn
security-privacy-issue-card =
    .heading = Sekurecaj avertoj
issue-card-reset-button =
    .label = Rekomenci
issue-card-dismiss-button =
    .aria-label = Ignori
    .tooltiptext = Ignori

## Enhanced Tracking Protection (ETP) status section

preferences-etp-status-header =
    .description = Retejoj uzas spuriloj por sekvi vin tra la reto kaj montri trudajn reklamojn. { -brand-short-name } protektas vin dum vi retumas per aŭtomata blokado de spuriloj kaj redonas al vi la regon de viaj ciferecaj spuroj.
    .label = Plibonigita protekto kontraŭ spurado
preferences-etp-level-radio-group =
    .aria-label = Plibonigita protekto kontraŭ spurado
preferences-etp-level-standard =
    .description = Fortaj, fidindaj protektoj, kiuj glate funkcias kun la plimulto de retejoj.
    .label = Norma
preferences-etp-level-strict =
    .description = Pli fortaj protektoj, kiuj blokas pli da spuriloj sed povas ankaŭ misfunkciigi kelkajn retejojn.
    .label = Rigora
preferences-etp-level-custom =
    .description = Elektu kiujn protektojn aktivigi kaj kiujn ne.
    .label = Personecigita
preferences-etp-status-advanced-button =
    .label = Spertulaj agordoj
preferences-etp-tracker-count-enabled =
    .label = Montri blokitajn spurilojn en la adresa strio
preferences-etp-status-protections-dashboard-link =
    .description = Vidu kiom da spuriloj estis blokitaj de { -brand-short-name }, kiuj inkluzivas sociretajn spurilojn, identigililojn de ciferecaj spuroj kaj minilojn de ĉifromono.
    .label = Montri vian personecigitan panelon de protektoj
preferences-etp-header =
    .heading = Plibonigita protekto kontraŭ spurado
preferences-etp-advanced-settings-group =
    .description = Retejoj uzas spuriloj por sekvi vin tra la reto kaj montri trudajn reklamojn. { -brand-short-name } protektas vin dum vi retumas per aŭtomata blokado de spuriloj kaj redonas al vi la regon de viaj ciferecaj spuroj.
    .label = Spertulaj agordoj
preferences-etp-customize-button =
    .label = Personecigi la protekton kontraŭ spurado
preferences-etp-reload-tabs-hint =
    .message = Reŝargu viajn langetojn por apliki tiujn ĉi ŝanĝojn.
preferences-etp-reload-tabs-hint-button =
    .label = Reŝargi ĉiujn langetojn
preferences-etp-rfp-warning-message =
    .message = Vi uzas "Resist Fingerprinting" (RSP), kiu anstataŭas kelkajn protektojn de { -brand-short-name } kontraŭ identigiloj de ciferecaj spuroj. Tio povus misfunkciigi kelkajn retejojn.
preferences-etp-level-warning-message =
    .heading = Atentu! Kelkaj retejoj povus ne funkcii kiel atendite.
    .message = Kelkaj retejoj enmetas spurilojn en siajn trajtojn aŭ enhavon. Kiam { -brand-short-name } blokas ilin, la retejo aspektas misfunkciante. Provu uzi “Solvi retejajn problemojn” aŭ malŝalti la protekton kontraŭ spurado por tiu retejo.
preferences-etp-manage-exceptions-button =
    .description = Decidu en kiuj retejoj la plibonigita protekto kontraŭ spurado estos malaktiva.
    .label = Administri esceptojn
preferences-etp-customize-header =
    .heading = Personecigi la protekton kontraŭ spurado
preferences-etp-reset =
    .description = Remeti agordojn laŭ la agordaron de antaŭdifinita nivelo de protekto.
    .label = Remeti personecigojn
preferences-etp-reset-standard-button =
    .label = Remeti normajn valorojn
preferences-etp-reset-strict-button =
    .label = Remeti rigorajn valorojn
preferences-etp-custom-control-group =
    .description = Elektu kiujn protektojn aktivigi kaj kiujn ne.
    .label = Protekto kontraŭ spurado
preferences-etp-custom-cookies-enabled =
    .label = Kuketoj
preferences-etp-custom-cookie-behavior =
    .aria-label = Kuketoj
preferences-etp-custom-cookie-behavior-accept-all =
    .label = Permesi ĉiujn kuketojn
preferences-etp-custom-cookie-behavior-block-cross-site-tracking-cookies =
    .label = Bloki interretejajn spurilajn kuketojn
preferences-etp-custom-cookie-behavior-block-cross-site-cookies =
    .label = Bloki interretejajn kuketojn
preferences-etp-custom-cookie-behavior-isolate-cross-site-cookies =
    .label = Izoli interretejajn kuketojn
preferences-etp-custom-cookie-behavior-block-unvisited =
    .label = Bloki kuketojn el nevizitiaj retejoj
preferences-etp-custom-cookie-behavior-block-all-cross-site-cookies =
    .label = Bloki ĉiujn interretejajn kuketojn (tio povas misfunkciigi kelkajn retejojn)
preferences-etp-custom-cookie-behavior-block-all =
    .label = Bloki ĉiujn kuketojn (tio misfunkciigos retejojn)
preferences-etp-custom-tracking-protection-enabled =
    .label = Spurila enhavo
preferences-etp-custom-tracking-protection-enabled-context =
    .aria-label = Spurila enhavo
preferences-etp-custom-crypto-mining-protection-enabled =
    .label = Miniloj de ĉifromono
preferences-etp-custom-known-fingerprinting-protection-enabled =
    .label = Konataj identigiloj de ciferecaj spuroj
preferences-etp-custom-suspect-fingerprinting-protection-enabled =
    .label = Suspektataj identigiloj de ciferecaj spuroj
preferences-etp-custom-suspect-fingerprinting-protection-enabled-context =
    .aria-label = Suspektataj identigiloj de ciferecaj spuroj

## Warnings section

security-privacy-issue-warning-fingerprinters =
    .description = Tio povus permesi al kelkaj spuriloj sekvi vin sen kuketoj.
    .label = Konataj identigiloj de ciferecaj spuroj ne estas blokitaj
security-privacy-issue-warning-third-party-cookies =
    .description = Nerektaj kuketoj estas uzataj por sekvi vin trans retejoj.
    .label = Nerektaj kuketoj estas aktivaj
security-privacy-issue-warning-password-manager =
    .description = Administrantoj de pasvortoj helpas vin konservi fortajn pasvortojn por viaj kontoj.
    .label = La administranto de pasvortoj ne estas aktiva
security-privacy-issue-warning-popup-blocker =
    .description = Ŝprucfenestroj estas interrompaj kaj eventuale danĝeraj.
    .label = Blokado de ŝpurcfenestroj estas malaktiva
security-privacy-issue-warning-extension-install =
    .description = Retejoj povas instali etendaĵojn en { -brand-short-name } sen peti permeson.
    .label = Retejoj povas instali etendaĵojn
security-privacy-issue-warning-safe-browsing =
    .description = Via risko esti elmetita al trompoj kaj malicaj programoj estas pli alta.
    .label = Danĝera kaj trompa enhavo ne estas blokita
security-privacy-issue-warning-doh2 =
    .description = DNS per HTTPS helpas kaŝi de via retprovizanto la retejojn, kiujn vi pretas viziti.
    .label = DNS per HTTPS estas malŝaltita
security-privacy-issue-warning-ech2 =
    .description = Ĉifrita Client Hello helpas kaŝi de via retprovizanto la retejojn, kiujn vi pretas viziti.
    .label = Ĉifrita Client Hello estas malaktiva
security-privacy-issue-warning-doh =
    .description = DNS per HTTPS kaŝas de via retprovizanto la retejojn kiujn vi vizitas.
    .label = DNS per HTTPS estas malŝaltita
security-privacy-issue-warning-ech =
    .description = Ĉifrita Client Hello kaŝas de via retprovizanto kiujn retejojn vi vizitas.
    .label = La ĉifrita Client Hello estas malaktiva
security-privacy-issue-warning-proxy-autodetection =
    .description = La aŭtomata agordo de retperantoj povus permesi al nefiditaj retoj vidi viajn retumon.
    .label = Aŭtomata agordo de retperanto estas aktiva

## Referrals Section

# The header in settings with link to the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
referrals-section-header2 =
    .description = Invitu iun elekti la retumilon kiu zorgas unue pri via privateco.
    .label = Rekomendi { -brand-product-name }
# Link that opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
referrals-link2 =
    .label = Rekomendi { -brand-product-name }
