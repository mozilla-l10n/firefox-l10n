# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Vælg din brugerprofil
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Afslut
profile-selection-new-button =
    .label = Opret profil…
    .accesskey = O
profile-selection-rename-button =
    .label = Omdøb profil…
    .accesskey = d
profile-selection-delete-button =
    .label = Slet profil…
    .accesskey = S
profile-selection-conflict-message = En anden kopi af { -brand-product-name } har lavet ændringer til profiler. Du skal genstarte { -brand-short-name }, før du laver flere ændringer.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } opbevarer information om dine indstillinger og andre brugerobjekter i din brugerprofil.
profile-manager-work-offline =
    .label = Arbejd offline
    .accesskey = A
profile-manager-use-selected =
    .label = Brug den valgte profil uden at spørge ved opstart
    .accesskey = B
profile-has-selectable-profiles-title = Kan ikke slette en profil, der er knyttet til andre profiler
profile-has-selectable-profiles-message = For at slette denne profil skal du åbne den og vælge "Håndter profiler" fra afsnittet 'Profiler' i { -brand-short-name }-menuen. Efter at have slettet yderligere profiler, du har oprettet her, kan du vende tilbage til about:profiles og slette denne profil.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Sti:'{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Vælg profil
profile-selection-no-profile-selected-message = Vælg venligst en profil for at starte { -brand-short-name }, eller opret en ny profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Omdøb profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Omdøb profilen "{ $name }" til:
profile-selection-invalid-name-title = Ugyldigt profilnavn
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilnavnet "{ $name }" er ikke tilladt.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Slet profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Sletning af en profil vil fjerne profilen fra listen over tilgængelige profiler og kan ikke fortrydes.
    Du kan også vælge at slette profilens datafiler, inklusive dine gemte mail, indstillinger og certifikater. Denne mulighed sletter mappen "{ $path }" som derefter ikke kan gendannes.
    Ønsker du at slette profilens datafiler?
profile-selection-delete-files-button = Slet filer
profile-selection-dont-delete-files-button = Slet ikke filer
profile-selection-deletion-failed-title = Sletning mislykkedes.
profile-selection-deletion-failed-message = Profilen kunne ikke slettes, da den muligvis er i brug.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Ændringerne blev ikke glemt
profile-selection-flush-failed-message = En uventet fejl har forhindret dine ændringer i at blive gemt.
profile-selection-flush-failed-restart-button = Genstart { -brand-short-name }
profile-selection-flush-failed-exit-button = Afslut
