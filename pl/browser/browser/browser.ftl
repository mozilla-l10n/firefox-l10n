# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The non-variable portion of this MUST match the translation of
# "private-browsing-shortcut-title" in installer/custom.ftl
private-browsing-shortcut-text-2 = { -brand-shortcut-name } — tryb prywatny
# This MUST match the translation of "brief-app-desc" in installer/custom.ftl
browser-shortcut-description = Szybkie i prywatne przeglądanie Internetu
# This is the initial default title for the browser window.
# It gets updated based on loaded tabs or private browsing state.
browser-main-window-default-title = { -brand-full-name }
# Note: only on macOS do we use a `-` separator between the brand name and the
# "Private Browsing" suffix.
browser-main-private-window-title =
    { PLATFORM() ->
        [macos] { -brand-full-name } — tryb prywatny
       *[other] { -brand-full-name } — tryb prywatny
    }
# This is only used on macOS; on other OSes we use the full private window
# title (so including the brand name) as a suffix
browser-main-private-suffix-for-content = Tryb prywatny
popups-infobar-dont-show-message2 =
    .label = Nie pokazuj tej wiadomości, kiedy wyskakujące okna lub zewnętrzne przekierowania są blokowane
    .accesskey = N
edit-popup-settings2 =
    .label = Ustawienia wyskakujących okien i zewnętrznych przekierowań…
    .accesskey = U
# Variables
#   $count (number) - The number of blocked trackers on this page. Please leave the mention of blocked trackers out when there are none.
urlbar-identity-button2 =
    .aria-label =
        { $count ->
            [0] Wyświetl informacje o stronie
            [1] Wyświetl informacje o stronie (zablokowano jeden element śledzący)
            [one] Wyświetl informacje o stronie (zablokowano { $count } element śledzący)
            [few] Wyświetl informacje o stronie (zablokowano { $count } elementy śledzące)
           *[many] Wyświetl informacje o stronie (zablokowano { $count } elementów śledzących)
        }
# Caption shown in the native macOS share picker for the items being shared.
# Variables:
#   $count (Number) - The number of links being shared.
menu-share-links =
    .label =
        { $count ->
            [one] { $count } odnośnik
            [few] { $count } odnośniki
           *[many] { $count } odnośników
        }
# macOS-only item that opens the system share picker, used when a single link
# is shared. "AirDrop" and "Messages" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-single =
    .label = AirDrop, Wiadomości i nie tylko…
    .accesskey = W
# macOS-only item that opens the system share picker, used when more than one
# link is shared. AirDrop is not mentioned here because it can only share a
# single URL. "Messages" and "Mail" are names of macOS apps, so they should
# match the macOS translation of those names where possible.
menu-share-mac-picker-multiple =
    .label = Wiadomości, Poczta i nie tylko…
    .accesskey = W
# Share entry in the addressbar context menu. Opens the macOS share picker
# directly, hence the ellipsis.
urlbar-share-url =
    .label = Udostępnij…
    .accesskey = U

##

urlbar-identity-button =
    .aria-label = Wyświetl informacje o stronie

## Tooltips for images appearing in the address bar

urlbar-services-notification-anchor =
    .tooltiptext = Wyświetl zapytanie instalacji usługi
urlbar-web-notification-anchor =
    .tooltiptext = Określ, czy witryna ma prawo wyświetlać powiadomienia
urlbar-midi-notification-anchor =
    .tooltiptext = Wyświetl urządzenia MIDI
urlbar-serial-notification-anchor =
    .tooltiptext = Wyświetl urządzenia podłączone przez port szeregowy
urlbar-eme-notification-anchor =
    .tooltiptext = Zarządzaj ustawieniami DRM
urlbar-web-authn-anchor =
    .tooltiptext = Otwórz panel Web Authentication
urlbar-canvas-notification-anchor =
    .tooltiptext = Zarządzaj uprawnieniami odczytu danych canvas
urlbar-web-rtc-share-microphone-notification-anchor =
    .tooltiptext = Zarządzaj udostępnianiem mikrofonu tej witrynie
urlbar-default-notification-anchor =
    .tooltiptext = Wyświetl powiadomienie
urlbar-geolocation-notification-anchor =
    .tooltiptext = Wyświetl zapytanie o położenie
urlbar-localhost-notification-anchor =
    .tooltiptext = Zarządzaj dostępem do lokalnych urządzeń dla tej witryny
urlbar-local-network-notification-anchor =
    .tooltiptext = Zarządzaj udostępnianiem dostępu do sieci lokalnej tej witrynie
urlbar-xr-notification-anchor =
    .tooltiptext = Zarządzaj uprawnieniami rzeczywistości wirtualnej
urlbar-storage-access-anchor =
    .tooltiptext = Zarządzaj uprawnieniami śledzenia aktywności przeglądania
urlbar-web-rtc-share-screen-notification-anchor =
    .tooltiptext = Zarządzaj udostępnianiem tej witrynie okien i ekranu
urlbar-indexed-db-notification-anchor =
    .tooltiptext = Wyświetl zapytanie o przechowywanie danych offline
urlbar-password-notification-anchor =
    .tooltiptext = Określ, czy zachować hasło
urlbar-web-rtc-share-devices-notification-anchor =
    .tooltiptext = Zarządzaj udostępnianiem tej witrynie kamery i mikrofonu
# "Speakers" is used in a general sense that might include headphones or
# another audio output connection.
urlbar-web-rtc-share-speaker-notification-anchor =
    .tooltiptext = Zarządzaj udostępnianiem tej witrynie innych głośników
urlbar-autoplay-notification-anchor =
    .tooltiptext = Wyświetl zapytanie o automatyczne odtwarzanie
urlbar-persistent-storage-notification-anchor =
    .tooltiptext = Przechowywanie danych na komputerze
urlbar-addons-notification-anchor =
    .tooltiptext = Wyświetl zapytanie o instalację dodatków
urlbar-search-tips-confirm = OK
urlbar-search-tips-confirm-short = OK
urlbar-result-menu-button =
    .title = Otwórz menu
urlbar-result-menu-button-feedback = Opinia
    .title = Otwórz menu
urlbar-result-menu-learn-more2 = Więcej informacji
    .accesskey = W
urlbar-result-menu-remove-from-history2 = Usuń z historii
    .accesskey = U
urlbar-result-menu-tip-get-help2 = Pomoc
    .accesskey = P
urlbar-result-menu-dismiss-suggestion2 = Odrzuć tę podpowiedź
    .accesskey = O
urlbar-result-menu-remove-top-site = Usuń tę witrynę z listy popularnych
    .accesskey = s
urlbar-result-menu-manage-firefox-suggest2 = Zarządzaj { -firefox-suggest-brand-name(capitalization: "lower", case: "ins") }
    .accesskey = Z
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location3 = Zgłoś niewłaściwe położenie
    .accesskey = Z
urlbar-result-menu-show-less-frequently3 = Pokazuj rzadziej
    .accesskey = P
urlbar-result-menu-dont-show-weather-suggestions3 = Nie pokazuj informacji o pogodzie
    .accesskey = N
# Shown in the urlbar input field context menu to dismiss an adaptive autofill
# suggestion.
urlbar-input-dismiss-autofill =
    .label = Odrzuć tę podpowiedź
    .accesskey = O
# Shown in the urlbar input field context menu to remove an adaptive autofill
# URL from history.
urlbar-input-remove-from-history =
    .label = Usuń z historii
    .accesskey = U
urlbar-result-menu-learn-more =
    .label = Więcej informacji
    .accesskey = W
urlbar-result-menu-remove-from-history =
    .label = Usuń z historii
    .accesskey = U
urlbar-result-menu-tip-get-help =
    .label = Pomoc
    .accesskey = P
urlbar-result-menu-dismiss-suggestion =
    .label = Odrzuć tę podpowiedź
    .accesskey = O
urlbar-result-menu-manage-firefox-suggest =
    .label = Zarządzaj { -firefox-suggest-brand-name(capitalization: "lower", case: "ins") }
    .accesskey = Z
# Some urlbar suggestions show the user's approximate location as automatically
# detected by Firefox (e.g., weather suggestions), and this menu item lets the
# user tell Firefox that the location is not accurate. Typically the location
# will be a city name, or a city name combined with the name of its parent
# administrative division (e.g., a province, prefecture, or state).
urlbar-result-menu-report-inaccurate-location =
    .label = Zgłoś niewłaściwe położenie
urlbar-result-menu-show-less-frequently =
    .label = Pokazuj rzadziej
urlbar-result-menu-dont-show-weather-suggestions =
    .label = Nie pokazuj informacji o pogodzie
# Used for Split Button.
urlbar-splitbutton-dropmarker =
    .title = Otwórz menu
# A message shown in the urlbar when the user submits feedback on a suggestion
# (e.g., it shows an inaccurate location, it's shown too often, etc.).
urlbar-feedback-acknowledgment = Dziękujemy za opinię
# A message shown in the urlbar when the user dismisses weather suggestions.
# Weather suggestions won't be shown at all anymore.
urlbar-dismissal-acknowledgment-weather = Dziękujemy za opinię. Nie będziemy już pokazywać informacji o pogodzie.

## Prompts users to use the Urlbar when they open a new tab or visit the
## homepage of their default search engine.
## Variables:
##  $engineName (String): The name of the user's default search engine. e.g. "Google" or "DuckDuckGo".

urlbar-search-tips-onboard = Pisz mniej, wyszukuj więcej: szukaj w { $engineName } prosto z paska adresu
urlbar-search-tips-redirect-2 = Zacznij szukać na pasku adresu, aby uzyskać podpowiedzi od wyszukiwarki { $engineName } i wyniki na podstawie historii przeglądania
# Prompts users to use the Urlbar when they are typing in the domain of a
# search engine, e.g. google.com or amazon.com.
urlbar-tabtosearch-onboard = Kliknij ten skrót, aby szybciej znaleźć to, czego potrzebujesz

## Local search mode indicator labels in the urlbar

urlbar-search-mode-bookmarks = Zakładki
urlbar-search-mode-tabs = Karty
urlbar-search-mode-history = Historia
urlbar-search-mode-actions = Działania

##

urlbar-geolocation-blocked =
    .tooltiptext = Udostępnianie położenia tej witrynie zostało zablokowane
urlbar-localhost-blocked =
    .tooltiptext = Połączenia z lokalnymi urządzeniami dla tej witryny zostały zablokowane
urlbar-local-network-blocked =
    .tooltiptext = Połączenia z siecią lokalną dla tej witryny zostały zablokowane
urlbar-xr-blocked =
    .tooltiptext = Dostęp do urządzenia rzeczywistości wirtualnej dla tej witryny został zablokowany
urlbar-web-notifications-blocked =
    .tooltiptext = Powiadomienia z tej witryny zostały zablokowane
urlbar-camera-blocked =
    .tooltiptext = Udostępnianie kamery tej witrynie zostało zablokowane
urlbar-microphone-blocked =
    .tooltiptext = Udostępnianie mikrofonu tej witrynie zostało zablokowane
urlbar-screen-blocked =
    .tooltiptext = Udostępnianie obrazu ekranu tej witrynie zostało zablokowane
urlbar-persistent-storage-blocked =
    .tooltiptext = Przechowywanie danych na komputerze przez tę witrynę zostało zablokowane
urlbar-popup-blocked2 =
    .tooltiptext = Wyskakujące okna i zewnętrzne przekierowania na tej witrynie są blokowane
urlbar-autoplay-media-blocked =
    .tooltiptext = Automatyczne odtwarzanie treści z dźwiękiem przez tę witrynę zostało zablokowane
urlbar-canvas-blocked =
    .tooltiptext = Odczytywanie danych canvas przez tę witrynę zostało zablokowane
urlbar-midi-blocked =
    .tooltiptext = Dostęp do urządzeń MIDI dla tej witryny został zablokowany
urlbar-serial-blocked =
    .tooltiptext = Dostęp do portu szeregowego dla tej witryny został zablokowany
urlbar-install-blocked =
    .tooltiptext = Instalacja dodatków przez tę witrynę została zablokowana
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
urlbar-star-edit-bookmark =
    .tooltiptext = Edytuj zakładkę ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
urlbar-star-add-bookmark =
    .tooltiptext = Dodaj zakładkę do tej strony ({ $shortcut })
