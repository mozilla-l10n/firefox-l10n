# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


##

urlbar-identity-button =
    .aria-label = Pokoż informacyje ô strōnie

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Ôtwōrz panel z informacyjōm ô instalacyji
urlbar-web-notification-anchor =
    .tooltiptext = Nasztaluj, jeźli mosz dostować powiadōmiynia z tyj strōny.
urlbar-midi-notification-anchor =
    .tooltiptext = Ôtwōrz panel MIDI
urlbar-eme-notification-anchor =
    .tooltiptext = Regyruj używaniym ôprogramowanio DRM
urlbar-web-authn-anchor =
    .tooltiptext = Ôtwōrz panel necowyj autyntyzacyje
urlbar-canvas-notification-anchor =
    .tooltiptext = Regyruj zgodami na czytanie informacyji canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Regyruj udostympnianiym mikrofōnu tyj strōnie.
urlbar-default-notification-anchor =
    .tooltiptext = Ôtwōrz panel powiadōmiyń
urlbar-geolocation-notification-anchor =
    .tooltiptext = Ôtwōrz panel prośby ô lokalizacyjo.
urlbar-xr-notification-anchor =
    .tooltiptext = Ôtwōrz panel uprawniyń ôd wirtualnyj rzeczywistości
urlbar-storage-access-anchor =
    .tooltiptext = Ôtwōrz panel dostympu do informacyji ô twojim przeglōndaniu
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Regyruj udostympnianiym tyj strōnie twojich ôkyn abo ekranu
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Ôtwōrz panel powiadōmiyń ô trzimaniu danych offline
urlbar-password-notification-anchor =
    .tooltiptext = Ôtwōrz panel powiadōmiyń spamiyntowanio hasła
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Regyruj udostympnianiym tyj strōnie twojij kamery i/abo mikrofōnu
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Regiyruj udostympnianiym inszych głośnikōw z tōm strōnōm.
urlbar-autoplay-notification-anchor =
    .tooltiptext = Ôtwōrz panel autōmatycznego przegrowanio
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Chrōniynie danych we pamiyńci trwałyj.
urlbar-addons-notification-anchor =
    .tooltiptext = Ôtwōrz panel powiadōmiyń instalacyje rozszyrzyń
urlbar-search-tips-confirm = Rozumia

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Mynij pisz, wiyncyj znojduj: szukej z { $engineName } drek z poska adresy.
urlbar-search-tips-redirect-2 = Zacznij wkludzać na posku adresy, coby ôboczyć podpowiedzi z wyszukowarki { $engineName } i z historyje twojigo przeglōndanio.
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Ôbier tyn skrōt, coby snadnij znojść to, czego potrzebujesz.

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Zokłodki
urlbar-search-mode-tabs = Karty
urlbar-search-mode-history = Historyjo
urlbar-search-mode-actions = Akcyje

##

urlbar-geolocation-blocked =
    .tooltiptext = Udostympnianie tyj strōnie informacyji ô twojim placu je zablokowane.
urlbar-xr-blocked =
    .tooltiptext = Dostymp tyj strōny do masziny wirtualnyj rzeczywistości je zablokowany.
urlbar-web-notifications-blocked =
    .tooltiptext = Powiadōmiynia z tyj strōny sōm zablokowane.
urlbar-camera-blocked =
    .tooltiptext = Dostymp tyj strōny do kamery je zablokowany.
urlbar-microphone-blocked =
    .tooltiptext = Dostymp tyj strōny do mikrofōnu je zablokowany.
urlbar-screen-blocked =
    .tooltiptext = Udostympnianie twojigo ekranu tyj strōnie je zablokowane.
urlbar-persistent-storage-blocked =
    .tooltiptext = Chrōniynie ôd tyj strōny danych we pamiyńci trwałyj je zablokowane.
urlbar-autoplay-media-blocked =
    .tooltiptext = Autōmatyczne puszczanie mediōw z klangym na tyj strōnie je zablokowane.
urlbar-canvas-blocked =
    .tooltiptext = Czytanie danych canva na tyj strōnie je zablokowane.
urlbar-midi-blocked =
    .tooltiptext = Dostymp tyj strōny do maszin MIDI je zablokowany.
urlbar-install-blocked =
    .tooltiptext = Instalacyjo przidowkōw ôd tyj strōny je zablokowano.
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Edytuj ta zokłodka ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Przidej ta strōna do zokłodek ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Edytuj ta zokłodka
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Przidej ta strōna do zokłodek

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Wraź i idź
    .accesskey = W

