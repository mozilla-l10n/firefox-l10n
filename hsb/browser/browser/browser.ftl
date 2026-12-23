# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Priwatny modus { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Spěšne a priwatne přehladowanje
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Priwatny modus
       *[other] Priwatny modus { -brand-full-name }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Priwatny modus
popups-infobar-dont-show-message2 =
    .label = Tutu zdźělenku njepokazać, hdyž so wuskakowace wokna abo dalesposrědkowanja třećich poskićowarjow blokuja
    .accesskey = T
edit-popup-settings2 =
    .label = Nastajenja wuskakowacych woknow a třećich poskićowarjow rjadować…
    .accesskey = N
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Sydłowe informacije pokazać
            [1] Sydłowe informacije pokazać (1 přesćěhowak zablokowany)
            [one] Sydłowe informacije pokazać ({ $count } přesćěhowak zablokowany)
            [two] Sydłowe informacije pokazać ({ $count } přesćěhowakaj zablokowanej)
            [few] Sydłowe informacije pokazać ({ $count } přesćěhowaki zablokowane)
           *[other] Sydłowe informacije pokazać ({ $count } přesćěhowakow zablokowanych)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } wotkaz
            [two] { $count } wotkazaj
            [few] { $count } wotkazy
           *[other] { $count } wotkazow
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, powěsće a wjace…
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Powěsće, e-mejl a wjace…
    .accesskey = P
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Dźělić…
    .accesskey = D

##

urlbar-identity-button =
    .aria-label = Sydłowe informacije wobhladać

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Wobłuk instalaciskeje zdźělenki wočinić
urlbar-web-notification-anchor =
    .tooltiptext = Změńće, hač móžeće zdźělenki wot sydła přijeć
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI-wobłuk wočinić
urlbar-serial-notification-anchor =
    .tooltiptext = Serijowy wobłuk wočinić
urlbar-eme-notification-anchor =
    .tooltiptext = Wužiwanje softwary DRM rjadować
urlbar-web-authn-anchor =
    .tooltiptext = Wobłuk webawtentifikacije wočinić
urlbar-canvas-notification-anchor =
    .tooltiptext = Prawo za ekstrahowanje canvas rjadować
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Dźělenje wašeho mikrofona ze sydłom rjadować
urlbar-default-notification-anchor =
    .tooltiptext = Wobłuk powěsćow wočinić
urlbar-geolocation-notification-anchor =
    .tooltiptext = Wobłuk stejnišćoweho naprašowanja wočinić
urlbar-localhost-notification-anchor =
    .tooltiptext = Přistup lokalneho grata za tute sydło rjadować
urlbar-local-network-notification-anchor =
    .tooltiptext = Dźělenje přistupa wašeje lokalneje syće ze sydłom rjadować
urlbar-xr-notification-anchor =
    .tooltiptext = Dialog za prawa wirtualneje reality wočinić
urlbar-storage-access-anchor =
    .tooltiptext = Dialog za prawa přehladowanskeje aktiwity wočinić
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Dźělenje wašich woknow abo wašeje wobrazowki ze sydłom rjadować
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Wobłuk zdźělenki składowanja offline wočinić
urlbar-password-notification-anchor =
    .tooltiptext = Wobłuk zdźělenki składowanja hesła wočinić
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Dźělenje wašeje kamery a /abo wašeho mikrofona ze sydłom rjadować
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Dźělenje druhich wótřerěčakow ze sydłom rjadować
urlbar-autoplay-notification-anchor =
    .tooltiptext = Wobłuk za awtomatiske wothraće wočinić
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Daty w trajnym składowaku składować
urlbar-addons-notification-anchor =
    .tooltiptext = Wobłuk zdźělenki přidatkoweje instalacije wočinić
urlbar-search-tips-confirm = W porjadku, sym zrozumił
urlbar-search-tips-confirm-short = Sym zrozumił
urlbar-result-menu-button =
    .title = Meni wočinić
urlbar-result-menu-button-feedback = Komentar
    .title = Meni wočinić
urlbar-result-menu-learn-more2 = Dalše informacije
    .accesskey = D
urlbar-result-menu-remove-from-history2 = Z historije wotstronić
    .accesskey = h
urlbar-result-menu-tip-get-help2 = Pomoc wobstarać
    .accesskey = P
urlbar-result-menu-dismiss-suggestion2 = Tutón namjet zaćisnyć
    .accesskey = z
urlbar-result-menu-remove-top-site = Tute woblubowane sydło wotstronić
    .accesskey = T
urlbar-result-menu-manage-firefox-suggest2 = { -firefox-suggest-brand-name } rjadować
    .accesskey = r
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Njedokładne stejnišćo zdźělić
    .accesskey = N
urlbar-result-menu-show-less-frequently3 = Mjenje často pokazać
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Wjedrowe daty njepokazać
    .accesskey = W
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Tutón namjet zaćisnyć
    .accesskey = z
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Z historije wotstronić
    .accesskey = h
urlbar-result-menu-learn-more =
    .label = Dalše informacije
    .accesskey = D
urlbar-result-menu-remove-from-history =
    .label = Z historije wotstronić
    .accesskey = h
urlbar-result-menu-tip-get-help =
    .label = Pomoc wobstarać
    .accesskey = P
urlbar-result-menu-dismiss-suggestion =
    .label = Tutón namjet zaćisnyć
    .accesskey = z
urlbar-result-menu-manage-firefox-suggest =
    .label = { -firefox-suggest-brand-name } rjadować
    .accesskey = r
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Njedokładne stejnišćo zdźělić
urlbar-result-menu-show-less-frequently =
    .label = Mjenje často pokazać
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Wjedrowe daty njepokazać
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Meni wočinić
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Dźakujemy so za waš komentar
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Wulki dźak za waš komentar. Njebudźeće hižo wjedrowe namjety widźeć.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Pisajće mjenje, namakajće wjace: Pytajće z { $engineName } direktnje ze swojeho adresoweho pola.
urlbar-search-tips-redirect-2 = Započńće swoje pytanje w adresowym polu, zo byšće namjety wot { $engineName } a ze swojeje přehladowanskeje historije widźał.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Wubjerće tute zwjazanje, zo byšće spěšnišo namakał, štož trjebaće.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Zapołožki
urlbar-search-mode-tabs = Rajtarki
urlbar-search-mode-history = Historija
urlbar-search-mode-actions = Akcije

##

urlbar-geolocation-blocked =
    .tooltiptext = Sće tutomu websydłu informacijie wo stejnišću zapowědźił.
urlbar-localhost-blocked =
    .tooltiptext = Sće zwiski lokalneho grata za tute websydło zablokował.
urlbar-local-network-blocked =
    .tooltiptext = Sće zwiski lokalneje syće za tute websydło zablokował.
urlbar-xr-blocked =
    .tooltiptext = Sće přistup ke gratej wirtuelneje reality za tute websydło zablokował.
urlbar-web-notifications-blocked =
    .tooltiptext = Sće zdźělenki za tute websydło zablokował.
urlbar-camera-blocked =
    .tooltiptext = Sće swoju kameru za tute websydło zablokował.
urlbar-microphone-blocked =
    .tooltiptext = Sće swój mikrofon za tute websydło zablokował.
urlbar-screen-blocked =
    .tooltiptext = Sće tutomu websydłu dźělenje swojeje wobrazowki zakazał.
urlbar-persistent-storage-blocked =
    .tooltiptext = Sće trajny składowak za tute websydło zablokował.
urlbar-popup-blocked2 =
    .tooltiptext = Sće wuskakowace wokna a dalesposrědkowanja třećich poskićowarjow za tute websydło zablokował.
urlbar-autoplay-media-blocked =
    .tooltiptext = Sće awtomatiske wothraće medijow ze zynkom za tute websydło zablokował.
urlbar-canvas-blocked =
    .tooltiptext = Sće přistup ke canvasowym datam za tute websydło zablokował.
urlbar-midi-blocked =
    .tooltiptext = Sće přistup k MIDI za tute websydło zablokował.
urlbar-serial-blocked =
    .tooltiptext = Sće přistup k serijowemu portej za tute websydło zablokował.
urlbar-install-blocked =
    .tooltiptext = Sće instalowanje přidatkow za tute websydło zablokował.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Tutu zapołožku ({ $shortcut }) wobdźěłać
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Tutu stronu ({ $shortcut }) jako zapołožku składować
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Tutu zapołožku  wobdźěłać
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Tutu stronu  jako zapołožku składować
urlbar-split-view-button =
    .aria-label = Rozdźěleny napohlad
    .tooltiptext = Rozdźěleny napohlad

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Zasadźić a započeć
    .accesskey = Z
