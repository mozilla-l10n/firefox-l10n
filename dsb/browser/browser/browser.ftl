# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Priwatny modus { -brand-shortcut-name }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Malsne a priwatne pśeglědowanje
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
    .label = Toś tu powěźeńku njepokazaś, gaž se wuskokujuce wokna abo dalejpósrědnjenja tśeśich póbitowarjow blokěruju
    .accesskey = T
edit-popup-settings2 =
    .label = Nastajenja wuskokujucych woknow a tśeśich póbitowarjow zastojaś…
    .accesskey = N
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Sedłowe informacije pokazaś
            [1] Sedłowe informacije pokazaś (1 pśeslědowak blokěrowany)
            [one] Sedłowe informacije pokazaś ({ $count } pśeslědowak blokěrowany)
            [two] Sedłowe informacije pokazaś ({ $count } pśeslědowaka blokěrowanej)
            [few] Sedłowe informacije pokazaś ({ $count } pśeslědowaki blokěrowane)
           *[other] Sedłowe informacije pokazaś ({ $count } pśeslědowakow blokěrowane)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } wótkaz
            [two] { $count } wótkaza
            [few] { $count } wótkaze
           *[other] { $count } wótkazow
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, powěsći a wěcej…
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Powěsći, e-mail a wěcej…
    .accesskey = P
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Źěliś…
    .accesskey = l

##

urlbar-identity-button =
    .aria-label = Sedłowe informacije se woglědaś

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Wobceŕk instalaciskeje powěźeńki wócyniś
urlbar-web-notification-anchor =
    .tooltiptext = Změńśo, lěc móžośo powěźeńki wót sedła dostaś
urlbar-midi-notification-anchor =
    .tooltiptext = MIDI-wobceŕk wócyniś
urlbar-serial-notification-anchor =
    .tooltiptext = Serijowy wobceŕk wócyniś
urlbar-eme-notification-anchor =
    .tooltiptext = Wužywanje softwary DRM zastojaś
urlbar-web-authn-anchor =
    .tooltiptext = Wobceŕk webawtentifikacije wócyniś
urlbar-canvas-notification-anchor =
    .tooltiptext = Pšawo za ekstrahěrowanje canvas zastojaś
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Źělenje wašogo mikrofona ze sedłom zastojaś
urlbar-default-notification-anchor =
    .tooltiptext = Wobceŕk powěsćow wócyniś
urlbar-geolocation-notification-anchor =
    .tooltiptext = Wobceŕk městnowego napšašowanja wócyniś
urlbar-localhost-notification-anchor =
    .tooltiptext = Pśistup lokalnego rěda za toś to sedło zastojaś
urlbar-local-network-notification-anchor =
    .tooltiptext = Źělenje wašogo pśistupa lokalneje seśi z toś tym sedłom zastojaś
urlbar-xr-notification-anchor =
    .tooltiptext = Dialog za pšawa wirtuelneje reality wócyniś
urlbar-storage-access-anchor =
    .tooltiptext = Dialog za pšawa pśeglědowańskeje aktiwity wócyniś
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Źělenje wašych woknow abo wašeje wobrazowki ze sedłom zastojaś
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Wobceŕk powěźeńki składowanja offline wócyniś
urlbar-password-notification-anchor =
    .tooltiptext = Wobceŕk powěźeńki składowanja gronidła wócyniś
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Źělenje wašeje kamery a/abo wašogo mikrofona ze sedłom zastojaś
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Źělenje drugich głosnikow ze sedłom zastojaś
urlbar-autoplay-notification-anchor =
    .tooltiptext = Wobceŕk za awtomatiske wótgraśe wócyniś
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Daty w trajnem składowaku składowaś
urlbar-addons-notification-anchor =
    .tooltiptext = Wobceŕk powěźeńki dodankoweje instalacije wócyniś
urlbar-search-tips-confirm = W pórěźe, som zrozměł
urlbar-search-tips-confirm-short = Som zrozměł
urlbar-result-menu-button =
    .title = Meni wócyniś
urlbar-result-menu-button-feedback = Komentar
    .title = Meni wócyniś
urlbar-result-menu-learn-more2 = Dalšne informacije
    .accesskey = D
urlbar-result-menu-remove-from-history2 = Z historije wótwónoźeś
    .accesskey = h
urlbar-result-menu-tip-get-help2 = Pomoc se wobstaraś
    .accesskey = P
urlbar-result-menu-dismiss-suggestion2 = Naraźenje zachyśiś
    .accesskey = z
urlbar-result-menu-remove-top-site = Toś to woblubowane sedło wótwónoźeś
    .accesskey = T
urlbar-result-menu-manage-firefox-suggest2 = { -firefox-suggest-brand-name } zastojaś
    .accesskey = z
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Njedokradne stojnišćo k wěsći daś
    .accesskey = N
urlbar-result-menu-show-less-frequently3 = Mjenjej cesto pokazaś
    .accesskey = M
urlbar-result-menu-dont-show-weather-suggestions3 = Wjedrowe daty njepokazaś
    .accesskey = W
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Toś to naraźenje zachyśiś
    .accesskey = z
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Z historije wótwónoźeś
    .accesskey = t
urlbar-result-menu-learn-more =
    .label = Dalšne informacije
    .accesskey = D
urlbar-result-menu-remove-from-history =
    .label = Z historije wótwónoźeś
    .accesskey = h
urlbar-result-menu-tip-get-help =
    .label = Pomoc se wobstaraś
    .accesskey = P
urlbar-result-menu-dismiss-suggestion =
    .label = Naraźenje zachyśiś
    .accesskey = z
urlbar-result-menu-manage-firefox-suggest =
    .label = { -firefox-suggest-brand-name } zastojaś
    .accesskey = z
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Njedokradne stojnišćo k wěsći daś
urlbar-result-menu-show-less-frequently =
    .label = Mjenjej cesto pokazaś
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Wjedrowe daty njepokazaś
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Meni wócyniś
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Źěkujomy se za waš komentar
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Wjeliki źěk za waš komentar. Njebuźośo wěcej wjedrowe daty wiźeś.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Pišćo mjenjej, namakajśo wěcej: Pytajśo z { $engineName } direktnje ze swójogo adresowego póla.
urlbar-search-tips-redirect-2 = Zachopśo swójo pytanje w adresowem pólu, aby naraźenja wót { $engineName } a ze swójeje pśeglědowańskeje historije wiźeł.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Wubjeŕśo toś to zwězanje, aby malsnjej namakał, což trjebaśo.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Cytańske znamjenja
urlbar-search-mode-tabs = Rejtariki
urlbar-search-mode-history = Historija
urlbar-search-mode-actions = Akcije

##

urlbar-geolocation-blocked =
    .tooltiptext = Sćo toś tomu websedłoju informacijie wó městnje zawoborał.
urlbar-localhost-blocked =
    .tooltiptext = Sćo blokěrował zwiski lokalnego rěda za toś to websedło.
urlbar-local-network-blocked =
    .tooltiptext = Sćo blokěrował zwiski lokalneje seśi za toś to websedło.
urlbar-xr-blocked =
    .tooltiptext = Sćo zablokěrował pśistup k rědoju wirtuelneje reality za toś to websedło.
urlbar-web-notifications-blocked =
    .tooltiptext = Sćo powěźeńki za toś to websedło zablokěrował.
urlbar-camera-blocked =
    .tooltiptext = Sćo swóju kameru za toś to websedło zablokěrował.
urlbar-microphone-blocked =
    .tooltiptext = Sćo swój mikrofon za toś to websedło zablokěrował.
urlbar-screen-blocked =
    .tooltiptext = Sćo toś tomu websedłoju źělenje swójeje wobrazowki zakazał.
urlbar-persistent-storage-blocked =
    .tooltiptext = Sćo trajny składowak za toś to websedło blokěrował.
urlbar-popup-blocked2 =
    .tooltiptext = Sćo blokěrował wuskokujuce wokna a dalejpósrědnjenja tśeśich póbitowarjow za toś to websedło.
urlbar-autoplay-media-blocked =
    .tooltiptext = Sćo zablokěrował awtomatiske wótgraśe medijow ze zukom za toś to websedło.
urlbar-canvas-blocked =
    .tooltiptext = Sćo blokěrował pśistup ku canvasowym datam za toś to websedło.
urlbar-midi-blocked =
    .tooltiptext = Sćo blokěrował pśistup k MIDI za toś to websedło.
urlbar-serial-blocked =
    .tooltiptext = Sćo blokěrował pśistup k serijowemu portoju za toś to websedło.
