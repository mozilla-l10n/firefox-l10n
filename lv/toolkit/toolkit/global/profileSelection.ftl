# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - izvēlieties lietotāja profilu
profile-selection-button-accept =
    .label = Sākt { -brand-short-name }
profile-selection-button-cancel =
    .label = Iziet
profile-selection-new-button =
    .label = Izveidot profilu...
    .accesskey = I
profile-selection-rename-button =
    .label = Pārdēvēt profilu...
    .accesskey = r
profile-selection-delete-button =
    .label = Dzēst profilu...
    .accesskey = D
profile-selection-conflict-message = Cita { -brand-product-name } kopija ir veikusi izmaiņas profilos. Pirms citu izmaiņu veikšanas ir jārestartē { -brand-short-name }.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } jūsu profilā glabā iestatījumus, izvēles un citu lietotāja informāciju.
profile-manager-work-offline =
    .label = Strādāt bezsaistē
    .accesskey = b
profile-manager-use-selected =
    .label = Izmantot izvēlēto profilu, nejautājot ielādes laikā
    .accesskey = s
profile-has-selectable-profiles-title = Nevar izdzēst profilu, kas ir saistīts ar citiem profiliem.
profile-has-selectable-profiles-message = Lai dzēstu šo profilu, atveriet to un { -brand-short-name } izvēlnes sadaļā “Profili” atlasiet “Pārvaldīt profilus”. Pēc visu šeit izveidoto papildu profilu dzēšanas varat atgriezties sadaļā about:profiles un dzēst šo profilu.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profils: '{ $name }' - ceļš: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Izvēlieties profilu
profile-selection-no-profile-selected-message = Lūdzu, izvēlieties profilu, lai sāktu { -brand-short-name }, vai radiet jaunu profilu.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Pārdēvēt profilu
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Pārdēvēt profilu "{ $name }" par:
profile-selection-invalid-name-title = Nederīgs profila nosaukums
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profila nosaukums "{ $name }" nav atļauts.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Dzēst profilu
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profila izdzēšana neatgriezeniski noņems to no pieejamo profilu saraksta.
    Vari izvēlēties izdzēst arī profila datu datnes, kas satur iestatījumus, sertifikātus un citus lietotāja datus. Šī iespēja neatgriezeniski izdzēsīs mapi “{ $path }”.
    Vai izdzēst profila datu datnes?
profile-selection-delete-files-button = Izdzēst datnes
profile-selection-dont-delete-files-button = Neizdzēst datnes
profile-selection-deletion-failed-title = Dzēšana neizdevās
profile-selection-deletion-failed-message = Profilu nevar izdzēst, jo tas tiek lietots.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Izmaiņas nav saglabātas
profile-selection-flush-failed-message = Negaidīta kļūda neļāva saglabāt jūsu izmaiņas.
profile-selection-flush-failed-restart-button = Restartēt { -brand-short-name }
profile-selection-flush-failed-exit-button = Izeja