urlbar-menuitem-paste-and-search =
    .label = Zasadźić a pytać
    .accesskey = Z

## Searchbar context menu

clear-search-history =
    .label = Pytansku historiju wuprózdnić
    .accesskey = P

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Rozšěrjenje rjadować…
    .accesskey = R
page-action-remove-extension2 =
    .label = Rozšěrjenje wotstronić
    .accesskey = s

## Auto-hide Context Menu

full-screen-autohide =
    .label = Symbolowe lajsty schować
    .accesskey = b
full-screen-exit =
    .label = Modus połneje wobrazowki wopušćić
    .accesskey = M

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Nětko pytać z:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Pytanske nastajenja změnić
search-one-offs-context-open-new-tab =
    .label = W nowym rajtarku pytać
    .accesskey = r
search-one-offs-context-set-as-default =
    .label = Jako standardnu pytawu nastajić
    .accesskey = d
search-one-offs-context-set-as-default-private =
    .label = Jako standardnu pytawu za priwatne wokna nastajić
    .accesskey = J
# Search engine one-off buttons with an @alias shortcut/keyword.
# Variables:
#  $engineName (String): The name of the engine.
#  $alias (String): The @alias shortcut/keyword.
search-one-offs-engine-with-alias =
    .tooltiptext = { $engineName } ({ $alias })
# Shown when adding new engines from the address bar shortcut buttons or context
# menu, or from the search bar shortcut buttons.
# Variables:
#  $engineName (String): The name of the engine.
search-one-offs-add-engine =
    .aria-label = Pytawu „{ $engineName }“ přidać
    .label = „{ $engineName }“ přidać
    .tooltiptext = Pytawu „{ $engineName }“ přidać
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Pytawu přidać
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Pytawu přidać

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Zapołožki ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Rajtarki ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historija ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Akcije ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Přidatki pokazać
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = rozšerjenja, drasty, přidatki
# Opens preferences page at AI controls
quickactions-manageai = Wodźenske elementy KI rjadować
quickactions-cmd-manageai = KI znjemóžnić, KI rjadować
# Opens the bookmarks library window
quickactions-bookmarks2 = Zapołožki rjadować
quickactions-cmd-bookmarks = zapołožki
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Aktualnu historiju wuprózdnić
quickactions-cmd-clearrecenthistory2 = placki, placki zhašeć, pufrowak, pufrowak wuprózdnić, přehladowanske daty, přehladowanske daty zhašeć, historija, najnowšu historiju zhašeć
# Opens about:downloads page
quickactions-downloads2 = Sćehnjenja pokazać
quickactions-cmd-downloads = sćehnjenja
# Opens about:addons page in the extensions section
quickactions-extensions = Rozšěrjenja rjadować
quickactions-cmd-extensions2 = rozšerjenja, přidatki
# Opens Firefox View
quickactions-firefoxview = { -firefoxview-brand-name } wočinić
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = { -firefoxview-brand-name } wočinić, { -firefoxview-brand-name }, view wočinić, view
# Opens SUMO home page
quickactions-help = Pomoc { -brand-product-name }
quickactions-cmd-help = pomoc, podpěra
# Opens the devtools web inspector
quickactions-inspector2 = Wuwiwarske nastroje wočinić
quickactions-cmd-inspector2 = inspektor, wuwiwarske nastroje, devtools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Wubjerće barbu
quickactions-cmd-colorpicker = wuběrak barbow, barbowa pipeta, barbu wubrać
# Opens Firefox Library
quickactions-cmd-library = biblioteka
quickactions-library = Biblioteku wočinić
# Opens about:logins
quickactions-logins2 = Hesła rjadować
quickactions-cmd-logins = přizjewjenja, hesła
# Mutes all tabs playing audio
quickactions-mute = Rajtarki zněmić, kotrež awdijo wothrawaja
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = pst, š, ps, pš, st
# Opens the print dialog
quickactions-print2 = Stronu ćišćeć
quickactions-cmd-print = ćišćeć
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Stronu jako PDF składować
quickactions-cmd-savepdf2 = pdf, stronu składować
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = PDF-editor wočinić
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Priwatne wokno wočinić
quickactions-cmd-private = priwatny modus
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } wobnowić
quickactions-cmd-refresh = aktualizować
# Restarts the browser
quickactions-restart = { -brand-short-name } znowa startować
quickactions-cmd-restart = znowa startować
# Opens the screenshot tool
quickactions-screenshot3 = Foto wobrazowki činić
quickactions-cmd-screenshot2 = foto wobrazowki, foto wobrazowki činić
# Opens about:translations
quickactions-translate = Přełožić
quickactions-cmd-translate = přełožić
# Opens about:preferences
quickactions-settings2 = Nastajenja rjadować
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = nastajenja, rjadować
# Opens about:addons page in the themes section
quickactions-themes = Drasty rjadować
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = drasty, přidatki
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } aktualizować
quickactions-cmd-update = aktualizować
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Žórłowy tekst strony pokazać
quickactions-cmd-viewsource2 = žórło pokazać, žórło, žórło strony
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = { -firefoxlabs-brand-name } wočinić
quickactions-cmd-labs = lab, labs, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Zhońće wjace wo spěšnych akcijach
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Tłóčće tabulatorowu tastu, zo byšće wubrał:

## Bookmark Panel

bookmarks-add-bookmark = Zapołožku přidać
bookmarks-edit-bookmark = Zapołožku wobdźěłać
bookmark-panel-cancel =
    .label = Přetorhnyć
    .accesskey = P
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Zapołožku wotstronić
            [two] { $count } zapołožce wotstronić
            [few] { $count } zapołožki wotstronić
           *[other] { $count } zapołožkow wotstronić
        }
    .accesskey = Z
bookmark-panel-show-editor-checkbox =
    .label = Editor při składowanju pokazać
    .accesskey = E
bookmark-panel-save-button2 =
    .label = Składować
    .accesskey = S
bookmark-panel-save-button =
    .label = Składować
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Sydłowe informacije za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Zwiskowa wěstota za { $host }
identity-connection-not-secure = Zwisk njewěsty
identity-connection-secure = Zwisk wěsty
identity-connection-failure = Zwiskowy zmylk
identity-connection-internal = To je wěsta strona { -brand-short-name }.
identity-connection-file = Tuta strona je so na wašim ličaku składowała.
identity-connection-associated = Tuta strona je so z druheje strony začitała.
identity-extension-page = Tuta strona je so z rozšěrjenja začitała.
identity-active-blocked = { -brand-short-name } je dźěle tuteje strony zablokował, kotrež wěste njejsu.
identity-custom-root = Zwisk je so přez certifikatoweho wudawarja přepruwował, kotryž wot Mozilla připóznaty njeje.
identity-passive-loaded = Dźěle tuteje strony wěste njejsu (na přikład wobrazy).
identity-active-loaded = Sće škit na tutej stronje znjemóžnił.
identity-weak-encryption = Tuta strona słabe zaklučowanje wužiwa.
identity-https-only-connection-upgraded = (na HTTPS zaktualizowany)
identity-https-only-label2 = Tute sydło awtomatisce na wěsty zwisk aktualizować
identity-https-only-dropdown-on =
    .label = Zapinjeny
identity-https-only-dropdown-off =
    .label = Wupinjeny
identity-https-only-dropdown-off-temporarily =
    .label = Nachwilu wupinjeny
identity-https-only-info-turn-on3 = Zmóžńće aktualizacije HTTPS za tute sydło, jeli chceće, zo { -brand-short-name } zwisk aktualizuje, jeli móžno.
identity-https-only-info-turn-off3 = Jeli so zda, zo strona je wobškodźena, chceće snano  aktualizacije HTTPS za tute sydło znjemóžnić, zo byšće zaso njewěsty HTTP wužiwał.
identity-https-only-info-no-upgrade = Zwisk njeda so z HTTP aktualizować.
identity-permissions-storage-access-header = Sydła přesahowace placki
identity-permissions-storage-access-hint = Tući wobdźěleni móža sydła přesahowace placki a sydłowe daty wužiwać, mjeztym zo sće na tutym sydle.
identity-permissions-storage-access-learn-more = Dalše informacije
identity-permissions-reload-hint = Dyrbiće snano stronu znowa začitać, zo bychu so změny wuskutkowali.
identity-clear-site-data =
    .label = Placki a sydłowe daty zhašeć…