urlbar-install-blocked =
    .tooltiptext = Sćo blokěrował instalěrowanje dodankow za toś to websedło.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Toś to cytańske znamje ({ $shortcut }) wobźěłaś
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Toś ten bok ({ $shortcut }) ako cytańske znamje składowaś
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Toś to cytańske znamje  wobźěłaś
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Toś ten bok  ako cytańske znamje składowaś
urlbar-split-view-button =
    .aria-label = Rozdźělony naglěd
    .tooltiptext = Rozdźělony naglěd

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Zasajźiś a zachopiś
    .accesskey = Z
urlbar-menuitem-paste-and-search =
    .label = Zasajźiś a pytaś
    .accesskey = Z

## Searchbar context menu

clear-search-history =
    .label = Pytańsku historiju wuprozniś
    .accesskey = P

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Rozšyrjenje zastojaś…
    .accesskey = R
page-action-remove-extension2 =
    .label = Rozšyrjenje wótwónoźeś
    .accesskey = t

## Auto-hide Context Menu

full-screen-autohide =
    .label = Symbolowe rědki schowaś
    .accesskey = b
full-screen-exit =
    .label = Modus połneje wobrazowki spušćiś
    .accesskey = M

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Něnto pytaś z:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Pytańske nastajenja změniś
search-one-offs-context-open-new-tab =
    .label = W nowem rejtariku pytaś
    .accesskey = r
search-one-offs-context-set-as-default =
    .label = Ako standardnu pytnicu nastajiś
    .accesskey = d
search-one-offs-context-set-as-default-private =
    .label = Ako standardnu pytnicu za priwatne wokna nastajiś
    .accesskey = A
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
    .aria-label = Pytnicu „{ $engineName }“ pśidaś
    .label = „{ $engineName }“ pśidaś
    .tooltiptext = Pytnicu „{ $engineName }“ pśidaś
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Pytnicu pśidaś
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Pytnicu pśidaś

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Cytańske znamjenja ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Rejariki ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historija ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Akcije ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Dodanki pokazaś
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = rozšyrjenja, drastwy, dodanki
# Opens preferences page at AI controls
quickactions-manageai = Wóźeńske elementy KI zastojaś
quickactions-cmd-manageai = KI znjemóžniś, KI zastojaś
# Opens the bookmarks library window
quickactions-bookmarks2 = Cytańske znamjenja zastojaś
quickactions-cmd-bookmarks = cytańske znamjenja
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Aktualnu historiju wuprozniś
quickactions-cmd-clearrecenthistory2 = cookieje, cookieje lašowaś, pufrowak, pufrowak wuprozniś, pśeglědowańske daty, pśeglědowańske daty lašowaś, historija, nejnowšu historiju lašowaś
# Opens about:downloads page
quickactions-downloads2 = Ześěgnjenja pokazaś
quickactions-cmd-downloads = ześěgnjenja
# Opens about:addons page in the extensions section
quickactions-extensions = Rozšyrjenja zastojaś
quickactions-cmd-extensions2 = rozšyrjenja, dodanki
# Opens Firefox View
quickactions-firefoxview = { -firefoxview-brand-name } wócyniś
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = { -firefoxview-brand-name } wócyniś, { -firefoxview-brand-name }, view wócyniś, view
# Opens SUMO home page
quickactions-help = Pomoc { -brand-product-name }
quickactions-cmd-help = pomoc, pódpěra
# Opens the devtools web inspector
quickactions-inspector2 = Wuwijaŕske rědy wócyniś
quickactions-cmd-inspector2 = inspektor, wuwijaŕske rědy, devtools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Wubjeŕśo barwu
quickactions-cmd-colorpicker = wuběrak barwow, barwowa pipeta, barwu wubraś
# Opens Firefox Library
quickactions-cmd-library = biblioteka
quickactions-library = Biblioteku wócyniś
# Opens about:logins
quickactions-logins2 = Gronidła zastojaś
quickactions-cmd-logins = pśizjawjenja, gronidła
# Mutes all tabs playing audio
quickactions-mute = Rejtariki znimiś, kótarež awdio wótgrawaju
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = pst, š, pšt
# Opens the print dialog
quickactions-print2 = Bok śišćaś
quickactions-cmd-print = śišćaś
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Bok ako PDF składowaś
quickactions-cmd-savepdf2 = pdf, bok składowaś
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = PDF-editor wócyniś
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Priwatne wokno wócyniś
quickactions-cmd-private = priwatny modus
# Opens a SUMO article explaining how to refresh
quickactions-refresh = { -brand-short-name } wótnowiś
quickactions-cmd-refresh = aktualizěrowaś
# Restarts the browser
quickactions-restart = { -brand-short-name } znowego startowaś
quickactions-cmd-restart = znowego startowaś
# Opens the screenshot tool
quickactions-screenshot3 = Foto wobrazowki cyniś
quickactions-cmd-screenshot2 = foto wobrazowki, foto wobrazowki gótowaś
# Opens about:translations
quickactions-translate = Pśełožyś
quickactions-cmd-translate = pśełožyś
# Opens about:preferences
quickactions-settings2 = Nastajenja zastojaś
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = nastajenja, zastojaś
# Opens about:addons page in the themes section
quickactions-themes = Drastwy zastojaś
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = drastwy, dodanki
# Opens a SUMO article explaining how to update the browser
quickactions-update = { -brand-short-name } aktualizěrowaś
quickactions-cmd-update = aktualizěrowaś
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Žrědłowy tekst boka pokazaś
quickactions-cmd-viewsource2 = žrědło pokazaś, žrědło, žrědło boka
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = { -firefoxlabs-brand-name } wócyniś
quickactions-cmd-labs = lab, labs, eksperiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Zgóńśo wěcej wó malsnych akcijach
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Tłocćo tabulatorowu tastu, aby wubrał:

## Bookmark Panel

bookmarks-add-bookmark = Cytańske znamje pśidaś
bookmarks-edit-bookmark = Cytańske znamje wobźěłaś
bookmark-panel-cancel =
    .label = Pśetergnuś
    .accesskey = P
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Cytańske znamje wótpóraś
            [two] { $count } cytańskej znamjeni wótpóraś
            [few] { $count } cytańske znamjenja wótpóraś
           *[other] { $count } cytańskich znamjenjow wótpóraś
        }
    .accesskey = C
bookmark-panel-show-editor-checkbox =
    .label = Editor pśi składowanju pokazaś
    .accesskey = E
bookmark-panel-save-button2 =
    .label = Składowaś
    .accesskey = S
bookmark-panel-save-button =
    .label = Składowaś
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Sedłowe informacije za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Zwiskowa wěstota za { $host }
identity-connection-not-secure = Zwisk njejo wěsty
identity-connection-secure = Zwisk jo wěsty
identity-connection-failure = Zwiskowa zmólka
identity-connection-internal = To jo wěsty bok { -brand-short-name }.
identity-connection-file = Toś ten bok jo se na wašom licadle składł.
identity-connection-associated = Toś ten bok jo se zacytał z drugego boka.
identity-extension-page = Toś ten bok jo se z rozšyrjenja zacytał.
identity-active-blocked = { -brand-short-name } jo źěle toś togo boka blokěrował, kótarež njejsu wěste.
identity-custom-root = Zwisk jo se pśeglědował pśez certifikatowego wudawarja, kótaryž njejo pśipóznaty wót Mozilla.
identity-passive-loaded = Źěle toś togo boka njejsu wěste (na pśikład wobraze).
identity-active-loaded = Sćo šćit na toś tom boku znjemóžnił.
identity-weak-encryption = Toś ten bok wužywa słabe koděrowanje.
identity-https-only-connection-upgraded = (na HTTPS zaktualizěrowany)
identity-https-only-label2 = Toś to sedło awtomatiski na wěsty zwisk aktualizěrowaś
identity-https-only-dropdown-on =
    .label = Zašaltowany
identity-https-only-dropdown-off =
    .label = Wušaltowany
identity-https-only-dropdown-off-temporarily =
    .label = Nachylu wušaltowany
identity-https-only-info-turn-on3 = Zmóžniśo aktualizacije HTTPS za toś to sedło, jolic cośo, až { -brand-short-name } zwisk aktualizěrujo, jolic móžno.
identity-https-only-info-turn-off3 = Jolic se zda, až bok jo wobškóźony, cośo snaź  aktualizacije HTTPS za toś to sedło znjemóžniś. aby zasej njewěsty HTTP wužywał.
identity-https-only-info-no-upgrade = Zwisk njedajo se z HTTP aktualizěrowaś.
identity-permissions-storage-access-header = Sedła pśesegajuce cookieje
identity-permissions-storage-access-hint = Toś te wobźělone mógu sedła pśesegajuce cookieje a sedłowe daty wužywaś, mjaztym až sćo na toś tom sedle.
identity-permissions-storage-access-learn-more = Dalšne informacije
identity-permissions-reload-hint = Musyśo snaź bok znowego zacytaś, aby se změny wustatkowali.
identity-clear-site-data =
    .label = Cookieje a sedłowe daty wulašowaś…