# Used instead of urlbar-star-edit-bookmark and urlbar-star-add-bookmark while
# bookmarking has no keyboard shortcut, for example after it was removed in
# about:keyboard.
urlbar-star-edit-bookmark-without-shortcut =
    .tooltiptext = Edytuj zakładkę
urlbar-star-add-bookmark-without-shortcut =
    .tooltiptext = Dodaj zakładkę do tej strony
urlbar-split-view-button =
    .aria-label = Podzielony widok
    .tooltiptext = Podzielony widok

## URLbar context menu

urlbar-menuitem-paste-and-go =
    .label = Wklej i przejdź
    .accesskey = d
urlbar-menuitem-paste-and-search =
    .label = Wklej i wyszukaj
    .accesskey = s

## Searchbar context menu

clear-search-history =
    .label = Wyczyść historię wyszukiwania
    .accesskey = W

## Page Action Context Menu

page-action-manage-extension2 =
    .label = Zarządzaj rozszerzeniem…
    .accesskey = Z
page-action-remove-extension2 =
    .label = Usuń rozszerzenie
    .accesskey = U

## Auto-hide Context Menu

full-screen-autohide =
    .label = Ukryj paski narzędzi
    .accesskey = U
full-screen-exit =
    .label = Opuść tryb pełnoekranowy
    .accesskey = O

## Search Engine selection buttons (one-offs)

# This string prompts the user to use the list of search shortcuts in
# the Urlbar and searchbar.
search-one-offs-with-title = Tym razem szukaj w:
search-one-offs-change-settings-compact-button =
    .tooltiptext = Zmień ustawienia wyszukiwania
search-one-offs-context-open-new-tab =
    .label = Szukaj w nowej karcie
    .accesskey = S
search-one-offs-context-set-as-default =
    .label = Ustaw jako domyślną wyszukiwarkę
    .accesskey = U
search-one-offs-context-set-as-default-private =
    .label = Ustaw jako domyślną wyszukiwarkę w prywatnych oknach
    .accesskey = w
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
    .aria-label = Dodaj wyszukiwarkę „{ $engineName }”
    .label = Dodaj „{ $engineName }”
    .tooltiptext = Dodaj wyszukiwarkę „{ $engineName }”
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu2 =
    .label = Dodaj wyszukiwarkę
    .accesskey = D
# When more than 5 engines are offered by a web page, they are grouped in a
# submenu using this as its label.
search-one-offs-add-engine-menu =
    .label = Dodaj wyszukiwarkę

## Local search mode one-off buttons
## Variables:
##  $restrict (String): The restriction token corresponding to the search mode.
##    Restriction tokens are special characters users can type in the urlbar to
##    restrict their searches to certain sources (e.g., "*" to search only
##    bookmarks).

search-one-offs-bookmarks =
    .tooltiptext = Zakładki ({ $restrict })
search-one-offs-tabs =
    .tooltiptext = Karty ({ $restrict })
search-one-offs-history =
    .tooltiptext = Historia ({ $restrict })
search-one-offs-actions =
    .tooltiptext = Działania ({ $restrict })

## QuickActions are shown in the urlbar as the user types a matching string
## The -cmd- strings are comma separated list of keywords that will match
## the action. English commas should be used, i.e. ,

# Opens the about:addons page in the home / recommendations section
quickactions-addons = Wyświetl dodatki
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-addons3 = rozszerzenia, motywy, dodatki
# Opens preferences page at AI controls
quickactions-manageai = Steruj sztuczną inteligencją
quickactions-cmd-manageai = wyłącz si, wyłącz ai, zarządzaj si, zarządzaj ai, steruj si, steruj ai, sterowanie si, sterowanie ai
# Opens the bookmarks library window
quickactions-bookmarks2 = Zarządzaj zakładkami
quickactions-cmd-bookmarks = zakładki, ulubione
# Opens a SUMO article explaining how to clear history
quickactions-clearrecenthistory = Wyczyść historię przeglądania
quickactions-cmd-clearrecenthistory2 = ciasteczka, cookies, wyczyść ciasteczka, usuń ciasteczka, wyczyść pamięć podręczną, dane przeglądania, wyczyść dane przeglądania, usuń dane przeglądania, historia, wyczyść historię, usuń historię
# Opens about:downloads page
quickactions-downloads2 = Wyświetl listę pobranych plików
quickactions-cmd-downloads = pobrane pliki, pobrane, pobierane, pobieranie
# Opens about:addons page in the extensions section
quickactions-extensions = Zarządzaj rozszerzeniami
quickactions-cmd-extensions2 = rozszerzenia, dodatki
# Opens Firefox View
quickactions-firefoxview = Otwórz { -firefoxview-brand-name(capitalization: "lower", case: "acc") }
# English is using "view" and "open view", since the feature name is
# "Firefox View". If you have translated the name in your language, you
# should use a word related to the existing translation.
quickactions-cmd-firefoxview = otwórz { -firefoxview-brand-name(capitalization: "lower", case: "acc") }, { -firefoxview-brand-name(capitalization: "lower", case: "nom") }, otwórz przegląd, przegląd
# Opens SUMO home page
quickactions-help = Pomoc { -brand-product-name(case: "gen") }
quickactions-cmd-help = pomoc, wsparcie
# Opens the devtools web inspector
quickactions-inspector2 = Otwórz narzędzia dla programistów
quickactions-cmd-inspector2 = inspektor, narzędzia dla programistów, narzędzia dla deweloperów, narzędzia dla twórców witryn, devtools, dev tools
# Opens the devtools eyedropper to pick a color from the page
quickactions-colorpicker = Wybierz kolor
quickactions-cmd-colorpicker = wybierz kolor, kroplomierz, wybierak kolorów, selektor kolorów, wybieraczka kolorów
# Opens Firefox Library
quickactions-cmd-library = biblioteka
quickactions-library = Otwórz bibliotekę
# Opens about:logins
quickactions-logins2 = Zarządzaj hasłami
quickactions-cmd-logins = dane logowania, loginy, hasła
# Mutes all tabs playing audio
quickactions-mute = Wycisz karty odtwarzające dźwięk
# List of words that would trigger the "mute tabs" action from the address bar.
# Replace with idiomatic expressions in your language to silence something or
# someone.
quickactions-cmd-mute = wycisz, przycisz, cicho, cisza, ciii, sza
# Opens the print dialog
quickactions-print2 = Drukuj stronę
quickactions-cmd-print = drukuj, wydrukuj
# Opens the print dialog at the save to PDF option
quickactions-savepdf = Zapisz stronę jako PDF
quickactions-cmd-savepdf2 = pdf, zapisz stronę
# Opens about:pdf, the PDF editor landing page
quickactions-editpdf = Otwórz edytor plików PDF
quickactions-cmd-editpdf = pdf
# Opens a new private browsing window
quickactions-private2 = Otwórz okno prywatne
quickactions-cmd-private = tryb prywatny, przeglądanie prywatne, okno prywatne, incognito, tryb incognito
# Opens a SUMO article explaining how to refresh
quickactions-refresh = Odśwież { -brand-short-name(case: "acc") }
quickactions-cmd-refresh = odśwież, odnów
# Restarts the browser
quickactions-restart = Uruchom { -brand-short-name(case: "acc") } ponownie
quickactions-cmd-restart = uruchom ponownie, ponowne uruchomienie, zrestartuj, restart
# Opens the screenshot tool
quickactions-screenshot3 = Wykonaj zrzut ekranu
quickactions-cmd-screenshot2 = zrzut ekranu, wykonaj zrzut ekranu
# Opens about:translations
quickactions-translate = Przetłumacz
quickactions-cmd-translate = przetłumacz, tłumacz, tłumaczenie, przełóż, przekład
# Opens about:preferences
quickactions-settings2 = Otwórz ustawienia
# "manage" should match the corresponding command, which is “Manage settings” in English.
quickactions-cmd-settings2 = ustawienia, preferencje, opcje, zarządzaj
# Opens about:addons page in the themes section
quickactions-themes = Zarządzaj motywami
# In English we provide multiple spellings for "add-ons". If that's not
# applicable to your language, only use the correct spelling (don't repeat the
# same word).
quickactions-cmd-themes2 = motywy, dodatki
# Opens a SUMO article explaining how to update the browser
quickactions-update = Uaktualnij { -brand-short-name(case: "acc") }
quickactions-cmd-update = uaktualnij, uaktualnienie, zaktualizuj, aktualizuj, aktualizacja, apdejt
# Opens the view-source UI with current pages source
quickactions-viewsource2 = Pokaż źródło strony
quickactions-cmd-viewsource2 = wyświetl źródło, źródło, źródło strony
# Opens about:preferences:experimental (Firefox Labs)
quickactions-labs = Otwórz { -firefoxlabs-brand-name(capitalization: "lower", case: "acc") }
quickactions-cmd-labs = laboratorium, laborki, labs, eksperyment
# Tooltip text for the help button shown in the result.
quickactions-learn-more =
    .title = Więcej informacji o szybkich działaniach
# Will be shown to users the first configurable number of times
# they experience actions giving them instructions on how to
# select the action shown by pressing the tab key.
press-tab-label = Naciśnij klawisz Tab, aby wybrać:

## Bookmark Panel

bookmarks-add-bookmark = Dodaj zakładkę
bookmarks-edit-bookmark = Edytuj zakładkę
bookmark-panel-cancel =
    .label = Anuluj
    .accesskey = A
# Variables:
#  $count (number): number of bookmarks that will be removed
bookmark-panel-remove =
    .label =
        { $count ->
            [one] Usuń zakładkę
            [few] Usuń { $count } zakładki
           *[many] Usuń { $count } zakładek
        }
    .accesskey = U
bookmark-panel-show-editor-checkbox =
    .label = Wyświetlaj to okno podczas dodawania
    .accesskey = W
bookmark-panel-save-button2 =
    .label = Zachowaj
    .accesskey = Z
bookmark-panel-save-button =
    .label = Zachowaj
# Width of the bookmark panel.
# Should be large enough to fully display the Done and
# Cancel/Remove Bookmark buttons.
bookmark-panel =
    .style = min-width: 25em

## Identity Panel

# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-site-information = Informacje o „{ $host }”
# Variables
#  $host (String): the hostname of the site that is being displayed.
identity-header-security-with-host =
    .title = Bezpieczeństwo połączenia z „{ $host }”
identity-connection-not-secure = Niezabezpieczone połączenie
identity-connection-secure = Zabezpieczone połączenie
identity-connection-failure = Błąd połączenia
identity-connection-internal = To jest bezpieczna strona { -brand-short-name(case: "gen") }.
identity-connection-file = Strona wczytana z tego komputera.
identity-connection-associated = Ta strona została wczytana z innej strony.
identity-extension-page = Ta strona została wczytana przez rozszerzenie.
identity-active-blocked = { -brand-short-name } zablokował elementy tej strony, które nie były przesłane w sposób bezpieczny.
identity-custom-root = Połączenie zweryfikowane przez wystawcę certyfikatu, który nie jest rozpoznawany przez Mozillę.
identity-passive-loaded = Niektóre elementy tej strony (np. obrazy) nie były przesłane w sposób bezpieczny.
identity-active-loaded = Ochrona na tej stronie została wyłączona przez użytkownika.
identity-weak-encryption = Strona używa słabego szyfrowania.
identity-https-only-connection-upgraded = (przełączono na protokół HTTPS)
identity-https-only-label2 = Automatycznie przełączaj tę witrynę na zabezpieczone połączenie
identity-https-only-dropdown-on =
    .label = Włączony
identity-https-only-dropdown-off =
    .label = Wyłączony
identity-https-only-dropdown-off-temporarily =
    .label = Tymczasowo wyłączony
identity-https-only-info-turn-on3 = Włącz przełączanie na protokół HTTPS dla tej witryny, jeśli chcesz, aby { -brand-short-name } przełączał na zabezpieczone połączenie, kiedy to możliwe.
identity-https-only-info-turn-off3 = Jeśli strona wydaje się niepoprawnie działać, możesz wyłączyć przełączanie na protokół HTTPS dla tej witryny, aby odświeżyć ją za pomocą niezabezpieczonego protokołu HTTP.
identity-https-only-info-no-upgrade = Nie można przełączyć połączenia z protokołu HTTP.
identity-permissions-storage-access-header = Ciasteczka między witrynami
identity-permissions-storage-access-hint = Te strony mogą używać ciasteczek i danych między witrynami, kiedy jesteś na tej witrynie.
identity-permissions-storage-access-learn-more = Więcej informacji
identity-permissions-reload-hint = Ponowne wczytanie strony może być konieczne, aby wprowadzone zmiany przyniosły skutek.
identity-clear-site-data =
    .label = Wyczyść ciasteczka i dane witryny…
