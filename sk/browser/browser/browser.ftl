# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = Súkromné prehliadanie { -brand-shortcut-name(case: "gen") }
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Rýchle a súkromné prehliadanie webu
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — Súkromné prehliadanie
       *[other] Súkromné prehliadanie { -brand-full-name(case: "gen") }
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Súkromné prehliadanie
popups-infobar-dont-show-message2 =
    .label = Nezobrazovať túto správu, keď sú zablokované vyskakovacie okná alebo presmerovania tretích strán
    .accesskey = N
edit-popup-settings2 =
    .label = Spravovať nastavenia vyskakovacích okien a presmerovaní tretích strán…
    .accesskey = S
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Zobraziť informácie o stránke
            [1] Zobraziť informácie o stránke (1 zablokovaný sledovací prvok)
            [one] Zobraziť informácie o stránke (1 zablokovaný sledovací prvok)
            [few] Zobraziť informácie o stránke ({ $count } zablokované sledovacie prvky)
           *[other] Zobraziť informácie o stránke ({ $count } zablokovaných sledovacích prvkov)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } odkaz
            [few] { $count } odkazy
           *[other] { $count } odkazov
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Správy a ďalšie…
    .accesskey = A
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Správy, Mail a ďalšie…
    .accesskey = M
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Zdieľať…
    .accesskey = Z

##

urlbar-identity-button =
    .aria-label = Zobraziť informácie o stránke

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Otvoriť panel správ pre inštalácie
urlbar-web-notification-anchor =
    .tooltiptext = Zmení, či môžete zo stránky prijímať upozornenia
urlbar-midi-notification-anchor =
    .tooltiptext = Otvoriť MIDI panel
urlbar-serial-notification-anchor =
    .tooltiptext = Otvoriť panel Sériové
urlbar-eme-notification-anchor =
    .tooltiptext = Spravovať používanie softvéru DRM
urlbar-web-authn-anchor =
    .tooltiptext = Otvorí kartu webovej autentifikácie
urlbar-canvas-notification-anchor =
    .tooltiptext = Spravovať oprávnenia prístupu k informáciám canvasu
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Spravovať zdieľanie mikrofónu so stránkou
urlbar-default-notification-anchor =
    .tooltiptext = Otvoriť panel správ
urlbar-geolocation-notification-anchor =
    .tooltiptext = Otvoriť panel so žiadosťou o polohu
urlbar-localhost-notification-anchor =
    .tooltiptext = Spravovať prístup k lokálnym zariadeniam pre túto stránku
urlbar-local-network-notification-anchor =
    .tooltiptext = Spravovať zdieľanie prístupu k lokálnej sieti s touto stránkou
urlbar-xr-notification-anchor =
    .tooltiptext = Otvoriť panel oprávnení pre virtuálnu realitu
urlbar-storage-access-anchor =
    .tooltiptext = Otvorí nastavenia prístupu k informáciám o vašom prehliadaní
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Spravovať zdieľanie vašich okien alebo obrazovky so stránkou
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Otvoriť panel správ pre offline úložisko
urlbar-password-notification-anchor =
    .tooltiptext = Otvoriť panel správ pre uloženie hesla
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Spravovať zdieľanie webkamery a/alebo mikrofónu so stránkou
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Spravovať zdieľanie zvukových zariadení so stránkou
urlbar-autoplay-notification-anchor =
    .tooltiptext = Otvoriť panel automatického prehrávania
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Uložiť údaje do trvalého úložiska
urlbar-addons-notification-anchor =
    .tooltiptext = Otvoriť panel správ pre inštalácie doplnkov
urlbar-search-tips-confirm = Ok, rozumiem
urlbar-search-tips-confirm-short = Rozumiem
urlbar-result-menu-button =
    .title = Otvoriť ponuku
urlbar-result-menu-button-feedback = Spätná väzba
    .title = Otvoriť ponuku
urlbar-result-menu-learn-more2 = Ďalšie informácie
    .accesskey = a
urlbar-result-menu-remove-from-history2 = Odstrániť z histórie
    .accesskey = h
urlbar-result-menu-tip-get-help2 = Získať pomoc
    .accesskey = Z
urlbar-result-menu-dismiss-suggestion2 = Odmietnuť tento návrh
    .accesskey = O
urlbar-result-menu-remove-top-site = Odstrániť túto najobľúbenejšiu stránku
    .accesskey = t
urlbar-result-menu-manage-firefox-suggest2 = Spravovať { -firefox-suggest-brand-name }
    .accesskey = S
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Nahlásiť nepresnú polohu
    .accesskey = N
urlbar-result-menu-show-less-frequently3 = Zobrazovať menej často
    .accesskey = Z
urlbar-result-menu-dont-show-weather-suggestions3 = Nezobrazovať návrhy počasia
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Odmietnuť tento návrh
    .accesskey = O
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Odstrániť z histórie
    .accesskey = d
urlbar-result-menu-learn-more =
    .label = Ďalšie informácie
    .accesskey = a
urlbar-result-menu-remove-from-history =
    .label = Odstrániť z histórie
    .accesskey = h
urlbar-result-menu-tip-get-help =
    .label = Získať pomoc
    .accesskey = Z
urlbar-result-menu-dismiss-suggestion =
    .label = Odmietnuť tento návrh
    .accesskey = O
urlbar-result-menu-manage-firefox-suggest =
    .label = Spravovať { -firefox-suggest-brand-name }
    .accesskey = S
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Nahlásiť nepresnú polohu
urlbar-result-menu-show-less-frequently =
    .label = Zobrazovať menej často
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Nezobrazovať návrhy počasia
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Otvoriť ponuku
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Ďakujeme za vašu spätnú väzbu
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Ďakujeme za spätnú väzbu. Už sa vám nebudú zobrazovať návrhy počasia.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Menej písania, viac výsledkov. Používajte { $engineName } priamo z vášho panela s adresou.
urlbar-search-tips-redirect-2 = Zadajte sem výraz vyhľadávania a uvidíte návrhy z vyhľadávača { $engineName } a z vašej histórie prehliadania.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Vyberte túto skratku a nájdite rýchlejšie to, čo hľadáte

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Záložky
urlbar-search-mode-tabs = Karty
urlbar-search-mode-history = História
urlbar-search-mode-actions = Akcie

##

urlbar-geolocation-blocked =
    .tooltiptext = Tejto stránke ste zakázali zisťovať vašu polohu.
urlbar-localhost-blocked =
    .tooltiptext = Zablokovali ste pripojenia lokálnych zariadení pre túto webovú stránku.
urlbar-local-network-blocked =
    .tooltiptext = Zablokovali ste lokálne sieťové pripojenia pre túto webovú stránku.
urlbar-xr-blocked =
    .tooltiptext = Tejto stránke ste zakázali prístup k zariadeniam pre virtuálnu realitu.
urlbar-web-notifications-blocked =
    .tooltiptext = Tejto stránke ste zakázali zobrazovať upozornenia.
urlbar-camera-blocked =
    .tooltiptext = Tejto stránke ste zakázali prístup k vašej kamere.
urlbar-microphone-blocked =
    .tooltiptext = Tejto stránke ste zakázali prístup k vášmu mikrofónu.
urlbar-screen-blocked =
    .tooltiptext = Tejto stránke ste zakázali zdieľanie vašej obrazovky.
urlbar-persistent-storage-blocked =
    .tooltiptext = Tejto stránke ste zakázali ukladanie údajov do trvalého úložiska.
urlbar-popup-blocked2 =
    .tooltiptext = Pre túto webovú stránku ste zablokovali vyskakovacie okná a presmerovania tretích strán.
urlbar-autoplay-media-blocked =
    .tooltiptext = Tejto stránke ste zablokovali automatické prehrávania médií so zvukom.
urlbar-canvas-blocked =
    .tooltiptext = Tejto stránke ste zakázali prístup k údajom canvasu.