identity-connection-not-secure-security-view = Njejsće wěsće z tutym sydłom zwjazany.
identity-connection-verified = Sće wěsće z tutym sydłom zwjazany.
identity-ev-owner-label2 = Certifikat wupisany na
identity-verifier-label2 = Přepruwowany wot
identity-ev-owner-label = Certifikat wupisany na:
identity-verifier-label = Přepruwowany wot:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kwalifikowany kaž we wukazu (EU) 2024/1183 podaty.
identity-description-custom-root2 = Mozilla tutoho certifikatoweho wudawarja njepřipóznawa. Je so snano přez waš dźěłowy system abo wot administratora přidał.
identity-cert-exception-overridden = Sće wěstotne wuwzaće za tute sydło přidał.
identity-remove-cert-exception =
    .label = Wuwzaće wotstronić
    .accesskey = W
identity-description-insecure = Waš zwisk z tutym sydłom priwatny njeje. Druzy ludźo móhli Informacije widźeć, kotrež sćeleće (na přikład hesła, powěsće, kreditne karty atd.).
identity-description-weak-cipher-intro = Waš zwisk z websydłom słabe zaklučowanje wužiwa a njeje priwatny.
identity-description-weak-cipher-risk = Druzy ludźo móža sej waše informacije wobhladać abo zadźerženje websydła změnić.
identity-description-active-blocked2 = { -brand-short-name } je dźěle tuteje strony zablokował, kotrež wěste njejsu.
identity-description-passive-loaded = Waš zwisk priwatny njeje a druzy móhli informacije widźeć, kotrež ze sydłom dźěliće.
identity-description-passive-loaded-insecure2 = Websydło wobsahuje wobsah, kotryž wěsty njeje (kaž na přikład wobrazy).
identity-description-passive-loaded-mixed2 = Hačrunjež { -brand-short-name } je wobsah zablokował, je hišće wobsah na stronje, kotryž wěsty njeje (na přikład wobrazy).
identity-description-active-loaded = Tute websydło wobsahuje wobsah, kotryž wěsty njeje (na přikład skripty) a waš zwisk z nim priwatny njeje.
identity-description-active-loaded-insecure = Druzy ludźo móža informacije widźeć, kotrež z tutym sydłom dźěliće (na přikład hesła, powěsće, kreditne karty atd.).
identity-description-tls-key-logging-heading = Waš zwisk snano priwatny njeje
identity-description-tls-key-logging-message = Nałoženje abo słužba móže waš zaklučowany wobchad z tutoho sydła widźeć.
identity-more-info-link-text =
    .label = Dalše informacije
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Přepruwowany wot: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certifikat wupisany na: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Zwisk wěsty njeje
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Rozšěrjenje ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Začitany přez rozšěrjenje: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Miniměrować
browser-window-maximize-button =
    .tooltiptext = Maksiměrować
browser-window-restore-down-button =
    .tooltiptext = Pomjeńšić
browser-window-close-button =
    .tooltiptext = Začinić
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Wróćo

## Bookmarks toolbar items

browser-import-button2 =
    .label = Zapołožki importować…
    .tooltiptext = Zapołožki z druheho wobhladowaka do { -brand-short-name } importować.
bookmarks-toolbar-empty-message = Wotkładźće swoje zapołožki w symbolowej lajsće za spěšny přistup. <a data-l10n-name="manage-bookmarks">Zapołožki rjadować…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofon:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofon
popup-select-speaker-icon =
    .tooltiptext = Awdijowudawanske nastroje
popup-select-window-or-screen =
    .label = Wokno abo wobrazowka:
    .accesskey = W
popup-all-windows-shared = Wšě widźomne wokna na wašej wobrazowce budu so dźělić.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Dźěliće { -brand-short-name }. Druhe wosoby móža widźeć, hdyž k nowemu rajtarkej přeńdźeće.
sharing-warning-screen = Dźěliće swoju cyłu wobrazowku. Druhe wosoby móža widźeć, hdyž k nowemu rajtarkej přeńdźeće.
sharing-warning-proceed-to-tab =
    .label = K rajtarkej postupować
sharing-warning-disable-for-session =
    .label = Dźělenski škit za tute posedźenje znjemóžnić

## WebSerial "select a port" popup

webserial-select-port-label = Wubjerće serijowy port:
webserial-no-ports-available = Žane serijowe porty k dispoziciji.

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Začinić
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Pytać abo adresu zapodać
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Adresu zapodać
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Z { $name } pytać
    .placeholder = Web přepytać
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Z { $name } pytać
    .placeholder = Pytanske wurazy zapodać
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Zapołožki přepytać
    .placeholder = Pytanske wurazy zapodać
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Historiju přepytać
    .placeholder = Pytanske wurazy zapodać
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Rajtarki přepytać
    .placeholder = Pytanske wurazy zapodać
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Pytanske akcije
    .placeholder = Pytanske wurazy zapodać
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Pytajće z { $name } abo zapodajće adresu
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Wobhladowak so daloko wodźi (přičina: { $component })
urlbar-permissions-granted =
    .tooltiptext = Sće tutomu websydłu přidatne prawa dał.
urlbar-switch-to-tab =
    .value = K rajtarkej přeńć:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Rozšěrjenje:
urlbar-go-button2 =
    .title = K adresy w adresowym polu
urlbar-page-action-button =
    .tooltiptext = Akcije strony
urlbar-revert-button =
    .tooltiptext = Adresu w adresowym polu pokazać