identity-connection-not-secure-security-view = Njejsćo wěsće zwězany z toś tym sedłom.
identity-connection-verified = Sćo wěsće zwězany z toś tym sedłom.
identity-ev-owner-label2 = Certifikat wudany na
identity-verifier-label2 = Pśespytany wót
identity-ev-owner-label = Certifikat wudany na:
identity-verifier-label = Pśespytany wót:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kwalificěrowany kaž w póstajenju (EU) 2024/1183 pódany.
identity-description-custom-root2 = Mozilla toś togo certifikatowego wudawarja njepśipóznawa. Jo se snaź pśidał pśez waš źěłowy system abo wót administratora.
identity-cert-exception-overridden = Sćo wěstotne wuwześe za toś to sedło pśidał.
identity-remove-cert-exception =
    .label = Wuwześe wótpóraś
    .accesskey = W
identity-description-insecure = Waš zwisk z toś tym sedłom njejo priwatny. Druge luźe by mógli Informacije wiźeś, kótarež sćelośo (na pśikład gronidła, powěsći, kreditne kórty atd.).
identity-description-weak-cipher-intro = Waš zwisk z websedłom wužywa słabe koděrowanje a njejo priwatny.
identity-description-weak-cipher-risk = Druge luźe mógu se waše informacije woglědaś abo zaźaržanje websedła změniś.
identity-description-active-blocked2 = { -brand-short-name } jo źěle toś togo boka blokěrował, kótarež njejsu wěste.
identity-description-passive-loaded = Waš zwisk njejo priwatny a druge mógli informacije wiźeś, kótarež źěliśo ze sedłom.
identity-description-passive-loaded-insecure2 = Websedło wopśimujo wopśimjeśe, kótarež njejo wěste (ako na pśikład wobraze).
identity-description-passive-loaded-mixed2 = Lěcrownož { -brand-short-name } jo wopśimjeśe blokěrował, jo hyšći wopśimjeśe na boku, kótarež njejo wěste (na pśikład wobraze).
identity-description-active-loaded = Toś to websedło wopśimujo wopśimjeśe, kótarež njejo wěste (na pśikład skripty) a waš zwisk z nim njejo priwatny.
identity-description-active-loaded-insecure = Druge luźe mógu informacije wiźeś, kótarež źěliśo z toś tym sedłom (na pśikład gronidła, powěsći, kreditne kórty atd.).
identity-description-tls-key-logging-heading = Waš zwisk snaź njejo priwatny
identity-description-tls-key-logging-message = Nałoženje abo słužba móžo waš skoděrowany wobchad z toś togo sedła wiźeś.
identity-more-info-link-text =
    .label = Dalšne informacije
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Pśespytany wót: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certifikat wudany na: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Zwisk njejo wěsty
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Rozšyrjenje ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Zacytany pśez rozšyrjenje: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Miniměrowaś
browser-window-maximize-button =
    .tooltiptext = Maksiměrowaś
browser-window-restore-down-button =
    .tooltiptext = Wótnowiś
browser-window-close-button =
    .tooltiptext = Zacyniś
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Slědk

## Bookmarks toolbar items

browser-import-button2 =
    .label = Cytańske znamjenja importěrowaś…
    .tooltiptext = Cytańske znamjenja z drugego wobglědowaka do { -brand-short-name } importěrowaś.
bookmarks-toolbar-empty-message = Wótpołožćo swóje cytańske znamjenja w symbolowej rědce za malsny pśistup. <a data-l10n-name="manage-bookmarks">Cytańske znamjenja zastojaś…</a>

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
    .tooltiptext = Awdiowudawańske rědy
popup-select-window-or-screen =
    .label = Wokno abo wobrazowka:
    .accesskey = W
popup-all-windows-shared = Wšykne widobne wokna na wašej wobrazowce budu se źěliś.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Źěliśo { -brand-short-name }. Druge wósoby mógu wiźeś, gaž k nowemu rejtarikoju pśejźośo.
sharing-warning-screen = Źěliśo swóju cełu wobrazowku. Druge wósoby mógu wiźeś, gaž k nowemu rejtarikoju pśejźośo.
sharing-warning-proceed-to-tab =
    .label = K rejtarikoju póstupowaś
sharing-warning-disable-for-session =
    .label = Źěleński šćit za toś to pósejźenje znjemóžniś

## WebSerial "select a port" popup

webserial-select-port-label = Wubjeŕśo serijowy port:
webserial-no-ports-available = Žedne serijowe porty k dispoziciji.

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zacyniś
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Pytaś abo adresu zapódaś
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Adresu zapódaś
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Z { $name } pytaś
    .placeholder = Web pśepytaś
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Z { $name } pytaś
    .placeholder = Pytańske wuraze zapódaś
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Cytańske znamjenja pśepytaś
    .placeholder = Pytańske wuraze zapódaś
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Historiju pśepytaś
    .placeholder = Pytańske wuraze zapódaś
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Rejtariki pśepytaś
    .placeholder = Pytańske wuraze zapódaś
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Akcije pytaś
    .placeholder = Pytańske wuraze zapódaś
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Pytajśo z { $name } abo zapódajśo adresu
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Wobglědowak se zdaloka wóźi (pśicyna: { $component })
urlbar-permissions-granted =
    .tooltiptext = Sćo pśizwólił toś tomu websedłoju pśidatne pšawa.
urlbar-switch-to-tab =
    .value = K rejtarikoju pśejś:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Rozšyrjenje:
urlbar-go-button2 =
    .title = K adresy w adresowem pólu
urlbar-page-action-button =
    .tooltiptext = Akcije boka