urlbar-midi-blocked =
    .tooltiptext = Tejto stránke ste zakázali prístup k MIDI.
urlbar-serial-blocked =
    .tooltiptext = Tejto stránke ste zablokovali prístup k sériovému portu.
urlbar-install-blocked =
    .tooltiptext = Tejto stránke ste zakázali inštaláciu doplnkov.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Umožní upraviť túto záložku ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Pridať stránku medzi záložky ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Umožní upraviť túto záložku
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Pridať stránku medzi záložky
urlbar-split-view-button =
    .aria-label = Rozdelené zobrazenie
    .tooltiptext = Rozdelené zobrazenie

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Prilepiť a prejsť
    .accesskey = P
urlbar-menuitem-paste-and-search =
    .label = Prilepiť a vyhľadať
    .accesskey = P

## Searchbar context menu

clear-search-history =
    .label = Vymazať históriu vyhľadávania
    .accesskey = h

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Spravovať rozšírenie…
    .accesskey = S
page-action-remove-extension2 =
    .label = Odstrániť rozšírenie
    .accesskey = O

## Auto-hide Context Menu

full-screen-autohide =
    .label = Skryť panely s nástrojmi
    .accesskey = k
full-screen-exit =
    .label = Ukončiť režim celej obrazovky
    .accesskey = U

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Vyhľadať pomocou:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Zmeniť nastavenia vyhľadávania
search-one-offs-context-open-new-tab =
    .label = Vyhľadať na novej karte
    .accesskey = h
search-one-offs-context-set-as-default =
    .label = Nastaviť ako predvolený vyhľadávač
    .accesskey = N
search-one-offs-context-set-as-default-private =
    .label = Nastaviť ako predvolený vyhľadávač pre súkromné prehliadanie
    .accesskey = o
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
    .aria-label = Pridať vyhľadávač “{ $engineName }”
    .label = Pridať “{ $engineName }”
    .tooltiptext = Pridať vyhľadávač “{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Pridať vyhľadávač
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Pridať vyhľadávač

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Záložky ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Karty ({ $restrict })
search-one-offs-history =
    .tooltiptext = História ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Akcie ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Zobraziť doplnky
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = rozšírenia, témy, doplnky
# Opens preferences page at AI controls
quickactions-manageai = Spravovať nastavenia umelej inteligencie
quickactions-cmd-manageai = vypnúť ai, spravovať ai, umelá inteligencia
# Opens the bookmarks library window
quickactions-bookmarks2 = Spravovať záložky
quickactions-cmd-bookmarks = záložky
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Vymazať nedávnu históriu
quickactions-cmd-clearrecenthistory2 = súbory cookie, vymazať súbory cookie, vyrovnávacia pamäť, vymazať vyrovnávaciu pamäť, údaje prehliadania, vymazať údaje prehliadania, história, vymazať nedávnu históriu
# Opens about:downloads page
quickactions-downloads2 = Zobraziť stiahnuté súbory
quickactions-cmd-downloads = stiahnuté súbory
# Opens about:addons page in the extensions section
quickactions-extensions = Spravovať rozšírenia
quickactions-cmd-extensions2 = rozšírenia, doplnky
# Opens Firefox View
quickactions-firefoxview = Otvoriť { -firefoxview-brand-name(case: "acc") }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = otvoriť { -firefoxview-brand-name(case: "acc") }, { -firefoxview-brand-name }, otvoriť prehľad, prehľad
# Opens SUMO home page
quickactions-help = Pomocník { -brand-product-name(case: "gen") }
quickactions-cmd-help = pomocník, podpora
# Opens the devtools web inspector
quickactions-inspector2 = Otvoriť Nástroje pre vývojárov
quickactions-cmd-inspector2 = inšpektor, inspector, devtools, vývojárske nástroje
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Vybrať farbu
quickactions-cmd-colorpicker = výber farby, kvapkadlo, vybrať farbu
# Opens Firefox Library
quickactions-cmd-library = knižnica
quickactions-library = Otvoriť knižnicu
# Opens about:logins
quickactions-logins2 = Spravovať heslá
quickactions-cmd-logins = prihlasovacie údaje, heslá
# Mutes all tabs playing audio
quickactions-mute = Stlmiť karty prehrávajúce zvuk
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = stlmiť, ticho, pšššt
# Opens the print dialog
quickactions-print2 = Tlačiť stránku
quickactions-cmd-print = tlačiť
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Uložiť stránku ako PDF
quickactions-cmd-savepdf2 = pdf, uložiť stránku
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Otvoriť editor PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Otvoriť Súkromné okno
quickactions-cmd-private = súkromné prehliadanie
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Obnoviť { -brand-short-name(case: "acc") }
quickactions-cmd-refresh = obnoviť
# Restarts the browser
quickactions-restart = Reštartovať { -brand-short-name(case: "acc") }
quickactions-cmd-restart = reštartovať
# Opens the screenshot tool
quickactions-screenshot3 = Urobiť snímku obrazovky
quickactions-cmd-screenshot2 = snímka obrazovky, urobiť snímku obrazovky
# Opens about:translations
quickactions-translate = Preložiť
quickactions-cmd-translate = preložiť
# Opens about:preferences
quickactions-settings2 = Spravovať nastavenia
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = nastavenia, preferencie, možnosti, spravovať
# Opens about:addons page in the themes section
quickactions-themes = Spravovať témy
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = témy, doplnky
# Opens a SUMO article explaining how to update the browser
quickactions-update = Aktualizovať { -brand-short-name(case: "acc") }
quickactions-cmd-update = aktualizovať
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Zobraziť zdrojový kód stránky
quickactions-cmd-viewsource2 = zobraziť zdroj, zdroj, zdrojový kód, zdrojový kód stránky
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Otvoriť { -firefoxlabs-brand-name }
quickactions-cmd-labs = labs, experiment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Ďalšie informácie o Rýchlych akciách
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Stlačením klávesu Tab vyberte:

## Bookmark Panel

bookmarks-add-bookmark = Pridať záložku
bookmarks-edit-bookmark = Upraviť záložku
bookmark-panel-cancel =
    .label = Zrušiť
    .accesskey = Z
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Odstrániť záložku
            [few] Odstrániť { $count } záložky
           *[other] Odstrániť { $count } záložiek
        }
    .accesskey = O
bookmark-panel-show-editor-checkbox =
    .label = Pri ukladaní zobrazovať editor
    .accesskey = u
bookmark-panel-save-button2 =
    .label = Uložiť
    .accesskey = U
