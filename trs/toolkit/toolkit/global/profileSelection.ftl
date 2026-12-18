# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Nagi'iaj dàj gā perfil ruhuât
profile-selection-button-accept =
    .label = Ña yi'ìi { -brand-short-name }
profile-selection-button-cancel =
    .label = Ña gahuit
profile-selection-new-button =
    .label = Giri dàj gā perfil…
    .accesskey = C
profile-selection-rename-button =
    .label = Nachrūn perfil…
    .accesskey = R
profile-selection-delete-button =
    .label = Nadure' perfil…
    .accesskey = D
profile-selection-conflict-message = A'ngô ñadu'ua { -brand-product-name } nadunâ sa hua riña perfîl. Dunayi'ì nakà { -brand-short-name } hiàj nïn' gàchin nadunat doj sa huaa.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } nachra sà’ nuguan’ huā rayi’î nej sa nagi’iát, sa nihià’ ruhuât, nī a’ngô nej sa nadunât riña perfil nikājt.
profile-manager-work-offline =
    .label = Gi'iaj sun nùnj si nitaj koneksiôn hua
    .accesskey = o
profile-manager-use-selected =
    .label = Garasun perfil naguit dan nī si nachin’ na’ānj aga’ nan ngà gayi’ìt
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Perfil: ‘{ $name } - Chrej e: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Nagui Perfil
profile-selection-no-profile-selected-message = Gi’iaj ‘ngo sunuj u ni, naguit ‘ngo perfil da’ ga’ue gayi’ìt { -brand-short-name }, asi giri a’ngô perfil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Nadunā si yuguît riña perfil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Nadunā si yugui perfil “{ $name }” riña:
profile-selection-invalid-name-title = Nitāj si dugunàj hua si yugui perfil dan
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Si yugui perfil “{ $name }” nu a'nïn ginun.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Nadure' Perfil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Sisī nadurê’t ‘ngō perfil nī narè’ man riña lista nūn sà’aj nī si ga’ue narì’ ñûnt man ne’ rukù.
    Ga’ue nadurê’t nej archivo ‘na’ nej si datô perfil, dàj nagi’iát man, ñanj huā rayi’ij nī ‘angô nej nuguan’ huāa. Suun na sanī nadure’ej da’ huā ngé ñanj “{ $path }” nī si ga’ue narì’t ngà’.
    ¿Nadurê’t nej archivo màn nej datô perfil ruhuâ raj?
profile-selection-delete-files-button = Nadure' nej chrún suun
profile-selection-dont-delete-files-button = Si nadurè't nej chrún suun
profile-selection-deletion-failed-title = Nu ga'ue narè'ej
profile-selection-deletion-failed-message = Nu ga'ue narè' perfîl dadin' si arâj sunt man si guruhuaj.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Nun nanun sà' nej sa nadunât
profile-selection-flush-failed-message = Hua 'ngo sa gahui a'nan' ni na'ue ga'nïn na'nïnj sà't sa nadunât.
profile-selection-flush-failed-restart-button = Nayi'i { -brand-short-name }
profile-selection-flush-failed-exit-button = Ña gahuit