urlbar-revert-button =
    .tooltiptext = Adresu w adresowem pólu pokazaś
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
urlbar-result-action-search-in-private-w-engine = Z { $engine } w priwatnem woknje pytaś
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = W priwatnem woknje pytaś
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Z { $engine } pytaś
urlbar-result-action-sponsored = Sponserowany
urlbar-result-action-switch-tab = K rejtarikoju pśejś
urlbar-result-action-move-tab-to-split-view = Rejtarik do źělonego naglěda pśesunuś
urlbar-result-action-visit = Woglědaś se
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = K rejtarikoju pśejś · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Kupka bźez mjenja
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Z mjazywótkłada se woglědaś
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Tłocćo tabulatorowu tastu, aby z { $engine } pytał
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Tłocćo tabulatorowu tastu, aby z { $engine } pytał
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Z { $engine } direktnje z adresowego póla pytaś
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Z { $engine } direktnje z adresowego póla pytaś
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopěrowaś
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = njedefiněrowany
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Rozšyrjenje { -brand-product-name }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Dopórucony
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
urlbar-result-action-ai-chat = Pšašaś se

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Slědny woglěd { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Slědny woglěd pśed { $daysAgo } dnjom
        [two] Slědny woglěd pśed { $daysAgo } dnjoma
        [few] Slědny woglěd pśed { $daysAgo } dnjami
       *[other] Slědny woglěd pśed { $daysAgo } dnjami
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Slědny woglěd pśed { $weeksAgo } tyźenjom
        [two] Slědny woglěd pśed { $weeksAgo } tyźenjoma
        [few] Slědny woglěd pśed { $weeksAgo } tyźenjami
       *[other] Slědny woglěd pśed { $weeksAgo } tyźenjami
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Slědny woglěd pśed { $monthsAgo } mjasecom
        [two] Slědny woglěd pśed { $monthsAgo } mjasecoma
        [few] Slědny woglěd pśed { $monthsAgo } mjasecami
       *[other] Slědny woglěd pśed { $monthsAgo } mjasecami
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Slědny woglěd dnja { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Jo se { $date } ako cytańske znamje składł
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Slědny woglěd { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Slědny woglěd { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Slědny woglěd { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Wobstarajśo se daty akcijowych wikow direktnje w pytańskem pólu
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Pokažćo aktualizacije wikow a wěcej wót našych partnerow, gaž daty pytanja z { -vendor-short-name } źěliśo. <a data-l10n-name="learn-more-link">Dalšne informacije</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Naraźenja pokazaś
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Nic něnto
urlbar-result-realtime-opt-in-dismiss = Zachyśiś
urlbar-result-realtime-opt-in-dismiss-all2 = Toś te naraźenja njepokazaś
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Toś te wikowe naraźenja njepokazaś
    .accesskey = T
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Toś te naraźenja njepokazaś
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Toś te wikowe naraźenja njepokazaś
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Wjeliki źěk za waš komentar. Njebuźośo wěcej wikowe naraźenja wiźeś.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Naraźenja akcijowych wikow
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Wjeliki źěk za waš komentar. Njebuźośo wěcej toś te naraźenja wiźeś.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Za { $daysUntilStart } źeń
        [two] { $name } · Za { $daysUntilStart } dnja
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
        [one] { $name } · Zachopijo se za { $daysUntilStart } źeń
        [two] { $name } · Zachopijo se za { $daysUntilStart } dnja
        [few] { $name } · Zachopijo se za { $daysUntilStart } dny
       *[other] { $name } · Zachopijo se za { $daysUntilStart } dnjow
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Skóńcyjo se za { $daysUntilEnd } źeń
        [two] { $name } · Skóńcyjo se za { $daysUntilEnd } dnja
        [few] { $name } · Skóńcyjo se za { $daysUntilEnd } dny
       *[other] { $name } · Skóńcyjo se za { $daysUntilEnd } dnjow
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Źinsa
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Skóńcyjo se źinsa

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Naraźenja lětańskego statusa njepokazaś
    .accesskey = l
urlbar-result-flight-status-status-ontime = Pó planje
urlbar-result-flight-status-status-inflight = Pó droze
urlbar-result-flight-status-status-arrived = Pśizemjony
urlbar-result-flight-status-status-cancelled = Anulěrowany
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Do { $departureEstimatedTime } zapózdźony
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = { $timeLeft } wušej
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
    .aria-label = Naraźenja lětańskego statusa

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
urlbar-result-menu-dont-show-sports = Sportowe naraźenja njepokazaś
    .accesskey = o
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Sportowe naraźenja

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Z { $engine } pytaś
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – { $localSearchMode } pytaś
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – z { $engine } pytaś
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, wubjeŕśo pytnicu
urlbar-searchmode-button-no-engine2 =
    .title = Žedna skrotconka wubrana, wubjeŕśo skrotconku
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Pytanje z klucowymi słowami jo znjemóžnjone
urlbar-searchmode-dropmarker2 =
    .title = Wubjeŕśo pytnicu
urlbar-searchmode-bookmarks4 = Cytańske znamjenja
urlbar-searchmode-tabs4 = Rejtariki
urlbar-searchmode-history4 = Historija
urlbar-searchmode-actions4 = Akcije
urlbar-searchmode-bookmarks3 = Cytańske znamjenja
    .accesskey = C
urlbar-searchmode-tabs3 = Rejtariki
    .accesskey = R
urlbar-searchmode-history3 = Historija
    .accesskey = H
urlbar-searchmode-actions3 = Akcije
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Zacyniś
urlbar-searchmode-default2 =
    .title = Standardna pytnica
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = „{ $engineName }“ pśidaś
    .title = Pytnicu „{ $engineName }“ pśidaś
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Tenraz pytaś z:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Pytaś z:
urlbar-searchmode-popup-search-settings2 = Pytańske nastajenja
urlbar-searchmode-popup-settings2 = Nastajenja
urlbar-searchmode-popup-search-settings = Pytańske nastajenja
    .accesskey = P
urlbar-searchmode-popup-settings = Nastajenja
    .accesskey = N

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Cytańske znamjenja pśepytaś
urlbar-result-action-search-history = Historiju pśepytaś
urlbar-result-action-search-tabs = Rejtariki pśepytaś
urlbar-result-action-search-actions = W akcijach pytaś
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = K { $group } pśejś
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = { $group } wócyniś

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = W nowem rejtariku wócyniś
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = W nowem kontejnerowem rejtariku wócyniś
    .accesskey = k
urlbar-view-context-menu-open-in-window =
    .label = W nowem woknje wócyniś
    .accesskey = w
urlbar-view-context-menu-open-in-private-window =
    .label = W nowem priwatnem woknje wócyniś
    .accesskey = p
urlbar-view-context-menu-open-in-tab2 = W nowem rejtariku wócyniś
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = W nowem kontejnerowem rejtariku wócyniś
    .accesskey = k
urlbar-view-context-menu-open-in-window2 = W nowem woknje wócyniś
    .accesskey = w
urlbar-view-context-menu-open-in-private-window2 = W nowem priwatnem woknje wócyniś
    .accesskey = p
urlbar-view-context-menu-search-in-tab = W nowem rejtariku pytaś
    .accesskey = W
urlbar-view-context-menu-search-in-container-tab = W nowem kontejnerowem rejtariku pytaś
    .accesskey = k
urlbar-view-context-menu-search-in-window = W nowem woknje pytaś
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = W nowem priwatnem woknje pytaś
    .accesskey = r
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Toś ten meni pśeskócyś, gaž se tabulatorowa tasta wužywa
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
    .label = Naraźenja pytnice { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Malsne akcije
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nejnowše pytanja
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Zwězanja
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Trendowy na { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Trendowe pytanja njepokazaś
    .accesskey = T
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Trendowe pytanja njepokazaś
    .accesskey = T
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Wjeliki źěk za waš komentar. Njebuźośo wěcej trendowe pytanja wiźeś.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Do cytańskego naglěda stupiś
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Cytański naglěd zacyniś

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Wobraz we wobrazu wócyniś ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Wobraz we wobrazu zacyniś ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Wobraz we wobrazu wócyniś
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Wobraz we wobrazu zacyniś
picture-in-picture-panel-header = Wobraz-we-wobrazu
picture-in-picture-panel-headline = Toś to websedło wobraz-we-wobrazu njepśiraźujo
picture-in-picture-panel-body = Wideo se snaź ako wót wuwijarja wótglědane njepokazuju, mjaztym až Wobraz-we-wobrazu jo zmóžnjony.
picture-in-picture-enable-toggle =
    .label = Weto zmóžniś

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> jo něnto połna wobrazowka
fullscreen-warning-no-domain = Toś ten dokument jo něnto połna wobrazowka
fullscreen-exit-button = Połnu wobrazowku skóńcyś (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Połnu wobrazowku (esc) skóńcyś
fullscreen-keyboardlock-exit-button = Połnu wobrazowku spušćiś (tłocćo a źaržćo Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Połnu wobrazowku spušćiś (tłocćo a źaržćo esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> ma kontrolu nad wašeju špěrku. Tłocćo Esc, aby kontrolu slědk dostał.
pointerlock-warning-no-domain = Toś ten dokument ma kontrolu nad wašeju špěrku. Tłocćo Esc, aby kontrolu slědk dostał.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Cytańske znamjenja zastojaś
bookmarks-recent-bookmarks-panel-subheader = Nejnowše cytańske znamjenja
bookmarks-toolbar-chevron =
    .tooltiptext = Dalšne cytańske znamjenja pokazaś
bookmarks-sidebar-content =
    .aria-label = Cytańske znamjenja
bookmarks-menu-button =
    .label = Meni cytańskich znamjenjow
bookmarks-other-bookmarks-menu =
    .label = Druge cytańske znamjenja
bookmarks-mobile-bookmarks-menu =
    .label = Mobilne cytańske znamjenja

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Bocnicu cytańskich znamjenjow schowaś
           *[other] Bocnicu cytańskich znamjenjow pokazaś
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Rědku cytańskich znamjenjow schowaś
           *[other] Rědku cytańskich znamjenjow pokazaś
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Rědku cytańskich znamjenjow pokazaś
           *[other] Rědku cytańskich znamjenjow schowaś
        }

##

bookmarks-search =
    .label = Cytańske znamjenja pytaś
bookmarks-tools =
    .label = Rědy za cytańske znamjenja
bookmarks-subview-edit-bookmark =
    .label = Toś to cytańske znamje wobźěłaś …
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Cytańske znamjenja
    .toolbarname = Rědka cytańskich znamjenjow
    .accesskey = c
bookmarks-toolbar-menu =
    .label = Rědka cytańskich znamjenjow
bookmarks-toolbar-placeholder =
    .title = Zapiski rědki cytańskich znamjenjow
bookmarks-toolbar-placeholder-button =
    .label = Zapiski rědki cytańskich znamjenjow
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Aktualny rejtarik ako cytańske znamje składowaś …

## Library Panel items

library-bookmarks-menu =
    .label = Cytańske znamjenja

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Tekstowe koděrowanje reparěrowaś
    .tooltiptext = Korektne tekstowe koděrowanje z wopśimjeśa boka wugódaś

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Nastajenja
    .tooltiptext =
        { PLATFORM() ->
            [macos] Nastajenja wócyniś ({ $shortcut })
           *[other] Nastajenja wócyniś
        }
toolbar-overflow-customize-button =
    .label = Symbolowu rědku pśiměriś…
    .accesskey = S
toolbar-button-email-link =
    .label = Wótkaz e-mailowaś
    .tooltiptext = Wótkaz na toś ten bok e-mailowaś
toolbar-button-logins =
    .label = Gronidła
    .tooltiptext = Waše skłaźone gronidła pokazaś a zastojaś
qrcode-panel-error =
    .message = QR-kod njedajo se generěrowaś. Pšosym wopytajśo hyšći raz.
qrcode-copy-button =
    .label = Kopěrowaś
qrcode-copy-success =
    .message = QR-kod kopěrowany do mjazywótkłada.
qrcode-copy-error =
    .message = QR-kod njedajo se kopěrowaś.
qrcode-save-button =
    .label = Składowaś
qrcode-window-title = QR-kod
qrcode-dialog-title = QR-kod
qrcode-dialog-title-download-mobile = { -brand-product-name } za mobilny rěd ześěgnuś
qrcode-image =
    .aria-label = QR-kod
qrcode-close-button =
    .aria-label = Zacyniś
toolbar-button-save-page =
    .label = Bok składowaś
    .tooltiptext = Toś ten bok składowaś ({ $shortcut })
toolbar-button-open-file =
    .label = Dataju wócyniś
    .tooltiptext = Dataju wócyniś ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synchronizěrowane rejtariki
    .tooltiptext = Rejtariki z drugich rědow pokazaś
toolbar-button-send-tab =
    .label = Rejtarik pósłaś
    .tooltiptext = Aktualny rejtarik na drugi rěd pósłaś
toolbar-button-new-private-window =
    .label = Nowe priwatne wokno
    .tooltiptext = Nowe priwatne wokno wócyniś ({ $shortcut })
toolbar-button-share-tab =
    .label = Źěliś
    .tooltiptext = Toś ten bok źěliś
toolbar-button-tab-groups =
    .label = Kupki rejtarikow
    .tooltiptext = Waše kupki rejtarikow pokazaś
toolbar-button-history =
    .label = Historija
    .tooltiptext = Wašu historiju pokazaś ({ $shortcut })
toolbar-button-find =
    .label = Pytaś
    .tooltiptext = Na toś tom boku pytaś ({ $shortcut })
toolbar-button-developer =
    .label = Wuwijaŕ
    .tooltiptext = Webwuwijaŕske rědy ({ $shortcut }) wócyniś
toolbar-button-forget =
    .label = Zabyś
    .tooltiptext = Pśeglědowańsku historiju zabyś
toolbar-zoom-controls =
    .label = Skalěrowańske rědy
    .title = Skalěrowańske rědy
toolbar-button-zoom-out =
    .label = Pówětšyś
    .tooltiptext = Pómjeńšyś ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Skalěrowański schójźeńk slědk stajiś ({ $shortcut })
toolbar-button-zoom-in =
    .label = Pómjeńšyś
    .tooltiptext = Pówětšyś ({ $shortcut })
toolbar-edit-controls =
    .label = Wobźěłowańske rědy
    .title = Wobźěłowańske rědy
toolbar-button-cut =
    .label = Wurězaś
    .tooltiptext = Wurězaś ({ $shortcut })
toolbar-button-copy =
    .label = Kopěrowaś
    .tooltiptext = Kopěrowaś ({ $shortcut })
toolbar-button-paste =
    .label = Zasajźiś
    .tooltiptext = Zasajźiś ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Bok składowaś
    .tooltiptext = Toś ten bok składowaś
toolbar-button-open-file-without-shortcut =
    .label = Dataju wócyniś
    .tooltiptext = Dataju wócyniś
toolbar-button-new-private-window-without-shortcut =
    .label = Nowe priwatne wokno
    .tooltiptext = Nowe priwatne wokno wócyniś
toolbar-button-history-without-shortcut =
    .label = Historija
    .tooltiptext = Wašu historiju pokazaś
toolbar-button-find-without-shortcut =
    .label = Pytaś
    .tooltiptext = Na toś tom boku pytaś
toolbar-button-developer-without-shortcut =
    .label = Wuwijaŕ
    .tooltiptext = Webwuwijaŕske rědy  wócyniś
toolbar-button-zoom-out-without-shortcut =
    .label = Pówětšyś
    .tooltiptext = Pówětšyś
toolbar-button-zoom-reset-without-shortcut-tooltip = Skalěrowański schójźeńk slědk stajiś
toolbar-button-zoom-in-without-shortcut =
    .label = Pómjeńšyś
    .tooltiptext = Pómjeńšyś

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Waše cytańske znamjenja ({ $shortcut }) pokazaś
dynamic-shortcut-tooltip-reload = Aktualny bok ({ $shortcut }) znowego zacytaś
dynamic-shortcut-tooltip-stop = Cytanje toś togo boka ({ $shortcut }) zastajiś
dynamic-shortcut-tooltip-downloads = Póstup běžnych ześěgnjenjow ({ $shortcut }) zwobrazniś
dynamic-shortcut-tooltip-fullscreen = Wokno na połnej wobrazowce zwobrazniś ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Nowe wokno wócyniś ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Nowy rejtarik ({ $shortcut }) wócyniś
dynamic-shortcut-tooltip-new-tab-container =
    Wócyńśo nowy rejtarik ({ $shortcut })
    Tłocćo a źaržćo, aby nowy kontejnerowy rejtarik wócynił
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Skalěrowański schójźeńk ({ $shortcut }) slědk stajiś
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Skalěrowański schójźeńk ({ $shortcut }) slědk stajiś
dynamic-shortcut-tooltip-zoom-in = Pówětšyś ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Pómjeńšyś ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Cytánski naglěd pśešaltowaś ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Wubjeŕśo kontejner, aby nowy rejtarik wócynił

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Někaka awdio- abo wideodataja na toś tom sedle wužywa DRM-softwaru, kótaraž by mógła wobgranicowaś, což { -brand-short-name } dajo wam z tym cyniś.
eme-notifications-drm-content-playing-manage = Nastajenja zastojaś
eme-notifications-drm-content-playing-manage-accesskey = N
eme-notifications-drm-content-playing-dismiss = Zachyśiś
eme-notifications-drm-content-playing-dismiss-accesskey = Z

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Musyśo DRM zmóžniś, aby awdiodataju abo wideodataju na toś tom boku wótgrał.
eme-notifications-drm-content-disabled-button =
    .label = DRM zmóžniś
    .accesskey = z
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } instalěrujo komponenty, kótarež su trjebne, aby awdio- abo wideodataju na toś tom boku wótgrali. Pšosym wopytajśo pózdźej hyšći raz.
decoder-doctor-no-codecs-linux-message = Aby wideo wótgrał, musyśo trjebne wideokodeki instalěrowaś.
decoder-doctor-no-hw-acceleration-message = Aby wideokwalitu pólěpšył, musyśo Media Feature Pack pśedewześa Microsoft instalěrowaś.
decoder-doctor-no-pulse-audio-message = Aby wideo wótgrał, musyśo trjebnu softwaru PulseAudio instalěrowaś.
decoder-doctor-unsupported-libavcodec-message = libavcodec móžo napadojty byś abo se njepódpěra a by měł se za wótgraśe wideo aktualizěrowaś.
decoder-doctor-decode-error-message = Pśi dekoděrowanju medijoweje resurse jo zmólka nastała.
decoder-doctor-decode-warning-message = Pśi dekoděrowanju medijoweje resurse jo wótpórajobna zmólka nastała.
decoder-doctor-learn-how-link = Zgóńśo kak
decoder-doctor-report-issue-button =
    .label = Sedłowy problem k wěsći daś
    .accesskey = d
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Tykac { $pluginName } jo se wowalił.
plugin-crashed-notification-reload-button =
    .label = Bok znowego zacytaś
    .accesskey = B
plugin-crashed-notification-submit-button =
    .label = Wowaleńsku rozpšawu pósłaś
    .accesskey = r

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Wobšudnikojske sedło!
safebrowsing-reported-attack-site-message = Napadujuce sedło k wěsći dane!
safebrowsing-reported-unwanted-site-message = Sedło z njewitaneju softwaru k wěsći dane!
safebrowsing-reported-harmful-site-message = Škódne sedło k wěsći dane!
safebrowsing-get-me-out-of-here-button =
    .label = Cu how wen!
    .accesskey = h
safebrowsing-not-a-deceptive-site-button =
    .label = To njejo wobšudnikojske sedło…
    .accesskey = w
safebrowsing-not-an-attack-site-button =
    .label = To njejo napadujuce sedło…
    .accesskey = a

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Musyśo se pla toś teje seśi pśizjawiś, nježli až móžośo pśistup k internetoju měś.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Pśizjawjeński bok seśi wócyniś

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Sćo kśěł k { $hostName } hyś?
keyword-uri-fixup-go-to-button =
    .label = Jo, cu k { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Wužywaŕske mě
panel-save-update-password-2 =
    .label = Gronidło

##

# "More" item in macOS share menu
menu-share-more =
    .label = Wěcej…
menu-share-windows =
    .label = Dalšne nastajenja
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] { $count } wótkaz kopěrowaś
            [two] { $count } wótkaza kopěrowaś
            [few] { $count } wótkaze kopěrowaś
           *[other] { $count } wótkazow kopěrowaś
        }
    .accesskey = k
menu-share-windows2 =
    .label = Dalšne nastajenja
    .accesskey = D
ui-tour-info-panel-close =
    .tooltiptext = Zacyniś

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Wuskokujuce wokna a dalejpósrědnjenja tśeśich póbitowarjow za { $uriHost } dowóliś
    .accesskey = k

##

picture-in-picture-hide-toggle =
    .label = Pśešaltowanje wobraz-we-wobrazu schowaś
    .accesskey = P

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Suwak wobraz we wobrazu napšawo pśesunuś
    .accesskey = p
picture-in-picture-move-toggle-left =
    .label = Suwak wobraz we wobrazu nalěwo pśesunuś
    .accesskey = l

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Nawigacija
navbar-downloads =
    .label = Ześěgnjenja
navbar-overflow-2 =
    .tooltiptext = Dalšne rědy
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Śišćaś
    .tooltiptext = Toś ten bok śišćaś... ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Śišćaś
    .tooltiptext = Toś ten bok śišćaś...
navbar-home =
    .label = Startowy bok
    .tooltiptext = Startowy bok { -brand-short-name }
navbar-library =
    .label = Biblioteka
    .tooltiptext = Historiju, skłaźone cytańske znamjenja a wěcej pokazaś
navbar-search =
    .title = Pytaś
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Rejtariki wobglědowaka
tabs-toolbar-new-tab =
    .label = Nowy rejtarik
tabs-toolbar-list-all-tabs-2 =
    .label = Rejtariki pśepytaś a zastojaś
    .tooltiptext = Rejtariki pśepytaś a zastojaś
tabs-toolbar-list-all-tabs =
    .label = Wšykne rejtariki nalicyś
    .tooltiptext = Wšykne rejtariki nalicyś

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Pušććo how, aby pśipěł

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Cośo pjerwjejšne rejtariki wócyniś?</strong> Móžośo swóje pjerwjejšne pósejźenje z nałožeńskego menija { -brand-short-name } <img data-l10n-name="icon"/> pód Historija wótnowiś.
restore-session-startup-suggestion-button = Pokažćo kak

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Waša organizacija jo blokěrowała pśistup k lokalnym datajam na toś tom licadle

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } něnto rejtariki pśepytujo
urlbar-addons-shortcut-moved-description = Wužywajśo { $addonsShortcut }, aby rozšyrjenja a drastwy wócynił.
urlbar-addons-shortcut-moved-change-shortcuts = Skrotconki zastojaś
urlbar-addons-shortcut-moved-dismiss = Som zrozměł

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } sćelo někotare daty do { -vendor-short-name }, aby my mógli wašu praksu pólěpšyś.
data-reporting-notification-button =
    .label = Wubraś, což se źěli
    .accesskey = u
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Priwatny modus
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Priwatny modus
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informacije priwatnego modusa
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Sćo w priwatnem woknje
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = To pomaga, waše pśeglědowanje pśed drugimi na toś tom rěźe schowaś, ale njecyni was online njewidobny. <a data-l10n-name="learn-more">Chto mógł móju aktiwitu wiźeś?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Zawoboranje pśeśiwo zgubjenju datow (DLP) pśez { $agentName }. Klikniśo, aby wěcej informacijow dostał.
content-analysis-panel-title2 = Šćit pśed zgubjenim datow
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Waša organizacija <b>{ $agentName }</b> wužywa, aby wóźiła, kak se sensibelne daty źěle. <a data-l10n-name="info">Dalšne informacije</a>
content-analysis-panel-title = Šćit datow
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Waša organizacija <b>{ $agentName }</b> wužywa, aby pśeśiwo zgubjenjeju datow šćitała. <a data-l10n-name="info">Dalšne informacije</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Rozšyrjenja
    .tooltiptext = Rozšyrjenja

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Rozšyrjenja
    .tooltiptext =
        Rozšyrjenja
        Pšawa trjebne

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Rozšyrjenja
    .tooltiptext =
        Rozšyrjenja
        Někotare rozšyrjenja njejsu dowólone

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Rozšyrjenja
    .tooltiptext =
        Rozšyrjenja
        Někotare rozšyrjenja su znjemóžnjone

## Private browsing reset button

reset-pbm-panel-heading2 = Daty lašowaś a nowe priwatne pósejźenje zachopiś?
reset-pbm-panel-description3 = To wašu historiju a waše cookieje lašujo, a wótzjawijo was wót sedłow. Waše priwatne wokna se zacyniju a nowe wokno se wócynijo.
reset-pbm-panel-description2 = To historiju, cookieje a wšykne waše druge sedłowe daty lašujo, bźez togo aby se priwatne wokno zacyniło.
reset-pbm-panel-always-ask-checkbox =
    .label = Pśecej se pšašaś
    .accesskey = P
reset-pbm-panel-cancel-button =
    .label = Pśetergnuś
    .accesskey = t
reset-pbm-panel-confirm-button2 =
    .label = Priwatne pósejźenje wulašowaś
    .accesskey = P
reset-pbm-panel-complete = Priwatne pósejźeńske daty su se wulašowali
reset-pbm-toolbar-button2 =
    .label = Priwatne pósejźenje wulašowaś
    .tooltiptext = Priwatne pósejźenje wulašowaś

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Wšykne daty pśeglědowanja lašowaś?
fire-button-panel-description = To historiju, cookieje a sedłowe daty wulašujo. Wótzjawjaju was wót sedłow. Toś to wokno se zacynijo, a { -brand-short-name } nowe wócynijo.
fire-button-panel-choose-description = Jolic njocośo wšykno lašowaś, wubjeŕśo wěste daty město togo.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Wubraś…
fire-button-panel-cancel-button =
    .label = Pśetergnuś
    .accesskey = P
fire-button-panel-confirm-button =
    .label = Wšykne lašowaś
    .accesskey = W
fire-button-panel-complete = Daty pśeglědowanja su se wulašowali
fire-button-toolbar-button2 =
    .label = Někotare abo wšykne daty lašowaś
    .tooltiptext = Někotare abo wšykne wašych datow pśeglědowanja lašowaś

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } jo toś ten bok pśi awtomatiskem znowegocytanju zajźował.
refresh-blocked-redirect-label = { -brand-short-name } jo toś ten bok pśi awtomatiskem dalejpósrědnjanju k drugemu bokoju zajźował.
refresh-blocked-allow =
    .label = Dowóliś
    .accesskey = l

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Naše wěste, lažko wužywajobne maski wašu identitu šćitaju a chowaju wašu e-mailowu adresu, aby spamoju zajźowali.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Wšykne mejlki, kótarež se na waše e-mailowe maski sćelu, se do <strong>{ $useremail }</strong> dalej pósrědnjaju (snaźkuli rozsuźujośo je blokěrowaś).
firefox-relay-offer-legal-notice = Gaž na „E-mailowu masku wužywaś“ klikaśo, zwólijośo do <label data-l10n-name="tos-url">wužywańskich wuměnjenjow</label> a <label data-l10n-name="privacy-url">powěźeńki priwatnosći</label>.
firefox-relay-offer-legal-notice-1 = Gaž se registrěrujośo a e-mailowu masku napórajośo, zwólijośo do <label data-l10n-name="tos-url">wužywańskich wuměnjenjow</label> a <label data-l10n-name="privacy-url">powěźeńki priwatnosći</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Njewobkšuśony)
popup-notification-xpinstall-prompt-learn-more = Zgóńśo wěcej wó wěstem instalěrowanju dodankow
popup-notification-xpinstall-prompt-block-url = Glejśo drobnostki
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Wuwjeźenje rozšyrjenja w priwatnych woknach dowóliś
    .accesskey = W
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Techniske daty a daty interakcije z wuwijarjom rozšyrjenja źěliś
    .accesskey = T

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } jo wócynjanjeju wuskokujucego wokna zajźował.
        [two] { -brand-short-name } jo wócynjanjeju { $popupCount } wuskokujuceju woknowu pśez toś to sydło zajźował.
        [few] { -brand-short-name } jo wócynjanjeju { $popupCount } wuskokujucych woknow pśez toś to sydło zajźował.
       *[other] { -brand-short-name } jo wócynjanjeju { $popupCount } wuskokujucych woknow pśez toś to sydło zajźował.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } jo zajźował, až toś to sedło dalej pósrědnja.
        [1] { -brand-short-name } jo zajźował, až toś to sedło { $popupCount } wuskokujuce woknow wócynja a dalej pósrědnja.
        [one] { -brand-short-name } jo zajźował, až toś to sedło { $popupCount } wuskokujuce wokno wócynja a dalej pósrědnja.
        [two] { -brand-short-name } jo zajźował, až toś to sedło { $popupCount } wuskokujucej woknje wócynja a dalej pósrědnja.
        [few] { -brand-short-name } jo zajźował, až toś to sedło { $popupCount } wuskokujuce wokna wócynja a dalej pósrědnja.
       *[other] { -brand-short-name } jo zajźował, až toś to sedło { $popupCount } wuskokujucych woknow wócynja a dalej pósrědnja.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } jo zawoborał toś tomu sedłoju wócynjanje wušej { $popupCount } wuskokujucego wokna.
        [two] { -brand-short-name } jo zawoborał toś tomu sedłoju wócynjanje wušej { $popupCount } wuskokujuceju woknowu.
        [few] { -brand-short-name } jo zawoborał toś tomu sedłoju wócynjanje wušej { $popupCount } wuskokujucych woknow.
       *[other] { -brand-short-name } jo zawoborał toś tomu sedłoju wócynjanje wušej { $popupCount } wuskokujucych woknow.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } jo zajźował, až toś to sedło wěcej ako { $popupCount } wuskokujuce wokno wócynja a dalej pósrědnja.
        [two] { -brand-short-name } jo zajźował, až toś to sedło wěcej ako { $popupCount } wuskokujucej woknje wócynja a dalej pósrědnja.
        [few] { -brand-short-name } jo zajźował, až toś to sedło wěcej ako { $popupCount } wuskokujuce wokna wócynja a dalej pósrědnja.
       *[other] { -brand-short-name } jo zajźował, až toś to sedło wěcej ako { $popupCount } wuskokujucych woknow wócynja a dalej pósrědnja.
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
    .label = ‚{ $popupURI }“ pokazaś
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = „{ $redirectURI }“ pokazaś

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Datajowy dialog Windows njedajo se wócyniś. Dataja abo zarědnik njedajo se wubraś.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Datajowy dialog Windows njedajo se wócyniś. Dataja buźo se do { $path } składowaś.
file-picker-failed-save-nowhere = Datajowy dialog Windows njedajo se wócyniś. Standardny zarědnik njedajo se namakaś; dataja njebuźo se składowaś.
file-picker-crashed-open = Datajowy dialog Windows jo spadnuł. Dataja abo zarědnik njedajo se wubraś.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Datajowy dialog Windows jo spadnuł. Dataja buźo se do { $path } składowaś.
file-picker-crashed-save-nowhere = Datajowy dialog Windows jo spadnuł. Standardny zarědnik njedajo se namakaś; dataja njebuźo se składowaś.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = W zarědniku pokazaś
    .accessKey = z

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jaden dodank abo někotare dodanki njejsu wobkšuśone a su se znjemóžnili.
unsigned-addons-disabled-learn-more =
    .label = Dalšne informacije
    .accesskey = D

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Toś ten bok { -brand-short-name } spómałšujo. Aby swój wobglědowak póspěšył, zastajśo toś ten bok.
process-hang-nonspecific-tab-message = Webbok { -brand-short-name } spómałšujo. Aby swój wobglědowak póspěšył, zastajśo ten bok.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = „{ $title }“ { -brand-short-name } spómałšujo. Aby swój wobglědowak póspěšył, zastajśo ten bok.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = „{ $addonName }“ { -brand-short-name } spómałšujo. Aby swój wobglědowak póspěšył, zastajśo to rozšyrjenje.
process-hang-addon-learn-more =
    .value = Dalšne informacije
