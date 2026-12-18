# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Vel brukarprofil
profile-selection-button-accept =
    .label = Start { -brand-short-name }
profile-selection-button-cancel =
    .label = Avslutt
profile-selection-new-button =
    .label = Lag ny profil…
    .accesskey = L
profile-selection-rename-button =
    .label = Endre profilnamn…
    .accesskey = E
profile-selection-delete-button =
    .label = Slett profil…
    .accesskey = S
profile-selection-conflict-message = EIt anna eksemplar av programmet { -brand-product-name } har gjort endringar i profilane. Du må starte { -brand-short-name } på nytt før du kan gjere fleire endringar.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } lagrar innstillingar og andre brukardata, i brukarprofilen.
profile-manager-work-offline =
    .label = Arbeid fråkopla
    .accesskey = A
profile-manager-use-selected =
    .label = Bruk den valde profilen utan å spørje ved oppstart
    .accesskey = B
profile-has-selectable-profiles-title = Kan ikkje slette ein profil som er kopla til andre profilar
profile-has-selectable-profiles-message = For å slette denne profilen opnar du han og vel «Handsam profilar» frå profildelen i { -brand-short-name }-menyen. Etter at du har sletta eventuelle andre profilar du har oppretta her, kan du gå tilbake til about:profiles og slette denne profilen.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: «{ $name }» - mappe «{ $path }»

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Vel profil
profile-selection-no-profile-selected-message = Vel ein profil for å starte { -brand-short-name }, eller lag ein ny profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Endre profilnamn
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Endre namnet på profilen «{ $name }» til:
profile-selection-invalid-name-title = Ugyldig profilnamn
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilnamnet «{ $name }» er ikkje tillate.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Slett profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Sletting av ein profil vil fjerne profilen frå lista over tilgjengelege profilar, og handlinga kan ikkje gjerast om.
    Du kan òg velje å sletta datafilene i profilen, som også inkluderer innstillingar, sertifikat og andre brukardata. Dette valet vil slette mappa "{ $path }", og kan ikkje gjerast om.
    Vil du slette datafilene i profilen?
profile-selection-delete-files-button = Slett filer
profile-selection-dont-delete-files-button = Ikkje slett filer
profile-selection-deletion-failed-title = Mislykka sletting
profile-selection-deletion-failed-message = Profilen kunne ikkje slettast fordi han kan vere i bruk.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Endringar ikkje lagra
profile-selection-flush-failed-message = Ein uventa feil hindra endringane dine i å bli lagra.
profile-selection-flush-failed-restart-button = Start { -brand-short-name } på nytt
profile-selection-flush-failed-exit-button = Avslutt