# Title of address bar results for bookmark keyword searches.
# Variables:
#  $domain (String): The domain name of the bookmark.
#  $searchTerms (String): The search terms the user is typing. Never empty.
urlbar-result-bookmark-keyword-search = { $domain }: { $searchTerms }

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# Used when the private browsing engine differs from the default engine.
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-in-private-w-engine = Z { $engine } w priwatnym woknje pytać
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = W priwatnym woknje pytać
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Z { $engine } pytać
urlbar-result-action-sponsored = Sponserowany
urlbar-result-action-switch-tab = K rajtarkej přeńć
urlbar-result-action-move-tab-to-split-view = Rajtark do dźěleneho napohlada přesunyć
urlbar-result-action-visit = Wopytać
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = K rajtarkej přeńć · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Skupina bjez mjena
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Z mjezyskłada wopytać
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Tłóčće tabulatorowu tastu, zo byšće z { $engine } pytał
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Tłóčće tabulatorowu tastu, zo byšće z { $engine } pytał
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Z { $engine } direktnje z adresoweho pola pytać
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Z { $engine } direktnje z adresoweho pola pytać
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopěrować
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = njedefinowany
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Rozšěrjenje { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Doporučeny
# The title of a weather suggestion in the urlbar. The temperature and unit
# substring should be inside a <strong> tag. If the temperature and unit are not
# adjacent in the localization, it's OK to include only the temperature in the
# tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name of the city's region or country. Depending on
#       the user's location in relation to the city, this may be the name or
#       abbreviation of one of the city's administrative divisions like a
#       province or state, or it may be the name of the city's country.
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> w měsće { $city }, { $region }
# The title of a weather suggestion in the urlbar including a region and
# country. The temperature and unit substring should be inside a <strong> tag.
# If the temperature and unit are not adjacent in the localization, it's OK to
# include only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
#   $region (String) - The name or abbreviation of one of the city's
#       administrative divisions like a province or state.
#   $country (String) - The name of the city's country.
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> w { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> w měsće { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponserowany
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Prašeć so

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Posledni wopyt { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Posledni wopyt před { $daysAgo } dnjom
        [two] Posledni wopyt před { $daysAgo } dnjomaj
        [few] Posledni wopyt před { $daysAgo } dnjemi
       *[other] Posledni wopyt před { $daysAgo } dnjemi
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Posledni wopyt před { $weeksAgo } tydźeń
        [two] Posledni wopyt před { $weeksAgo } njedźeli
        [few] Posledni wopyt před { $weeksAgo } njedźele
       *[other] Posledni wopyt před { $weeksAgo } njedźel
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Posledni wopyt před { $monthsAgo } měsac
        [two] Posledni wopyt před { $monthsAgo } měsacaj
        [few] Posledni wopyt před { $monthsAgo } měsacy
       *[other] Posledni wopyt před { $monthsAgo } měsacow
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Posledni wopyt dnja { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Je so { $date } jako zapołožka składował
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Posledni wopyt { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Posledni wopyt { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Posledni wopyt { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Wobstarajće sej daty akcijowych wikow direktnje w pytanskim polu
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Pokazajće aktualizacije wikow a wjace wot našich partnerow, hdyž daty pytanja z { -vendor-short-name } dźěliće. <a data-l10n-name="learn-more-link">Dalše informacije</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Namjety pokazać
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Nic nětko
urlbar-result-realtime-opt-in-dismiss = Zaćisnyć
urlbar-result-realtime-opt-in-dismiss-all2 = Tute namjety njepokazać
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Wične namjety njepokazać
    .accesskey = W
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Tute namjety njepokazać
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Wične namjety njepokazać
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Wulki dźak za waš komentar. Njebudźeće hižo wične namjety widźeć.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Namjety akcijowych wikow
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Wulki dźak za waš komentar. Njebudźeće hižo tute namjety widźeć.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Za { $daysUntilStart } dźeń
        [two] { $name } · Za { $daysUntilStart } dnjej
        [few] { $name } · Za { $daysUntilStart } dny
       *[other] { $name } · Za { $daysUntilStart } dnjow
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Započnje so za { $daysUntilStart } dźeń
        [two] { $name } · Započnje so za { $daysUntilStart } dnjej
        [few] { $name } · Započnje so za { $daysUntilStart } dny
       *[other] { $name } · Započnje so za { $daysUntilStart } dnjow
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Skónči so za { $daysUntilEnd } dźeń
        [two] { $name } · Skónči so za { $daysUntilEnd } dnjej
        [few] { $name } · Skónči so za { $daysUntilEnd } dny
       *[other] { $name } · Skónči so za { $daysUntilEnd } dnjow
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Dźensa
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Skónči so dźensa

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Namjety lětanskeho statusa njepokazać
    .accesskey = l
urlbar-result-flight-status-status-ontime = Po planje
urlbar-result-flight-status-status-inflight = Po puću
urlbar-result-flight-status-status-arrived = Přilećany
urlbar-result-flight-status-status-cancelled = Anulowany
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Do { $departureEstimatedTime } zapozdźeny
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } wyše
# Example: Los Angeles (LAX)
# Variables:
#   $city (string) - The city of the airport.
#   $code (string) - The code of the airport.
urlbar-result-flight-status-airport = { $city } ({ $code })
# Example: AC 8170, Air Canada
# Variables:
#   $flightNumber (string) - The flight number.
#   $airlineName (string) - The airline name.
urlbar-result-flight-status-flight-number-with-airline = { $flightNumber }, { $airlineName }
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-flight-status =
    .aria-label = Namjety lětanskeho statusa

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } : { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } w { $time }
urlbar-result-sports-status-live = Live
urlbar-result-sports-status-final = Finale
urlbar-result-menu-dont-show-sports = Sportowe namjety njepokazać
    .accesskey = o
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportowe namjety

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Z { $engine } pytać
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – { $localSearchMode } pytać
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – z { $engine } pytać
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, wubjerće pytawu
urlbar-searchmode-button-no-engine2 =
    .title = Žana skrótšenka wubrana, wubjerće skrótšenku
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Pytanje z klučowymi słowami je znjemóžnjene
urlbar-searchmode-dropmarker2 =
    .title = Wubjerće pytawu
urlbar-searchmode-bookmarks4 = Zapołožki
urlbar-searchmode-tabs4 = Rajtarki
urlbar-searchmode-history4 = Historija
urlbar-searchmode-actions4 = Akcije
urlbar-searchmode-bookmarks3 = Zapołožki
    .accesskey = Z
urlbar-searchmode-tabs3 = Rajtarki
    .accesskey = R
urlbar-searchmode-history3 = Historija
    .accesskey = H
urlbar-searchmode-actions3 = Akcije
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Začinić
urlbar-searchmode-default2 =
    .title = Standardna pytawa
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = „{ $engineName }“ přidać
    .title = Pytawu „{ $engineName }“ přidać
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Tónkróć pytać z:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Pytać z:
urlbar-searchmode-popup-search-settings2 = Pytanske nastajenja
urlbar-searchmode-popup-settings2 = Nastajenja
urlbar-searchmode-popup-search-settings = Pytanske nastajenja
    .accesskey = P
urlbar-searchmode-popup-settings = Nastajenja
    .accesskey = N

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Zapołožki přepytać
urlbar-result-action-search-history = Historiju přepytać
urlbar-result-action-search-tabs = Rajtarki přepytać
urlbar-result-action-search-actions = W akcijach pytać
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = K { $group } přeńć
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = { $group } wočinić

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = W nowym rajtarku wočinić
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = W nowym kontejnerowym rajtarku wočinić
    .accesskey = k
urlbar-view-context-menu-open-in-window =
    .label = W nowym woknje wočinić
    .accesskey = W
urlbar-view-context-menu-open-in-private-window =
    .label = W nowym priwatnym woknje wočinić
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = W nowym rajtarku wočinić
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = W nowym kontejnerowym rajtarku wočinić
    .accesskey = k
urlbar-view-context-menu-open-in-window2 = W nowym woknje wočinić
    .accesskey = W
urlbar-view-context-menu-open-in-private-window2 = W nowym priwatnym woknje wočinić
    .accesskey = p
urlbar-view-context-menu-search-in-tab = W nowym rajtarku pytać
    .accesskey = W
urlbar-view-context-menu-search-in-container-tab = W nowym kontejnerowym rajtarku pytać
    .accesskey = k
urlbar-view-context-menu-search-in-window = W nowym woknje pytać
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = W nowym priwatnym woknje pytać
    .accesskey = r
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Tutón meni přeskočić, hdyž so tabulatorowa tasta wužiwa
    .accesskey = T

## Labels shown above groups of urlbar results

# A label shown above the "Firefox Suggest" (bookmarks/history) group in the
# urlbar results.
urlbar-group-firefox-suggest =
    .label = { -firefox-suggest-brand-name }
# A label shown above the search suggestions group in the urlbar results. It
# should use sentence case.
# Variables
#  $engine (String): the name of the search engine providing the suggestions
urlbar-group-search-suggestions =
    .label = Namjety pytawy { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Spěšne akcije
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Najnowše pytanja
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Zwjazanja
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Trendowy na { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Trendowe pytanja njepokazać
    .accesskey = T
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Trendowe pytanja njepokazać
    .accesskey = T
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Wulki dźak za waš komentar. Njebudźeće hižo trendowe pytanja widźeć.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Do čitanskeho napohlada zastupić
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Čitanski napohlad začinić

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Wobraz we wobrazu wočinić ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Wobraz we wobrazu začinić ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Wobraz we wobrazu wočinić
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Wobraz we wobrazu začinić
picture-in-picture-panel-header = Wobraz-we-wobrazu
picture-in-picture-panel-headline = Tute websydło wobraz-we-wobrazu njeporuča.
picture-in-picture-panel-body = Widejo so snano kaž wot wuwiwarja wotpohladane njepokazuja, mjeztym zo Wobraz-we-wobrazu je zmóžnjeny.
picture-in-picture-enable-toggle =
    .label = Najebać toho zmóžnić

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> je nětko połna wobrazowka
fullscreen-warning-no-domain = Tutón dokument je nětko połna wobrazowka
fullscreen-exit-button = Połnu wobrazowku skónčić (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Połnu wobrazowku (esc) skónčić
fullscreen-keyboardlock-exit-button = Połnu wobrazowku wopušćić (tłóčće a dźeržće Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Połnu wobrazowku wopušćić (tłóčće a dźeržće esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ma kontrolu nad wašim pokazowakom. Tłóčće Esc, zo byšće kontrolu wróćo dóstał.
pointerlock-warning-no-domain = Tutón dokument ma kontrolu nad wašim pokazowakom. Tłóčće Esc, zo byšće kontrolu wróćo dóstał.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Zapołožki rjadować
bookmarks-recent-bookmarks-panel-subheader = Najnowše zapołožki
bookmarks-toolbar-chevron =
    .tooltiptext = Dalše zapołožki pokazać
bookmarks-sidebar-content =
    .aria-label = Zapołožki
bookmarks-menu-button =
    .label = Meni zapołožkow
bookmarks-other-bookmarks-menu =
    .label = Druhe zapołožki
bookmarks-mobile-bookmarks-menu =
    .label = Mobilne zapołožki

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Bóčnicu zapołožkow schować
           *[other] Bóčnicu zapołožkow pokazać
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Lajstu zapołožkow schować
           *[other] Lajstu zapołožkow pokazać
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Lajstu zapołožkow schować
           *[other] Lajstu zapołožkow pokazać
        }

##

bookmarks-search =
    .label = Zapołožki pytać
bookmarks-tools =
    .label = Nastroje za zapołožki
bookmarks-subview-edit-bookmark =
    .label = Tutu zapołožku wobdźěłać …
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Zapołožki
    .toolbarname = Lajsta zapołožkow
    .accesskey = L
bookmarks-toolbar-menu =
    .label = Lajsta zapołožkow
bookmarks-toolbar-placeholder =
    .title = Zapiski lajsty zapołožkow
bookmarks-toolbar-placeholder-button =
    .label = Zapiski lajsty zapołožkow
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Aktualny rajtark jako zapołožku składować …

## Library Panel items

library-bookmarks-menu =
    .label = Zapołožki

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Tekstowe kodowanje reparować
    .tooltiptext = Korektne tekstowe kodowanje z wobsaha strony wuhódać

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Nastajenja
    .tooltiptext =
        { PLATFORM() ->
            [macos] Nastajenja wočinić ({ $shortcut })
           *[other] Nastajenja wočinić
        }
toolbar-overflow-customize-button =
    .label = Symbolowu lajstu přiměrić…
    .accesskey = S
toolbar-button-email-link =
    .label = Wotkaz e-mejlować
    .tooltiptext = Wotkaz k tutej stronje e-mejlować
toolbar-button-logins =
    .label = Hesła
    .tooltiptext = Waše składowane hesła pokazać a rjadować
qrcode-panel-error =
    .message = QR-kod njeda so generěrować. Prošu spytajće hišće raz.
qrcode-copy-button =
    .label = Kopěrować
qrcode-copy-success =
    .message = QR-kod je so do mjezyskłada kopěrował.
qrcode-copy-error =
    .message = QR-kod njeda so kopěrować.
qrcode-save-button =
    .label = Składować
qrcode-window-title = QR-kod
qrcode-dialog-title = QR-kod
qrcode-dialog-title-download-mobile = { -brand-product-name } za mobilny grat sćahnyć
qrcode-image =
    .aria-label = QR-kod
qrcode-close-button =
    .aria-label = Začinić
toolbar-button-save-page =
    .label = Stronu składować
    .tooltiptext = Tutu stronu składować ({ $shortcut })
toolbar-button-open-file =
    .label = Dataju wočinić
    .tooltiptext = Dataju wočinić ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synchronizowane rajtarki
    .tooltiptext = Rajtarki z druhich gratow pokazać
toolbar-button-send-tab =
    .label = Rajtark pósłać
    .tooltiptext = Aktualny rajtark na druhi grat pósłać
toolbar-button-new-private-window =
    .label = Nowe priwatne wokno
    .tooltiptext = Nowe priwatne wokno wočinić ({ $shortcut })
toolbar-button-share-tab =
    .label = Dźělić
    .tooltiptext = Tutu stronu dźělić
toolbar-button-tab-groups =
    .label = Skupiny rajtarkow
    .tooltiptext = Waše skupiny rajtarki pokazać
toolbar-button-history =
    .label = Historija
    .tooltiptext = Wašu historiju pokazać ({ $shortcut })
toolbar-button-find =
    .label = Pytać
    .tooltiptext = W tutej stronje pytać ({ $shortcut })
toolbar-button-developer =
    .label = Wuwiwar
    .tooltiptext = Webwuwiwanske nastroje wočinić ({ $shortcut })
toolbar-button-forget =
    .label = Zabyć
    .tooltiptext = Přehladowansku historiju zabyć
toolbar-zoom-controls =
    .label = Skalowanske nastroje
    .title = Skalowanske nastroje
toolbar-button-zoom-out =
    .label = Powjetšić
    .tooltiptext = Pomjeńšić ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Skalowanski schodźenk wróćo stajić ({ $shortcut })
toolbar-button-zoom-in =
    .label = Powjetšić
    .tooltiptext = Powjetšić ({ $shortcut })
toolbar-edit-controls =
    .label = Wobdźěłowanske nastroje
    .title = Wobdźěłowanske nastroje
toolbar-button-cut =
    .label = Wutřihać
    .tooltiptext = Wutřihać ({ $shortcut })
toolbar-button-copy =
    .label = Kopěrować
    .tooltiptext = Kopěrować ({ $shortcut })
toolbar-button-paste =
    .label = Zasadźić
    .tooltiptext = Zasadźić ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Stronu składować
    .tooltiptext = Tutu stronu składować
toolbar-button-open-file-without-shortcut =
    .label = Dataju wočinić
    .tooltiptext = Dataju wočinić
toolbar-button-new-private-window-without-shortcut =
    .label = Nowe priwatne wokno
    .tooltiptext = Nowe priwatne wokno wočinić
toolbar-button-history-without-shortcut =
    .label = Historija
    .tooltiptext = Wašu historiju pokazać
toolbar-button-find-without-shortcut =
    .label = Pytać
    .tooltiptext = W tutej stronje pytać
toolbar-button-developer-without-shortcut =
    .label = Wuwiwar
    .tooltiptext = Webwuwiwanske nastroje wočinić
toolbar-button-zoom-out-without-shortcut =
    .label = Powjetšić
    .tooltiptext = Powjetšić
toolbar-button-zoom-reset-without-shortcut-tooltip = Skalowanski schodźenk wróćo stajić
toolbar-button-zoom-in-without-shortcut =
    .label = Powjetšić
    .tooltiptext = Powjetšić

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Waše zapołožki ({ $shortcut }) pokazać
dynamic-shortcut-tooltip-reload = Aktualnu stronu ({ $shortcut }) znowa začitać
dynamic-shortcut-tooltip-stop = Čitanje tuteje strony ({ $shortcut }) zastajić
dynamic-shortcut-tooltip-downloads = Postup běžnych sćehnjenjow ({ $shortcut }) zwobraznić
dynamic-shortcut-tooltip-fullscreen = Wokno na połnej wobrazowce zwobraznić ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Nowe wokno wočinić ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Nowy rajtark ({ $shortcut }) wočinić
dynamic-shortcut-tooltip-new-tab-container =
    Wočińće nowy rajtark ({ $shortcut })
    Tłóčće a dźeržće, zo byšće nowy kontejnerowy rajtark wočinił
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Skalowanski schodźenk ({ $shortcut }) wróćo stajić
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Skalowanski schodźenk ({ $shortcut }) wróćo stajić
dynamic-shortcut-tooltip-zoom-in = Powjetšić ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Pomjeńšić ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Čitanski napohlad přepinać ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Wubjerće kontejner, zo byšće nowy rajtark wočinił

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Někajka awdijo- abo widejodataja na tutym sydle wužiwa DRM-softwaru, kotraž móhła wobmjezować, štož { -brand-short-name } da wam z tym činić.
eme-notifications-drm-content-playing-manage = Nastajenja rjadować
eme-notifications-drm-content-playing-manage-accesskey = N
eme-notifications-drm-content-playing-dismiss = Zaćisnyć
eme-notifications-drm-content-playing-dismiss-accesskey = Z

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Dyrbiće DRM zmóžnić, zo byšće awdijodataju abo widejodataju na tutej stronje wothrał.
eme-notifications-drm-content-disabled-button =
    .label = DRM zmóžnić
    .accesskey = z
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } instaluje komponenty, kotrež su trěbne, zo bychu awdijo- abo widejodataju na tutej stronje wothrali. Prošu spytajće pozdźišo hišće raz.
decoder-doctor-no-codecs-linux-message = Zo byšće widejo wothrał, dyrbiće trěbne widejokodeki instalować.
decoder-doctor-no-hw-acceleration-message = Zo byšće widejokwalitu polěpšił, dyrbiće Media Feature Pack předewzaća Microsoft instalować.
decoder-doctor-no-pulse-audio-message = Zo byšće awdijo wothrał, dyrbiće trěbnu softwaru PulseAudio instalować.
decoder-doctor-unsupported-libavcodec-message = libavcodec móže napadliwy być abo so njepodpěruje a měł so za wothraće widejow aktualizować.
decoder-doctor-decode-error-message = Při dekodowanju medijoweje resursy je zmylk wustupił.
decoder-doctor-decode-warning-message = Při dekodowanju medijoweje resursy je porjedźujomny zmylk wustupił.
decoder-doctor-learn-how-link = Zhońće kak
decoder-doctor-report-issue-button =
    .label = Sydłowy problem zdźělić
    .accesskey = z
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Tykač { $pluginName } je spadnył.
plugin-crashed-notification-reload-button =
    .label = Stronu znowa začitać
    .accesskey = S
plugin-crashed-notification-submit-button =
    .label = Spadowu rozprawu pósłać
    .accesskey = r

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Wobšudne sydło!
safebrowsing-reported-attack-site-message = Naběhowace sydło zdźělene!
safebrowsing-reported-unwanted-site-message = Sydło z njewitanej softwaru zdźělene!
safebrowsing-reported-harmful-site-message = Škódne sydło zdźělene!
safebrowsing-get-me-out-of-here-button =
    .label = Nětk pak preč!
    .accesskey = N
safebrowsing-not-a-deceptive-site-button =
    .label = To wobšudne sydło njeje…
    .accesskey = w
safebrowsing-not-an-attack-site-button =
    .label = To nadběhowace sydło njeje…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Dyrbiće so pola tuteje syće přizjewić, prjedy hač móžeće přistup k internetej měć.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Přizjewjensku stronu syće wočinić

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Chcyšće { $hostName } wopytać?
keyword-uri-fixup-go-to-button =
    .label = Haj, chcu k { $hostName }
    .accesskey = H

## Password save/update panel

panel-save-update-username-2 =
    .label = Wužiwarske mjeno
panel-save-update-password-2 =
    .label = Hesło

##

# "More" item in macOS share menu
menu-share-more =
    .label = Wjace…
menu-share-windows =
    .label = Dalše nastajenja
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] { $count } wotkaz kopěrować
            [two] { $count } wotkazaj kopěrować
            [few] { $count } wotkazy kopěrować
           *[other] { $count } wotkazow kopěrować
        }
    .accesskey = k
menu-share-windows2 =
    .label = Dalše nastajenja
    .accesskey = D
ui-tour-info-panel-close =
    .tooltiptext = Začinić

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Wuskakowace wokna a dalesposrědkowanja třećich poskićowarjow za { $uriHost } dowolić
    .accesskey = u

##

picture-in-picture-hide-toggle =
    .label = Přepinanje wobraz-we-wobrazu schować
    .accesskey = P

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Suwak wobraz we wobrazu naprawo přesunyć
    .accesskey = p
picture-in-picture-move-toggle-left =
    .label = Suwak wobraz we wobrazu nalěwo přesunyć
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Nawigacija
navbar-downloads =
    .label = Sćehnjenja
navbar-overflow-2 =
    .tooltiptext = Dalše nastroje
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Ćišćeć
    .tooltiptext = Tutu stronu ćišćeć... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Ćišćeć
    .tooltiptext = Tutu stronu ćišćeć...
navbar-home =
    .label = Startowa strona
    .tooltiptext = Startowa strona { -brand-short-name }
navbar-library =
    .label = Biblioteka
    .tooltiptext = Historiju, składowane zapołožki a wjace pokazać
navbar-search =
    .title = Pytać
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Rajtarki wobhladowaka
tabs-toolbar-new-tab =
    .label = Nowy rajtark
tabs-toolbar-list-all-tabs-2 =
    .label = Rajtarki přepytać a rjadować
    .tooltiptext = Rajtarki přepytać a rjadować
tabs-toolbar-list-all-tabs =
    .label = Wšě rajtarki nalistować
    .tooltiptext = Wšě rajtarki nalistować

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Pušćće tu, zo byšće připjał

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Chceće předchadne rajtarki wočinić?</strong> Móžeće swoje předchadne posedźenje z nałoženskeho menija { -brand-short-name } <img data-l10n-name="icon"/> pod Historija wobnowić.
restore-session-startup-suggestion-button = Pokazajće kak

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Waša organizacija je přistup k lokalnym datajam na tutym ličaku zablokowała.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } nětko rajtarki přepytuje
urlbar-addons-shortcut-moved-description = Wužiwajće { $addonsShortcut }, zo byšće rozšěrjenja a drasty wočinił.
urlbar-addons-shortcut-moved-change-shortcuts = Skrótšenki rjadować
urlbar-addons-shortcut-moved-dismiss = Sym zrozumił

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } do { -vendor-short-name } někotre daty sćele, zo bychmy móhli wašu praksu polěpšić.
data-reporting-notification-button =
    .label = Wubrać, štož so dźěli
    .accesskey = u
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Priwatny modus
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Priwatny modus
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informacije priwatneho modusa
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Sće w priwatnym woknje
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = To pomha, waše přehladowanje před druhimi na tutym graće schować, ale nječini was online njewidźomny. <a data-l10n-name="learn-more">Štó móhł moju aktiwitu widźeć?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Profylaksa přećiwo zhubjenju datow (DLP) přez { $agentName }. Klikńće, zo byšće wjace informacijow dóstał.
content-analysis-panel-title2 = Škit před stratu datow
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Waša organizacija <b>{ $agentName }</b> wužiwa, zo by wodźiła, kak so sensibelne daty dźěla. <a data-l10n-name="info">Dalše informacije</a>
content-analysis-panel-title = Škit datow
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Waša organizacija <b>{ $agentName }</b> wužiwa, zo by přećiwo zhubjenju datow škitała. <a data-l10n-name="info">Dalše informacije</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Rozšěrjenja
    .tooltiptext = Rozšěrjenja

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Rozšěrjenja
    .tooltiptext =
        Rozšěrjenja
        Prawa trěbne

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Rozšěrjenja
    .tooltiptext =
        Rozšěrjenja
        Někotre rozšěrjenja dowolene njejsu

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Rozšěrjenja
    .tooltiptext =
        Rozšěrjenja
        Někotre rozšěrjenja su znjemóžnjene

## Private browsing reset button

reset-pbm-panel-heading2 = Daty zhašeć a nowe priwatne posedźenje započeć?
reset-pbm-panel-description3 = To wašu historiju a waše placki zhaša, a wotzjewi was wot sydłow. Waše priwatne wokna so začinja a nowe wokno so wočini.
reset-pbm-panel-description2 = To historiju, placki a wšě waše druhe sydłowe daty zhaša, bjeztoho zo by so priwatne wokno začiniło.
reset-pbm-panel-always-ask-checkbox =
    .label = Přeco so prašeć
    .accesskey = P
reset-pbm-panel-cancel-button =
    .label = Přetorhnyć
    .accesskey = t
reset-pbm-panel-confirm-button2 =
    .label = Priwatne posedźenje zhašeć
    .accesskey = h
reset-pbm-panel-complete = Priwatne posedźenske daty su so zhašeli
reset-pbm-toolbar-button2 =
    .label = Priwatne posedźenje zhašeć
    .tooltiptext = Priwatne posedźenje zhašeć

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Wšě daty přehladowanja zhašeć?
fire-button-panel-description = To historiju, placki a sydłowe daty zhaša. Wotzjewjeja was wot sydłow. Tute wokno so začini, a { -brand-short-name } nowe wočini.
fire-button-panel-choose-description = Jeli nochceće wšitko zhašeć, wubjerće wěste daty město toho.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Wubrać…
fire-button-panel-cancel-button =
    .label = Přetorhnyć
    .accesskey = P
fire-button-panel-confirm-button =
    .label = Wšě zhašeć
    .accesskey = W
fire-button-panel-complete = Daty přehladowanja su so zhašeli
fire-button-toolbar-button2 =
    .label = Někotre abo wšě daty zhašeć
    .tooltiptext = Někotre abo wšě wašich datow přehladowanja zhašeć

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } je tutu stronu při awtomatiskim znowačitanju haćił.
refresh-blocked-redirect-label = { -brand-short-name } je tutu stronu při awtomatiskim dalesposrědkowanju k druhej stronje haćił.
refresh-blocked-allow =
    .label = Dowolić
    .accesskey = l

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Naše wěste, lochko wužiwajomne maski wašu identitu škitaja a chowaja wašu e-mejlowu adresu, zo bychu spamej zadźěwali.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Wšě mejlki, kotrež so na waše e-mejlowe maski sćelu, so do <strong>{ $useremail }</strong> dale posrědkuja (chibazo rozsudźeće je blokować).
firefox-relay-offer-legal-notice = Hdyž na „E-mejlowu masku wužiwać“ klikaće, zwoliće do <label data-l10n-name="tos-url">wužiwanskich wuměnjenjow</label> a <label data-l10n-name="privacy-url">zdźělenki priwatnosće</label>.
firefox-relay-offer-legal-notice-1 = Hdyž so registrujeće a e-mejlowu masku wutworjeće, zwoliće do <label data-l10n-name="tos-url">wužiwanskich wuměnjenjow</label> a <label data-l10n-name="privacy-url">zdźělenki priwatnosće</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Njewobkrućeny)
popup-notification-xpinstall-prompt-learn-more = Zhońće wjace wo wěstym instalowanju přidatkow
popup-notification-xpinstall-prompt-block-url = Hlejće podrobnosće
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Wuwjedźenje rozšěrjenja w priwatnych woknach dowolić
    .accesskey = W
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Techniske daty a daty interakcije z wuwiwarjom rozšěrjenja dźělić
    .accesskey = T

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } je zadźěwał, zo tute sydło wuskakowace wokno wočinja.
        [two] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowacej woknje wočinja.
        [few] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowace wokna wočinja.
       *[other] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowacych woknow wočinja.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } je zadźěwał, zo tute sydło dale posrědkuje.
        [1] { -brand-short-name } je zadźěwał, zo tute sydło wuskakowace wokno wočinja a dale posrědkuje.
        [one] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowace wokno wočinja a dale posrědkuje.
        [two] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowacej woknje wočinja a dale posrědkuje.
        [few] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowace wokna wočinja a dale posrědkuje.
       *[other] { -brand-short-name } je zadźěwał, zo tute sydło { $popupCount } wuskakowacych woknow wočinja a dale posrědkuje.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } je tute sydło při wočinjenju wyše { $popupCount } wuskakowaceho wokna haćił.
        [two] { -brand-short-name } je tute sydło při wočinjenju wyše { $popupCount } wuskakowaceju woknow haćił.
        [few] { -brand-short-name } je tute sydło při wočinjenju wyše { $popupCount } wuskakowacych woknow haćił.
       *[other] { -brand-short-name } je tute sydło pśi wočinjenju wyše { $popupCount } wuskakowacych woknow haćił.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } je zadźěwał, zo tute sydło wjace hač { $popupCount } wuskakowace wokno wočinja a dale posrědkuje.
        [two] { -brand-short-name } je zadźěwał, zo tute sydło wjace hač { $popupCount } wuskakowacej woknje wočinja a dale posrědkuje.
        [few] { -brand-short-name } je zadźěwał, zo tute sydło wjace hač { $popupCount } wuskakowace wokna wočinja a dale posrědkuje.
       *[other] { -brand-short-name } je zadźěwał, zo tute sydło wjace hač { $popupCount } wuskakowacych woknow wočinja a dale posrědkuje.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Nastajenja
           *[other] Nastajenja
        }
    .accesskey =
        { PLATFORM() ->
            [windows] N
           *[other] t
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = '{ $popupURI }' pokazać
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = „{ $redirectURI }“ pokazać

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Datajowy dialog Windows njeda so wočinić. Dataja abo rjadowak njeda so wubrać.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Datajowy dialog Windows njeda so wočinić. Dataja budźe so do { $path } składować.
file-picker-failed-save-nowhere = Datajowy dialog Windows njeda so wočinić. Standardny rjadowak njeda so namakać; dataja njebudźe so składować.
file-picker-crashed-open = Datajowy dialog Windows je spadnył. Dataja abo rjadowak njeda so wubrać.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Datajowy dialog Windows je spadnył. Dataja budźe so do { $path } składować.
file-picker-crashed-save-nowhere = Datajowy dialog Windows je spadnył. Standardny rjadowak njeda so namakać; dataja njebudźe so składować.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = W rjadowaku pokazać
    .accessKey = r

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jedyn přidatk abo wjacore přidatki njejsu wobkrućene a su so znjemóžnili.
unsigned-addons-disabled-learn-more =
    .label = Dalše informacije
    .accesskey = D

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Tuta strona { -brand-short-name } spomaluje. Zo byšće swój wobhladowak pospěšił, zastajće tutu stronu.
process-hang-nonspecific-tab-message = Webstrona { -brand-short-name } spomaluje. Zo byšće swój wobhladowak pospěšił, zastajće tu stronu.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = „{ $title }“ { -brand-short-name } spomaluje. Zo byšće swój wobhladowak pospěšił, zastajće tu stronu.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = „{ $addonName }“ { -brand-short-name } spomaluje. Zo byšće swój wobhladowak pospěšił, zastajće te rozšěrjenje.
process-hang-addon-learn-more =
    .value = Dalše informacije
process-hang-stop-button =
    .label = Zastajić
    .accesskey = Z

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Konfiguraciju dokončić
onboarding-aw-finish-setup-button =
    .label = Konfiguraciju dokónčić
    .tooltiptext = Konfiguraciju { -brand-short-name } dokónčić

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Polěpšeny slědowanski škit je zmóžnjeny
trustpanel-etp-label-disabled = Polěpšeny slědowanski škit je znjemóžnjeny
trustpanel-etp-label-redesign = Polěpšeny slědowanski škit
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Polěpšeny slědowanski škit: Za { $host } zmóžnjeny
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Polěpšeny slědowanski škit: Za { $host } znjemóžnjeny
trustpanel-etp-description-enabled = Jeli něšto na tutym sydle wobškodźene wupada, spytajće škity znjemóžnić.
trustpanel-etp-description-disabled = { -brand-product-name } měni, zo předewzaća měli wam mjenje slědować. Blokujemy tak wjele přesćěhowaki kaž móžemy, hdyž škit zmóžnjeće.
trustpanel-trackercount-label = Přesćěhowaki pokazać, kotrež su w adresowym polu zablokěrowane
trustpanel-trackercount-toggle =
    .aria-label = Přesćěhowaki pokazać, kotrež su w adresowym polu zablokěrowane
trustpanel-connection-label-secure = Zwisk wěsty
trustpanel-connection-label-insecure = Zwisk njewěsty
trustpanel-header-enabled = { -brand-product-name } stražuje
trustpanel-description-enabled2 = Sće škitany. Jeli něšto namakamy, zdźělimy wam to.
trustpanel-header-enabled-insecure = Budźće kedźbliwy na tutym sydle
trustpanel-description-enabled-insecure = { -brand-product-name } je něšto podhladneho pytnył.
trustpanel-header-disabled = Sće škity znjemóžnił
trustpanel-description-disabled = { -brand-product-name } njedźěła. Namjetujemy škity zaso zmóžnić.
trustpanel-clear-cookies-button = Placki a sydłowe daty zhašeć
trustpanel-delete-site-data-button = Sydłowe daty zhašeć
trustpanel-fix-site-issue-button = Sydłowy problem rozrisać
trustpanel-privacy-link = Nastajenja priwatnosće
trustpanel-manage-settings-button = Nastajenja rjadować
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Placki a sydłowe daty za { $host } zhašeć
trustpanel-clear-cookies-description = Hdyž placki a sydłowe daty wotstronjeće, wotzjewjeće so snano wot websydłow a wuprózdnjeće nakupowanski wozyk.
trustpanel-clear-cookies-subview-button-clear = Zhašeć
trustpanel-clear-cookies-subview-button-cancel = Přetorhnyć
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Sydłowe daty za { $host } zhašeć
trustpanel-clear-cookies-description-redesign = Wotzjewiće so wot sydłow. Přez to so snano nakupowanske wozyki wuprózdnja.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Zwiskowy škit za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Zwiskowe informacije za { $host }
trustpanel-connection-secure = Zwisk sydła je wěsty.
trustpanel-connection-not-secure = Zwisk sydła wěsty njeje.
trustpanel-connection-not-secure-description = Njezapodawajće informacije kaž hesła abo daty kreditnych kartow, zo byšće je před kradnjenjom škitał.
trustpanel-siteinformation-morelink = Dalše sydłowe informacije
trustpanel-blocker-see-all = Wšě pokazać
trustpanel-blocker-see-trackers-button = Přesćěhowaki pokazać
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Slědowanski škit za { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Njewěsty
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } přesćěhowak zablokowany
        [two] { $count } přesćěhowakaj zablokowanej
        [few] { $count } přesćěhowaki zablokowane
       *[other] { $count } přesćěhowakow zablokowanych
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } přesćěhowak je so na tutym sydle zablokował
        [two] { $count } přesćěhowakaj stej so na tutym sydle zablokowałoj
        [few] { $count } přesćěhowaki su so na tutym sydle zablokowali
       *[other] { $count } přesćěhowakow je so na tutym sydle zablokowało
    }