## Searchbar context menu

clear-search-history =
    .label = Pucuj historyjo szukanio
    .accesskey = P

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Regiyruj rozszyrzyniym…
    .accesskey = R
page-action-remove-extension2 =
    .label = Wyciep rozszyrzynie
    .accesskey = v

## Auto-hide Context Menu

full-screen-autohide =
    .label = Skryj poski z noczyniami
    .accesskey = S
full-screen-exit =
    .label = Zawrzij tryb połnego ekranu
    .accesskey = w

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Poszukej we:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Zmiyń sztelōnki szukanio
search-one-offs-context-open-new-tab =
    .label = Szukej w nowyj karcie
    .accesskey = S
search-one-offs-context-set-as-default =
    .label = Nasztaluj za wychodno wyszukowarka
    .accesskey = N
search-one-offs-context-set-as-default-private =
    .label = Nasztaluj za wychodno wyszukowarka do prywatnych ôkyn
    .accesskey = P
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
    .aria-label = Przidej wyszukowarka „{ $engineName }”
    .label = Przidej „{ $engineName }”
    .tooltiptext = Przidej wyszukowarka „{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Przidej wyszukowarka
    .accesskey = P
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Przidej wyszukowarka

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Zokłodki ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Karty ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historyjo ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Akcyje ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Pokoż rozszyrzynia
quickactions-cmd-bookmarks = zokłodki
quickactions-cmd-downloads = pobrania
# Opens about:addons page in the extensions section
quickactions-extensions = Regiyruj rozszyrzyniami
quickactions-cmd-logins = dane logowanio, hasła
quickactions-cmd-print = durkuj
quickactions-cmd-private = prywatne przeglōndanie
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Ôdświyż aplikacyjo { -brand-short-name }
quickactions-cmd-refresh = ôdświyż
# Restarts the browser
quickactions-restart = Resztatuj aplikacyjo { -brand-short-name }
quickactions-cmd-restart = resztartnij
# Opens about:addons page in the themes section
quickactions-themes = Regiyruj motywami
# Opens a SUMO article explaining how to update the browser
quickactions-update = Akctualizuj aplikacyjo { -brand-short-name }
quickactions-cmd-update = aktualizuj

## Bookmark Panel

bookmarks-add-bookmark = Przidej zokłodka
bookmarks-edit-bookmark = Edytuj zokłodka
bookmark-panel-cancel =
    .label = Pociep
    .accesskey = P
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Wyciep zokłodka
            [few] Wyciep { $count } zokłodki
           *[many] Wyciep { $count } zokłodek
        }
    .accesskey = W
bookmark-panel-show-editor-checkbox =
    .label = Pokoż edytōr przi spamiyntowaniu
    .accesskey = E
