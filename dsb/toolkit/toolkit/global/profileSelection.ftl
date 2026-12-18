# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Wužywaŕski profil wubraś
profile-selection-button-accept =
    .label = { -brand-short-name } startowaś
profile-selection-button-cancel =
    .label = Skóńcyś
profile-selection-new-button =
    .label = Profil załožyś…
    .accesskey = z
profile-selection-rename-button =
    .label = Profil pśemjeniś…
    .accesskey = m
profile-selection-delete-button =
    .label = Profil lašowaś…
    .accesskey = l
profile-selection-conflict-message = Druga kopija { -brand-product-name } jo pśewjedła změny na wašych profilach. Musyśo { -brand-short-name } znowego startowaś, nježli až dalšne změny pśewjedujośo.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } składujo informacije wó wašych nastajenjach, preferencach a drugich wužywaŕskich zapiskach we wašom wužywaŕskem profilu.
profile-manager-work-offline =
    .label = Offline źěłaś
    .accesskey = O
profile-manager-use-selected =
    .label = Wubrany profil wužywaś, mimo aby se pśi startowanju pšašało
    .accesskey = u
profile-has-selectable-profiles-title = Profil, kótaryž jo z drugimi profilami zwězany, njedajo se lašowaś
profile-has-selectable-profiles-message = Aby toś ten profil lašował, wócyńśo jen a wubjeŕśo „Profile zastojaś“ z wótrězka profilow menija { -brand-short-name }. Za tym až sćo pśidatne profile wulašował, kótarež sćo how załožył, móžośo se k about:profiles wrośiś a toś ten profil wulašowaś.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - sćažka: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profil wubraś
profile-selection-no-profile-selected-message = Pšosym wubjeŕśo profil, aby { -brand-short-name } zachopił abo załožćo nowy profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil pśemjeniś
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Profil "{ $name }" pśemjeniś do:
profile-selection-invalid-name-title = Njepłaśiwe profilowe mě
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profilowe mě "{ $name }" njejo dowólone.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profil wulašowaś
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Lašowanje profila wótpórajo profil z lisćiny k dispoziciji stojecych profilow a njedajo se anulěrowaś.
    Móžośo teke dataje z profilowymi datami lašowaś, inkluziwnje waše nastajenja, certifikaty a druge daty, kótarež pósěguju se na wužywarja. Toś ta opcija buźo zarědnik "{ $path }" lašowaś a njedajo se anulěrowaś.
    Cośo dataje z profilowymi datami lašowaś?
profile-selection-delete-files-button = Dataje lašowaś
profile-selection-dont-delete-files-button = Dataje njelašowaś
profile-selection-deletion-failed-title = Wulašowanje njejo se raźiło
profile-selection-deletion-failed-message = Profil njedajo se wulašowaś, dokulaž se snaź wužywa.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Změny njejsu se składli
profile-selection-flush-failed-message = Njewótcakana zmólka jo składowanjeju wašych změnow zajźował.
profile-selection-flush-failed-restart-button = { -brand-short-name } znowego startowaś
profile-selection-flush-failed-exit-button = Skóńcyś