identity-connection-not-secure-security-view = Połączenie z tą witryną nie jest zabezpieczone.
identity-connection-verified = Połączenie z tą witryną jest zabezpieczone.
identity-ev-owner-label2 = Certyfikat wystawiony dla:
identity-verifier-label2 = Zweryfikowane przez:
identity-ev-owner-label = Certyfikat wystawiony dla:
identity-verifier-label = Zweryfikowane przez:
# "qualified" here refers to the qualified website authentication certificate presented by the site.
identity-etsi = Kwalifikowany w rozumieniu rozporządzenia (UE) 2024/1183.
identity-description-custom-root2 = Mozilla nie rozpoznaje tego wystawcy certyfikatu. Mógł zostać dodany przez system operacyjny lub administratora.
identity-cert-exception-overridden = Użytkownik dodał wyjątek od reguł bezpieczeństwa dla tej witryny.
identity-remove-cert-exception =
    .label = Usuń wyjątek
    .accesskey = U
identity-description-insecure = Prywatność podczas łączenia się z tą witryną nie jest chroniona. Przesyłane informacje (np. hasła, wiadomości, numery kart) mogą być dostępne dla innych.
identity-description-weak-cipher-intro = Połączenie z tą witryną nie zapewnia prywatności, ponieważ szyfrowanie nie jest wystarczające.
identity-description-weak-cipher-risk = Informacje na witrynie mogą być dostępne dla innych, a jej działanie modyfikowane.
identity-description-active-blocked2 = { -brand-short-name } zablokował elementy tej strony, które nie były przesłane w sposób bezpieczny.
identity-description-passive-loaded = Połączenie z tą witryną nie zapewnia prywatności, a przesyłane informacje mogą być dostępne dla innych.
identity-description-passive-loaded-insecure2 = Niektóre elementy tej witryny (np. obrazy) nie były przesłane w sposób bezpieczny.
identity-description-passive-loaded-mixed2 = { -brand-short-name } zablokował niektóre elementy strony, mimo to nie wszystkie pozostałe elementy były przesłane w sposób bezpieczny (np. obrazy).
identity-description-active-loaded = Witryna zawiera elementy, które nie były przesłane w sposób bezpieczny (np. skrypty) i połączenie z nią nie zapewnia prywatności.
identity-description-active-loaded-insecure = Przesyłane informacje (np. hasła, wiadomości, numery kart) mogą być dostępne dla innych.
identity-description-tls-key-logging-heading = Połączenie może nie zapewniać prywatności
identity-description-tls-key-logging-message = Aplikacja lub usługa może podejrzeć zaszyfrowany ruch z tej witryny.
identity-more-info-link-text =
    .label = Więcej informacji
# Variables:
#   $issuer (String) - The name of the certificate authority that verified the site’s certificate.
identity-verified-by = Zweryfikowane przez: { $issuer }
# Variables:
#   $owner (String) - The name of the organization the site’s certificate was issued to.
identity-ev-content-owner = Certyfikat wystawiony dla: { $owner }
# Variables:
#   $state (String) - The state or province of the organization the site’s certificate was issued to.
#   $country (String) - The country of the organization the site’s certificate was issued to.
identity-state-and-country = { $state }, { $country }
identity-not-secure-tooltip = Połączenie nie jest bezpieczne
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-label = Rozszerzenie ({ $extensionName })
# Variables:
#   $extensionName (String) - The name of the extension that loaded the page.
identity-extension-tooltip = Wczytano przez rozszerzenie: { $extensionName }

## Window controls

browser-window-minimize-button =
    .tooltiptext = Minimalizuj
browser-window-maximize-button =
    .tooltiptext = Maksymalizuj
browser-window-restore-down-button =
    .tooltiptext = Przywróć w dół
browser-window-close-button =
    .tooltiptext = Zamknij
# Clicking this button closes the window and returns to the tab where it was opened from
browser-window-return-to-opener =
    .tooltiptext = Wróć

## Bookmarks toolbar items

browser-import-button2 =
    .label = Importuj zakładki…
    .tooltiptext = Zaimportuj zakładki z innej przeglądarki do przeglądarki { -brand-short-name }
bookmarks-toolbar-empty-message = Umieść swoje zakładki na tym pasku zakładek, aby mieć do nich szybki dostęp. <a data-l10n-name="manage-bookmarks">Zarządzaj zakładkami…</a>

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
    .tooltiptext = Głośniki
popup-select-window-or-screen =
    .label = Okno lub ekran:
    .accesskey = O
popup-all-windows-shared = Wszystkie widoczne na ekranie okna zostaną udostępnione.

## WebRTC window or screen share tab switch warning

sharing-warning-window = { -brand-short-name } jest udostępniany. Inni będą widzieć, że przechodzisz do nowej karty.
sharing-warning-screen = Cały ekran jest udostępniany. Inni będą widzieć, że przechodzisz do nowej karty.
sharing-warning-proceed-to-tab =
    .label = Przejdź do karty
sharing-warning-disable-for-session =
    .label = Wyłącz ochronę udostępniania na czas tej sesji

## WebSerial "select a port" popup

webserial-select-port-label = Wybierz port szeregowy:
webserial-no-ports-available = Brak dostępnych portów szeregowych

## URL Bar

# This string is used as an accessible name to the "X" button that cancels a custom search mode (i.e. exits the Amazon.com search mode).
urlbar-search-mode-indicator-close =
    .aria-label = Zamknij
# This placeholder is used when not in search mode and the user's default search
# engine is unknown.
urlbar-placeholder =
    .placeholder = Wprowadź adres lub szukaj
# This placeholder is used when not in search mode and searching in the urlbar
# is disabled via the keyword.enabled pref.
urlbar-placeholder-keyword-disabled =
    .placeholder = Wprowadź adres
# This placeholder is used in search mode with search engines that search the
# entire web.
# Variables
#  $name (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-placeholder-search-mode-web-2 =
    .aria-label = Szukaj w { $name }
    .placeholder = Szukaj w Internecie
# This placeholder is used in search mode with search engines that search a
# specific site (e.g., Amazon).
# Variables
#  $name (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-placeholder-search-mode-other-engine =
    .aria-label = Szukaj na witrynie { $name }
    .placeholder = Szukaj
# This placeholder is used when searching bookmarks.
urlbar-placeholder-search-mode-other-bookmarks =
    .aria-label = Szukaj w zakładkach
    .placeholder = Szukaj
# This placeholder is used when searching history.
urlbar-placeholder-search-mode-other-history =
    .aria-label = Szukaj w historii
    .placeholder = Szukaj
# This placeholder is used when searching open tabs.
urlbar-placeholder-search-mode-other-tabs =
    .aria-label = Szukaj w kartach
    .placeholder = Szukaj
# This placeholder is used when searching quick actions.
urlbar-placeholder-search-mode-other-actions =
    .aria-label = Szukaj działań
    .placeholder = Szukaj
# Variables
#  $name (String): the name of the user's default search engine
urlbar-placeholder-with-name =
    .placeholder = Wprowadź adres lub szukaj w { $name }
# Variables
#  $component (String): the name of the component which forces remote control.
#    Example: "DevTools", "Marionette", "RemoteAgent".
urlbar-remote-control-notification-anchor2 =
    .tooltiptext = Przeglądarka jest zdalnie zarządzana (przez: { $component })
urlbar-permissions-granted =
    .tooltiptext = Witryna korzysta z dodatkowych uprawnień.
urlbar-switch-to-tab =
    .value = Przełącz na kartę:
# Used to indicate that a selected autocomplete entry is provided by an extension.
urlbar-extension =
    .value = Rozszerzenie:
urlbar-go-button2 =
    .title = Przejdź do strony o podanym adresie
urlbar-page-action-button =
    .tooltiptext = Interakcje
urlbar-revert-button =
    .tooltiptext = Pokaż adres na pasku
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
urlbar-result-action-search-in-private-w-engine = szukaj w { $engine } w prywatnym oknie
# Used when the private browsing engine is the same as the default engine.
urlbar-result-action-search-in-private = szukaj w prywatnym oknie
# The "with" format was chosen because the search engine name can end with
# "Search", and we would like to avoid strings like "Search MSN Search".
# Variables
#  $engine (String): the name of a search engine
urlbar-result-action-search-w-engine = szukaj w { $engine }
urlbar-result-action-sponsored = sponsorowane
urlbar-result-action-switch-tab = przełącz na kartę
urlbar-result-action-move-tab-to-split-view = przenieś kartę do podzielonego widoku
urlbar-result-action-visit = otwórz stronę
# "Switch to tab with container" is used when the target tab is located in a
# different container.
# Variables
# $container (String): the name of the target container
urlbar-result-action-switch-tab-with-container = przełącz na kartę · <span>{ $container }</span>
# Used when the target tab is in a tab group that doesn't have a label.
urlbar-result-action-tab-group-unnamed = grupa bez nazwy
# Allows the user to visit a URL that was previously copied to the clipboard.
urlbar-result-action-visit-from-clipboard = otwórz stronę ze schowka
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-before-tabtosearch-web = naciśnij Tab, aby szukać w { $engine }
# Directs a user to press the Tab key to perform a search with the specified
# engine.
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-before-tabtosearch-other = naciśnij Tab, aby szukać na witrynie { $engine }
# Variables
#  $engine (String): the name of a search engine that searches the entire Web
#  (e.g. Google).
urlbar-result-action-tabtosearch-web = szukaj w { $engine } prosto z paska adresu
# Variables
#  $engine (String): the name of a search engine that searches a specific site
#  (e.g. Amazon).
urlbar-result-action-tabtosearch-other-engine = szukaj na witrynie { $engine } prosto z paska adresu
# Action text for copying to clipboard.
urlbar-result-action-copy-to-clipboard = kopiuj
# The string returned for an undefined calculator result such as when dividing by 0
urlbar-result-action-undefined-calculator-result = wynik nieokreślony
# The sub title of an add-on suggestion in the urlbar.
urlbar-result-addons-subtitle = rozszerzenie { -brand-product-name(case: "gen") }
# The sub title of a mdn suggestion in the urlbar.
urlbar-result-mdn-subtitle = { -mdn-brand-name }
# The sub title of a Yelp suggestion in the urlbar.
urlbar-result-yelp-subtitle = { -yelp-brand-name }
# This string explaining that the suggestion is a recommendation.
urlbar-result-suggestion-recommended = polecane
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
urlbar-result-weather-title = <strong>{ $temperature }°{ $unit }</strong> w: { $city }, { $region }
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
urlbar-result-weather-title-with-country = <strong>{ $temperature }°{ $unit }</strong> w: { $city }, { $region }, { $country }
# The title of a weather suggestion in the urlbar only including the city. The
# temperature and unit substring should be inside a <strong> tag. If the
# temperature and unit are not adjacent in the localization, it's OK to include
# only the temperature in the tag.
# Variables:
#   $temperature (number) - The temperature value
#   $unit (String) - The unit for the temperature, either "C" or "F"
#   $city (String) - The name of the city the weather data is for
urlbar-result-weather-title-city-only = <strong>{ $temperature }°{ $unit }</strong> w: { $city }
# Shows the name of the provider of weather data in a weather suggestion in the
# urlbar.
# Variables:
#   $provider (String) - The name of the weather-data provider. It will be the
#       name of a company, organization, or service.
urlbar-result-weather-provider-sponsored = { $provider } · Sponsorowane
# Used for asking AI assistant chat.
urlbar-result-action-ai-chat = zapytaj

## "Last visited" and "bookmarked" explanation strings. For bookmarks and urlbar
## results with last-visited dates like history and top sites, these strings
## explain why the result is shown.

# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative = Ostatnio otwarto { $date }
# This explanation is used when the last-visited date is a small number of days
# in the past.
# Variables:
#   $daysAgo (number) - The number of days ago
urlbar-result-explanation-last-visited-days =
    { $daysAgo ->
        [one] Ostatnio otwarto wczoraj
        [few] Ostatnio otwarto { $daysAgo } dni temu
       *[many] Ostatnio otwarto { $daysAgo } dni temu
    }
