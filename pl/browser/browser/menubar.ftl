# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't re-use these strings outside of the menubar.


# NOTE: For English locales, strings in this file should be in APA-style Title Case.
# See https://apastyle.apa.org/style-grammar-guidelines/capitalization/title-case
#
# NOTE: For Engineers, please don't reuse these strings outside of the menubar.


## Application Menu (macOS only)

menu-application-preferences =
    .label = Preferencje
# Starting with macOS Ventura (13), the name of the "Preferences" menu item changed to "Settings".
menu-application-settings =
    .label = Ustawienia…
menu-application-set-as-default =
    .label = Ustaw { -brand-shorter-name(case: "acc") } jako domyślną przeglądarkę
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-application-referrals2 =
    .label = Podziel się { -brand-product-name(case: "ins") }
menu-application-services =
    .label = Usługi
menu-application-hide-this =
    .label = Ukryj { -brand-shorter-name(case: "acc") }
menu-application-hide-other =
    .label = Ukryj pozostałe
menu-application-show-all =
    .label = Pokaż wszystkie
menu-application-touch-bar =
    .label = Dostosuj pasek Touch Bar…

##

# These menu-quit strings are only used on Windows and Linux.
menu-quit =
    .label =
        { PLATFORM() ->
            [windows] Zakończ
           *[other] Zakończ
        }
    .accesskey =
        { PLATFORM() ->
            [windows] k
           *[other] k
        }
# This menu-quit-mac string is only used on macOS.
menu-quit-mac =
    .label = Zakończ { -brand-shorter-name(case: "acc") }
menu-about =
    .label = O programie { -brand-shorter-name }
    .accesskey = O

## File Menu

menu-file =
    .label = Plik
    .accesskey = P
menu-file-new-tab =
    .label = Nowa karta
    .accesskey = t
menu-file-new-container-tab =
    .label = Nowa karta w kontenerze
    .accesskey = k
menu-file-new-window =
    .label = Nowe okno
    .accesskey = N
menu-file-new-private-window =
    .label = Nowe okno prywatne
    .accesskey = p
# "Open Location" is only displayed on macOS, and only on windows
# that aren't main browser windows, or when there are no windows
# but Firefox is still running.
menu-file-open-location =
    .label = Otwórz adres…
menu-file-open-file =
    .label = Otwórz plik…
    .accesskey = o
# Variables:
#  $tabCount (Number): the number of tabs that are affected by the action.
menu-file-close-tab =
    .label =
        { $tabCount ->
            [1] Zamknij kartę
            [one] Zamknij kartę
            [few] Zamknij { $tabCount } karty
           *[many] Zamknij { $tabCount } kart
        }
    .accesskey = k
# Replaces menu-file-close-tab in a window that can only ever hold one tab,
# such as a popup, where closing the tab closes the window.
menu-file-close =
    .label = Zamknij
    .accesskey = k
menu-file-close-window =
    .label = Zamknij okno
    .accesskey = m
menu-file-save-page =
    .label = Zapisz stronę jako…
    .accesskey = p
menu-file-email-link =
    .label = Wyślij odnośnik…
    .accesskey = n
menu-file-share-url =
    .label = Udostępnij
    .accesskey = s
menu-file-share-qrcode3 =
    .label = Utwórz kod QR
    .accesskey = Q
menu-file-share-qrcode =
    .label = Utwórz kod QR…
    .accesskey = Q
menu-file-share-qrcode2 =
    .label = Utwórz kod QR
    .accesskey = Q
menu-file-print-setup =
    .label = Ustawienia strony…
    .accesskey = U
menu-file-print =
    .label = Drukuj…
    .accesskey = D
menu-file-import-from-another-browser =
    .label = Importuj z innej przeglądarki…
    .accesskey = I
menu-file-go-offline =
    .label = Pracuj w trybie offline
    .accesskey = c

## Edit Menu

menu-edit =
    .label = Edycja
    .accesskey = E
menu-edit-find-in-page =
    .label = Znajdź na stronie…
    .accesskey = Z
menu-edit-find-again =
    .label = Znajdź następne
    .accesskey = n
