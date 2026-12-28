# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } — wybierz profil użytkownika
profile-selection-button-accept =
    .label = Uruchom { -brand-short-name(case: "acc") }
profile-selection-button-cancel =
    .label = Zakończ
profile-selection-new-button =
    .label = Utwórz nowy profil…
    .accesskey = N
profile-selection-rename-button =
    .label = Zmień nazwę profilu…
    .accesskey = Z
profile-selection-delete-button =
    .label = Usuń profil…
    .accesskey = U
profile-selection-conflict-message = Inna kopia { -brand-product-name(case: "gen") } wprowadziła zmiany w profilach. Przed wprowadzeniem dalszych zmian należy ponownie uruchomić { -brand-short-name(case: "acc") }.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } przechowuje informacje o ustawieniach i preferencjach użytkownika w profilu.
profile-manager-work-offline =
    .label = Pracuj w trybie offline
    .accesskey = P
profile-manager-use-selected =
    .label = Domyślnie (bez pytania) używaj zaznaczonego profilu przy uruchamianiu
    .accesskey = D
profile-has-selectable-profiles-title = Nie można usunąć profilu, który jest powiązany z innymi profilami
profile-has-selectable-profiles-message = Aby usunąć ten profil, otwórz go i wybierz „Zarządzaj profilami” w sekcji profili menu { -brand-short-name(case: "gen") }. Po usunięciu wszelkich dodatkowych profili utworzonych w tym miejscu można wrócić do strony about:profiles i usunąć ten profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: „{ $name }” — ścieżka: „{ $path }”

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Wybór profilu
profile-selection-no-profile-selected-message = Aby rozpocząć korzystanie z { -brand-short-name(case: "gen") }, należy wybrać istniejący profil lub utworzyć nowy.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Zmiana nazwy profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Zmień nazwę profilu „{ $name }” na:
profile-selection-invalid-name-title = Nieprawidłowa nazwa profilu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = „{ $name }” nie jest dozwoloną nazwą dla profilu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Usunięcie profilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Usunięcie profilu spowoduje usunięcie go z listy dostępnych profili. Czynności tej nie można cofnąć.
    Wraz z profilem możliwe jest usunięcie wszystkich jego plików zawierających ustawienia, certyfikaty i inne dane użytkownika. Wybranie tej opcji spowoduje usunięcie folderu „{ $path }” i jest operacją nieodwracalną.
    Czy usunąć pliki profilu?
profile-selection-delete-files-button = Usuń pliki
profile-selection-dont-delete-files-button = Nie usuwaj plików
profile-selection-deletion-failed-title = Nieudane usuwanie
profile-selection-deletion-failed-message = Profil nie mógł być usunięty, ponieważ może być obecnie używany.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Nie zapisano zmian
profile-selection-flush-failed-message = Nieoczekiwany błąd uniemożliwił zapisanie zmian.
profile-selection-flush-failed-restart-button = Uruchom { -brand-short-name(case: "acc") } ponownie
profile-selection-flush-failed-exit-button = Zakończ
