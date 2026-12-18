# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Välj användarprofil
profile-selection-button-accept =
    .label = Starta { -brand-short-name }
profile-selection-button-cancel =
    .label = Avsluta
profile-selection-new-button =
    .label = Skapa profil…
    .accesskey = S
profile-selection-rename-button =
    .label = Byt namn på profil…
    .accesskey = B
profile-selection-delete-button =
    .label = Ta bort profil…
    .accesskey = T
profile-selection-conflict-message = En annan kopia av { -brand-product-name } har gjort ändringar i profiler. Du måste starta om { -brand-short-name } innan du gör fler ändringar.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } lagrar information om dina inställningar, bokmärken, e-post och annan användarinformation i din användarprofil.
profile-manager-work-offline =
    .label = Arbeta nedkopplad
    .accesskey = A
profile-manager-use-selected =
    .label = Använd den valda profilen utan att fråga vid start
    .accesskey = d
profile-has-selectable-profiles-title = Det går inte att ta bort en profil som är länkad till andra profiler
profile-has-selectable-profiles-message = För att ta bort den här profilen, öppna den och välj ”Hantera profiler” från profilsektionen på menyn { -brand-short-name }. När du har tagit bort ytterligare profiler som du har skapat här, kan du återgå till about:profiles och ta bort den här profilen.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: ‘{ $name }’ - Sökväg: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Välj profil
profile-selection-no-profile-selected-message = Välj en profil för att starta { -brand-short-name }, eller skapa en ny profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Byt namn på profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Byt namn på profilen “{ $name }” till:
profile-selection-invalid-name-title = Ogiltigt profilnamn
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilnamnet “{ $name }” är inte tillåtet.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Ta bort profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Om du tar bort en profil kommer den att försvinna från listan med tillgängliga profiler och kan inte ångras.
    Du kan också välja att ta bort profilens datafiler, inklusive inställningar, certifikat och annan användarrelaterad data. Detta val kommer att ta bort mappen “{ $path }” och kan inte ångras.
    Vill du ta bort profilens datafiler?
profile-selection-delete-files-button = Ta bort filer
profile-selection-dont-delete-files-button = Ta inte bort filer
profile-selection-deletion-failed-title = Radering misslyckades
profile-selection-deletion-failed-message = Profilen kunde inte raderas eftersom den kan vara i bruk.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Ändringar som inte sparats
profile-selection-flush-failed-message = Ett oväntat fel har förhindrat att dina ändringar sparas.
profile-selection-flush-failed-restart-button = Starta om { -brand-short-name }
profile-selection-flush-failed-exit-button = Avsluta