# This explanation is used when the last-visited date is a small number of weeks
# in the past.
# Variables:
#   $weeksAgo (number) - The number of weeks ago
urlbar-result-explanation-last-visited-weeks =
    { $weeksAgo ->
        [one] Ostatnio otwarto tydzień temu
        [few] Ostatnio otwarto { $weeksAgo } tygodnie temu
       *[many] Ostatnio otwarto { $weeksAgo } tygodni temu
    }
# This explanation is used when the last-visited date is a small number of
# months in the past.
# Variables:
#   $monthsAgo (number) - The number of months ago
urlbar-result-explanation-last-visited-months =
    { $monthsAgo ->
        [one] Ostatnio otwarto miesiąc temu
        [few] Ostatnio otwarto { $monthsAgo } miesiące temu
       *[many] Ostatnio otwarto { $monthsAgo } miesięcy temu
    }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute = Ostatnio otwarto { $date }
# This explanation is used when the result is bookmarked. The date will be
# formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-bookmarked = Dodano zakładkę { $date }
# This explanation is used when the last-visited date is formatted as one of the
# following relative dates: "yesterday", "today"
# Variables:
#   $date (string) - A localized relative date string
urlbar-result-explanation-last-visited-relative-2 = Ostatnio otwarto { $date }
# This explanation is used when the last-visited date is a small number of days,
# weeks, or months in the past.
# Variables:
#   $date (string) - A localized relative date string like one of the following:
#                    "6 days ago", "1 week ago", "4 weeks ago", "1 month ago",
#                    "11 months ago"
urlbar-result-explanation-last-visited-days-weeks-months-ago = Ostatnio otwarto { $date }
# This explanation is used when the last-visited date is further in the past.
# The date will be formatted as an absolute date like: "11 May", "11 May 2026"
# Variables:
#   $date (string) - A localized absolute date string
urlbar-result-explanation-last-visited-absolute-2 = Ostatnio otwarto { $date }

## These strings are used for Realtime suggestions in the urlbar.
## Market refers to stocks, indexes, and funds.

# This string is shown as title when Market suggestion are disabled.
urlbar-result-market-opt-in-title = Wyświetlaj dane giełdowe bezpośrednio na pasku adresu
# This string is shown as description when Market suggestion are disabled.
urlbar-result-market-opt-in-description = Wyświetlaj dane giełdowe i nie tylko od naszych partnerów, kiedy udostępniasz { -vendor-short-name(case: "dat") } informacje o wyszukiwaniach. <a data-l10n-name="learn-more-link">Więcej informacji</a>
# This string is shown as button to activate online when realtime suggestion are disabled.
urlbar-result-realtime-opt-in-allow = Wyświetlaj podpowiedzi
# This string is shown in split button to dismiss activation the Realtime suggestion.
urlbar-result-realtime-opt-in-not-now = Nie teraz
urlbar-result-realtime-opt-in-dismiss = Zamknij
urlbar-result-realtime-opt-in-dismiss-all2 = Nie pokazuj tych podpowiedzi
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market3 = Nie pokazuj danych giełdowych
    .accesskey = N
urlbar-result-realtime-opt-in-dismiss-all =
    .label = Nie pokazuj tych podpowiedzi
# This string is shown in the result menu.
urlbar-result-menu-dont-show-market =
    .label = Nie pokazuj danych giełdowych
# A message that replaces a result when the user dismisses Market suggestions.
urlbar-result-dismissal-acknowledgment-market = Dziękujemy za opinię. Nie będziemy już pokazywać danych giełdowych.
# This a11y label is read by screen readers when an item in the row is selected.
urlbar-result-aria-group-market =
    .aria-label = Podpowiedzi giełdowe
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-result-dismissal-acknowledgment-all = Dziękujemy za opinię. Nie będziemy już pokazywać tych podpowiedzi.

## These strings are used for suggestions of important dates in the urlbar.

# The name of an event and the number of days until it starts separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown =
    { $daysUntilStart ->
        [one] { $name } · Za { $daysUntilStart } dzień
        [few] { $name } · Za { $daysUntilStart } dni
       *[many] { $name } · Za { $daysUntilStart } dni
    }
# The name of a multiple day long event and the number of days until it starts
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilStart (integer) - The number of days until the event starts.
urlbar-result-dates-countdown-range =
    { $daysUntilStart ->
        [one] { $name } · Zaczyna się za { $daysUntilStart } dzień
        [few] { $name } · Zaczyna się za { $daysUntilStart } dni
       *[many] { $name } · Zaczyna się za { $daysUntilStart } dni
    }
# The name of a multiple day long event and the number of days until it ends
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
#   $daysUntilEnd (integer) - The number of days until the event ends.
urlbar-result-dates-ongoing =
    { $daysUntilEnd ->
        [one] { $name } · Kończy się za { $daysUntilEnd } dzień
        [few] { $name } · Kończy się za { $daysUntilEnd } dni
       *[many] { $name } · Kończy się za { $daysUntilEnd } dni
    }
# The name of an event and a note that it is happening today separated by a
# middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-today = { $name } · Dzisiaj
# The name of multiple day long event and a note that it is ends today
# separated by a middot.
# Variables:
#   $name (string) - The name of the event.
urlbar-result-dates-ends-today = { $name } · Kończy się dzisiaj

## These strings are used for flight status suggestions in the urlbar.
## The flight status suggestions shows the flight time, origin and destination
## and the status like delayed, etc.

# This string is shown in the result menu.
urlbar-result-menu-dont-show-flight-status = Nie pokazuj informacji o lotach
    .accesskey = N
urlbar-result-flight-status-status-ontime = Punktualnie
urlbar-result-flight-status-status-inflight = W trakcie lotu
urlbar-result-flight-status-status-arrived = Wylądował
urlbar-result-flight-status-status-cancelled = Odwołany
# Example: Delayed until 5:50pm
# Variables:
#   $departureEstimatedTime (string) - The estimated departure time.
urlbar-result-flight-status-status-delayed = Opóźniony do { $departureEstimatedTime }
# Example: 30 min left
# Variables:
#   $timeLeft (string) - Localized duration string, e.g., "1 hr, 30 min"
urlbar-result-flight-status-time-left = Pozostało: { $timeLeft }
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
    .aria-label = Informacje o lotach

## These strings are used for sports suggestions in the urlbar. Sports
## suggestions show team names, scores, game times, etc.

# This string is shown for a scheduled future game. Please list $homeTeam before
# $awayTeam so that the ordering of teams in the string matches the ordering of
# the team icons in the suggestion UI. Without violating the team ordering,
# please use your language's equivalent of "vs". "and" is another option.
# Variables:
#   $homeTeam (string) - Name of the home team.
#   $awayTeam (string) - Name of the visiting team.
urlbar-result-sports-team-names = { $homeTeam } — { $awayTeam }
# This string is shown when the game is today, in the near future, or in the
# recent past.
# Variables:
#   $date (string) - Localized date string, e.g., "Today", "Oct 31"
#   $time (string) - Localized time
urlbar-result-sports-game-date-with-time = { $date } o { $time }
urlbar-result-sports-status-live = Trwa
urlbar-result-sports-status-final = Zakończony
urlbar-result-menu-dont-show-sports = Nie pokazuj informacji sportowych
    .accesskey = N
# This accessibility label is read by screen readers when an item in the row is
# selected.
urlbar-result-aria-group-sports =
    .aria-label = Informacje sportowe

## Strings used for buttons in the urlbar

# Label prompting user to search with a particular search engine.
#  $engine (String): the name of a search engine that searches a specific site
urlbar-result-search-with = szukaj w { $engine }
# Label for the urlbar result row, prompting the user to use a local keyword to enter search mode.
#  $keywords (String): the restrict keyword to enter search mode.
#  $localSearchMode (String): the local search mode (history, tabs, bookmarks,
#  or actions) to search with.
urlbar-result-search-with-local-search-mode = { $keywords } – szukaj w: { $localSearchMode }
# Label for the urlbar result row, prompting the user to use engine keywords to enter search mode.
#  $keywords (String): the default keyword and user's set keyword if available
#  $engine (String): the name of a search engine
urlbar-result-search-with-engine-keywords = { $keywords } – szukaj w { $engine }
# Searchmode Switcher button
# Variables:
#   $engine (String): the current default search engine.
urlbar-searchmode-button3 =
    .title = { $engine }, wybierz wyszukiwarkę
urlbar-searchmode-button-no-engine2 =
    .title = Nie wybrano skrótu, wybierz jakiś
# Refers to the ability to search using keywords in the address bar
urlbar-searchmode-no-keyword2 =
    .title = Wyszukiwanie za pomocą słów kluczowych jest wyłączone
urlbar-searchmode-dropmarker2 =
    .title = Wybierz wyszukiwarkę
urlbar-searchmode-bookmarks4 = Zakładki
urlbar-searchmode-tabs4 = Karty
urlbar-searchmode-history4 = Historia
urlbar-searchmode-actions4 = Działania
urlbar-searchmode-bookmarks3 = Zakładki
    .accesskey = Z
urlbar-searchmode-tabs3 = Karty
    .accesskey = K
urlbar-searchmode-history3 = Historia
    .accesskey = H
urlbar-searchmode-actions3 = Działania
    .accesskey = D
urlbar-searchmode-exit-button2 =
    .title = Zamknij
urlbar-searchmode-default2 =
    .title = Domyślna wyszukiwarka
# Shown when adding new search engines from the search mode switcher.
# Variables:
#  $engineName (String): The name of the search engine.
urlbar-searchmode-popup-add-engine = Dodaj „{ $engineName }”
    .title = Dodaj wyszukiwarkę „{ $engineName }”
# Label shown on the top of Searchmode Switcher popup. After this label, the
# available search engines will be listed.
urlbar-searchmode-popup-one-off-header = Tym razem szukaj w:
# Label shown on the top of Searchmode Switcher popup when the search engine won't automatically
# reset after submitting.
urlbar-searchmode-popup-header = Szukaj w:
urlbar-searchmode-popup-search-settings2 = Ustawienia wyszukiwania
urlbar-searchmode-popup-settings2 = Ustawienia
urlbar-searchmode-popup-search-settings = Ustawienia wyszukiwania
    .accesskey = U
urlbar-searchmode-popup-settings = Ustawienia
    .accesskey = U

## Action text shown in urlbar results, usually appended after the search
## string or the url, like "result value - action text".
## In these actions "Search" is a verb, followed by where the search is performed.

urlbar-result-action-search-bookmarks = szukaj w zakładkach
urlbar-result-action-search-history = szukaj w historii
urlbar-result-action-search-tabs = szukaj w kartach
urlbar-result-action-search-actions = szukaj w działaniach
# Label for a quickaction result used to switch to an open tab group.
#  $group (String): the name of the tab group to switch to
urlbar-result-action-switch-to-tabgroup = przełącz na grupę „{ $group }”
# Label for a quickaction result used to re-opan a saved tab group.
#  $group (String): the name of the tab group to re-open
urlbar-result-action-open-saved-tabgroup = otwórz grupę „{ $group }”

## Used in the menu of a urlbar result.

urlbar-view-context-menu-open-in-tab =
    .label = Otwórz w nowej karcie
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab =
    .label = Otwórz w nowej karcie w kontenerze
    .accesskey = k
urlbar-view-context-menu-open-in-window =
    .label = Otwórz w nowym oknie
    .accesskey = O
urlbar-view-context-menu-open-in-private-window =
    .label = Otwórz w nowym oknie prywatnym
    .accesskey = w
urlbar-view-context-menu-open-in-tab2 = Otwórz w nowej karcie
    .accesskey = n
urlbar-view-context-menu-open-in-container-tab2 = Otwórz w nowej karcie w kontenerze
    .accesskey = k
urlbar-view-context-menu-open-in-window2 = Otwórz w nowym oknie
    .accesskey = O
urlbar-view-context-menu-open-in-private-window2 = Otwórz w nowym oknie prywatnym
    .accesskey = w
urlbar-view-context-menu-search-in-tab = Szukaj w nowej karcie
    .accesskey = n
urlbar-view-context-menu-search-in-container-tab = Szukaj w nowej karcie w kontenerze
    .accesskey = k
urlbar-view-context-menu-search-in-window = Szukaj w nowym oknie
    .accesskey = o
urlbar-view-context-menu-search-in-private-window = Szukaj w nowym oknie prywatnym
    .accesskey = w
