# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Dewis Proffil Defnyddiwr
profile-selection-button-accept =
    .label = Cychwyn { -brand-short-name }
profile-selection-button-cancel =
    .label = Gadael
profile-selection-new-button =
    .label = Creu Proffil…
    .accesskey = C
profile-selection-rename-button =
    .label = Ailenwi Profil…
    .accesskey = r
profile-selection-delete-button =
    .label = Dileu Proffil…
    .accesskey = D
profile-selection-conflict-message = Mae copi arall o { -brand-product-name } wedi gwneud newidiadau i broffiliau. Rhaid ailgychwyn { -brand-short-name } cyn gwneud mwy o newidiadau.

## Messages used in the profile manager

profile-manager-description = Mae { -brand-short-name } yn storio gwybodaeth am eich gosodiadau, dewisiadau ac eitemau defnyddiwr arall yn eich proffil defnyddiwr.
profile-manager-work-offline =
    .label = Gweithio All-lein
    .accesskey = o
profile-manager-use-selected =
    .label = Defnyddio'r proffil penodol heb ofyn wrth gychwyn
    .accesskey = p
profile-has-selectable-profiles-title = Methu â dileu proffil sy'n gysylltiedig â phroffiliau eraill
profile-has-selectable-profiles-message = I ddileu'r proffil hwn, agorwch ef a dewis "Rheoli proffiliau" o adran proffiliau dewislen { -brand-short-name }. Ar ôl dileu unrhyw broffiliau ychwanegol rydych wedi'u creu yma, gallwch ddychwelyd i about:profiles a dileu'r proffil hwn.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Proffil: '{ $name }' - Llwybr: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Dewis Proffil
profile-selection-no-profile-selected-message = Dewis proffil i gychwyn { -brand-short-name }, neu greu proffil newydd.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Newid Enw Proffil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Ailenwi'r proffil "{ $name }" i:
profile-selection-invalid-name-title = Enw proffil annilys
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Methu caniatáu enw proffil "{ $name }".

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Dileu Proffil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Bydd dileu proffil yn tynnu'r proffil o'r rhestr o broffiliau sydd ar gael ac nid oes modd ei ddadwneud.
    Gallwch hefyd ddewis i ddileu ffeiliau data proffil, gan gynnwys eich gosodiadau, tystysgrifau a data arall yn perthyn i ddefnyddwyr. Bydd y dewis hwn yn dileu ffolder "{ $path }" ac nid oes modd ei ddadwneud.
    Hoffech chi ddileu'r ffeiliau data proffil?
profile-selection-delete-files-button = Dileu Ffeiliau
profile-selection-dont-delete-files-button = Peidio Dileu Ffeiliau
profile-selection-deletion-failed-title = Methodd y Dileu
profile-selection-deletion-failed-message = Nid oedd modd dileu'r proffil gan efallai ei fod yn cael ei ddefnyddio.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Heb gadw'r newidiadau
profile-selection-flush-failed-message = Mae gwall annisgwyl wedi atal eich newidiadau rhag cael eu cadw.
profile-selection-flush-failed-restart-button = Ailgychwyn { -brand-short-name }
profile-selection-flush-failed-exit-button = Gadael