process-hang-stop-button =
    .label = Zastajiś
    .accesskey = Z

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Konfiguraciju dokóńcyś
onboarding-aw-finish-setup-button =
    .label = Konfiguraciju dokóńcyś
    .tooltiptext = Konfiguraciju { -brand-short-name } dokóńcyś

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Pólěpšony slědowański šćit jo zmóžnjony
trustpanel-etp-label-disabled = Pólěpšony slědowański šćit jo znjemóžnjony
trustpanel-etp-label-redesign = Pólěpšony slědowański šćit
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Pólěpšony slědowański šćit: zmóžnjony za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Pólěpšony slědowański šćit: znjemóžnjony za { $host }
trustpanel-etp-description-enabled = Jolic něco na toś tom sedle wobškóźone wuglěda, wopytajśo šćity znjemóžniś.
trustpanel-etp-description-disabled = { -brand-product-name } měni, až pśedewześa měli wam mjenjej slědowaś. Blokěrujomy tak wjele pśeslědowaki kaž móžomy, gaž wy škit zmóžnjaśo.
trustpanel-trackercount-label = Pśeslědowaki pokazaś, kótarež su w adresowem pólu blokěrowane
trustpanel-trackercount-toggle =
    .aria-label = Pśeslědowaki pokazaś, kótarež su w adresowem pólu blokěrowane
