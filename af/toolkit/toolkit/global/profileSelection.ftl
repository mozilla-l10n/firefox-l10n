# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Kies gebruikerprofiel
profile-selection-button-accept =
    .label = Laat loop { -brand-short-name }
profile-selection-button-cancel =
    .label = Afsluit
profile-selection-new-button =
    .label = Skep profiel…
    .accesskey = S
profile-selection-rename-button =
    .label = Hernoem profiel…
    .accesskey = H
profile-selection-delete-button =
    .label = Skrap profiel…
    .accesskey = S

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } stoor inligting oor u opstelling, voorkeure, en ander gebruikeritems in u gebruikerprofiel.
profile-manager-work-offline =
    .label = Werk vanlyn
    .accesskey = e
profile-manager-use-selected =
    .label = Gebruik die gekose profiel sonder om te vra by aanvang
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profiel: '{ $name }' - Pad: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Kies profiel
profile-selection-no-profile-selected-message = Kies 'n profiel om { -brand-short-name } te begin, of skep 'n nuwe profiel.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Hernoem profiel
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Hernoem die profiel "{ $name }" na:
profile-selection-invalid-name-title = Ongeldige profielnaam
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Die profielnaam "{ $name }" word nie toegelaat nie.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Skrap profiel
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    As u 'n profiel skrap, sal dit die profiel van die lys beskikbare profiele verwyder word, en dit kan nie ontdoen word nie.
    U kan ook kies om die profieldatalêers te skrap, waaronder u instellings, sertifikate en ander gebruikerverwante data. Hierdie opsie sal die vouer "{ $path }" skrap, en dit kan nie ontdoen word nie.
    Wil u die profieldatalêers skrap?
profile-selection-delete-files-button = Skrap lêers
profile-selection-dont-delete-files-button = Moenie lêers skrap nie
profile-selection-deletion-failed-title = Skrapping het misluk
profile-selection-deletion-failed-message = Die profiel kon nie geskrap word nie, want dit is in gebruik.

## Prompt displayed when changes to profiles couldn’t be saved.

