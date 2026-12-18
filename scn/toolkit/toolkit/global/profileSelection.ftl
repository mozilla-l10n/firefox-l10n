# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Scarta u prufilu utenti
profile-selection-button-accept =
    .label = Abbìa { -brand-short-name }
profile-selection-button-cancel =
    .label = Nesci
profile-selection-new-button =
    .label = Crea un prufilu…
    .accesskey = C
profile-selection-rename-button =
    .label = Cancia nomu ô prufilu…
    .accesskey = n
profile-selection-delete-button =
    .label = Scancella u prufilu…
    .accesskey = p

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } sarba nfurmazzioni supra ê to mpustazzioni, i to prifirenzi e autri cosi nnô to prufilu utenti.
profile-manager-work-offline =
    .label = Travagghia scullijatu
    .accesskey = T
profile-manager-use-selected =
    .label = Usa u prufilu scartatu senza addumannàrimi all’abbìu
    .accesskey = U
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilu ‘{ $name }’ — Carpetta ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Scarta prufilu
profile-selection-no-profile-selected-message = Pi favuri scarta un prufilu p’abbiari { -brand-short-name }, o crìa un prufilu novu.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Cancia nomu ô prufilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Cancia nomu ô profilu “{ $name }” cu:
profile-selection-invalid-name-title = U nomu dû prufilu nun è vàlitu
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = U nomu “{ $name }” nun è pirmisu pû prufilu.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Scancella u prufilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Cancillannu u profilu u levi dâ lista di chiḍḍi dispunìbbili e nun si po sfari.
    Po’ macari scartari di scancillari i dati dû prufilu, macari i to mpustazzioni, i cirtificati e autri dati di l’utenti. Sta scartata scancella a carpetta “{ $path }” e nun si po sfari.
    Vo’ scancillari macari i dati dû prufilu?
profile-selection-delete-files-button = Scancella i prichi
profile-selection-dont-delete-files-button = Nun scancillari i prichi

## Prompt displayed when changes to profiles couldn’t be saved.