urlbar-trust-icon-no-trackers-found-tooltip = Žane přesćěhowaki na tutym sydle namakane
urlbar-trust-icon-tracking-protection-off-tooltip = Slědowanski škit je znjemóžnjeny za tute sydło

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } měni, zo předewzaća měli wam mjenje slědować. Tohodla blokujemy tak wjele kaž móžemy.
trustpanel-blocked-header = { -brand-product-name } je tute wěcy za was zablokował:
trustpanel-tracking-header = { -brand-product-name } je tute wěcy dowolił, zo bychu sydła korektnje fungowali:
trustpanel-tracking-description = Někotre tłóčatka, formulary a přizjewjenske pola njemóhli bjez přesćěhowakow fungować.
trustpanel-insecure-section-header = Waš zwisk wěsty njeje
trustpanel-insecure-description = Daty, kotrež na tute sydło sćeleće, njejsu zaklučowane. Dadźa so wobhladać, kradnyć abo změnić.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Sydło njefunguje? Spytajće tute kroki.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Znjemóžńće te, zo byšće widźał, hač to problem rozrisuje:
trustpanel-report-broken-site-button = Wobškodźene sydło zdźělić
trustpanel-report-broken-site-description = Waša rozprawa nam pomha, { -brand-short-name } za kóždeho polěpšować.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } sydła přesahowacy slědowacy plack
        [two] { $count } sydła přesahowacej slědowacej plackaj
        [few] { $count } sydła přesahowace slědowace placki
       *[other] { $count } sydła přesahowacych slědowacych plackow
    }