trustpanel-connection-label-secure = Zwisk jo wěsty
trustpanel-connection-label-insecure = Zwisk njejo wěsty
trustpanel-header-enabled = { -brand-product-name } stražujo
trustpanel-description-enabled2 = Sćo šćitany. Jolic něco namakajomy, dajomy wam to k wěsći.
trustpanel-header-enabled-insecure = Buźćo wobglědniwy na toś tom sedle
trustpanel-description-enabled-insecure = { -brand-product-name } jo zawupytnuł něco suspektnego.
trustpanel-header-disabled = Sćo znjemóžnił šćity
trustpanel-description-disabled = { -brand-product-name } njeźěła. Naraźujomy šćity zasej zmóžniś.
trustpanel-clear-cookies-button = Cookieje a sedłowe daty wulašowaś
trustpanel-delete-site-data-button = Sedłowe daty lašowaś
trustpanel-fix-site-issue-button = Sedłowy problem rozwězaś
trustpanel-privacy-link = Nastajenja priwatnosći
trustpanel-manage-settings-button = Nastajenja zastojaś
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Cookieje a sedłowe daty za { $host } wulašowaś
trustpanel-clear-cookies-description = Gaž cookieje a sedłowe daty wótwónoźujośo, wótzjawjaśo se snaź wót websedłow a prozniśo nakupowański wózyk.
trustpanel-clear-cookies-subview-button-clear = Wuprozniś
trustpanel-clear-cookies-subview-button-cancel = Pśetergnuś
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Sedłowe daty za { $host } wulašowaś
trustpanel-clear-cookies-description-redesign = Wótzjawijośo se wót sedłow. Pśez to se snaź nakupowańske wózyki wuproznjuju.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Zwiskowy šćit za { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Zwiskowe informacije za { $host }
trustpanel-connection-secure = Zwisk sedła jo wěsty.
trustpanel-connection-not-secure = Zwisk sedła njejo wěsty.
trustpanel-connection-not-secure-description = Njezapódawajśo informacije kaž gronidła abo daty kreditowych kórtow, aby je pśed kšadnjenim šćitał.
trustpanel-siteinformation-morelink = Dalšne sedłowe informacije
trustpanel-blocker-see-all = Wšykne pokazaś
trustpanel-blocker-see-trackers-button = Pśeslědowaki pokazaś
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Slědowański šćit za { $host }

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
        [one] { $count } pśeslědowak blokěrowany
        [two] { $count } pśeslědowaka blokěrowanej
        [few] { $count } pśeslědowaki blokěrowane
       *[other] { $count } pśeslědowakow blokěrowane
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] { $count } pśeslědowak jo se blokěrował na toś tom sedle
        [two] { $count } pśeslědowaka stej se blokěrowałej na toś tom sedle
        [few] { $count } pśeslědowaki su se blokěrowali na toś tom sedle
       *[other] { $count } pśeslědowakow jo se blokěrowało na toś tom sedle
    }