# A checkable menu item that controls whether pressing the Tab key while
# navigating the address bar results stops on each result's menu button. When
# checked, the Tab key moves straight from one result to the next, skipping the
# menu button that opens this menu.
urlbar-view-context-menu-skip-menu-with-tab = Pomijaj to menu podczas korzystania z klawisza Tab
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
    .label = Podpowiedzi { $engine }
# A label shown above Quick Actions in the urlbar results.
urlbar-group-quickactions =
    .label = Szybkie działania
# A label shown above the recent searches group in the urlbar results.
# Variables
#  $engine (String): the name of the search engine used to search.
urlbar-group-recent-searches =
    .label = Ostatnie wyszukiwania
# A label shown above the Shortcuts aka Top Sites group in the urlbar results
# if there's another result before that group. This should be consistent with
# addressbar-locbar-shortcuts-option.
urlbar-group-shortcuts =
    .label = Skróty
# The header shown above trending results.
# Variables:
#  $engine (String): the name of the search engine providing the trending suggestions
urlbar-group-trending =
    .label = Popularne w { $engine }
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show3 = Nie pokazuj popularnych wyszukiwań
    .accesskey = N
# The result menu labels shown next to trending results.
urlbar-result-menu-trending-dont-show =
    .label = Nie pokazuj popularnych wyszukiwań
    .accesskey = N
# A message that replaces a result when the user dismisses all suggestions of a
# particular type.
urlbar-trending-dismissal-acknowledgment = Dziękujemy za opinię. Nie będziemy już pokazywać popularnych wyszukiwań.

## Reader View toolbar buttons

# This should match menu-view-enter-readerview in menubar.ftl
reader-view-enter-button =
    .aria-label = Popraw czytelność
# This should match menu-view-close-readerview in menubar.ftl
reader-view-close-button =
    .aria-label = Wygląd oryginalny

## Picture-in-Picture urlbar button
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

picture-in-picture-urlbar-button-open =
    .tooltiptext = Otwórz „Obraz w obrazie” ({ $shortcut })
picture-in-picture-urlbar-button-close =
    .tooltiptext = Zamknij „Obraz w obrazie” ({ $shortcut })
# Used instead of picture-in-picture-urlbar-button-open and
# picture-in-picture-urlbar-button-close while Picture-in-Picture has no
# keyboard shortcut, for example after it was removed in about:keyboard.
picture-in-picture-urlbar-button-open-without-shortcut =
    .tooltiptext = Otwórz „Obraz w obrazie”
picture-in-picture-urlbar-button-close-without-shortcut =
    .tooltiptext = Zamknij „Obraz w obrazie”
picture-in-picture-panel-header = Obraz w obrazie
picture-in-picture-panel-headline = Ta witryna nie zaleca korzystania z funkcji „Obraz w obrazie”
picture-in-picture-panel-body = W trybie „Obraz w obrazie” filmy mogą nie wyświetlać się tak, jak przewidzieli to autorzy witryny.
picture-in-picture-enable-toggle =
    .label = Włącz mimo to

## Full Screen and Pointer Lock UI

# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is full screen, e.g. "mozilla.org"
fullscreen-warning-domain = <span data-l10n-name="domain">{ $domain }</span> jest teraz w trybie pełnoekranowym
fullscreen-warning-no-domain = Dokument jest teraz wyświetlany w trybie pełnoekranowym
fullscreen-exit-button = Opuść tryb pełnoekranowy (Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-exit-mac-button = Opuść tryb pełnoekranowy (esc)
fullscreen-keyboardlock-exit-button = Opuść tryb pełnoekranowy (naciśnij i przytrzymaj klawisz Esc)
# "esc" is lowercase on mac keyboards, but uppercase elsewhere.
fullscreen-keyboardlock-exit-mac-button = Opuść tryb pełnoekranowy (naciśnij i przytrzymaj klawisz esc)
# Please ensure that the domain stays in the `<span data-l10n-name="domain">` markup.
# Variables
#  $domain (String): the domain that is using pointer-lock, e.g. "mozilla.org"
pointerlock-warning-domain = <span data-l10n-name="domain">{ $domain }</span> kontroluje teraz kursor. Naciśnij klawisz Esc, aby przejąć nad nim kontrolę.
pointerlock-warning-no-domain = Dokument kontroluje teraz kursor. Naciśnij klawisz Esc, aby przejąć nad nim kontrolę.

## Bookmarks panels, menus and toolbar

bookmarks-manage-bookmarks =
    .label = Zarządzaj zakładkami
bookmarks-recent-bookmarks-panel-subheader = Ostatnio dodane zakładki
bookmarks-toolbar-chevron =
    .tooltiptext = Wyświetl więcej zakładek
bookmarks-sidebar-content =
    .aria-label = Zakładki
bookmarks-menu-button =
    .label = Menu Zakładki
bookmarks-other-bookmarks-menu =
    .label = Pozostałe zakładki
bookmarks-mobile-bookmarks-menu =
    .label = Zakładki z telefonu

## Variables:
##   $isVisible (boolean): if the specific element (e.g. bookmarks sidebar,
##                         bookmarks toolbar, etc.) is visible or not.

bookmarks-tools-sidebar-visibility =
    .label =
        { $isVisible ->
            [true] Ukryj panel zakładek
           *[other] Wyświetl panel zakładek
        }
bookmarks-tools-toolbar-visibility-menuitem =
    .label =
        { $isVisible ->
            [true] Ukryj pasek zakładek
           *[other] Wyświetl pasek zakładek
        }
bookmarks-tools-toolbar-visibility-panel =
    .label =
        { $isVisible ->
            [true] Ukryj pasek zakładek
           *[other] Wyświetl pasek zakładek
        }

##

bookmarks-search =
    .label = Szukaj w zakładkach
bookmarks-tools =
    .label = Narzędzia zakładek
bookmarks-subview-edit-bookmark =
    .label = Edytuj zakładkę…
# The aria-label is a spoken label that should not include the word "toolbar" or
# such, because screen readers already know that this container is a toolbar.
# This avoids double-speaking.
bookmarks-toolbar =
    .aria-label = Zakładki
    .toolbarname = Pasek zakładek
    .accesskey = z
bookmarks-toolbar-menu =
    .label = Pasek zakładek
bookmarks-toolbar-placeholder =
    .title = Elementy paska zakładek
bookmarks-toolbar-placeholder-button =
    .label = Elementy paska zakładek
# "Bookmark" is a verb, as in "Add current tab to bookmarks".
bookmarks-subview-bookmark-tab =
    .label = Dodaj zakładkę do tej karty…

## Library Panel items

library-bookmarks-menu =
    .label = Zakładki

## Repair text encoding toolbar button

repair-text-encoding-button =
    .label = Napraw kodowanie tekstu
    .tooltiptext = Spróbuj wykryć właściwe kodowanie tekstu na podstawie treści strony

## Variables:
##  $shortcut (String): keyboard shortcut to perform the action

# Variables:
#  $shortcut (String): keyboard shortcut to open settings (only on macOS)
toolbar-settings-button =
    .label = Ustawienia
    .tooltiptext =
        { PLATFORM() ->
            [macos] Otwórz ustawienia ({ $shortcut })
           *[other] Otwórz ustawienia
        }
toolbar-overflow-customize-button =
    .label = Dostosuj pasek narzędzi…
    .accesskey = D
toolbar-button-email-link =
    .label = Wyślij odnośnik
    .tooltiptext = Wyślij odnośnik do tej strony
toolbar-button-logins =
    .label = Hasła
    .tooltiptext = Wyświetl i zarządzaj zachowanymi hasłami
qrcode-panel-error =
    .message = Utworzenie kodu QR się nie powiodło. Spróbuj ponownie.
qrcode-copy-button =
    .label = Kopiuj
qrcode-copy-success =
    .message = Skopiowano kod QR do schowka.
qrcode-copy-error =
    .message = Skopiowanie kodu QR się nie powiodło.
qrcode-save-button =
    .label = Zapisz
qrcode-window-title = Kod QR
qrcode-dialog-title = Kod QR
qrcode-dialog-title-download-mobile = Pobierz { -brand-product-name(case: "acc") } na telefon
qrcode-image =
    .aria-label = Kod QR
qrcode-close-button =
    .aria-label = Zamknij
toolbar-button-save-page =
    .label = Zapisz stronę
    .tooltiptext = Zapisz tę stronę ({ $shortcut })
toolbar-button-open-file =
    .label = Otwórz plik
    .tooltiptext = Otwórz plik ({ $shortcut })
toolbar-button-synced-tabs =
    .label = Karty z innych urządzeń
    .tooltiptext = Wyświetl karty z innych urządzeń
toolbar-button-send-tab =
    .label = Wyślij kartę
    .tooltiptext = Wyślij bieżącą kartę na inne urządzenie
toolbar-button-new-private-window =
    .label = Nowe okno prywatne
    .tooltiptext = Otwórz nowe okno w trybie prywatnym ({ $shortcut })
toolbar-button-share-tab =
    .label = Udostępnij
    .tooltiptext = Udostępnij tę stronę
toolbar-button-tab-groups =
    .label = Grupy kart
    .tooltiptext = Wyświetl grupy kart
toolbar-button-history =
    .label = Historia
    .tooltiptext = Wyświetl historię ({ $shortcut })
toolbar-button-find =
    .label = Znajdź
    .tooltiptext = Znajdź na tej stronie ({ $shortcut })
toolbar-button-developer =
    .label = Narzędzia
    .tooltiptext = Otwórz narzędzia dla twórców witryn ({ $shortcut })
toolbar-button-forget =
    .label = Wyczyść
    .tooltiptext = Wyczyść ostatnią historię przeglądania
toolbar-zoom-controls =
    .label = Zmiana rozmiaru
    .title = Zmiana rozmiaru
toolbar-button-zoom-out =
    .label = Pomniejsz
    .tooltiptext = Pomniejsz ({ $shortcut })
toolbar-button-zoom-reset-tooltip = Przywróć oryginalny rozmiar ({ $shortcut })
toolbar-button-zoom-in =
    .label = Powiększ
    .tooltiptext = Powiększ ({ $shortcut })
toolbar-edit-controls =
    .label = Narzędzia edycji
    .title = Narzędzia edycji
toolbar-button-cut =
    .label = Wytnij
    .tooltiptext = Wytnij ({ $shortcut })
toolbar-button-copy =
    .label = Kopiuj
    .tooltiptext = Kopiuj ({ $shortcut })
toolbar-button-paste =
    .label = Wklej
    .tooltiptext = Wklej ({ $shortcut })

## Used instead of the toolbar button messages above while the keyboard
## shortcut of the button's command is removed, for example in about:keyboard.

toolbar-button-save-page-without-shortcut =
    .label = Zapisz stronę
    .tooltiptext = Zapisz tę stronę
toolbar-button-open-file-without-shortcut =
    .label = Otwórz plik
    .tooltiptext = Otwórz plik
toolbar-button-new-private-window-without-shortcut =
    .label = Nowe okno prywatne
    .tooltiptext = Otwórz nowe okno w trybie prywatnym
toolbar-button-history-without-shortcut =
    .label = Historia
    .tooltiptext = Wyświetl historię
toolbar-button-find-without-shortcut =
    .label = Znajdź
    .tooltiptext = Znajdź na tej stronie
toolbar-button-developer-without-shortcut =
    .label = Narzędzia
    .tooltiptext = Otwórz narzędzia dla twórców witryn
toolbar-button-zoom-out-without-shortcut =
    .label = Pomniejsz
    .tooltiptext = Pomniejsz
toolbar-button-zoom-reset-without-shortcut-tooltip = Przywróć oryginalny rozmiar
toolbar-button-zoom-in-without-shortcut =
    .label = Powiększ
    .tooltiptext = Powiększ

## Tooltips of toolbar buttons and menu items that show the keyboard shortcut
## of their command. They are replaced by the name of the button or menu item
## while the shortcut is removed, for example in about:keyboard.
## Variables:
##   $shortcut (String) - The keyboard shortcut, e.g. "Ctrl+R".

dynamic-shortcut-tooltip-bookmarks-menu = Wyświetl zakładki ({ $shortcut })
dynamic-shortcut-tooltip-reload = Odśwież bieżącą stronę ({ $shortcut })
dynamic-shortcut-tooltip-stop = Zatrzymaj wczytywanie bieżącej strony ({ $shortcut })
dynamic-shortcut-tooltip-downloads = Pokaż postęp pobierania plików ({ $shortcut })
dynamic-shortcut-tooltip-fullscreen = Wyświetl okno w trybie pełnoekranowym ({ $shortcut })
dynamic-shortcut-tooltip-new-window = Otwórz w nowym oknie ({ $shortcut })
# Also used as the accessible name of the new tab button in the tab strip.
dynamic-shortcut-tooltip-new-tab = Otwórz nową kartę ({ $shortcut })
dynamic-shortcut-tooltip-new-tab-container =
    Otwórz nową kartę ({ $shortcut })
    Naciśnij i przytrzymaj, aby otworzyć nową kartę w kontenerze
# Tooltip of the zoom level button in the address bar.
dynamic-shortcut-tooltip-urlbar-zoom-reset = Przywróć oryginalny rozmiar ({ $shortcut })
# Tooltip of the zoom reset button in the app menu.
dynamic-shortcut-tooltip-zoom-reset = Przywróć oryginalny rozmiar ({ $shortcut })
dynamic-shortcut-tooltip-zoom-in = Powiększ ({ $shortcut })
dynamic-shortcut-tooltip-zoom-out = Pomniejsz ({ $shortcut })
dynamic-shortcut-tooltip-reader-mode = Przełącz poprawianie czytelności ({ $shortcut })

## Tooltip of the new tab button when containers are enabled and clicking the
## button always opens the container menu.

dynamic-shortcut-tooltip-new-tab-always-container = Wybierz kontener, w którym otworzyć nową kartę

## Default filenames used when saving a QR code. The file extension (.png)
## is added automatically.

qrcode-save-filename-base = kod-qr
# Variables:
#  $domain (String): The current page's domain used in the suggested filename.
qrcode-save-filename-with-domain-base = kod-qr-{ $domain }

## EME notification panel

eme-notifications-drm-content-playing = Dźwięk lub obraz na tej stronie używa oprogramowania DRM, które może ograniczać możliwości oferowane przez { -brand-short-name(case: "acc") }.
eme-notifications-drm-content-playing-manage = Ustawienia
eme-notifications-drm-content-playing-manage-accesskey = U
eme-notifications-drm-content-playing-dismiss = Zamknij
eme-notifications-drm-content-playing-dismiss-accesskey = Z

## Notification bars for media playback issues

eme-notifications-drm-content-disabled-message = Musisz włączyć DRM, aby odtwarzać dźwięk lub obraz na tej stronie.
eme-notifications-drm-content-disabled-button =
    .label = Włącz DRM
    .accesskey = W
eme-notifications-drm-content-cdm-installing-message = { -brand-short-name } instaluje oprogramowanie wymagane do odtwarzania dźwięku lub obrazu na tej stronie. Proszę spróbować później.
decoder-doctor-no-codecs-linux-message = Aby odtwarzać wideo, może być konieczna instalacja odpowiednich kodeków.
decoder-doctor-no-hw-acceleration-message = Aby poprawić jakość wideo, może być konieczna instalacja pakietu Microsoft Media Feature Pack.
decoder-doctor-no-pulse-audio-message = Aby odtwarzać dźwięk, może być konieczna instalacja PulseAudio.
decoder-doctor-unsupported-libavcodec-message = Nieobsługiwana biblioteka libavcodec może być podatna na ataki i powinna zostać uaktualniona, aby odtwarzać wideo.
decoder-doctor-decode-error-message = Wystąpił błąd podczas dekodowania zasobu medialnego.
decoder-doctor-decode-warning-message = Wystąpił naprawialny błąd podczas dekodowania zasobu medialnego.
decoder-doctor-learn-how-link = Więcej informacji
decoder-doctor-report-issue-button =
    .label = Zgłoś problem
    .accesskey = Z
# Variables:
#   $pluginName (String) - The name of the media plugin that crashed (for example, “Widevine Content Decryption Module”).
plugin-crashed-notification-message = Wtyczka { $pluginName } uległa awarii.
plugin-crashed-notification-reload-button =
    .label = Odśwież stronę
    .accesskey = O
plugin-crashed-notification-submit-button =
    .label = Prześlij zgłoszenie błędu
    .accesskey = P

## Notification bar shown after the user chooses to visit a site flagged by Safe Browsing

safebrowsing-deceptive-site-message = Podejrzenie oszustwa!
safebrowsing-reported-attack-site-message = Zgłoszona strona dokonująca ataków!
safebrowsing-reported-unwanted-site-message = Zgłoszone niechciane oprogramowanie!
safebrowsing-reported-harmful-site-message = Witryna zgłoszona jako szkodliwa!
safebrowsing-get-me-out-of-here-button =
    .label = Zabierz mnie stąd!
    .accesskey = Z
safebrowsing-not-a-deceptive-site-button =
    .label = To nie jest oszustwo…
    .accesskey = T
safebrowsing-not-an-attack-site-button =
    .label = To nie jest strona dokonująca ataków…
    .accesskey = T

## Notification bar shown when a captive portal is blocking network access
## and requires the user to log in before browsing.

captive-portal-info-message = Ta sieć wymaga zalogowania, aby uzyskać dostęp do Internetu.
# Shown in all tabs except the login page tab. Clicking it shows the portal
# login page tab.
captive-portal-show-login-page-button =
    .label = Zaloguj się do sieci

## Notification bar shown when the user tries to visit a local host, but a
## search page was already loaded for the given word by the time the DNS
## request recognized it.
## Variables:
##   $hostName (String) - The recognized host (for example, “http://example/”).

keyword-uri-fixup-message = Wyszukano „{ $hostName }”, ale jest to jednak również adres — przejść do niego?
keyword-uri-fixup-go-to-button =
    .label = Przejdź do { $hostName }
    .accesskey = P

## Password save/update panel

panel-save-update-username-2 =
    .label = Nazwa użytkownika
panel-save-update-password-2 =
    .label = Hasło

##

# "More" item in macOS share menu
menu-share-more =
    .label = Więcej…
menu-share-windows =
    .label = Więcej opcji
# Variables:
#   $count (Number) - The number of links that will be copied.
menu-share-copy-links =
    .label =
        { $count ->
            [one] Kopiuj odnośnik
            [few] Kopiuj { $count } odnośniki
           *[many] Kopiuj { $count } odnośników
        }
    .accesskey = K
menu-share-windows2 =
    .label = Więcej opcji
    .accesskey = W
ui-tour-info-panel-close =
    .tooltiptext = Zamknij

## Variables:
##  $uriHost (String): URI host for which the popup was allowed or blocked.

popups-infobar-allow2 =
    .label = Pozwól { $uriHost } otwierać wyskakujące okna i zewnętrzne przekierowania
    .accesskey = w

##

picture-in-picture-hide-toggle =
    .label = Ukryj przycisk „Obraz w obrazie”
    .accesskey = U

## Since the default position for PiP controls does not change for RTL layout,
## right-to-left languages should use "Left" and "Right" as in the English strings,

picture-in-picture-move-toggle-right =
    .label = Przenieś przycisk „Obraz w obrazie” na prawą stronę
    .accesskey = P
picture-in-picture-move-toggle-left =
    .label = Przenieś przycisk „Obraz w obrazie” na lewą stronę
    .accesskey = O

##


# Navigator Toolbox

# This string is a spoken label that should not include
# the word "toolbar" or such, because screen readers already know that
# this container is a toolbar. This avoids double-speaking.
navbar-accessible =
    .aria-label = Nawigacja
navbar-downloads =
    .label = Pobieranie plików
navbar-overflow-2 =
    .tooltiptext = Więcej narzędzi
# Variables:
#   $shortcut (String): keyboard shortcut to print the page
navbar-print =
    .label = Drukuj
    .tooltiptext = Wydrukuj tę stronę… ({ $shortcut })
# Used instead of navbar-print while the keyboard shortcut for printing is
# removed, for example in about:keyboard.
navbar-print-without-shortcut =
    .label = Drukuj
    .tooltiptext = Wydrukuj tę stronę…
navbar-home =
    .label = Strona startowa
    .tooltiptext = Przejdź do strony startowej { -brand-short-name(case: "gen") }
navbar-library =
    .label = Biblioteka
    .tooltiptext = Wyświetl historię, zachowane zakładki i jeszcze więcej
navbar-search =
    .title = Szukaj
# Name for the tabs toolbar as spoken by screen readers. The word
# "toolbar" is appended automatically and should not be included in
# in the string
tabs-toolbar =
    .aria-label = Karty przeglądarki
tabs-toolbar-new-tab =
    .label = Nowa karta
tabs-toolbar-list-all-tabs-2 =
    .label = Szukaj w kartach
    .tooltiptext = Szukaj w kartach
tabs-toolbar-list-all-tabs =
    .label = Pokaż wszystkie karty
    .tooltiptext = Pokaż wszystkie karty

## Drop indicator text for pinned tabs when no tabs are pinned.

pinned-tabs-drop-indicator = Przeciągnij tu kartę, aby ją przypiąć

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>Otworzyć poprzednie karty?</strong> Możesz przywrócić poprzednią sesję w menu aplikacji { -brand-short-name } <img data-l10n-name="icon"/>, w sekcji Historia.
restore-session-startup-suggestion-button = Pokaż, jak to zrobić

## Infobar shown when the user tries to open a file picker and file pickers are blocked by enterprise policy

filepicker-blocked-infobar = Twoja organizacja zablokowała dostęp do lokalnych plików na tym komputerze

## Address bar result shown when someone who used the Extensions and Themes
## keyboard shortcut presses that shortcut after it moved to Search Tabs.
## Variables:
##   $searchTabsShortcut (String) - The Search Tabs keyboard shortcut, e.g. "Ctrl+Shift+A".
##   $addonsShortcut (String) - The Extensions and Themes keyboard shortcut, e.g. "Ctrl+Shift+F".

urlbar-addons-shortcut-moved-title = { $searchTabsShortcut } służy teraz do wyszukiwania kart
urlbar-addons-shortcut-moved-description = Rozszerzenia i motywy otworzysz skrótem { $addonsShortcut }.
urlbar-addons-shortcut-moved-change-shortcuts = Zarządzaj skrótami
urlbar-addons-shortcut-moved-dismiss = OK

## Mozilla data reporting notification (Telemetry, Firefox Health Report, etc)

data-reporting-notification-message = { -brand-short-name } automatycznie przesyła pewne dane do { -vendor-short-name(case: "gen") } w celu ulepszenia przeglądarki.
data-reporting-notification-button =
    .label = Wybierz, co udostępniać
    .accesskey = W
# Label for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-label = Tryb prywatny
# Tooltip for the indicator shown in the private browsing window titlebar.
private-browsing-indicator-tooltip =
    .tooltiptext = Tryb prywatny
# Tooltip for the private browsing indicator button that opens the info panel.
private-browsing-indicator-button =
    .tooltiptext = Informacje o trybie prywatnym
# Title shown in the private browsing info panel.
private-browsing-info-panel-title = Okno w trybie prywatnym
# Body copy shown in the private browsing info panel. The learn-more link text
# is embedded in the sentence.
private-browsing-info-panel-description = Tryb prywatny pomaga ukryć Twoje działania w Internecie przed innymi użytkownikami tego urządzenia, ale nie daje niewidzialności w sieci. <a data-l10n-name="learn-more">Kto może zobaczyć, co robię?</a>
# Tooltip for the indicator shown in the window titlebar when content analysis is active.
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-indicator-tooltip =
    .tooltiptext = Ochrona przed utratą danych (DLP) przez oprogramowanie { $agentName }. Kliknij, aby dowiedzieć się więcej.
content-analysis-panel-title2 = Ochrona przed utratą danych
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled2 = Twoja organizacja korzysta z oprogramowania <b>{ $agentName }</b> do kontrolowania sposobu udostępniania poufnych danych. <a data-l10n-name="info">Więcej informacji</a>
content-analysis-panel-title = Ochrona danych
# Variables:
#   $agentName (String): The name of the DLP agent that is connected
content-analysis-panel-text-styled = Twoja organizacja korzysta z oprogramowania <b>{ $agentName }</b> do ochrony przed utratą danych. <a data-l10n-name="info">Więcej informacji</a>

## Unified extensions (toolbar) button

unified-extensions-button =
    .label = Rozszerzenia
    .tooltiptext = Rozszerzenia

## Unified extensions button when permission(s) are needed.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-permissions-needed =
    .label = Rozszerzenia
    .tooltiptext =
        Rozszerzenia
        Wymagane uprawnienia

## Unified extensions button when some extensions are quarantined.
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-quarantined =
    .label = Rozszerzenia
    .tooltiptext =
        Rozszerzenia
        Część rozszerzeń jest niedozwolona

## Unified extensions button when some extensions are disabled (e.g. through add-ons blocklist).
## Note that the new line is intentionally part of the tooltip.

unified-extensions-button-blocklisted =
    .label = Rozszerzenia
    .tooltiptext =
        Rozszerzenia
        Część rozszerzeń jest wyłączona

## Private browsing reset button

reset-pbm-panel-heading2 = Czy wyczyścić dane i rozpocząć nową sesję prywatną?
reset-pbm-panel-description3 = Spowoduje to wyczyszczenie historii i ciasteczek oraz wylogowanie z witryn. Obecne prywatne okna zostaną zamknięte, a następnie otworzy się nowe.
reset-pbm-panel-description2 = Spowoduje to usunięcie historii, ciasteczek i wszystkich innych danych witryn bez zamykania okna prywatnego.
reset-pbm-panel-always-ask-checkbox =
    .label = Pytaj za każdym razem
    .accesskey = P
reset-pbm-panel-cancel-button =
    .label = Anuluj
    .accesskey = A
reset-pbm-panel-confirm-button2 =
    .label = Wyczyść prywatną sesję
    .accesskey = c
reset-pbm-panel-complete = Usunięto dane prywatnej sesji
reset-pbm-toolbar-button2 =
    .label = Wyczyść prywatną sesję
    .tooltiptext = Wyczyść prywatną sesję

## Fire button. Clears the whole browsing session, then closes every window and
## opens a new one.

fire-button-panel-heading = Czy usunąć wszystkie dane przeglądania?
fire-button-panel-description = Spowoduje to usunięcie historii, ciasteczek i danych witryn oraz wylogowanie z witryn. To okno zostanie zamknięte, a { -brand-short-name } otworzy nowe.
fire-button-panel-choose-description = Jeśli nie chcesz usuwać wszystkiego, wybierz dane do usunięcia.
# Opens the "Delete browsing data" dialog, where the user picks
# which kinds of data to delete. The trailing ellipsis marks that a dialog
# follows rather than the action happening immediately.
fire-button-panel-choose-link = Wybierz…
fire-button-panel-cancel-button =
    .label = Anuluj
    .accesskey = A
fire-button-panel-confirm-button =
    .label = Usuń wszystko
    .accesskey = U
fire-button-panel-complete = Usunięto dane przeglądania
fire-button-toolbar-button2 =
    .label = Usuń wybrane lub wszystkie dane
    .tooltiptext = Usuń wybrane lub wszystkie dane przeglądania

## Autorefresh blocker

refresh-blocked-refresh-label = { -brand-short-name } uniemożliwił tej stronie automatyczne odświeżenie strony.
refresh-blocked-redirect-label = { -brand-short-name } uniemożliwił tej stronie automatyczne przekierowanie do innej strony.
refresh-blocked-allow =
    .label = Zezwól
    .accesskey = Z

## Firefox Relay integration

firefox-relay-offer-why-to-use-relay = Nasze bezpieczne, łatwe w użyciu maski chronią Twoją tożsamość i zapobiegają spamowi, ukrywając Twój adres e-mail.
# Variables:
#  $useremail (String): user email that will receive messages
firefox-relay-offer-what-relay-provides = Wszystkie wiadomości wysłane na Twoje maski będą przekazywane na adres <strong>{ $useremail }</strong> (chyba że zdecydujesz się je zablokować).
firefox-relay-offer-legal-notice = Klikając „Użyj maski dla adresu e-mail”, zgadzasz się na <label data-l10n-name="tos-url">regulamin usługi</label> i <label data-l10n-name="privacy-url">zasady ochrony prywatności</label>.
firefox-relay-offer-legal-notice-1 = Tworząc konto i maskę dla adresu e-mail, zgadzasz się na <label data-l10n-name="tos-url">regulamin usługi</label> i <label data-l10n-name="privacy-url">zasady ochrony prywatności</label>.

## Add-on Pop-up Notifications

popup-notification-addon-install-unsigned =
    .value = (niezweryfikowany)
popup-notification-xpinstall-prompt-learn-more = Więcej informacji o bezpiecznym instalowaniu dodatków
popup-notification-xpinstall-prompt-block-url = Szczegóły
# Note: Access key is set to p to match "private" in the corresponding localized label.
popup-notification-addon-privatebrowsing-checkbox2 =
    .label = To rozszerzenie może działać w oknach prywatnych
    .accesskey = p
# This string is similar to `webext-perms-description-data-long-technicalAndInteraction`
# but it is used in the install prompt, and it needs an access key.
popup-notification-addon-technical-and-interaction-checkbox =
    .label = Udostępniaj dane techniczne i o interakcjach autorom rozszerzenia
    .accesskey = U

## Pop-up warning

# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-message =
    { $popupCount ->
        [one] { -brand-short-name } uniemożliwił tej witrynie otwarcie wyskakującego okna.
        [few] { -brand-short-name } uniemożliwił tej witrynie otwarcie { $popupCount } wyskakujących okien.
       *[many] { -brand-short-name } uniemożliwił tej witrynie otwarcie { $popupCount } wyskakujących okien.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
redirect-warning-with-popup-message =
    { $popupCount ->
        [0] { -brand-short-name } uniemożliwił tej witrynie przekierowanie.
        [1] { -brand-short-name } uniemożliwił tej witrynie otwarcie wyskakującego okna i przekierowanie.
        [one] { -brand-short-name } uniemożliwił tej witrynie otwarcie wyskakującego okna i przekierowanie.
        [few] { -brand-short-name } uniemożliwił tej witrynie otwarcie { $popupCount } wyskakujących okien i przekierowanie.
       *[many] { -brand-short-name } uniemożliwił tej witrynie otwarcie { $popupCount } wyskakujących okien i przekierowanie.
    }
# The singular form is left out for English, since the number of blocked pop-ups is always greater than 1.
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-message =
    { $popupCount ->
        [one] { -brand-short-name } uniemożliwił tej witrynie otwarcie wyskakującego okna.
        [few] { -brand-short-name } uniemożliwił tej witrynie otwarcie więcej niż { $popupCount } wyskakujących okien.
       *[many] { -brand-short-name } uniemożliwił tej witrynie otwarcie więcej niż { $popupCount } wyskakujących okien.
    }
# Variables:
#   $popupCount (Number): the number of pop-ups blocked.
popup-warning-exceeded-with-redirect-message =
    { $popupCount ->
        [one] { -brand-short-name } uniemożliwił tej witrynie otwarcie wyskakującego okna i przekierowanie.
        [few] { -brand-short-name } uniemożliwił tej witrynie otwarcie więcej niż { $popupCount } wyskakujących okien i przekierowanie.
       *[many] { -brand-short-name } uniemożliwił tej witrynie otwarcie więcej niż { $popupCount } wyskakujących okien i przekierowanie.
    }
popup-warning-button =
    .label =
        { PLATFORM() ->
            [windows] Opcje
           *[other] Preferencje
        }
    .accesskey =
        { PLATFORM() ->
            [windows] O
           *[other] P
        }
# Variables:
#   $popupURI (String): the URI for the pop-up window
popup-show-popup-menuitem =
    .label = Wyświetl „{ $popupURI }”
# Variables:
#   $redirectURI (String): the URI for the redirect
popup-trigger-redirect-menuitem =
    .label = Wyświetl „{ $redirectURI }”

## File-picker crash notification ("FilePickerCrashed.sys.mjs")

file-picker-failed-open = Nie można otworzyć okna wyboru pliku systemu Windows. Nie można wybrać żadnego pliku ani folderu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-failed-save-somewhere = Nie można otworzyć okna wyboru pliku systemu Windows. Plik zostanie zapisany jako { $path }.
file-picker-failed-save-nowhere = Nie można otworzyć okna wyboru pliku systemu Windows. Nie można odnaleźć żadnego folderu domyślnego. Plik nie zostanie zapisany.
file-picker-crashed-open = Okno wyboru pliku systemu Windows uległo awarii. Nie można wybrać żadnego pliku ani folderu.
#   $path (string): The full path to which the file will be saved (e.g., 'C:\Users\Default User\Downloads\readme.txt').
file-picker-crashed-save-somewhere = Okno wyboru pliku systemu Windows uległo awarii. Plik zostanie zapisany jako { $path }.
file-picker-crashed-save-nowhere = Okno wyboru pliku systemu Windows uległo awarii. Nie można odnaleźć żadnego folderu domyślnego. Plik nie zostanie zapisany.

# Button used with file-picker-crashed-save-default. Opens the folder in Windows
# Explorer, with the saved file selected and in focus.
#
# The wording here should be consistent with the Windows variant of
# `downloads-cmd-show-menuitem-2` and similar messages.

file-picker-crashed-show-in-folder =
    .label = Pokaż w folderze
    .accessKey = P

## Unsigned add-ons notification

unsigned-addons-disabled-message = Jeden lub więcej dodatków nie mogło zostać zweryfikowanych i zostały wyłączone.
unsigned-addons-disabled-learn-more =
    .label = Więcej informacji
    .accesskey = W

## Process hang notification ("ProcessHangMonitor.sys.mjs")

process-hang-selected-tab-message = Ta strona spowalnia działanie { -brand-short-name(case: "gen") }. Zatrzymaj tę stronę, aby go przyspieszyć.
process-hang-nonspecific-tab-message = Strona spowalnia działanie { -brand-short-name(case: "gen") }. Zatrzymaj tę stronę, aby go przyspieszyć.
# Variables:
#   $title (String): the title of the tab.
process-hang-specific-tab-message = Strona „{ $title }” spowalnia działanie { -brand-short-name(case: "gen") }. Zatrzymaj tę stronę, aby go przyspieszyć.
# Variables:
#   $addonName (String): the name of the extension.
process-hang-addon-message = Rozszerzenie „{ $addonName }” spowalnia działanie { -brand-short-name(case: "gen") }. Zatrzymaj to rozszerzenie, aby go przyspieszyć.
process-hang-addon-learn-more =
    .value = Więcej informacji
process-hang-stop-button =
    .label = Zatrzymaj
    .accesskey = Z

## Onboarding Finish Setup checklist

onboarding-checklist-button-label = Dokończ konfigurację
onboarding-aw-finish-setup-button =
    .label = Dokończ konfigurację
    .tooltiptext = Dokończ konfigurowanie { -brand-short-name(case: "gen") }

## The urlbar trust icon & panel

trustpanel-etp-label-enabled = Wzmocniona ochrona przed śledzeniem jest włączona
trustpanel-etp-label-disabled = Wzmocniona ochrona przed śledzeniem jest wyłączona
trustpanel-etp-label-redesign = Wzmocniona ochrona przed śledzeniem
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-on =
    .aria-label = Wzmocniona ochrona przed śledzeniem: włączona na witrynie { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-etp-toggle-off =
    .aria-label = Wzmocniona ochrona przed śledzeniem: wyłączona na witrynie { $host }
trustpanel-etp-description-enabled = Jeśli coś na tej witrynie nie działa, spróbuj wyłączyć ochronę.
trustpanel-etp-description-disabled = { -brand-product-name } uważa, że firmy powinny mniej Cię śledzić. Kiedy włączysz ochronę, blokujemy jak najwięcej elementów śledzących.
trustpanel-trackercount-label = Liczba zablokowanych elementów śledzących na pasku adresu
trustpanel-trackercount-toggle =
    .aria-label = Liczba zablokowanych elementów śledzących na pasku adresu
trustpanel-connection-label-secure = Zabezpieczone połączenie
trustpanel-connection-label-insecure = Niezabezpieczone połączenie
trustpanel-header-enabled = { -brand-product-name } jest na straży
trustpanel-description-enabled2 = Ochrona jest włączona. Jeśli coś zauważymy, damy Ci znać.
trustpanel-header-enabled-insecure = Zachowaj ostrożność na tej witrynie
trustpanel-description-enabled-insecure = { -brand-product-name } zauważył coś podejrzanego.
trustpanel-header-disabled = Wyłączono ochronę
trustpanel-description-disabled = { -brand-product-name } jest po służbie. Zalecamy ponowne włączenie ochrony.
trustpanel-clear-cookies-button = Wyczyść ciasteczka i dane witryny
trustpanel-delete-site-data-button = Usuń dane witryny
trustpanel-fix-site-issue-button = Napraw problem ze stroną
trustpanel-privacy-link = Ustawienia prywatności
trustpanel-manage-settings-button = Ustawienia
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header =
    .title = Wyczyść ciasteczka i dane witryny { $host }
trustpanel-clear-cookies-description = Usunięcie ciasteczek i danych witryny może spowodować wylogowanie ze strony lub opróżnienie koszyka w sklepie.
trustpanel-clear-cookies-subview-button-clear = Wyczyść
trustpanel-clear-cookies-subview-button-cancel = Anuluj
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-clear-cookies-header-redesign =
    .title = Usuń dane witryny { $host }
trustpanel-clear-cookies-description-redesign = Nastąpi wylogowanie z witryn. Koszyki w sklepach mogą zostać opróżnione.
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-site-information-header =
    .title = Ochrona połączenia z witryną { $host }
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-connection-info-header =
    .title = Informacje o połączeniu z witryną { $host }
trustpanel-connection-secure = Połączenie z tą witryną jest zabezpieczone.
trustpanel-connection-not-secure = Połączenie z tą witryną jest niezabezpieczone.
trustpanel-connection-not-secure-description = Nie podawaj danych takich jak hasła czy numery kart płatniczych, aby zapobiec ich kradzieży.
trustpanel-siteinformation-morelink = Więcej informacji o witrynie
trustpanel-blocker-see-all = Pokaż wszystko
trustpanel-blocker-see-trackers-button = Pokaż elementy śledzące
# Variables
#  $host (String): the hostname of the site that is being displayed.
trustpanel-blocker-header =
    .title = Ochrona przed śledzeniem na witrynie { $host }

## The urlbar trust icon & panel

# LOCALIZATION NOTE (trustpanel-urlbar-notsecure-label):
# Keep this string as short as possible, this is displayed in the URL bar
# use a synonym for "safe" or "private" if "secure" is too long.
urlbar-trust-icon-notsecure-label = Niezabezpieczone
# Keep this string as short as possible, this is displayed in the URL bar
# Variables
#  $count (number): the number of trackers blocked.
urlbar-trust-icon-trackers-blocked-longform-label =
    { $count ->
        [one] Zablokowano { $count } element śledzący
        [few] Zablokowano { $count } elementy śledzące
       *[many] Zablokowano { $count } elementów śledzących
    }
# Variables:
#   $count (Number) - Number of trackers blocked on the current site.
urlbar-trust-icon-trackers-blocked-tooltip =
    { $count ->
        [one] Na tej witrynie zablokowano { $count } element śledzący
        [few] Na tej witrynie zablokowano { $count } elementy śledzące
       *[many] Na tej witrynie zablokowano { $count } elementów śledzących
    }
urlbar-trust-icon-no-trackers-found-tooltip = Na tej witrynie nie odnaleziono żadnych elementów śledzących
urlbar-trust-icon-tracking-protection-off-tooltip = Ochrona przed śledzeniem jest wyłączona na tej witrynie

## Variables
##  $count (String): the number of trackers blocked.

trustpanel-blocker-description = { -brand-product-name } uważa, że firmy powinny mniej Cię śledzić. Dlatego blokujemy jak najwięcej.
trustpanel-blocked-header = { -brand-product-name } zablokował dla Ciebie te rzeczy:
trustpanel-tracking-header = { -brand-product-name } zezwolił na te rzeczy, aby witryny działały poprawnie:
trustpanel-tracking-description = Bez elementów śledzących niektóre przyciski, formularze i pola logowania mogą nie działać.
trustpanel-insecure-section-header = Połączenie nie jest zabezpieczone
trustpanel-insecure-description = Dane wysyłane do tej witryny nie są zaszyfrowane. Ktoś może je podejrzeć, ukraść lub zmienić.
# Title of the subview opened by trustpanel-fix-site-issue-button.
trustpanel-site-issue-header =
    .title = Witryna nie działa poprawnie? Wypróbuj te rozwiązania.
# Shown when the user reports that the current site isn’t working. It
# introduces a bulleted list of features (trustpanel-site-issue-step-*) that
# can break sites: turning them off one at a time helps the user find out
# whether one of them causes the problem.
trustpanel-site-issue-steps-intro = Wyłącz poniższe i sprawdź, czy to rozwiąże problem:
trustpanel-report-broken-site-button = Zgłoś niepoprawnie działającą stronę
trustpanel-report-broken-site-description = Twoje zgłoszenie pomoże nam ulepszyć { -brand-short-name(case: "acc") } dla wszystkich.
trustpanel-list-label-tracking-cookies =
    { $count ->
        [one] { $count } ciasteczko śledzące między witrynami
        [few] { $count } ciasteczka śledzące między witrynami
       *[many] { $count } ciasteczek śledzących między witrynami
    }
trustpanel-list-label-tracking-content = Treści z elementami śledzącymi
trustpanel-list-label-fingerprinter =
    { $count ->
        [one] { $count } element śledzący przez zbieranie informacji o konfiguracji
        [few] { $count } elementy śledzące przez zbieranie informacji o konfiguracji
       *[many] { $count } elementów śledzących przez zbieranie informacji o konfiguracji
    }
trustpanel-list-label-social-tracking =
    { $count ->
        [one] { $count } element śledzący serwisów społecznościowych
        [few] { $count } elementy śledzące serwisów społecznościowych
       *[many] { $count } elementów śledzących serwisów społecznościowych
    }
trustpanel-list-label-cryptominer =
    { $count ->
        [one] { $count } element używający komputera użytkownika do generowania kryptowalut
        [few] { $count } elementy używające komputera użytkownika do generowania kryptowalut
       *[many] { $count } elementów używających komputera użytkownika do generowania kryptowalut
    }
trustpanel-social-tracking-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokował { $count } element śledzący serwisów społecznościowych
        [few] { -brand-product-name } zablokował { $count } elementy śledzące serwisów społecznościowych
       *[many] { -brand-product-name } zablokował { $count } elementów śledzących serwisów społecznościowych
    }
trustpanel-social-tracking-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zezwolił na { $count } element śledzący serwisów społecznościowych
        [few] { -brand-product-name } zezwolił na { $count } elementy śledzące serwisów społecznościowych
       *[many] { -brand-product-name } zezwolił na { $count } elementów śledzących serwisów społecznościowych
    }
trustpanel-tracking-cookies-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokował { $count } ciasteczko śledzące między witrynami
        [few] { -brand-product-name } zablokował { $count } ciasteczka śledzące między witrynami
       *[many] { -brand-product-name } zablokował { $count } ciasteczek śledzących między witrynami
    }