bookmark-panel-save-button =
    .label = Uložiť
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informácie o stránke { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Zabezpečenie pripojenia k { $host }
identity-connection-not-secure = Pripojenie nie je zabezpečené
identity-connection-secure = Pripojenie je zabezpečené
identity-connection-failure = Chyba spojenia
identity-connection-internal = Toto je bezpečná stránka prehliadača { -brand-short-name }
identity-connection-file = Táto stránka je uložená vo vašom počítači.
identity-connection-associated = Táto stránka je načítaná z inej stránky.
identity-extension-page = Táto stránka je načítaná z doplnku.
identity-active-blocked = { -brand-short-name } zablokoval nezabezpečené časti tejto stránky.
identity-custom-root = Pripojenie je overené vydavateľom certifikátov, ktorého Mozilla nepozná.
identity-passive-loaded = Časti tejto stránky nie sú zabezpečené (napr. obrázky).
identity-active-loaded = Na tejto stránke ste vypli Ochranu pred sledovaním.
identity-weak-encryption = Táto stránka používa slabé šifrovanie.
identity-https-only-connection-upgraded = (zmenené na HTTPS)
identity-https-only-label2 = Pre túto stránku automaticky používať zabezpečené pripojenie
identity-https-only-dropdown-on =
    .label = Zapnutý
identity-https-only-dropdown-off =
    .label = Vypnutý
identity-https-only-dropdown-off-temporarily =
    .label = Dočasne vypnutý
identity-https-only-info-turn-on3 = Ak chcete, aby { -brand-short-name } zmenil pripojenie na zabezpečené kedykoľvek je to možné, zapnite pre túto stránku aktualizáciu na HTTPS.
identity-https-only-info-turn-off3 = Ak sa stránka zdá nefunkčná, možno budete musieť pre túto stránku vypnúť aktualizáciu, aby sa mohla načítať pomocou nezabezpečeného protokolu HTTP.
identity-https-only-info-no-upgrade = Nepodarilo sa zmeniť pripojenie z protokolu HTTP.
identity-permissions-storage-access-header = Cookies tretích strán
identity-permissions-storage-access-hint = Tieto weby môžu používať cookies tretích strán a počas návštevy tejto stránky pristupovať k údajom z nej.
identity-permissions-storage-access-learn-more = Ďalšie informácie
identity-permissions-reload-hint = Pre vykonanie zmien budete možno musieť stránku obnoviť.
identity-clear-site-data =
    .label = Vymazať cookies a údaje stránok…
identity-connection-not-secure-security-view = Pripojenie k tejto stránke nie je zabezpečené.
identity-connection-verified = Pripojenie k tejto stránke je zabezpečené.
identity-ev-owner-label2 = Certifikát bol vydaný pre
identity-verifier-label2 = Overil ju
identity-ev-owner-label = Certifikát bol vydaný pre:
identity-verifier-label = Overil ju:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kvalifikovaný podľa nariadenia (EÚ) 2024/1183.
identity-description-custom-root2 = Mozilla tohto vydavateľa certifikátov nepozná. Mohol byť pridaný operačným systémom alebo správcom vášho počítača.
identity-cert-exception-overridden = Pre túto stránku ste pridali bezpečnostnú výnimku.
identity-remove-cert-exception =
    .label = Odstrániť výnimku
    .accesskey = d
identity-description-insecure = Pripojenie k tejto stránke nie je súkromné. Zadané informácie (ako heslá, správy, informácie o platobných kartách, atď.) môžu byť viditeľné pre iných ľudí.
identity-description-weak-cipher-intro = Pripojenie k tejto webovej stránke používa slabé zabezpečenie a nie je súkromné.
identity-description-weak-cipher-risk = Iní ľudia môžu zobraziť vaše údaje alebo zmeniť správanie stránky.
identity-description-active-blocked2 = { -brand-short-name } zablokoval nezabezpečené časti tejto stránky.
identity-description-passive-loaded = Vaše pripojenie nie je súkromné a informácie, ktoré zadáte na stránke, môžu byť viditeľné pre iných ľudí.
identity-description-passive-loaded-insecure2 = Táto stránka obsahuje súčasti, ktoré nie sú bezpečné (ako napr. obrázky).
identity-description-passive-loaded-mixed2 = Hoci { -brand-short-name } zablokoval niektoré súčasti, stále je na stránke dostupný obsah, ktorý nie je bezpečný (ako napr. obrázky).
identity-description-active-loaded = Táto stránka obsahuje súčasti, ktoré nie sú bezpečné (ako napr. skripty) a vaše pripojenie k nej nie je súkromné.
identity-description-active-loaded-insecure = Informácie zadané na tejto stránke (ako heslá, správy, informácie o platobných kartách, atď.) môžu byť viditeľné pre iných ľudí.
identity-description-tls-key-logging-heading = Vaše pripojenie nemusí byť súkromné
identity-description-tls-key-logging-message = Aplikácia alebo služba môže vidieť vašu šifrovanú prevádzku z tejto stránky.
identity-more-info-link-text =
    .label = Ďalšie informácie
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Overil ju { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certifikát bol vydaný pre: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Pripojenie nie je zabezpečené
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Rozšírenie ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Načítané doplnkom: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimalizovať
browser-window-maximize-button =
    .tooltiptext = Maximalizovať
browser-window-restore-down-button =
    .tooltiptext = Obnoviť nadol
browser-window-close-button =
    .tooltiptext = Zavrieť
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Návrat späť

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importovať záložky…
    .tooltiptext = Importovať záložky z iného prehliadača do aplikácie { -brand-short-name }
bookmarks-toolbar-empty-message = Ak chcete mať rýchly prístup k záložkám, umiestnite ich sem na panel záložiek. <a data-l10n-name="manage-bookmarks">Spravovať záložky…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofón:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofón
popup-select-speaker-icon =
    .tooltiptext = Zvukový výstup
popup-select-window-or-screen =
    .label = Okno alebo obrazovka:
    .accesskey = O
popup-all-windows-shared = Všetky okná viditeľné na vašej obrazovke budú zdieľané.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Zdieľate { -brand-short-name(case: "acc") }. Ostatní ľudia uvidia, keď prepnete na novú kartu.
sharing-warning-screen = Zdieľate celú svoju obrazovku. Ostatní ľudia uvidia obsah každej karty, ktorú otvoríte.
sharing-warning-proceed-to-tab =
    .label = Prejsť na kartu
sharing-warning-disable-for-session =
    .label = Vypnúť ochranu zdieľania pre túto reláciu

## WebSerial "select a port" popup

webserial-select-port-label = Vyberte sériový port:
webserial-no-ports-available = Nie sú k dispozícii žiadne sériové porty

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zavrieť
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Zadajte adresu alebo výraz vyhľadávania
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Zadajte adresu
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Hľadať pomocou { $name }
    .placeholder = Vyhľadávanie na webe
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Hľadať pomocou { $name }
    .placeholder = Zadajte hľadaný výraz
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Hľadať v záložkách
    .placeholder = Zadajte hľadaný výraz
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Hľadať v histórii
    .placeholder = Zadajte hľadaný výraz
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Hľadať v otvorených kartách
    .placeholder = Zadajte hľadaný výraz
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Akcie vyhľadávania
    .placeholder = Zadajte hľadaný výraz
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Vyhľadajte cez { $name } alebo zadajte webovú adresu
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Prehliadač je ovládaný na diaľku (dôvod: { $component })
urlbar-permissions-granted =
    .tooltiptext = Tejto stránke ste udelili dodatočné oprávnenia.
urlbar-switch-to-tab =
    .value = Prejsť na kartu:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Rozšírenie:
urlbar-go-button2 =
    .title = Prejsť na adresu zadanú v paneli s adresou
urlbar-page-action-button =
    .tooltiptext = Akcie stránky
urlbar-revert-button =
    .tooltiptext = Zobraziť adresu v paneli s adresou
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
urlbar-result-action-search-in-private-w-engine = Vyhľadať v súkromnom okne pomocou { $engine }
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Vyhľadať v súkromnom okne
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Hľadať pomocou vyhľadávača { $engine }
urlbar-result-action-sponsored = Sponzorované
urlbar-result-action-switch-tab = Prepnúť na kartu
urlbar-result-action-move-tab-to-split-view = Presunúť kartu do rozdeleného zobrazenia
urlbar-result-action-visit = Navštíviť
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = Prepnúť na kartu · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = Nepomenovaná skupina
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = Použiť adresu zo schránky
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Stlačením klávesu Tab vyhľadáte pomocou { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Stlačením klávesu Tab vyhľadáte pomocou { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Hľadajte pomocou { $engine } priamo z panela s adresou
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Hľadajte pomocou { $engine } priamo z panela s adresou
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopírovať
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = nedefinované
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = Rozšírenie { -brand-product-name(case: "gen") }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = Odporúčané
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
urlbar-result-weather-title = <strong>{ $temperature } °{ $unit }</strong> v { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature } °{ $unit }</strong> v { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature } °{ $unit }</strong> v { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponzorované
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = Opýtať sa

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Naposledy navštívená { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Naposledy navštívená pred { $daysAgo } dňom
        [few] Naposledy navštívená pred { $daysAgo } dňami
       *[other] Naposledy navštívená pred { $daysAgo } dňami
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Naposledy navštívená pred týždňom
        [few] Naposledy navštívená pred { $weeksAgo } týždňami
       *[other] Naposledy navštívená pred { $weeksAgo } týždňami
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Naposledy navštívená pred mesiacom
        [few] Naposledy navštívená pred { $monthsAgo } mesiacmi
       *[other] Naposledy navštívená pred { $monthsAgo } mesiacmi
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Naposledy navštívená dňa { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Uložené do záložiek dňa { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Naposledy navštívená { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Naposledy navštívená { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Naposledy navštívená { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Získajte údaje o akciovom trhu priamo vo vyhľadávacom paneli
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Zobrazí novinky z trhu a ďalšie informácie od našich partnerov, ak zdieľate údaje o vyhľadávacích dopytoch so spoločnosťou { -vendor-short-name }. <a data-l10n-name="learn-more-link">Ďalšie informácie</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Zobrazovať návrhy
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Teraz nie
urlbar-result-realtime-opt-in-dismiss = Zavrieť
urlbar-result-realtime-opt-in-dismiss-all2 = Nezobrazovať tieto návrhy
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Nezobrazovať návrhy z akciových trhov
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Nezobrazovať tieto návrhy
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Nezobrazovať návrhy z akciových trhov
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Ďakujeme za vašu spätnú väzbu. Návrhy z akciových trhov sa vám už nebudú zobrazovať.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Návrhy na akciovom trhu
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Ďakujeme za vašu spätnú väzbu. Tieto návrhy sa vám už nebudú zobrazovať.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · O { $daysUntilStart } deň
        [few] { $name } · O { $daysUntilStart } dni
       *[other] { $name } · O { $daysUntilStart } dní
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Začína o { $daysUntilStart } deň
        [few] { $name } · Začína o { $daysUntilStart } dni
       *[other] { $name } · Začína o { $daysUntilStart } dní
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Končí o { $daysUntilEnd } deň
        [few] { $name } · Končí o { $daysUntilEnd } dni
       *[other] { $name } · Končí o { $daysUntilEnd } dní
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Dnes
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Končí dnes

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Nezobrazovať návrhy s informáciami o stave letu
    .accesskey = N
urlbar-result-flight-status-status-ontime = Podľa plánu
urlbar-result-flight-status-status-inflight = Vo vzduchu
urlbar-result-flight-status-status-arrived = Prílet ukončený
urlbar-result-flight-status-status-cancelled = Zrušený
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Odlet odložený do { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Zostáva { $timeLeft }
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
    .aria-label = Návrhy stavu letu

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } – { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } o { $time }
urlbar-result-sports-status-live = Hrá sa
urlbar-result-sports-status-final = Konečný výsledok
urlbar-result-menu-dont-show-sports = Nezobrazovať návrhy zo sveta športu
    .accesskey = N
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Návrhy zo sveta športu

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = Hľadať pomocou vyhľadávača { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } - Hľadať ({ $localSearchMode })
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – Hľadať pomocou { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, vyberte vyhľadávač
urlbar-searchmode-button-no-engine2 =
    .title = Nie je vybratá žiadna skratka, vyberte skratku
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Vyhľadávanie kľúčových slov je vypnuté
urlbar-searchmode-dropmarker2 =
    .title = Vyberte vyhľadávač
urlbar-searchmode-bookmarks4 = Záložky
urlbar-searchmode-tabs4 = Karty
urlbar-searchmode-history4 = História
urlbar-searchmode-actions4 = Akcie
urlbar-searchmode-bookmarks3 = Záložky
    .accesskey = Z
urlbar-searchmode-tabs3 = Karty
    .accesskey = K
urlbar-searchmode-history3 = História
    .accesskey = H
urlbar-searchmode-actions3 = Akcie
    .accesskey = A
urlbar-searchmode-exit-button2 =
    .title = Zavrieť
urlbar-searchmode-default2 =
    .title = Predvolený vyhľadávač
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Pridať “{ $engineName }”
    .title = Pridať vyhľadávač “{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Tentoraz vyhľadať pomocou:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Vyhľadávať pomocou:
urlbar-searchmode-popup-search-settings2 = Nastavenia vyhľadávania
urlbar-searchmode-popup-settings2 = Nastavenia
urlbar-searchmode-popup-search-settings = Nastavenia vyhľadávania
    .accesskey = s
urlbar-searchmode-popup-settings = Nastavenia
    .accesskey = N

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Hľadať v záložkách
urlbar-result-action-search-history = Hľadať v histórii
urlbar-result-action-search-tabs = Hľadať v otvorených kartách
urlbar-result-action-search-actions = Akcie vyhľadávania
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = Prepnúť na { $group }
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = Otvoriť { $group }

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Otvoriť na novej karte
    .accesskey = v
urlbar-view-context-menu-open-in-container-tab =
    .label = Otvoriť na novej karte v kontajneri
    .accesskey = k
urlbar-view-context-menu-open-in-window =
    .label = Otvoriť v novom okne
    .accesskey = n
urlbar-view-context-menu-open-in-private-window =
    .label = Otvoriť v novom súkromnom okne
    .accesskey = s
urlbar-view-context-menu-open-in-tab2 = Otvoriť na novej karte
    .accesskey = v
urlbar-view-context-menu-open-in-container-tab2 = Otvoriť na novej karte v kontajneri
    .accesskey = k
urlbar-view-context-menu-open-in-window2 = Otvoriť v novom okne
    .accesskey = n
urlbar-view-context-menu-open-in-private-window2 = Otvoriť v novom súkromnom okne
    .accesskey = s
urlbar-view-context-menu-search-in-tab = Vyhľadať na novej karte
    .accesskey = r
urlbar-view-context-menu-search-in-container-tab = Hľadať v novej karte v kontajneri
    .accesskey = H
urlbar-view-context-menu-search-in-window = Vyhľadať v novom okne
    .accesskey = n
urlbar-view-context-menu-search-in-private-window = Vyhľadať v novom súkromnom okne
    .accesskey = s
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Preskočiť túto ponuku pri použití klávesu Tab
    .accesskey = P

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
    .label = Návrhy vyhľadávača { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Rýchle akcie
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Nedávne vyhľadávania
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Skratky
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Populárne na { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Nezobrazovať populárne vyhľadávania
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Nezobrazovať populárne vyhľadávania
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Ďakujeme za vašu spätnú väzbu. Už sa vám nebudú zobrazovať populárne vyhľadávania.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Zapnúť zobrazenie Čítačka
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Zavrieť zobrazenie Čítačka

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Spustiť režim Obraz v obraze ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Ukončiť režim Obraz v obraze ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Spustiť režim Obraz v obraze
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Ukončiť režim Obraz v obraze
picture-in-picture-panel-header = Obraz v obraze
picture-in-picture-panel-headline = Táto webová stránka neodporúča režim Obraz v obraze
picture-in-picture-panel-body = Ak je zapnutý režim Obraz v obraze, videá sa nemusia zobrazovať tak, ako to vývojár zamýšľal.
picture-in-picture-enable-toggle =
    .label = Napriek tomu povoliť

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> je teraz v režime celej obrazovky
fullscreen-warning-no-domain = Tento dokument je teraz v režime celej obrazovky
fullscreen-exit-button = Ukončiť režim celej obrazovky (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Ukončiť režim celej obrazovky (esc)
fullscreen-keyboardlock-exit-button = Ukončiť režim celej obrazovky (stlačte a podržte Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Ukončiť režim celej obrazovky (stlačte a podržte Esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> má kontrolu nad vaším kurzorom. Ovládanie kurzora prevezmete stlačením klávesu Esc.
pointerlock-warning-no-domain = Tento dokument má kontrolu nad vaším kurzorom. Ovládanie kurzora prevezmete stlačením klávesu Esc.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Spravovať záložky
bookmarks-recent-bookmarks-panel-subheader = Nedávno pridané medzi záložky
bookmarks-toolbar-chevron =
    .tooltiptext = Zobraziť ďalšie záložky
bookmarks-sidebar-content =
    .aria-label = Záložky
bookmarks-menu-button =
    .label = Ponuka záložiek
bookmarks-other-bookmarks-menu =
    .label = Ostatné záložky
bookmarks-mobile-bookmarks-menu =
    .label = Záložky mobilného Firefoxu

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Skryť bočný panel Záložky
           *[other] Zobraziť bočný panel Záložky
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Skryť panel nástrojov Záložky
           *[other] Zobraziť panel nástrojov Záložky
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Skryť panel záložiek
           *[other] Zobraziť panel záložiek
        }

##

bookmarks-search =
    .label = Hľadať v záložkách
bookmarks-tools =
    .label = Nástroje pre prácu so záložkami
bookmarks-subview-edit-bookmark =
    .label = Upraviť túto záložku…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Záložky
    .toolbarname = Panel záložiek
    .accesskey = z
bookmarks-toolbar-menu =
    .label = Panel záložiek
bookmarks-toolbar-placeholder =
    .title = Položky panela záložiek
bookmarks-toolbar-placeholder-button =
    .label = Položky panela záložiek
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Pridať túto kartu medzi záložky…

## Library Panel items

library-bookmarks-menu =
    .label = Záložky

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Opraviť kódovanie textu
    .tooltiptext = Pokúsi sa odhadnúť kódovanie textu podľa obsahu stránky

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Nastavenia
    .tooltiptext =
        { PLATFORM() ->
            [macos] Otvoriť nastavenia ({ $shortcut })
           *[other] Otvoriť nastavenia
        }
toolbar-overflow-customize-button =
    .label = Upraviť panel nástrojov…
    .accesskey = U
toolbar-button-email-link =
    .label = Odoslať odkaz
    .tooltiptext = Umožní odoslať odkaz na túto stránku
toolbar-button-logins =
    .label = Heslá
    .tooltiptext = Zobrazte a spravujte svoje uložené heslá
qrcode-panel-error =
    .message = Nepodarilo sa vygenerovať QR kód. Skúste to znova.
qrcode-copy-button =
    .label = Kopírovať
qrcode-copy-success =
    .message = QR kód bol skopírovaný do schránky.
qrcode-copy-error =
    .message = Nepodarilo sa skopírovať QR kód.
qrcode-save-button =
    .label = Uložiť
qrcode-window-title = QR kód
qrcode-dialog-title = QR kód
qrcode-dialog-title-download-mobile = Stiahnite si { -brand-product-name(case: "acc") } pre mobilné zariadenia
qrcode-image =
    .aria-label = QR kód
qrcode-close-button =
    .aria-label = Zavrieť
toolbar-button-save-page =
    .label = Uložiť stránku
    .tooltiptext = Umožní uložiť túto stránku ({ $shortcut })
toolbar-button-open-file =
    .label = Otvoriť súbor
    .tooltiptext = Otvorí súbor ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synchronizované karty
    .tooltiptext = Zobraziť karty z iných zariadení
toolbar-button-send-tab =
    .label = Odoslať kartu
    .tooltiptext = Odoslať aktuálnu kartu do iného zariadenia
toolbar-button-new-private-window =
    .label = Nové súkromné okno
    .tooltiptext = Otvorí nové súkromné okno ({ $shortcut })
toolbar-button-share-tab =
    .label = Zdieľať
    .tooltiptext = Zdieľať túto stránku
toolbar-button-tab-groups =
    .label = Skupiny kariet
    .tooltiptext = Zobraziť skupiny kariet
toolbar-button-history =
    .label = História
    .tooltiptext = Zobrazí vašu históriu ({ $shortcut })
toolbar-button-find =
    .label = Hľadať
    .tooltiptext = Umožní vyhľadávať na tejto stránke ({ $shortcut })
toolbar-button-developer =
    .label = Vývojár
    .tooltiptext = Otvorí vývojárske nástroje webového vývojára ({ $shortcut })
toolbar-button-forget =
    .label = Zabudnúť
    .tooltiptext = Umožní zabudnúť na históriu prehliadania za definovaný čas
toolbar-zoom-controls =
    .label = Ovládače lupy
    .title = Ovládače lupy
toolbar-button-zoom-out =
    .label = Oddialiť
    .tooltiptext = Oddialiť ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Vynulovať úroveň priblíženia ({ $shortcut })
toolbar-button-zoom-in =
    .label = Priblížiť
    .tooltiptext = Priblížiť ({ $shortcut })
toolbar-edit-controls =
    .label = Ovládače úprav
    .title = Ovládače úprav
toolbar-button-cut =
    .label = Vystrihnúť
    .tooltiptext = Vystrihnúť ({ $shortcut })
toolbar-button-copy =
    .label = Kopírovať
    .tooltiptext = Kopírovať ({ $shortcut })
toolbar-button-paste =
    .label = Prilepiť
    .tooltiptext = Prilepiť ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Uložiť stránku
    .tooltiptext = Umožní uložiť túto stránku
toolbar-button-open-file-without-shortcut =
    .label = Otvoriť súbor
    .tooltiptext = Otvorí súbor
toolbar-button-new-private-window-without-shortcut =
    .label = Nové súkromné okno
    .tooltiptext = Otvorí nové súkromné okno
toolbar-button-history-without-shortcut =
    .label = História
    .tooltiptext = Zobrazí vašu históriu
toolbar-button-find-without-shortcut =
    .label = Hľadať
    .tooltiptext = Umožní vyhľadávať na tejto stránke
toolbar-button-developer-without-shortcut =
    .label = Vývojár
    .tooltiptext = Otvorí vývojárske nástroje webového vývojára
toolbar-button-zoom-out-without-shortcut =
    .label = Oddialiť
    .tooltiptext = Oddialiť
toolbar-button-zoom-reset-without-shortcut-tooltip = Vynulovať úroveň priblíženia
toolbar-button-zoom-in-without-shortcut =
    .label = Priblížiť
    .tooltiptext = Priblížiť

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Zobrazí vaše záložky ({ $shortcut })
dynamic-shortcut-tooltip-reload = Načítať najnovšiu verziu stránky ({ $shortcut })
dynamic-shortcut-tooltip-stop = Zastaviť načítavanie tejto stránky ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Zobrazí stav sťahovania súborov ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Zobraziť okno na celú obrazovku ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Otvorí nové okno ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Otvorí novú kartu ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Otvoriť novú kartu ({ $shortcut })
    Stlačte a podržte pre otvorenie novej karty v kontajneri
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Vynulovať úroveň priblíženia ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Obnoviť úroveň priblíženia ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Priblížiť stránku ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Oddialiť stránku ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Prepne zobrazenie Čítačka ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Vyberte kontajner na otvorenie novej karty

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = qrcode
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = qrcode-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Niektoré zvukové záznamy alebo videá na tejto stránke používajú softvér DRM, čo môže obmedzovať to, čo vám { -brand-short-name } dokáže umožniť urobiť s týmto obsahom.
eme-notifications-drm-content-playing-manage = Spravovať nastavenia
eme-notifications-drm-content-playing-manage-accesskey = S
eme-notifications-drm-content-playing-dismiss = Zavrieť
eme-notifications-drm-content-playing-dismiss-accesskey = Z

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Pre prehranie zvuku alebo videa na tejto stránke musíte najprv povoliť DRM.
eme-notifications-drm-content-disabled-button =
    .label = Povoliť DRM
    .accesskey = o
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } inštaluje komponenty potrebné na prehratie zvuku alebo videa na tejto stránke. Skúste to znova neskôr.
decoder-doctor-no-codecs-linux-message = Na prehrávanie videa môže byť potrebné nainštalovať video kodeky.
decoder-doctor-no-hw-acceleration-message = Pre zlepšenie kvality videa môže byť potrebné nainštalovať Media Feature Pack od Microsoftu.
decoder-doctor-no-pulse-audio-message = Na prehrávanie zvuku bude možno potrebné nainštalovať softvér PulseAudio.
decoder-doctor-unsupported-libavcodec-message = Verzia knižnice libavcodec môže byť zraniteľná alebo nie je podporovaná a na prehrávanie videa je potrebná jej aktualizácia.
decoder-doctor-decode-error-message = Pri dekódovaní média sa vyskytla chyba.
decoder-doctor-decode-warning-message = Pri dekódovaní média sa vyskytla chyba, ktorú možno opraviť.
decoder-doctor-learn-how-link = Ďalšie informácie
decoder-doctor-report-issue-button =
    .label = Nahlásiť problém so stránkou
    .accesskey = r
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Zásuvný modul { $pluginName } zlyhal.
plugin-crashed-notification-reload-button =
    .label = Obnoviť stránku
    .accesskey = b
plugin-crashed-notification-submit-button =
    .label = Odoslať hlásenie o zlyhaní
    .accesskey = d

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Podvodná stránka!
safebrowsing-reported-attack-site-message = Nahlásená škodlivá stránka!
safebrowsing-reported-unwanted-site-message = Nahlásená stránka s nevyžiadaným softvérom!
safebrowsing-reported-harmful-site-message = Nahlásená škodlivá stránka!
safebrowsing-get-me-out-of-here-button =
    .label = Rýchlo odtiaľto preč!
    .accesskey = R
safebrowsing-not-a-deceptive-site-button =
    .label = Toto nie je podvodná stránka…
    .accesskey = o
safebrowsing-not-an-attack-site-button =
    .label = Toto nie je škodlivá stránka…
    .accesskey = T

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Pre prístup na internet sa musíte najprv prihlásiť k tejto sieti.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Otvoriť prihlasovaciu stránku k sieti

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Chceli ste navštíviť stránku { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Áno, prejsť na { $hostName }
    .accesskey = o

## Password save/update panel

panel-save-update-username-2 =
    .label = Používateľské meno
panel-save-update-password-2 =
    .label = Heslo

##

# "More" item in macOS share menu
menu-share-more =
    .label = Ďalšie…
menu-share-windows =
    .label = Ďalšie možnosti
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopírovať odkaz
            [few] Kopírovať { $count } odkazy
           *[other] Kopírovať { $count } odkazov
        }
    .accesskey = o
menu-share-windows2 =
    .label = Ďalšie možnosti
    .accesskey = Ď
ui-tour-info-panel-close =
    .tooltiptext = Zavrieť

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Povoliť vyskakovacie okná a presmerovania tretích strán pre { $uriHost }
    .accesskey = P

##

picture-in-picture-hide-toggle =
    .label = Skryť prepínanie režimu Obraz v obraze
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Presunúť prepínač Obrazu v obraze na pravú stranu
    .accesskey = r
picture-in-picture-move-toggle-left =
    .label = Presunúť prepínač Obrazu v obraze na ľavú stranu
    .accesskey = u

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Navigácia
navbar-downloads =
    .label = Správca sťahovania súborov
navbar-overflow-2 =
    .tooltiptext = Ďalšie nástroje
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Tlačiť
    .tooltiptext = Umožní vytlačiť túto stránku… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Tlačiť
    .tooltiptext = Umožní vytlačiť túto stránku…
navbar-home =
    .label = Domov
    .tooltiptext = Úvodná stránka prehliadača { -brand-short-name }
navbar-library =
    .label = Knižnica
    .tooltiptext = Zobrazí históriu, uložené záložky a ďalšie
navbar-search =
    .title = Vyhľadávanie
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Karty prehliadača
tabs-toolbar-new-tab =
    .label = Nová karta
tabs-toolbar-list-all-tabs-2 =
    .label = Vyhľadať a spravovať karty
    .tooltiptext = Vyhľadať a spravovať karty
tabs-toolbar-list-all-tabs =
    .label = Zoznam všetkých kariet
    .tooltiptext = Zoznam všetkých kariet

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Ak chcete kartu pripnúť, presuňte ju sem

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Chcete otvoriť predchádzajúce karty?</strong> Predchádzajúcu reláciu môžete obnoviť z ponuky { -brand-short-name(case: "gen") } <img data-l10n-name="icon"/>, v časti História.
restore-session-startup-suggestion-button = Ako na to

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Prístup k lokálnym súborom bol na tomto počítači zablokovaný vašou organizáciou.

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } teraz slúži na vyhľadávanie kariet
urlbar-addons-shortcut-moved-description = Rozšírenia a témy vzhľadu otvoríte pomocou skratky { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Spravovať skratky
urlbar-addons-shortcut-moved-dismiss = Rozumiem

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automaticky odosiela údaje spoločnosti { -vendor-short-name } s cieľom vylepšiť tento produkt.
data-reporting-notification-button =
    .label = Zvoliť, aké údaje sa odosielajú
    .accesskey = v
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Súkromné prehliadanie
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Súkromné prehliadanie
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informácie o súkromnom prehliadaní
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Ste v súkromnom okne
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Toto pomáha skryť vaše prehliadanie pred ostatnými na tomto zariadení, ale nerobí vás neviditeľnými online. <a data-l10n-name="learn-more">Kto by mohol vidieť moju aktivitu?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Ochrana pred stratou údajov (DLP) od agenta { $agentName }. Kliknutím zobrazíte ďalšie informácie.
content-analysis-panel-title2 = Ochrana pred stratou údajov
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Vaša organizácia používa <b>{ $agentName }</b> na riadenie spôsobu zdieľania citlivých údajov. <a data-l10n-name="info">Ďalšie informácie</a>
content-analysis-panel-title = Ochrana údajov
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Vaša organizácia používa <b>{ $agentName }</b> na ochranu pred stratou údajov. <a data-l10n-name="info">Ďalšie informácie</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Rozšírenia
    .tooltiptext = Rozšírenia

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Rozšírenia
    .tooltiptext =
        Rozšírenia
        Vyžadujú sa oprávnenia

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Rozšírenia
    .tooltiptext =
        Rozšírenia
        Niektoré rozšírenia nie sú povolené

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Rozšírenia
    .tooltiptext =
        Rozšírenia
        Niektoré rozšírenia sú zakázané

## Private browsing reset button

reset-pbm-panel-heading2 = Vymazať údaje a začať novú súkromnú reláciu?
reset-pbm-panel-description3 = Týmto sa vymaže vaša história a súbory cookie a odhlásite sa zo stránok. Vaše súkromné okná sa zatvoria a otvorí sa nové.
reset-pbm-panel-description2 = Týmto sa vymaže história, súbory cookie a všetky ostatné údaje stránok bez zatvorenia súkromného okna.
reset-pbm-panel-always-ask-checkbox =
    .label = Vždy sa opýtať
    .accesskey = V
reset-pbm-panel-cancel-button =
    .label = Zrušiť
    .accesskey = Z
reset-pbm-panel-confirm-button2 =
    .label = Vymazať súkromnú reláciu
    .accesskey = V
reset-pbm-panel-complete = Údaje súkromnej relácie boli odstránené
reset-pbm-toolbar-button2 =
    .label = Vymazať súkromnú reláciu
    .tooltiptext = Vymazať súkromnú reláciu

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Odstrániť všetky údaje prehliadania?
fire-button-panel-description = Týmto sa odstráni história, súbory cookie a údaje stránok. Budete odhlásení zo stránok. Toto okno sa zatvorí a { -brand-short-name } otvorí nové.
fire-button-panel-choose-description = Ak nechcete odstrániť všetko, vyberte si len konkrétne údaje.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Vybrať…
fire-button-panel-cancel-button =
    .label = Zrušiť
    .accesskey = Z
fire-button-panel-confirm-button =
    .label = Odstrániť všetko
    .accesskey = d
fire-button-panel-complete = Údaje o prehliadaní boli odstránené
fire-button-toolbar-button2 =
    .label = Odstrániť niektoré alebo všetky údaje
    .tooltiptext = Odstrániť niektoré alebo všetky údaje prehliadania

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } neumožnil tejto stránke automatické obnovenie obsahu.
refresh-blocked-redirect-label = { -brand-short-name } neumožnil tejto stránke automatické presmerovanie na inú stránku.
refresh-blocked-allow =
    .label = Povoliť
    .accesskey = v

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Naše bezpečné, ľahko použiteľné masky chránia vašu identitu a zabraňujú nevyžiadanej pošte tým, že skryjú vašu e‑mailovú adresu.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Všetky e‑maily odoslané na vaše e‑mailové masky budú preposielané na adresu <strong>{ $useremail }</strong> (pokiaľ sa ich nerozhodnete zablokovať).
firefox-relay-offer-legal-notice = Kliknutím na “Použiť e‑mailovú masku” súhlasíte so <label data-l10n-name="tos-url">Zmluvnými podmienkami</label> a <label data-l10n-name="privacy-url">Oznámením o ochrane osobných údajov</label>.
firefox-relay-offer-legal-notice-1 = Zaregistrovaním sa a vytvorením e‑mailovej masky vyjadrujete súhlas so <label data-l10n-name="tos-url">Zmluvnými podmienkami</label> a <label data-l10n-name="privacy-url">Vyhlásením o ochrane osobných údajov</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (neoverený)
popup-notification-xpinstall-prompt-learn-more = Ďalšie informácie o bezpečnej inštalácii doplnkov
popup-notification-xpinstall-prompt-block-url = Podrobnosti
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = Povoliť spustenie rozšírenia v súkromných oknách
    .accesskey = s
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Zdieľať technické údaje a údaje o používaní s vývojárom rozšírenia
    .accesskey = Z

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } zabránil tejto stránke v otvorení vyskakovacieho okna.
        [few] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacích okien.
       *[other] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacích okien.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } zabránil tejto stránke v presmerovaní.
        [1] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacieho okna a presmerovania.
        [one] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacieho okna a presmerovania.
        [few] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacích okien a presmerovaní.
       *[other] { -brand-short-name } zabránil tejto stránke v otvorení { $popupCount } vyskakovacích okien a presmerovaní.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } zabránil tejto stránke v otvorení jedného okna.
        [few] { -brand-short-name } zabránil tejto stránke v otvorení viac než { $popupCount } okien.
       *[other] { -brand-short-name } zabránil tejto stránke v otvorení viac než { $popupCount } okien.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
       *[other] { -brand-short-name } zabránil tejto stránke v otvorení viac ako { $popupCount } vyskakovacích okien a presmerovaní.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Možnosti
           *[other] Možnosti
        }
    .accesskey =
        { PLATFORM() ->
            [windows] M
           *[other] M
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Zobraziť { $popupURI }
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Zobraziť “{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Súborové dialógové okno systému Windows sa nepodarilo otvoriť. Nepodarilo sa vybrať žiadny súbor ani priečinok.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Súborové dialógové okno systému Windows sa nepodarilo otvoriť. Súbor sa uloží do { $path }.
file-picker-failed-save-nowhere = Súborové dialógové okno systému Windows sa nepodarilo otvoriť. Nenašiel sa žiadny predvolený priečinok; súbor sa neuloží.
file-picker-crashed-open = Súborové dialógové okno systému Windows zlyhalo. Nepodarilo sa vybrať žiadny súbor ani priečinok.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Súborové dialógové okno systému Windows zlyhalo. Súbor sa uloží do { $path }.
file-picker-crashed-save-nowhere = Súborové dialógové okno systému Windows zlyhalo. Nenašiel sa žiadny predvolený priečinok; súbor sa neuloží.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Zobraziť v priečinku
    .accessKey = b

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jeden alebo viac doplnkov nebolo možné overiť, a preto boli zakázané.
unsigned-addons-disabled-learn-more =
    .label = Ďalšie informácie
    .accesskey = a

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Táto stránka spomaľuje { -brand-short-name }. Ak chcete svoj prehliadač zrýchliť, zastavte načítavanie tejto stránky.
process-hang-nonspecific-tab-message = Webová stránka spomaľuje { -brand-short-name }. Ak chcete svoj prehliadač zrýchliť, zastavte načítavanie danej stránky.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Stránka “{ $title }” spomaľuje { -brand-short-name }. Ak chcete svoj prehliadač zrýchliť, zastavte načítavanie danej stránky.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Rozšírenie “{ $addonName }” spomaľuje { -brand-short-name }. Ak chcete svoj prehliadač zrýchliť, zastavte dané rozšírenie.
process-hang-addon-learn-more =
    .value = Ďalšie informácie
process-hang-stop-button =
    .label = Zastaviť
    .accesskey = Z

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Dokončiť nastavenie
onboarding-aw-finish-setup-button =
    .label = Dokončiť nastavenie
    .tooltiptext = Dokončiť nastavenie { -brand-short-name(case: "gen") }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Rozšírená ochrana pred sledovaním je zapnutá
trustpanel-etp-label-disabled = Rozšírená ochrana pred sledovaním je vypnutá
trustpanel-etp-label-redesign = Rozšírená ochrana pred sledovaním
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Rozšírená ochrana pred sledovaním: zapnutá pre { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Rozšírená ochrana pred sledovaním: vypnutá pre { $host }
trustpanel-etp-description-enabled = Ak sa niečo na tejto stránke javí ako nefunkčné, skúste vypnúť ochranu.
trustpanel-etp-description-disabled = { -brand-product-name } si myslí, že spoločnosti by vás mali menej sledovať. Keď zapnete ochranu, zablokujeme čo najviac sledovacích prvkov.
trustpanel-trackercount-label = Zobrazovať počet zablokovaných sledovacích prvkov v paneli s adresou
trustpanel-trackercount-toggle =
    .aria-label = Zobrazovať počet zablokovaných sledovacích prvkov v paneli s adresou
trustpanel-connection-label-secure = Pripojenie je zabezpečené
trustpanel-connection-label-insecure = Pripojenie nie je zabezpečené
trustpanel-header-enabled = { -brand-product-name } je v strehu
trustpanel-description-enabled2 = Ste chránení. Ak niečo zistíme, dáme vám vedieť.
trustpanel-header-enabled-insecure = Na tejto stránke buďte opatrní
trustpanel-description-enabled-insecure = { -brand-product-name } si všimol niečo podozrivé.
trustpanel-header-disabled = Ochrana je vypnutá
trustpanel-description-disabled = { -brand-product-name } nie je v strehu. Odporúčame vám znova zapnúť ochranu.
trustpanel-clear-cookies-button = Vymazať cookies a údaje stránky
trustpanel-delete-site-data-button = Odstrániť údaje stránky
trustpanel-fix-site-issue-button = Vyriešiť problém so stránkou
trustpanel-privacy-link = Nastavenia ochrany súkromia
trustpanel-manage-settings-button = Spravovať nastavenia
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Vymazať súbory cookie a údaje stránok pre { $host }
trustpanel-clear-cookies-description = Odstránenie súborov cookie a údajov stránok vás môže odhlásiť z webových stránok a vymazať nákupné košíky.
trustpanel-clear-cookies-subview-button-clear = Vymazať
trustpanel-clear-cookies-subview-button-cancel = Zrušiť
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Odstrániť údaje stránky { $host }
trustpanel-clear-cookies-description-redesign = Odhlásite sa z webových stránok a obsah nákupných košíkov sa môže vymazať.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Ochrana pripojenia pre { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Podrobnosti o pripojení k { $host }
trustpanel-connection-secure = Pripojenie k tejto stránke je zabezpečené.
trustpanel-connection-not-secure = Pripojenie tejto stránky nie je zabezpečené.
trustpanel-connection-not-secure-description = Nezadávajte citlivé údaje, ako sú heslá či údaje o platobných kartách, aby ste zabránili ich odcudzeniu.
trustpanel-siteinformation-morelink = Ďalšie informácie o stránke
trustpanel-blocker-see-all = Zobraziť všetko
trustpanel-blocker-see-trackers-button = Zobraziť sledovacie prvky
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Ochrana pred sledovaním pre { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Nezabezpečené
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] { $count } zablokovaný sledovací prvok
        [few] { $count } zablokované sledovacie prvky
       *[other] { $count } zablokovaných sledovacích prvkov
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] Na tejto stránke bol zablokovaný { $count } sledovací prvok
        [few] Na tejto stránke boli zablokované { $count } sledovacie prvky
       *[other] Na tejto stránke bolo zablokovaných { $count } sledovacích prvkov
    }
urlbar-trust-icon-no-trackers-found-tooltip = Na tejto stránke sa nenašli žiadne sledovacie prvky
urlbar-trust-icon-tracking-protection-off-tooltip = Ochrana pred sledovaním je na tejto stránke vypnutá

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } si myslí, že spoločnosti by vás mali sledovať menej. Preto blokujeme toľko, koľko sa dá.
trustpanel-blocked-header = { -brand-product-name } pre vás zablokoval tieto veci:
trustpanel-tracking-header = { -brand-product-name } povolil tieto veci, aby stránky fungovali správne:
trustpanel-tracking-description = Bez sledovacích prvkov nemusia niektoré tlačidlá, formuláre a prihlasovacie polia fungovať správne.
trustpanel-insecure-section-header = Vaše pripojenie nie je zabezpečené
trustpanel-insecure-description = Údaje, ktoré odosielate na túto stránku, nie sú šifrované. Môžu byť zobrazené, ukradnuté alebo zmenené.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Stránka nefunguje? Vyskúšajte tieto kroky.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Postupne vypnite tieto možnosti a overte, či sa problém vyrieši:
trustpanel-report-broken-site-button = Nahlásiť nefunkčnú stránku
trustpanel-report-broken-site-description = Vďaka vášmu hláseniu môžeme { -brand-short-name(case: "acc") } zlepšovať pre všetkých.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } sledovací súbor cookie tretích strán
        [few] { $count } sledovacie súbory cookies tretích strán
       *[other] { $count } sledovacích súborov cookies tretích strán
    }
trustpanel-list-label-tracking-content = Sledovací obsah
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } čítačka digitálnych odtlačkov
        [few] { $count } čítačky digitálnych odtlačkov
       *[other] { $count } čítačiek digitálnych odtlačkov
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } sledovací prvok sociálnych médií
        [few] { $count } sledovacie prvky sociálnych médií
       *[other] { $count } sledovacích prvkov sociálnych médií
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } ťažiar kryptomien
        [few] { $count } ťažiari kryptomien
       *[other] { $count } ťažiarov kryptomien
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokoval { $count } sledovací prvok sociálnych médií
        [few] { -brand-product-name } zablokoval { $count } sledovacie prvky sociálnych médií
       *[other] { -brand-product-name } zablokoval { $count } sledovacích prvkov sociálnych médií
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } povolil { $count } sledovací prvok sociálnych médií
        [few] { -brand-product-name } povolil { $count } sledovacie prvky sociálnych médií
       *[other] { -brand-product-name } povolil { $count } sledovacích prvkov sociálnych médií
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokoval { $count } sledovací súbor cookie tretích strán
        [few] { -brand-product-name } zablokoval { $count } sledovacie súbory cookies tretích strán
       *[other] { -brand-product-name } zablokoval { $count } sledovacích súborov cookies tretích strán
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } povolil { $count } sledovací súbor cookie tretích strán
        [few] { -brand-product-name } povolil { $count } sledovacie súbory cookies tretích strán
       *[other] { -brand-product-name } povolil { $count } sledovacích súborov cookies tretích strán
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokoval { $count } sledovací prvok
        [few] { -brand-product-name } zablokoval { $count } sledovacie prvky
       *[other] { -brand-product-name } zablokoval { $count } sledovacích prvkov
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } povolil { $count } sledovací prvok
        [few] { -brand-product-name } povolil { $count } sledovacie prvky
       *[other] { -brand-product-name } povolil { $count } sledovacích prvkov
    }
trustpanel-tracking-content-tab-list-header = Tieto stránky sa vás snažia sledovať:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokoval { $count } čítačku digitálnych odtlačkov
        [few] { -brand-product-name } zablokoval { $count } čítačky digitálnych odtlačkov
       *[other] { -brand-product-name } zablokoval { $count } čítačiek digitálnych odtlačkov
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } povolil { $count } čítačku digitálnych odtlačkov
        [few] { -brand-product-name } povolil { $count } čítačky digitálnych odtlačkov
       *[other] { -brand-product-name } povolil { $count } čítačiek digitálnych odtlačkov
    }
trustpanel-fingerprinter-list-header = Tieto stránky sa snažia odhaliť vaše digitálne odtlačky:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokoval { $count } ťažiara kryptomien
        [few] { -brand-product-name } zablokoval { $count } ťažiarov kryptomien
       *[other] { -brand-product-name } zablokoval { $count } ťažiarov kryptomien
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } povolil { $count } ťažiara kryptomien
        [few] { -brand-product-name } povolil { $count } ťažiarov kryptomien
       *[other] { -brand-product-name } povolil { $count } ťažiarov kryptomien
    }
