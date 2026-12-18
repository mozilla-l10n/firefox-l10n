# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Veldu notanda
profile-selection-button-accept =
    .label = Ræsa { -brand-short-name }
profile-selection-button-cancel =
    .label = Hætta
profile-selection-new-button =
    .label = Búa til notanda…
    .accesskey = B
profile-selection-rename-button =
    .label = Endurnefna notanda…
    .accesskey = r
profile-selection-delete-button =
    .label = Eyða notanda…
    .accesskey = E
profile-selection-conflict-message = Annað eintak af { -brand-product-name } hefur gert breytingar á notandasniðum. Þú verður að endurræsa { -brand-short-name } áður en þú gerir fleiri breytingar.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } geymir fyrir þig upplýsingar um stillingar, og aðra hluti í notandastillingum.
profile-manager-work-offline =
    .label = Vinna án nettengingar
    .accesskey = n
profile-manager-use-selected =
    .label = Nota valinn notandareikning án þess að spyrja í ræsingu
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Notandi: ‘{ $name }’ - Slóð: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Veldu notanda
profile-selection-no-profile-selected-message = Veldu notanda til að ræsa { -brand-short-name } með, eða búðu til nýjan notanda.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Endurnefna notanda
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Endurnefna notanda “{ $name }” yfir í:
profile-selection-invalid-name-title = Ólöglegt nafn á notanda
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Nafnið “{ $name }” er ekki leyfilegt nafn á notanda.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Eyða notanda
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Að eyða notanda mun eyða notanda úr lista yfir notendur og er ekki hægt að afturkalla.
    Þú getur einnig valið að eyða gögnum notanda, með stillingum, skilríkjum og öðrum gögnum. Þessi aðgerð mun eyða möppu “{ $path }” og er ekki hægt að afturkalla.
    Viltu eyða gögnum notanda?
profile-selection-delete-files-button = Eyða skrám
profile-selection-dont-delete-files-button = Ekki eyða skrám
profile-selection-deletion-failed-title = Eyðing mistókst
profile-selection-deletion-failed-message = Ekki er hægt að eyða út reikningi þar sem hann gæti verið í notkun.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Breytingar ekki vistaðar
profile-selection-flush-failed-message = Óvænt villa hefur komið í veg fyrir að breytingarnar þínar hafi verið vistaðar.
profile-selection-flush-failed-restart-button = Endurræsa { -brand-short-name }
profile-selection-flush-failed-exit-button = Hætta