urlbar-trust-icon-no-trackers-found-tooltip = Žedne pśeslědowaki na toś tom boku namakane.
urlbar-trust-icon-tracking-protection-off-tooltip = Slědowański šćit jo znjemóžnjony za toś to sedło

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } měni, až pśedewześa měli wam mjenjej slědowaś. Togodla blokěrujomy tak wjele kaž móžomy.
trustpanel-blocked-header = { -brand-product-name } jo blokěrował toś te wěcy za was:
trustpanel-tracking-header = { -brand-product-name } jo dowólił toś te wěcy, aby sedła korektnje funkcioněrowali:
trustpanel-tracking-description = Někotare tłocaški, formulary a pśizjawjeńske póla njamógli bźez pśeslědowakow funkcioněrowaś.
trustpanel-insecure-section-header = Waš zwisk njejo wěsty
trustpanel-insecure-description = Daty, kótarež na toś to sedło sćelośo, njejsu skoděrowane. Daju se woglědaś, kšadnuś abo změniś.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Sedło njefunkcioněrujo? Wopytajśo toś te kšace.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Znjemóžniśo te, aby wiźeł, lěc to problem rozwězujo:
trustpanel-report-broken-site-button = Wobškóźone sedło k wěsći daś
trustpanel-report-broken-site-description = Waša rozpšawa nam pomaga, { -brand-short-name } za kuždego pólěpšowaś.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } sedła pśesegajucy slědujucy cookie
        [two] { $count } sedła pśesegajucej slědujucej cookieja
        [few] { $count } sedła pśesegajuce slědujuce cookieje
       *[other] { $count } sedła pśesegajuce slědujuce cookieje
    }