bookmark-panel-save-button =
    .label = Spamiyntej
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 23em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informacyje ô serwerze { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Bezpieczyństwo połōnczynio ze serwerym { $host }
identity-connection-not-secure = Połōnczynie niy ma zabezpieczōne
identity-connection-secure = Połōnczynie je zabezpieczōne
identity-connection-failure = Feler połōnczynio
identity-connection-internal = To je zabezpieczōno strōna aplikacyje { -brand-short-name }.
identity-connection-file = Ta strōna je trzimano na twojim kōmputrze.
identity-extension-page = Ta strōna je zaladowano z rozszyrzynio.
identity-active-blocked = Aplikacyjo { -brand-short-name } zablokowała niyzabezpieczōne party strōny.
identity-custom-root = Połōnczynie je zweryfikowane ôd wystowcy certyfikatu, kerego Mozilla niy poznowo.
identity-passive-loaded = Party tyj strōny sōm niyzabezpieczōne (bez przikłod ôbrozki).
identity-active-loaded = Ôchrōna na tyj strōnie je zastawiōno ôd ciebie.
identity-weak-encryption = Ta strōna używo słabego szyfrowanio.
identity-https-only-connection-upgraded = (sztajgniynte do HTTPS)
identity-https-only-dropdown-on =
    .label = Załōnczōne
identity-https-only-dropdown-off =
    .label = Wyłōnczōne
identity-https-only-dropdown-off-temporarily =
    .label = Czasowo wyłōnczōne
identity-https-only-info-no-upgrade = Niy idzie sztajgnōńć połōnczynio ze HTTP.
identity-permissions-storage-access-header = Cookies, co śledzōm miyndzy strōnami
identity-permissions-storage-access-hint = Te strōny poradzōm używać cookies, co śledzōm cie miyndzy strōnami, i mieć dostymp do danych tyj strōny, jak żeś na nij je.
identity-permissions-storage-access-learn-more = Przewiydz sie wiyncyj
identity-permissions-reload-hint = Możno bydzie trza zaladować strōna jeszcze roz, coby wkludzić zmiany.
identity-clear-site-data =
    .label = Wyprōznij cookies i dane strōn…
identity-connection-not-secure-security-view = Połōnczynie z tōm strōnōm niy ma zabezpieczōne.
identity-connection-verified = Połōnczynie z tōm strōnōm je zabezpieczōne.
identity-ev-owner-label = Certyfikat je wystawiony do:
identity-description-custom-root2 = Mozilla niy poznowo tego wydowcy certyfikatu. Mōg być przidany z twojigo ôperacyjnego systymu abo ôd administratora.
identity-cert-exception-overridden = Mosz przidany wyjōntek bezpieczyństwa do  tego serwera.
identity-remove-cert-exception =
    .label = Wymaż wyjōntek
    .accesskey = W
identity-description-insecure = Twoje połōnczynie z tōm strōnōm niy ma prywatne. Wkludzane informacyje (bez przikłod hasła, wiadōmości, numery płatowych kart) mogōm być dostympne do inkszych.
identity-description-weak-cipher-intro = Twoje połōnczynie z tōm strōnōm używo słabego szyfrowanio i niy ma prywatne.
identity-description-weak-cipher-risk = Inksi ludzie mogōm ôboczyć twoje informacyje abo zmiynić działanie tyj strōny.
identity-description-active-blocked2 = Aplikacyjo { -brand-short-name } zablokowała niyzabezpieczōne party tyj strōny.
identity-description-passive-loaded = Twoje połōnczynie niy ma prywatne. Na informacyje, kere wkludzosz na strōnie, może wejzdrzeć fto inkszy.
identity-description-passive-loaded-insecure2 = Ta strōna mo jako niyzabezpieczōno zawartość (bez przikłod ôbrozki).
identity-description-passive-loaded-mixed2 = Chocioż aplikacyjo { -brand-short-name } zaszperowała trocha zawartości, na strōnie durch je jako niyzabezpieczōno zawartość (bez przikłod ôbrozki).
identity-description-active-loaded = Strōna mo jako niyzabezpieczōno zawartość (bez przikłod skrypty), a twoje połōnczynie niy ma prywatne.
identity-description-active-loaded-insecure = Na wkludzane na tyj strōnie informacyje (bez przikłod hasła, wiadōmości, numery płatowych kart) może wejzdrzeć fto inkszy.
identity-more-info-link-text =
    .label = Wiyncyj informacyji
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Zweryfikowane ôd: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certyfikat je wystawiōny do: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Połōnczynie niy ma zabezpieczōne
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Rozszyrzynie ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Zaladowane ze rozszyrzyniym: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimalizuj
browser-window-maximize-button =
    .tooltiptext = Maksymalizuj
browser-window-restore-down-button =
    .tooltiptext = Wrōć w dōł
browser-window-close-button =
    .tooltiptext = Zawrzij

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importuj zokłodki…
    .tooltiptext = Importuj zokłodki z inkszyj przeglōndarki do aplikacyje { -brand-short-name }
bookmarks-toolbar-empty-message = Dej swoje zokłodki na posek z zokłodkami, coby mieć doo nich snadny dostymp. <a data-l10n-name="manage-bookmarks">Regiyruj zokłodkami…</a>

## WebRTC Pop-up notifications

popup-select-camera-device =
    .value = Kamera:
    .accesskey = K
popup-select-camera-icon =
    .tooltiptext = Kamera
popup-select-microphone-device =
    .value = Mikrofōn:
    .accesskey = M
popup-select-microphone-icon =
    .tooltiptext = Mikrofōn
popup-select-speaker-icon =
    .tooltiptext = Głośniki
popup-select-window-or-screen =
    .label = Ôkno abo ekran:
    .accesskey = O
popup-all-windows-shared = Wszyske ôkna widziane na ekranie bydōm udostympniōne.

## WebRTC window or screen share tab switch warning

sharing-warning-window = Udostympniosz { -brand-short-name }. Inksi ludzie mogōm widzieć, jak przejdziesz do nowyj karty.
sharing-warning-screen = Udostympniosz cołki ekran. Inksi ludzie mogōm widzieć, jak przejdziesz do nowyj karty.
sharing-warning-proceed-to-tab =
    .label = Idź do karty
sharing-warning-disable-for-session =
    .label = Zastow ôchrōna udostympnianio we tyj sesyji

## WebSerial "select a port" popup


## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zawrzij
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Szukej abo wkludź adresa
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Szukej ze { $name }
    .placeholder = Szukej w internecie
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Szukej na serwerze { $name }
    .placeholder = Wkludź szukane słowo
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Szukej we zokłodkach
    .placeholder = Wkludź szukane słowo
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Szukej we historyji
    .placeholder = Wkludź szukane słowo
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Szukej we kartach
    .placeholder = Wkludź szukane słowo
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Przeszukowanie akcyjōw
    .placeholder = Wkludź szukane wyrazy
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Szukej ze { $name } abo wkludź adresa
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Przeglōndarka je pod zdalnym regiyrōnkiym (skuli: { $component })
urlbar-permissions-granted =
    .tooltiptext = Ta strōna dostała ekstra zgody.
urlbar-switch-to-tab =
    .value = Przełōncz na karta:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Rozszyrzynie:
urlbar-go-button2 =
    .title = Idź do adresy podanyj we posku adresy
urlbar-page-action-button =
    .tooltiptext = Akcyje strōny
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
urlbar-result-action-search-in-private-w-engine = Szukej we { $engine } we prywatnym ôknie
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = Szukej we prywatnym ôknie
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = Szukej we { $engine }
urlbar-result-action-sponsored = Spōnsorowane
urlbar-result-action-switch-tab = Przełōncz na karta
urlbar-result-action-visit = Nawiydź
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = Prziciś Tab, coby szukać ze { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = Prziciś Tab, coby szukać na { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = Szukej ze { $engine } zaroz na posku z adresōm
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = Szukej na { $engine } zaroz na posku z adresōm
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = Kopiuj

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.


## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.


## These strings are used for suggestions of important dates in the urlbar.


## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.


## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.


## Strings used for buttons in the urlbar

urlbar-searchmode-bookmarks4 = Zokłodki
urlbar-searchmode-tabs4 = Karty
urlbar-searchmode-history4 = Historyjo
urlbar-searchmode-actions4 = Akcyje
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Przidej „{ $engineName }”
    .title = Przidej wyszukowarka „{ $engineName }”

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = Szukej we zokłodkach
urlbar-result-action-search-history = Szukej w historyji
urlbar-result-action-search-tabs = Szukej po kartach
urlbar-result-action-search-actions = Przeszukowanie akcyjōw

## Used in the menu of a urlbar result.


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
    .label = Dorady { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Gibke akcyje

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Wlyź do podglōndu czytanio
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Zawrzij podglōnd czytanio

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.


## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> teroz je w trybie cołkigo ekranu
fullscreen-warning-no-domain = Tyn dokumynt je pokozany w trybie cołkigo ekranu
fullscreen-exit-button = Wylyź z trybu cołkigo ekranu (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Wylyź z trybu cołkigo ekranu (esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> kōntroluje twōj kursor. Coby cofnōnć ta kōntrola, prziciś Esc.
pointerlock-warning-no-domain = Tyn dokumynt kōntroluje twōj kursor. Coby cofnōnć ta kōntrola, prziciś Esc.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Regiyruj zokłodkami
bookmarks-recent-bookmarks-panel-subheader = Niydowne zokłodki
bookmarks-toolbar-chevron =
    .tooltiptext = Pokoż wiyncyj zokłodek
bookmarks-sidebar-content =
    .aria-label = Zokłodki
bookmarks-menu-button =
    .label = Myni zokłodek
bookmarks-other-bookmarks-menu =
    .label = Inksze zokłodki
bookmarks-mobile-bookmarks-menu =
    .label = Zokłodki z mobilnioka

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Skryj posek ze zokłodkami na rancie
           *[other] Pokoż posek ze zokłodkami na rancie
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Skryj posek ze zokłodkami
           *[other] Pokoż posek ze zokłodkami
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Pokoż posek z zokłodkami
           *[other] Skryj posek z zokłodkami
        }

##

bookmarks-search =
    .label = Szukej we zokłodkach
bookmarks-tools =
    .label = Noczynia przidowanio do zokłodek
bookmarks-subview-edit-bookmark =
    .label = Edytuj ta zokłodka…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Zokłodki
    .toolbarname = Posek z zokłodkami
    .accesskey = Z
bookmarks-toolbar-menu =
    .label = Posek z zokłodkami
bookmarks-toolbar-placeholder =
    .title = Elymynta ze poska z zokłodkami
bookmarks-toolbar-placeholder-button =
    .label = Elymynta ze poska z zokłodkami
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Przidej zokłodka do tyj karty…

## Library Panel items

library-bookmarks-menu =
    .label = Zokłodki

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Naprow kodowanie tekstu
    .tooltiptext = Zgoduj dobre kodowanie tekstu z kōntekstu strōny

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Sztalōnki
    .tooltiptext =
        { PLATFORM() ->
            [macos] Ôdewrzij sztalōnki ({ $shortcut })
           *[other] Ôdewrzij sztalōnki
        }
toolbar-overflow-customize-button =
    .label = Przipasuj posek z noczyniami…
    .accesskey = p
toolbar-button-email-link =
    .label = Poślij link emailym
    .tooltiptext = Poślij emailym link do tyj strōny
toolbar-button-save-page =
    .label = Spamiyntej strōna
    .tooltiptext = Spamiyntej ta strōna ({ $shortcut })
toolbar-button-open-file =
    .label = Ôdewrzij zbiōr
    .tooltiptext = Ôdewrzij zbiōr ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Synchrōnizowane karty
    .tooltiptext = Pokoż karty z inkszych maszin
toolbar-button-new-private-window =
    .label = Nowe prywatne ôkno
    .tooltiptext = Ôdewrzij nowe ôkno w trybie prywatnego przeglōndanio ({ $shortcut })
toolbar-button-history =
    .label = Historyjo
    .tooltiptext = Pokoż swoja historyjo ({ $shortcut })
toolbar-button-find =
    .label = Znojdź
    .tooltiptext = Znojdź na tyj strōnie ({ $shortcut })
toolbar-button-developer =
    .label = Noczynia do deweloprōw
    .tooltiptext = Ôdewrzij noczynia do necowych deweloprōw ({ $shortcut })
toolbar-button-forget =
    .label = Zapōmnij!
    .tooltiptext = Zapōmnij kōnsek historyje przeglōndanio
toolbar-zoom-controls =
    .label = Sztalowanie powiynkszynio
    .title = Sztalowanie powiynkszynio
toolbar-button-zoom-out =
    .label = Zmyńsz
    .tooltiptext = Zmyńsz strōna ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Wrōć bazowo srogość ({ $shortcut })
toolbar-button-zoom-in =
    .label = Zwiynksz
    .tooltiptext = Zwiynksz strōna ({ $shortcut })
toolbar-edit-controls =
    .label = Edytuj kōntrolery
    .title = Edytuj kōntrolery
toolbar-button-cut =
    .label = Wytnij
    .tooltiptext = Wytnij ({ $shortcut })
toolbar-button-copy =
    .label = Kopiuj
    .tooltiptext = Kopiuj ({ $shortcut })
toolbar-button-paste =
    .label = Wraź
    .tooltiptext = Wraź ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Spamiyntej strōna
    .tooltiptext = Spamiyntej ta strōna
toolbar-button-open-file-without-shortcut =
    .label = Ôdewrzij zbiōr
    .tooltiptext = Ôdewrzij zbiōr
toolbar-button-new-private-window-without-shortcut =
    .label = Nowe prywatne ôkno
    .tooltiptext = Ôdewrzij nowe ôkno w trybie prywatnego przeglōndanio
toolbar-button-history-without-shortcut =
    .label = Historyjo
    .tooltiptext = Pokoż swoja historyjo
toolbar-button-find-without-shortcut =
    .label = Znojdź
    .tooltiptext = Znojdź na tyj strōnie
toolbar-button-developer-without-shortcut =
    .label = Noczynia do deweloprōw
    .tooltiptext = Ôdewrzij noczynia do necowych deweloprōw
toolbar-button-zoom-out-without-shortcut =
    .label = Zmyńsz
    .tooltiptext = Zmyńsz
toolbar-button-zoom-reset-without-shortcut-tooltip = Wrōć bazowo srogość
toolbar-button-zoom-in-without-shortcut =
    .label = Zwiynksz
    .tooltiptext = Zwiynksz

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Pokoż twoje zokłodki ({ $shortcut })
dynamic-shortcut-tooltip-reload = Przeladuj aktualno strōna ({ $shortcut })
dynamic-shortcut-tooltip-stop = Przestōń ladować ta strōna ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Pokoż postymp pobiyranio ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Pokoż ôkno we trybie cołkigo ekranu ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Ôdewrzij nowe ôkno ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Ôdewrzij nowo karta ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Ôdewrzij nowo karta ({ $shortcut })
    Prziciś i trzimej, coby ôdewrzić nowo kōntynerowo karta
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Wrōć bazowo srogość ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Kasuj zmiany srogości strōny ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Zwiynksz strōna ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Zmyńsz strōna ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Przełōncz na widok do czytanio ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Ôbier kōntyner, coby ôdewrzić nowo karta

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.


## EME notification panel

eme-notifications-drm-content-playing = Klang abo filmy na tyj strōnie używajōm softwaru DRM, co może zmyńszyć to, co { -brand-short-name } poradzi zrobić.
eme-notifications-drm-content-playing-manage = Regiyruj sztalōnkami
eme-notifications-drm-content-playing-manage-accesskey = R
eme-notifications-drm-content-playing-dismiss = Ôdkoż
eme-notifications-drm-content-playing-dismiss-accesskey = O

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Trza załōnczyć DRM, coby puszczać na tyj strōnie klang abo filmy.
eme-notifications-drm-content-disabled-button =
    .label = Załōncz DRM
    .accesskey = Z
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } insztaluje elymynta potrzebne do puszczanio na tyj strōnie klangu abo filmōw. Sprōbuj zaś niyskorzij.
decoder-doctor-no-codecs-linux-message = Coby puścić video, możno bydzie trza zainsztalować potrzebne kodeki.
decoder-doctor-no-hw-acceleration-message = Copy polepszyć jakość video, możno bydzie trza zainsztalować Media Feature Pack ôd Microsoftu.
decoder-doctor-no-pulse-audio-message = Coby puścić klang, możno bydzie trza zainsztalować software PulseAudio.
decoder-doctor-unsupported-libavcodec-message = libavcodec może być leki do zaatakowanio abo niy ma ôbsugowany. Trza go zaktualizować, coby puścić video.
decoder-doctor-decode-error-message = Przi dekodowaniu zdrzōdła mydiōw pokozoł sie feler.
decoder-doctor-decode-warning-message = Przi dekodowaniu zdrzōdła mydiōw pokozoł sie feler, kery idzie naprawić.
decoder-doctor-learn-how-link = Przewiydz sie, jak
decoder-doctor-report-issue-button =
    .label = Dej znać ô problymie ze strōnōm
    .accesskey = D
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Rozszyrzynie { $pluginName } miało awaryjo.
plugin-crashed-notification-reload-button =
    .label = Przeladuj strōna
    .accesskey = P
plugin-crashed-notification-submit-button =
    .label = Poślij raport ô awaryji
    .accesskey = R

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Ôszydno strōna!
safebrowsing-reported-attack-site-message = Zgłoszōno strōna, co atakuje!
safebrowsing-reported-unwanted-site-message = Złoszōno strōna ze niychcianym softwarym!
safebrowsing-reported-harmful-site-message = Zgłoszōno szkłōdliwo strōna!
safebrowsing-get-me-out-of-here-button =
    .label = Biermy sie z tyj strōny!
    .accesskey = B
safebrowsing-not-a-deceptive-site-button =
    .label = To niy ma ôszydno strōna…
    .accesskey = T
safebrowsing-not-an-attack-site-button =
    .label = To niy ma strōna, co atakuje…
    .accesskey = T

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Trza połōnczynio z tym necym, podwiela pudzie mieć dostymp do internetu.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Ôdewrzij strōna logowanio do necu

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Niy chcesz aby iść do { $hostName }?
keyword-uri-fixup-go-to-button =
    .label = Ja, pōdź do { $hostName }
    .accesskey = J

## Password save/update panel

panel-save-update-username-2 =
    .label = Miano ôd używocza
panel-save-update-password-2 =
    .label = Hasło

##

# "More" item in macOS share menu
menu-share-more =
    .label = Wiyncyj…
ui-tour-info-panel-close =
    .tooltiptext = Zawrzij

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.


##

picture-in-picture-hide-toggle =
    .label = Skryj szalter ôbrazu we ôbrozie
    .accesskey = S

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Przesuń knefel Ôbroz w ôbrazie na prawo strōna
    .accesskey = P
picture-in-picture-move-toggle-left =
    .label = Przesuń knefel Ôbroz w ôbrazie na lewo strōna
    .accesskey = L

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Nawigacyjo
navbar-downloads =
    .label = Pobiyranie
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Durkuj
    .tooltiptext = Durkuj ta strōna… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Durkuj
    .tooltiptext = Durkuj ta strōna…
navbar-home =
    .label = Dōmowo strōna
    .tooltiptext = Dōmowo strōna { -brand-short-name }
navbar-library =
    .label = Bibliotyka
    .tooltiptext = Pokoż historyjo, spamiyntane zokłodki i inksze
navbar-search =
    .title = Szukej
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Karty przeglōndarki
tabs-toolbar-new-tab =
    .label = Nowo karta
tabs-toolbar-list-all-tabs =
    .label = Wykoz wszyskich kart
    .tooltiptext = Wykoz wszyskich kart

## Drop indicator text for pinned tabs when no tabs are pinned.


## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Ôdewrzić piyrwyjsze karty?</strong> Możesz wrōcić swoja piyrwyjszo sesyjo w myni aplikacyje { -brand-short-name } <img data-l10n-name="icon"/> w sekcyji Historyjo.
restore-session-startup-suggestion-button = Pokoż jak

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy


## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".


## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } autōmatycznie posyło dane do ôrganizacyje { -vendor-short-name }, tak iże mogymy polepszać nasza usuga.
data-reporting-notification-button =
    .label = Ôbier, co udostympniać
    .accesskey = O
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Prywatne przeglōndanie

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Rozszyrzynia
    .tooltiptext = Rozszyrzynia

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.


## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.


## Private browsing reset button


## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.


## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } niy doł tyj strōnie sie autōmatycznie przeladować.
refresh-blocked-redirect-label = { -brand-short-name } niy doł tyj strōnie autōmatycznie przekerować ku inkszyj strōnie.
refresh-blocked-allow =
    .label = Przizwōl
    .accesskey = P

## Firefox Relay integration


## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (Niyzweryfikowane)
popup-notification-xpinstall-prompt-learn-more = Przewiydz sie wiyncyj ô bezpiecznyj insztalacyji rozszyrzyń

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić wyskakujōncego ôkna.
        [few] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić { $popupCount } wyskakujōncych ôkiyn.
       *[many] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić { $popupCount } wyskakujōncych ôkiyn.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić wiyncyj jak jednego wyskakujōncego ôkna.
        [few] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić wiyncyj jak { $popupCount } wyskakujōncych ôkiyn.
       *[many] Aplikacyjo { -brand-short-name } niy dała tyj strōnie ôdewrzić wiyncyj jak { $popupCount } wyskakujōncych ôkiyn.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Ôpcyje
           *[other] Preferyncyje
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Pokoż „{ $popupURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")


# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.


## Unsigned add-ons notification

unsigned-addons-disabled-message = Niy szło zweryfikować jednego abo poru rozszyrzyń, bez co sōm zastawiōne.
unsigned-addons-disabled-learn-more =
    .label = Przewiydz sie wiyncyj
    .accesskey = P

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ta strōna spōmalo przeglōndarka { -brand-short-name }. Sztopnij jōm, coby strōna fungowała gibcyj.
process-hang-nonspecific-tab-message = Strōna spōmalo przeglōndarka { -brand-short-name }. Sztopnij jōm, coby strōna fungowała gibcyj.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = “{ $title }” spōmalo przeglōndarka { -brand-short-name }. Sztopnij jōm, coby strōna fungowała gibcyj.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = “{ $addonName }” spōmalo przeglōndarka { -brand-short-name }. Sztopnij te rozszerzynie, coby strōna fungowała gibcyj.
process-hang-addon-learn-more =
    .value = Przewiydz sie wiyncyj
process-hang-stop-button =
    .label = Sztopnij
    .accesskey = S

## Onboarding Finish Setup checklist


## The urlbar trust icon & panel


## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Niyzabezpieczōne

## Variables
##  $count (String): the number of trackers blocked.


## Feature callout shown the first time the tracker count appears in the URL bar


## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.


##  $count (String): the number of trackers blocked.


## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

