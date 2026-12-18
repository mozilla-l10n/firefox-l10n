# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Wužiwarski profil wubrać
profile-selection-button-accept =
    .label = { -brand-short-name } startować
profile-selection-button-cancel =
    .label = Skónčić
profile-selection-new-button =
    .label = Profil załožić…
    .accesskey = z
profile-selection-rename-button =
    .label = Profil přemjenować…
    .accesskey = m
profile-selection-delete-button =
    .label = Profil zhašeć…
    .accesskey = h
profile-selection-conflict-message = Druha kopija { -brand-product-name } je změny na wašich profilach přewjedła. Dyrbiće { -brand-short-name } znowa startować, prjedy hač dalše změny přewjedźeće.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } składuje informacije wo wašich nastajenjach, preferencach a druhich wužiwarskich zapiskach we wašim wužiwarskim profilu.
profile-manager-work-offline =
    .label = Offline dźěłać
    .accesskey = O
profile-manager-use-selected =
    .label = Wubrany profil wužiwać bjez toho, zo by so při startowanju prašało
    .accesskey = u
profile-has-selectable-profiles-title = Profil, kotryž je z druhimi profilemi zwjazany, njeda so zhašeć
profile-has-selectable-profiles-message = Zo byšće tutón profil zhašał, wočińće jón a wubjerće „Profile rjadować“ z wotrězka profilow menija { -brand-short-name }. Po tym zo sće přidatne profile zhašał, kotrež sće tu załožił, móžeće so k about:profiles wróćić a tutón profil zhašeć.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - šćežka: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profil wubrać
profile-selection-no-profile-selected-message = Prošu wubjerće profil, zo byšće { -brand-short-name } započał abo załožće nowy profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil přemjenować
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Profil "{ $name }" přemjenować do:
profile-selection-invalid-name-title = Njepłaćiwe profilowe mjeno
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilowe mjeno "{ $name }" njeje dowolene.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profile zhašeć
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Hašenje profila wotstroni profil z lisćiny k dispoziciji stejacych profilow a njeda so anulować.
    Móžeće tež dataje z profilowymi datami zhašeć, inkluziwnje waše nastajenja, certifikaty a druhe daty, kotrež so na wužiwarja poćahuja. Tute nastajenje rjadowak "{ $path }" zhaša a njeda so anulować.
    Chceće dataje z profilowymi datami zhašeć?
profile-selection-delete-files-button = Dataje zhašeć
profile-selection-dont-delete-files-button = Dataje njezhašeć
profile-selection-deletion-failed-title = Zhašenje njeje so poradźiło
profile-selection-deletion-failed-message = Profil njeda so zhašeć, dokelž so snano wužiwa.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Změny njejsu so składowali
profile-selection-flush-failed-message = Njewočakowany zmylk je składowanju wašich změnow zadźěwał.
profile-selection-flush-failed-restart-button = { -brand-short-name } znowa startować
profile-selection-flush-failed-exit-button = Skónčić
