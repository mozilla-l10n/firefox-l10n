# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Dibabit un aelad arveriad
profile-selection-button-accept =
    .label = Loc'hañ { -brand-short-name }
profile-selection-button-cancel =
    .label = Kuitaat
profile-selection-new-button =
    .label = Krouiñ an aelad…
    .accesskey = a
profile-selection-rename-button =
    .label = Adenvel an aelad…
    .accesskey = n
profile-selection-delete-button =
    .label = Dilemel an aelad…
    .accesskey = D
profile-selection-conflict-message = Un eilenn all eus { -brand-product-name } en deus kemmet an aeladoù. Dav eo deoc'h adloc'hañ { -brand-short-name } a-raok ober kemmoù all.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } a vir stlennoù a-zivout hoc'h arventennoù, ho kwellvezioù hag ergorennoù an arveriaded all e-barzh hoc'h aelad deoc'h-c'hwi.
profile-manager-work-offline =
    .label = Labourat ezlinenn
    .accesskey = o
profile-manager-use-selected =
    .label = Arverañ an aelad bet diuzet hep goulenn diganin
    .accesskey = A
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Aelad: ‘{ $name }’ — Treug: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Diuz an aelad
profile-selection-no-profile-selected-message = Diuz un aelad evit kregiñ { -brand-short-name }, pe krouiñ un aelad nevez.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Adenvel an aelad
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Adenvel an aelad “{ $name }” da:
profile-selection-invalid-name-title = Anv aelad didalvoudek
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = N'eo ket aotreet an anv aelad "{ $name }".

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Dilemel an aelad
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Dilemel un aelad a denno kuit an aelad diwar roll an aeladoù hegerz ha n'hallot ket dizober.
    Dibabet e vez ivez dilemel restroù roadennoù an aelad, enno hoc'h arventennoù, testenioù pe roadennoù arveriaded kar all. Dilamet e vo an teuliad "{ $path }" gant an dibarzh-mañ ha n'hallot ket dizober.
    Ha fellout a rafe deoc'h dilemel restroù roadennoù an aelad?
profile-selection-delete-files-button = Dilemel ar restroù
profile-selection-dont-delete-files-button = Na zilemel ar restroù
profile-selection-deletion-failed-title = C'hwitet war an dilamadenn
profile-selection-deletion-failed-message = N'haller ket dilemel an aelad dre ma c'hall bezañ war arver.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = N'eo ket enrollet ar c'hemmoù
profile-selection-flush-failed-message = Degouezhet ez eus bet ur fazi dic'hortoz o deus miret ar c'hemmoù da vezañ enrollet.
profile-selection-flush-failed-restart-button = Adloc'hañ { -brand-short-name }
profile-selection-flush-failed-exit-button = Kuitaat