trustpanel-tracking-cookies-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zezwolił na { $count } ciasteczko śledzące między witrynami
        [few] { -brand-product-name } zezwolił na { $count } ciasteczka śledzące między witrynami
       *[many] { -brand-product-name } zezwolił na { $count } ciasteczek śledzących między witrynami
    }
trustpanel-tracking-content-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokował { $count } element śledzący
        [few] { -brand-product-name } zablokował { $count } elementy śledzące
       *[many] { -brand-product-name } zablokował { $count } elementów śledzących
    }
trustpanel-tracking-content-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zezwolił na { $count } element śledzący
        [few] { -brand-product-name } zezwolił na { $count } elementy śledzące
       *[many] { -brand-product-name } zezwolił na { $count } elementów śledzących
    }
trustpanel-tracking-content-tab-list-header = Te witryny próbują Cię śledzić:
trustpanel-fingerprinter-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokował { $count } element śledzący przez zbieranie informacji o konfiguracji
        [few] { -brand-product-name } zablokował { $count } elementy śledzące przez zbieranie informacji o konfiguracji
       *[many] { -brand-product-name } zablokował { $count } elementów śledzących przez zbieranie informacji o konfiguracji
    }
trustpanel-fingerprinter-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zezwolił na { $count } element śledzący przez zbieranie informacji o konfiguracji
        [few] { -brand-product-name } zezwolił na { $count } elementy śledzące przez zbieranie informacji o konfiguracji
       *[many] { -brand-product-name } zezwolił na { $count } elementów śledzących przez zbieranie informacji o konfiguracji
    }