trustpanel-list-label-tracking-content = Slědujuce wopśimjeśe
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } zběraŕ palcowych wótśišćow
        [two] { $count } zběrarja palcowych wótśišćow
        [few] { $count } zběrarje palcowych wótśišćow
       *[other] { $count } zběrarjow palcowych wótśišćow
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } pśeslědowak socialnych medijow
        [two] { $count } pśeslědowaka socialnych medijow
        [few] { $count } pśeslědowaki socialnych medijow
       *[other] { $count } pśeslědowaki socialnych medijow
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } kryptokopaŕ
        [two] { $count } kryptokoparja
        [few] { $count } kryptokoparje
       *[other] { $count } kryptokoparjow
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo blokěrował { $count } pśeslědowak socialnych medijow
        [two] { -brand-product-name } jo blokěrował { $count } pśeslědowaka socialnych medijow
        [few] { -brand-product-name } jo blokěrował { $count } pśeslědowaki socialnych medijow
       *[other] { -brand-product-name } jo blokěrował { $count } pśeslědowaki socialnych medijow
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo dowólił { $count } pśeslědowak socialnych medijow
        [two] { -brand-product-name } jo dowólił { $count } pśeslědowaka socialnych medijow
        [few] { -brand-product-name } jo dowólił { $count } pśeslědowaki socialnych medijow
       *[other] { -brand-product-name } jo dowólił { $count } pśeslědowaki socialnych medijow
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo blokěrował { $count } sedła pśesegajucy slědujucy cookie
        [two] { -brand-product-name } jo blokěrował { $count } sedła pśesegajucej slědujucej cookieja
        [few] { -brand-product-name } jo blokěrował { $count } sedła pśesegajuce slědujuce cookieje
       *[other] { -brand-product-name } jo blokěrował { $count } sedła pśesegajuce slědujuce cookieje
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo dowólił { $count } sedła pśesegajucy slědujucy cookie
        [two] { -brand-product-name } jo dowólił { $count } sedła pśesegajucej slědujucej cookieja
        [few] { -brand-product-name } jo dowólił { $count } sedła pśesegajuce slědujuce cookieje
       *[other] { -brand-product-name } jo dowólił { $count } sedła pśesegajucych slědujucych cookiejow
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo blokěrował { $count } pśeslědowak
        [two] { -brand-product-name } jo blokěrował { $count } pśeslědowaka
        [few] { -brand-product-name } jo blokěrował { $count } pśeslědowaki
       *[other] { -brand-product-name } jo blokěrował { $count } pśeslědowaki
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo dowólił { $count } pśeslědowak
        [two] { -brand-product-name } jo dowólił { $count } pśeslědowaka
        [few] { -brand-product-name } jo dowólił { $count } pśeslědowaki
       *[other] { -brand-product-name } jo dowólił { $count } pśeslědowaki
    }
trustpanel-tracking-content-tab-list-header = Toś te sedła wopytuju wam slědowaś:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo blokěrował { $count } zběrarja palcowych wótśišćow
        [two] { -brand-product-name } jo blokěrował { $count } zběrarjowu palcowych wótśišćow
        [few] { -brand-product-name } jo blokěrował { $count } zběrarjow palcowych wótśišćow
       *[other] { -brand-product-name } jo blokěrował { $count } zběrarjow palcowych wótśišćow
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo dowólił { $count } zběrarja palcowych wótśišćow
        [two] { -brand-product-name } jo dowólił { $count } zběrarjowu palcowych wótśišćow
        [few] { -brand-product-name } jo dowólił { $count } zběrarjow palcowych wótśišćow
       *[other] { -brand-product-name } jo dowólił { $count } zběrarjow palcowych wótśišćow
    }
trustpanel-fingerprinter-list-header = Toś to sedło wopytujo, palcowe wótśišće wót was wześ:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo blokěrował { $count } kryptokoparja
        [two] { -brand-product-name } jo blokěrował { $count } kryptokoparjowu
        [few] { -brand-product-name } jo blokěrował { $count } kryptokoparjow
       *[other] { -brand-product-name } jo blokěrował { $count } kryptokoparjow
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } jo dowólił { $count } kryptokoparja
        [two] { -brand-product-name } jo dowólił { $count } kryptokoparjowu
        [few] { -brand-product-name } jo dowólił { $count } kryptokoparjow
       *[other] { -brand-product-name } jo dowólił { $count } kryptokoparjow
    }
trustpanel-cryptominer-tab-list-header = Toś te sedła kryptokopanje wopytuju:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Maśo konto na toś tom sedle?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } jo wótekšył, až toś to sedło jo měło datowu źěru za slědne 12 mjasecow. Wuslěźćo, lěc sćo pótrjefjony.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Zachyśiś
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Dermotny scan zachopiś
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> pśeslědowak jo se blokěrował na toś tom sedle
        [two] <span data-l10n-name="count">{ $count }</span> pśeslědowaka stej se blokěrowałej na toś tom sedle
        [few] <span data-l10n-name="count">{ $count }</span> pśeslědowaki su se blokěrowali na toś tom sedle
       *[other] <span data-l10n-name="count">{ $count }</span> pśeslědowakow jo se blokěrowało na toś tom sedle
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Priwatnosć, kótaraž jo za was
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } pśedewześam póśěžujo, was we wócku wobchowaś. Wócyńśo šćit, aby wiźeł, kótare pśeslědowaki smy blokěrowali.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Rozšyrjenja
trustpanel-site-issue-step-vpn = Zatwarjony VPN
trustpanel-site-issue-step-etp = Pólěpšony slědowański šćit

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } jo blokěrował <span data-l10n-name="count">{ $count }</span> pśeslědowak
        [two] { -brand-short-name } jo blokěrował <span data-l10n-name="count">{ $count }</span> pśeslědowaka
        [few] { -brand-short-name } jo blokěrował <span data-l10n-name="count">{ $count }</span> pśeslědowaki
       *[other] { -brand-short-name } jo blokěrował <span data-l10n-name="count">{ $count }</span> pśeslědowakow
    }
trustpanel-blocker-description-redesign = Pśeslědowakam su se zajźowali, informacije wó wašom pśeglědowanju gromaźiś.
trustpanel-no-trackers-header-redesign = Žedne pśeslědowaki na toś tom boku namakane.
trustpanel-no-trackers-description-redesign = { -brand-short-name } jo znate pśeslědowaki pytał a njejsu žedne namakali.
trustpanel-etp-off-description-redesign = Zmóžniśo šćit a { -brand-short-name } tomu zajźujo, až znate pśeslědowaki informacije wó wašom pśeglědowanju gromaźe.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Wuglěda sedło wobškóźone?</strong> Zacytajśo bok znowego, aby swój šćit pśeśiwo pśeslědowanjeju nachylu reducěrował.
reduced-protection-infobar-reload-button = Znowego zacytaś
    .accesskey = Z
reduced-protection-infobar-never-show-button = Wěcej se njepokazaś
    .accesskey = c
