# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Velg brukerprofil
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Avslutt
profile-selection-new-button =
    .label = Lag ny profil …
    .accesskey = L
profile-selection-rename-button =
    .label = Endre navn …
    .accesskey = E
profile-selection-delete-button =
    .label = Slett profil …
    .accesskey = S
profile-selection-conflict-message = En annen kopi av { -brand-product-name } har gjort endringer i profilene. Du må starte { -brand-short-name } på nytt før du kan gjøre flere endringer.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } lagrer innstillinger og annen brukerdata i brukerprofilen.
profile-manager-work-offline =
    .label = Arbeid frakoblet
    .accesskey = A
profile-manager-use-selected =
    .label = Bruk den valgte profilen uten å spørre ved oppstart
    .accesskey = B
profile-has-selectable-profiles-title = Kan ikke slette en profil som er koblet til andre profiler
profile-has-selectable-profiles-message = For å slette denne profilen åpner du den og velger «Behandle profiler» fra profildelen i { -brand-short-name }-menyen. Etter at du har slettet eventuelle andre profiler du har opprettet her, kan du gå tilbake til about:profiles og slette denne profilen.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: «{ $name }» - mappe: «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Velg profil
profile-selection-no-profile-selected-message = Velg en profil for å starte { -brand-short-name }, eller opprett en ny profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Endre profilnavn
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Endre navnet på profilen «{ $name }» til:
profile-selection-invalid-name-title = Ugyldig profilnavn
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilnavnet «{ $name }» er ikke tillatt.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Slett profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Sletting av en profil vil fjerne profilen fra listen over tilgjengelige profiler, og handlingen kan ikke omgjøres.
    Du kan også velge å slette datafilene i profilen, som også gjelder innstillinger, sertifikater og annen brukerdata. Dette valget vil slette mappen "{ $path }", og kan ikke omgjøres.
    Vil du slette datafilene i profilen?
profile-selection-delete-files-button = Slett filer
profile-selection-dont-delete-files-button = Ikke slett filer
profile-selection-deletion-failed-title = Sletting mislyktes
profile-selection-deletion-failed-message = Profilen kunne ikke slettes ettersom den kan være i bruk.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Endringer ikke lagret
profile-selection-flush-failed-message = En uventet feil hindret dine endringer i å bli lagret.
profile-selection-flush-failed-restart-button = Start { -brand-short-name } på nytt
profile-selection-flush-failed-exit-button = Avslutt