trustpanel-cryptominer-tab-list-header = Tieto stránky sa snažia ťažiť kryptomeny:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Máte účet na tejto stránke?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } zistil, že na tejto stránke došlo v posledných 12 mesiacoch k úniku údajov. Zistite, či ste tým boli nejako dotknutí.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Zavrieť
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Spustiť bezplatné skenovanie
trustpanel-blocker-section-header2 =
    { $count ->
        [one] Na tejto stránke je zablokovaný <span data-l10n-name="count">{ $count }</span> sledovací prvok
        [few] Na tejto stránke sú zablokované <span data-l10n-name="count">{ $count }</span> sledovacie prvky
       *[other] Na tejto stránke je zablokovaných <span data-l10n-name="count">{ $count }</span> sledovacích prvkov
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Ochrana súkromia vo vašich službách
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } sťažuje spoločnostiam vaše sledovanie. Otvorte štít a pozrite si, ktoré sledovacie prvky sme zablokovali.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Rozšírenia
trustpanel-site-issue-step-vpn = Vstavaná VPN
trustpanel-site-issue-step-etp = Rozšírená ochrana pred sledovaním

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } zablokoval na tejto stránke <span data-l10n-name="count">{ $count }</span> sledovací prvok
        [few] { -brand-short-name } zablokoval na tejto stránke <span data-l10n-name="count">{ $count }</span> sledovacie prvky
       *[other] { -brand-short-name } zablokoval na tejto stránke <span data-l10n-name="count">{ $count }</span> sledovacích prvkov
    }
trustpanel-blocker-description-redesign = Týmto sledovacím prvkom sme zabránili zhromažďovať informácie o vašom prehliadaní.
trustpanel-no-trackers-header-redesign = Na tejto stránke sa nenašli žiadne sledovacie prvky
trustpanel-no-trackers-description-redesign = { -brand-short-name } vyhľadal známe sledovacie prvky, no žiadne nenašiel.
trustpanel-etp-off-description-redesign = Zapnite ochranu a { -brand-short-name } zabráni známym sledovacím prvkom zhromažďovať informácie o vašom prehliadaní.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Stránka vyzerá nefunkčne?</strong> Znova načítajte stránku, aby ste dočasne znížili ochranu pred sledovaním.
reduced-protection-infobar-reload-button = Znova načítať
    .accesskey = Z
reduced-protection-infobar-never-show-button = Nabudúce nezobrazovať
    .accesskey = N