trustpanel-fingerprinter-list-header = Te witryny próbują Cię śledzić przez zbieranie informacji o konfiguracji:
trustpanel-cryptominer-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zablokował { $count } element używający komputera użytkownika do generowania kryptowalut
        [few] { -brand-product-name } zablokował { $count } elementy używające komputera użytkownika do generowania kryptowalut
       *[many] { -brand-product-name } zablokował { $count } elementów używających komputera użytkownika do generowania kryptowalut
    }
trustpanel-cryptominer-not-blocking-tab-header =
    { $count ->
        [one] { -brand-product-name } zezwolił na { $count } element używający komputera użytkownika do generowania kryptowalut
        [few] { -brand-product-name } zezwolił na { $count } elementy używające komputera użytkownika do generowania kryptowalut
       *[many] { -brand-product-name } zezwolił na { $count } elementów używających komputera użytkownika do generowania kryptowalut
    }
trustpanel-cryptominer-tab-list-header = Te witryny próbują używać komputera użytkownika do generowania kryptowalut:
# "account on this site" refers to the (breached) site the user is currently visiting, not a Mozilla Monitor account.
trustpanel-breachalerts-anonymous-breached-header = Masz konto na tej witrynie?
trustpanel-breachalerts-anonymous-breached-description = { -brand-product-name } wykrył, że w ciągu ostatnich 12 miesięcy z tej witryny wyciekły dane. Sprawdź, czy znalazły się wśród nich Twoje dane.
trustpanel-breachalerts-anonymous-breached-button-dismiss = Zamknij
trustpanel-breachalerts-anonymous-breached-button-check-monitor = Sprawdź bezpłatnie
trustpanel-blocker-section-header2 =
    { $count ->
        [one] <span data-l10n-name="count">{ $count }</span> element śledzący zablokowany na tej witrynie
        [few] <span data-l10n-name="count">{ $count }</span> elementy śledzące zablokowane na tej witrynie
       *[many] <span data-l10n-name="count">{ $count }</span> elementów śledzących zablokowanych na tej witrynie
    }

## Feature callout shown the first time the tracker count appears in the URL bar

urlbar-trust-icon-tracker-count-callout-title = Prywatność dopasowana do Ciebie
urlbar-trust-icon-tracker-count-callout-subtitle = { -brand-short-name } utrudnia firmom śledzenie Twoich działań w Internecie. Kliknij ikonę tarczy, aby sprawdzić, jakie elementy śledzące zostały zablokowane.

## Items of the bulleted list introduced by trustpanel-site-issue-steps-intro.
## Each one names a feature the user can turn off to check whether it causes
## the site issue.

trustpanel-site-issue-step-extensions = Rozszerzenia
trustpanel-site-issue-step-vpn = Wbudowana sieć VPN
trustpanel-site-issue-step-etp = Wzmocniona ochrona przed śledzeniem

##  $count (String): the number of trackers blocked.

trustpanel-blocker-section-header2-redesign =
    { $count ->
        [one] { -brand-short-name } zablokował <span data-l10n-name="count">{ $count }</span> element śledzący na tej witrynie
        [few] { -brand-short-name } zablokował <span data-l10n-name="count">{ $count }</span> elementy śledzące na tej witrynie
       *[many] { -brand-short-name } zablokował <span data-l10n-name="count">{ $count }</span> elementów śledzących na tej witrynie
    }
trustpanel-blocker-description-redesign = Tym elementom śledzącym uniemożliwiono zbieranie informacji o Twoich działaniach w Internecie.
trustpanel-no-trackers-header-redesign = Na tej witrynie nie odnaleziono żadnych elementów śledzących
trustpanel-no-trackers-description-redesign = { -brand-short-name } wyszukał znane elementy śledzące, ale żadnych nie wykrył.
trustpanel-etp-off-description-redesign = Włącz ochronę, a { -brand-short-name } uniemożliwi znanym elementom śledzącym zbieranie informacji o Twoich działaniach w Internecie.

## Reduced Protection Infobar ("ReducedProtectionNotification.sys.mjs")

# "temporarily lower your tracking protection" refers to temporarily decreasing the amount of tracking protection.
reduced-protection-infobar-message = <strong>Witryna wydaje się uszkodzona?</strong> Odśwież ją, aby tymczasowo obniżyć poziom ochrony przed śledzeniem.
reduced-protection-infobar-reload-button = Odśwież
    .accesskey = O
reduced-protection-infobar-never-show-button = Nie pokazuj ponownie
    .accesskey = N
