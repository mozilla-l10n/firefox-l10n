# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Bainisteoir Próifíle
profile-selection-button-accept =
    .label = Tosaigh { -brand-short-name }
profile-selection-button-cancel =
    .label = Scoir
profile-selection-new-button =
    .label = Cruthaigh Próifíl…
    .accesskey = C
profile-selection-rename-button =
    .label = Athainmnigh Próifíl…
    .accesskey = r
profile-selection-delete-button =
    .label = Scrios Próifíl…
    .accesskey = S

## Messages used in the profile manager

profile-manager-description = Sábhálann { -brand-short-name } eolas faoi do shocruithe, sainroghanna, agus míreanna úsáideora eile i do phróifíl phearsanta.
profile-manager-work-offline =
    .label = Oibrigh as líne
    .accesskey = O
profile-manager-use-selected =
    .label = Úsáid an phróifíl roghnaithe ag am tosaithe gan fiafraí
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Próifíl: ‘{ $name }’ - Conair: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Roghnaigh Próifíl
profile-selection-no-profile-selected-message = Roghnaigh próifíl chun { -brand-short-name } a thosú, nó cruthaigh próifíl nua.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Athainmnigh Próifíl
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Athainmnigh an phróifíl “{ $name }” go:
profile-selection-invalid-name-title = Ainm neamhbhailí próifíle
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Ní cheadaítear an t-ainm próifíle “{ $name }”.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Scrios Próifíl
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Bainfear an phróifíl ó liosta na bpróifílí atá ar fáil má scriostar í, agus ní féidir é seo a chur ar ceal.
    Is féidir leat scriosadh comhaid sonraí na bpróifílí a roghnú, ina measc do chuid socruithe, teastais agus sonraí úsáideora eile. Scriosfaidh an rogha seo an fillteán “{ $path }” agus ní féidir é a chur ar ceal.
    An bhfuil fonn ort comhaid sonraí na bpróifílí a scriosadh?
profile-selection-delete-files-button = Scrios Comhaid
profile-selection-dont-delete-files-button = Ná Scrios Comhaid

## Prompt displayed when changes to profiles couldn’t be saved.

