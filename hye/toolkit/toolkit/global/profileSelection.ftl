# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Ընտրել աւգտուողի հաշիւը
profile-selection-button-accept =
    .label = մեկնարկել { -brand-short-name }­-ը
profile-selection-button-cancel =
    .label = Ելք
profile-selection-new-button =
    .label = Ստեղծել հաշիւ…
    .accesskey = C
profile-selection-rename-button =
    .label = Հաշիւը վերանուանել…
    .accesskey = Հ
profile-selection-delete-button =
    .label = Հաշիւը ջնջել…
    .accesskey = Հ
profile-selection-conflict-message = { -brand-product-name }-ի այլ պատճենը ձեր հաշիւներում փոփոխութիւններ է կատարել։ Դուք պէտք է վերագործարկէք { -brand-short-name }-ը նախքան այլ փոփոութիւններ կատարելը։

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }­-ը պահում է Ձեր կարգաւորումները, նախընտրանքներն ու այլ բնութագրերը Ձեր աւգտուողի հաշուում։
profile-manager-work-offline =
    .label = Աշխատել ցանցից դուրս
    .accesskey = Ա
profile-manager-use-selected =
    .label = Աւգտագործէք ընտրուած հաշիւը մեկնարկման ժամանակ
    .accesskey = ը
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Հաշիւը. '{ $name }' - Ճանապարհը. '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Ընտրէք հաշիւը
profile-selection-no-profile-selected-message = { -brand-short-name }-­ը սկսելու համար խնդրում եմ ընտրել հաշիւ կամ ստեղծել նորը:

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Վերանուանել հաշիւը
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = { $name } հաշիւը վերանուանել՝
profile-selection-invalid-name-title = Հաշուի անվաւեր անուանում
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Հաշուի "{ $name }" անուանումն չի թոյլատրուում

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Հաշիւը ջնջել
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Հաշուի ջնջումը կջնջի այն հասանելի հաշիւների ցուցակից եւ չի կարող ետարկուել:
    Դուք նաեւ կարող էք ընտրել եւ ջնջել հաշուի տուեալների նիշքերը՝ ներառեալ կարգաւորումները, արտոնագրերը եւ աւգտագործողին վերաբերող այլ տուեալներ: Այս ընտրանքը կջնջի ՙ{ $path }՚ թղթապանակը եւ չի կարող ետարկուել:
    Ջնջե՞լ հաշուի տուեալները:
profile-selection-delete-files-button = Ջնջել նիշքերը
profile-selection-dont-delete-files-button = Չջնջել նիշքերը
profile-selection-deletion-failed-title = Ջնջումը ձախողուեց
profile-selection-deletion-failed-message = Հաշիւը չի կարող ջնջուել, քանի որ, այն կարող է աւգտագործուել

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Փոփոխութիւները չեն պահպանուել
profile-selection-flush-failed-message = Անսպասելի սխալը կանխել է Ձեր փոփոխութիւնների պահպանումը։
profile-selection-flush-failed-restart-button = Վերամեկնարկել { -brand-short-name }֊ը
profile-selection-flush-failed-exit-button = Ելք