trustpanel-list-label-tracking-content = Slědowacy wobsah
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } hromadźak porstowych wotćišćow
        [two] { $count } hromadźakaj porstowych wotćišćow
        [few] { $count } hromadźaki porstowych wotćišćow
       *[other] { $count } hromadźakow porstowych wotćišćow
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } přesćěhowak socialnych medijow
        [two] { $count } přesćěhowakaj socialnych medijow
        [few] { $count } přesćěhowaki socialnych medijow
       *[other] { $count } přesćěhowakow socialnych medijow
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } kryptokopar
        [two] { $count } kryptokoparjej
        [few] { $count } kryptokoparjo
       *[other] { $count } kryptokoparjow
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } přesćěhowak socialnych medijow zablokował
        [two] { -brand-product-name } je { $count } přesćěhowakaj socialnych medijow zablokował
        [few] { -brand-product-name } je { $count } přesćěhowaki socialnych medijow zablokował
       *[other] { -brand-product-name } je { $count } přesćěhowakow socialnych medijow zablokował
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } přesćěhowak socialnych medijow dowolił
        [two] { -brand-product-name } je { $count } přesćěhowakaj socialnych medijow dowolił
        [few] { -brand-product-name } je { $count } přesćěhowaki socialnych medijow dowolił
       *[other] { -brand-product-name } je { $count } přesćěhowakow socialnych medijow dowolił
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } sydła přesahowacy slědowacy plack zablokował
        [two] { -brand-product-name } je { $count } sydła přesahowacej slědowacej plackaj zablokował
        [few] { -brand-product-name } je { $count } sydła přesahowace slědowace placki zablokował
       *[other] { -brand-product-name } je { $count } sydła přesahowacych slědowacych plackow zablokował
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } sydła přesahowacy slědowacy plack dowolił
        [two] { -brand-product-name } je { $count } sydła přesahowacej slědowacej plackaj dowolił
        [few] { -brand-product-name } je { $count } sydła přesahowace slědowace placki dowolił
       *[other] { -brand-product-name } je { $count } sydła přesahowacych slědowacych plackow dowolił
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } přesćěhowak zablokował
        [two] { -brand-product-name } je { $count } přesćěhowakaj zablokował
        [few] { -brand-product-name } je { $count } přesćěhowaki zablokował
       *[other] { -brand-product-name } je { $count } přesćěhowakow zablokował
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } přesćěhowak dowolił
        [two] { -brand-product-name } je { $count } přesćěhowakaj dowolił
        [few] { -brand-product-name } je { $count } přesćěhowaki dowolił
       *[other] { -brand-product-name } je { $count } přesćěhowakow dowolił
    }