menu-edit-find-selection =
    .label = Użyj zaznaczenia do wyszukiwania
    .accesskey = w
menu-edit-bidi-switch-text-direction =
    .label = Przełącz kierunek tekstu
    .accesskey = t

## Edit > Find submenu, only shown on macOS. The macOS menubar doesn't use
## access keys, so these strings don't have any.

menu-edit-use-selection-for-find =
    .label = Użyj zaznaczenia do wyszukiwania

## View Menu

menu-view =
    .label = Widok
    .accesskey = W
menu-view-toolbars-menu =
    .label = Paski narzędzi
    .accesskey = P
menu-view-customize-toolbar2 =
    .label = Dostosuj pasek narzędzi…
    .accesskey = t
menu-view-sidebar =
    .label = Panel boczny
    .accesskey = b
menu-view-bookmarks =
    .label = Zakładki
menu-view-history-button =
    .label = Historia
menu-view-synced-tabs-sidebar =
    .label = Karty z innych urządzeń
menu-view-full-zoom =
    .label = Powiększenie
    .accesskey = w
menu-view-full-zoom-enlarge =
    .label = Powiększ
    .accesskey = w
menu-view-full-zoom-reduce =
    .label = Pomniejsz
    .accesskey = m
menu-view-full-zoom-actual-size =
    .label = Rozmiar oryginalny
    .accesskey = R
menu-view-full-zoom-toggle =
    .label = Powiększaj tylko tekst
    .accesskey = k
menu-view-page-style-menu =
    .label = Styl strony
    .accesskey = S
menu-view-page-style-no-style =
    .label = Ignoruj style
    .accesskey = n
menu-view-page-basic-style =
    .label = Styl podstawowy
    .accesskey = S
menu-view-repair-text-encoding =
    .label = Napraw kodowanie tekstu
    .accesskey = k

## These should match what Safari and other Apple applications
## use on macOS.

menu-view-enter-full-screen =
    .label = Tryb pełnoekranowy
    .accesskey = T
menu-view-exit-full-screen =
    .label = Opuść tryb pełnoekranowy
    .accesskey = O
menu-view-full-screen =
    .label = Tryb pełnoekranowy
    .accesskey = T

## These menu items may use the same accesskey.

# This should match reader-view-enter-button in browser.ftl
menu-view-enter-readerview =
    .label = Popraw czytelność
    .accesskey = P
# This should match reader-view-close-button in browser.ftl
menu-view-close-readerview =
    .label = Wygląd oryginalny
    .accesskey = W

##

menu-view-show-all-tabs =
    .label = Pokaż wszystkie karty
    .accesskey = w
menu-view-bidi-switch-page-direction =
    .label = Przełącz kierunek strony
    .accesskey = s

## History Menu

menu-history =
    .label = Historia
    .accesskey = h
menu-history-show-all-history =
    .label = Wyświetl całą historię
menu-history-clear-recent-history =
    .label = Wyczyść historię przeglądania…
menu-history-remote-tabs-promo =
    .label = Karty z innych urządzeń
menu-history-synced-tabs =
    .label = Karty z innych urządzeń
menu-history-restore-last-session =
    .label = Przywróć poprzednią sesję
menu-history-hidden-tabs =
    .label = Ukryte karty
menu-history-undo-menu =
    .label = Ostatnio zamknięte karty
menu-history-undo-window-menu =
    .label = Ostatnio zamknięte okna
# "Search" is a verb, as in "Search in History"
menu-history-search =
    .label = Szukaj w historii
# "Search" is a verb, as in "Search in Tabs"
menu-history-search-tabs =
    .label = Szukaj w kartach

## Bookmarks Menu

menu-bookmarks-menu =
    .label = Zakładki
    .accesskey = Z
menu-bookmarks-manage =
    .label = Zarządzaj zakładkami
menu-bookmarks-remote-tabs-promo =
    .label = Synchronizuj zakładki z telefonem
menu-bookmark-tab =
    .label = Dodaj zakładkę do tej karty…
menu-edit-bookmark =
    .label = Edytuj tę zakładkę…