trustpanel-tracking-content-tab-list-header = Tute sydła pospytuja wam slědować:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } hromadźak porstowych wotćišćow zablokował
        [two] { -brand-product-name } je { $count } hromadźakaj porstowych wotćišćow zablokował
        [few] { -brand-product-name } je { $count } hromadźaki porstowych wotćišćow zablokował
       *[other] { -brand-product-name } je { $count } hromadźakow porstowych wotćišćow zablokował
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } hromadźak porstowych wotćišćow dowolił
        [two] { -brand-product-name } je { $count } hromadźakaj porstowych wotćišćow dowolił
        [few] { -brand-product-name } je { $count } hromadźaki porstowych wotćišćow dowolił
       *[other] { -brand-product-name } je { $count } hromadźakow porstowych wotćišćow dowolił
    }
trustpanel-fingerprinter-list-header = Tute sydło pospytuje, porstowe wotćišće wot was wzać:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } kryptokoparja zablokował
        [two] { -brand-product-name } je { $count } kryptokoparjej zablokował
        [few] { -brand-product-name } je { $count } kryptokoparjow zablokował
       *[other] { -brand-product-name } je { $count } kryptokoparjow zablokował
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } je { $count } kryptokoparja dowolił
        [two] { -brand-product-name } je { $count } kryptokoparjej dowolił
        [few] { -brand-product-name } je { $count } kryptokoparjow dowolił
       *[other] { -brand-product-name } je { $count } kryptokoparjow dowolił
    }