# "Search" is a verb, as in "Search in bookmarks"
menu-bookmarks-search =
    .label = Szukaj w zakładkach
menu-bookmarks-all-tabs =
    .label = Dodaj zakładki do wszystkich kart…
menu-bookmarks-toolbar =
    .label = Pasek zakładek
menu-bookmarks-other =
    .label = Pozostałe zakładki
menu-bookmarks-mobile =
    .label = Zakładki z telefonu
# The native macOS menu may limit the number of entries. When that happens,
# this item opens the bookmarks or history sidebar to show more results.
menu-places-show-more-in-sidebar =
    .label = Wyświetl więcej w panelu bocznym

## Profiles Menu

menu-profiles-manage-profiles =
    .label = Zarządzaj profilami
menu-profiles-new-profile =
    .label = Nowy profil
# Variables:
#  $profileName (String): the name of the users profile
menu-profiles-current =
    .label = { $profileName } (bieżący)
menu-profiles-menu =
    .label = Profile
    .accesskey = o

## Tools Menu

menu-tools =
    .label = Narzędzia
    .accesskey = N
menu-tools-downloads =
    .label = Pobieranie plików
    .accesskey = P
menu-tools-extensions-and-themes =
    .label = Rozszerzenia i motywy
    .accesskey = R
menu-tools-fxa-sign-in2 =
    .label = Zaloguj się
    .accesskey = Z
menu-tools-turn-on-sync2 =
    .label = Włącz synchronizację…
    .accesskey = W
menu-tools-sync-now =
    .label = Synchronizuj teraz
    .accesskey = S
menu-tools-fxa-re-auth =
    .label = Zaloguj się ponownie w { -brand-product-name(case: "loc") }…
    .accesskey = Z
menu-tools-browser-tools =
    .label = Narzędzia przeglądarki
    .accesskey = N
menu-tools-task-manager =
    .label = Menedżer zadań
    .accesskey = M
menu-tools-page-source =
    .label = Źródło strony
    .accesskey = d
menu-tools-page-info =
    .label = Informacje o stronie
    .accesskey = m
menu-tools-edit-pdf =
    .label = Edytuj plik PDF…
    .accesskey = F
menu-settings =
    .label = Ustawienia
    .accesskey =
        { PLATFORM() ->
            [windows] U
           *[other] U
        }
menu-tools-layout-debugger =
    .label = Debuger układu
    .accesskey = r

## Window Menu

menu-window-menu =
    .label = Okno
menu-window-bring-all-to-front =
    .label = Pokaż wszystko na wierzchu

## Help Menu


# NOTE: For Engineers, any additions or changes to Help menu strings should
# also be reflected in the related strings in appmenu.ftl. Those strings, by
# convention, will have the same ID as these, but prefixed with "app".
# Example: appmenu-get-help
#
# These strings are duplicated to allow for different casing depending on
# where the strings appear.

menu-help =
    .label = Pomoc
    .accesskey = c
menu-get-help =
    .label = Pomoc
    .accesskey = P
menu-help-more-troubleshooting-info =
    .label = Więcej informacji do rozwiązywania problemów
    .accesskey = n
menu-help-share-ideas =
    .label = Podziel się pomysłami i opiniami…
    .accesskey = d
menu-help-enter-troubleshoot-mode2 =
    .label = Tryb rozwiązywania problemów…
    .accesskey = T
menu-help-exit-troubleshoot-mode =
    .label = Wyłącz tryb rozwiązywania problemów
    .accesskey = t
menu-help-switch-device =
    .label = Przechodzenie na nowe urządzenie
    .accesskey = P
# Label of the Help menu item. Either this or
# menu-help-notdeceptive is shown.
menu-help-report-deceptive-site =
    .label = Zgłoś oszustwo internetowe…
    .accesskey = Z
menu-help-not-deceptive =
    .label = To nie jest oszustwo…
    .accesskey = n
menu-report-broken-site =
    .label = Zgłoś niepoprawnie działającą stronę
# This menu item opens the referral page, where the user can invite others to
# use the browser. "Share" here means recommending or referring the browser
menu-referrals2 =
    .label = Podziel się { -brand-product-name(case: "ins") }