trustpanel-cryptominer-tab-list-header = Tute sydła kryptokopanje pospytuja:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Maće konto na tutym sydle?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } wotkry, zo tute sydło měješe datowu dźěru za poslednje 12 měsacow. Wuslědźće, hač sće potrjecheny.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Zaćisnyć
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Darmotny sken započeć
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> přesćěhowak je so na tutym sydle zablokował
        [two] <span data-l10n-name="count">{ $count }</span> přesćěhowakaj stej so na tutym sydle zablokowałoj
        [few] <span data-l10n-name="count">{ $count }</span> přesćěhowaki su so na tutym sydle zablokowali
       *[other] <span data-l10n-name="count">{ $count }</span> přesćěhowakow je so na tutym sydle zablokowało
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Priwatnosć, kotraž je za was
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } předewzaćam poćežuje, was we wóčku wobchować. Wočińće tarč, zo byšće widźał, kotre přesćěhowaki smy zablokowali.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Rozšěrjenja
trustpanel-site-issue-step-vpn = Zatwarjeny VPN
trustpanel-site-issue-step-etp = Polěpšeny slědowanski škit

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } je <span data-l10n-name="count">{ $count }</span> přesćěhowakow na tutym sydle zablokował
        [two] { -brand-short-name } je <span data-l10n-name="count">{ $count }</span> přesćěhowakaj na tutym sydle zablokował
        [few] { -brand-short-name } je <span data-l10n-name="count">{ $count }</span> přesćěhowaki na tutym sydle zablokował
       *[other] { -brand-short-name } je <span data-l10n-name="count">{ $count }</span> přesćěhowakow na tutym sydle zablokował
    }
trustpanel-blocker-description-redesign = Přesćěhowakam su so zadźěwali, informacije wo wašim přehladowanju hromadźić.
trustpanel-no-trackers-header-redesign = Žane přesćěhowaki na tutym sydle namakane
trustpanel-no-trackers-description-redesign = { -brand-short-name } je znate přesćěhowaki pytał a njejsu žane namakali.
trustpanel-etp-off-description-redesign = Zmóžńće škit a { -brand-short-name } tomu zadźěwa, zo znate přesćěhowaki informacije wo wašim přehladowanju hromadźa.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Wupada sydło wobškodźene?</strong> Začitajće stronu znowa, zo byšće swój škit přećiwo přesćěhowanju na chwilu redukował.
reduced-protection-infobar-reload-button = Znowa začitać
    .accesskey = Z
reduced-protection-infobar-never-show-button = Hižo so njepokazać
    .accesskey = H
