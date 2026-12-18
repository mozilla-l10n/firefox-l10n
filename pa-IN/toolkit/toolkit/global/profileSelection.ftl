# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ਵਰਤੋਂਕਾਰ ਪਰੋਫਾਈਲ ਚੁਣੋ
profile-selection-button-accept =
    .label = { -brand-short-name } ਸ਼ੁਰੂ ਕਰੋ
profile-selection-button-cancel =
    .label = ਬੰਦ ਕਰੋ
profile-selection-new-button =
    .label = ...ਪਰੋਫਾਈਲ ਬਣਾਓ
    .accesskey = C
profile-selection-rename-button =
    .label = ...ਪਰੋਫਾਈਲ ਨਾਂ-ਬਦਲੋ
    .accesskey = R
profile-selection-delete-button =
    .label = ....ਪਰੋਫਾਈਲ ਹਟਾਓ
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name } ਦੀ ਹੋਰ ਕਾਪੀ ਨੇ ਪਰੋਫਾਈਲਾਂ ਵਿੱਚ ਤਬਦੀਲੀਆਂ ਕੀਤੀਆਂ ਹਨ। ਹੋਰ ਤਬਦੀਲੀਆਂ ਕਰਨ ਤੋਂ ਪਹਿਲਾਂ ਤੁਹਾਨੂੰ { -brand-short-name } ਮੁੜ-ਚਾਲੂ ਕਰਨਾ ਪਵੇਗਾ।

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ਤੁਹਾਡੇ ਪਰੋਫਾਈਲ ਵਿੱਚ ਤੁਹਾਡੀ ਸੈਟਿੰਗ, ਤੁਹਾਡੀ ਪਸੰਦ ਅਤੇ ਹੋਰ ਵਰਤੋਂਕਾਰ ਆਈਟਮਾਂ ਬਾਰੇ ਜਾਣਕਾਰੀ ਸੰਭਾਲ ਕੇ ਰੱਖੀ ਜਾਂਦੀ ਹੈ।
profile-manager-work-offline =
    .label = ਆਫਲਾਈਨ ਕੰਮ ਕਰੋ
    .accesskey = o
profile-manager-use-selected =
    .label = ਸ਼ੁਰੂ ਸਮੇਂ ਬਿਨਾਂ ਪੁੱਛੇ ਚੁਣਿਆ ਪਰੋਫਾਈਲ ਵਰਤੋਂ
    .accesskey = s
profile-has-selectable-profiles-title = ਹੋਰ ਪਰੋਫ਼ਾਇਲਾਂ ਨਾਲ ਲਿੰਕ ਹੋਏ ਪਰੋਫ਼ਾਇਲ ਨੂੰ ਹਟਾਇਆ ਨਹੀਂ ਜਾ ਸਕਦਾ ਹੈ।
profile-has-selectable-profiles-message = ਇਸ ਪਰੋਫ਼ਾਇਲ ਨੂੰ ਹਟਾਉਣ ਵਾਸਤੇ ਇਸ ਨੂੰ ਖੋਲ੍ਹੋ ਅਤੇ { -brand-short-name } ਮੇਨੂ ਵਿੱੱਚੋਂ ਪਰੋਫ਼ਾਇਲ ਚੋਣ ਤੋਂ "ਪਰੋਫ਼ਾਇਲ ਬੰਦੋਬਸਤ" ਨੂੰ ਚੁਣੋ। ਇੱਥੇ ਤੁਹਾਡੇ ਵਲੋਂ ਬਣਾਏ ਕਿਸੇ ਵੀ ਪਰੋਫ਼ਾਇਲ ਨੂੰ ਹਟਾਉਣ ਦੇ ਬਾਅਦ ਤੁਸੀਂ about:profiles ਉੱਤੇ ਵਾਪਸ ਜਾ ਕੇ ਇਸ ਪਰੋਫ਼ਾਇਲ ਨੂੰ ਹਟਾ ਸਕਦੇ ਹੋ।
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = ਪਰੋਫਾਈਲ: '{ $name }' - ਮਾਰਗ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = ਪਰੋਫਾਈਲ ਨੂੰ ਚੁਣੋ
profile-selection-no-profile-selected-message = { -brand-short-name } ਸ਼ੁਰੂ ਕਰਨ ਲਈ ਇੱਕ ਪਰੋਫਾਈਲ ਚੁਣੋ, ਜਾਂ ਨਵਾਂ ਪਰੋਫਾਈਲ ਚੁਣੋ।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = ਪਰੋਫਾਈਲ ਦੇ ਨਾਂ ਨੂੰ ਬਦਲੋ
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = ਪਰੋਫਾਈਲ "{ $name }" ਦਾ ਨਾਂ ਬਦਲੋ:
profile-selection-invalid-name-title = ਗਲਤ ਪਰੋਫਾਈਲ ਨਾਂ
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = ਪਰੋਫਾਈਲ ਨਾਂ "{ $name }" ਮਨਜ਼ੂਰ ਨਹੀਂ ਹੈ।

## Prompts displayed when deleting a profile.

profile-selection-delete-title = ਪਰੋਫਾਈਲ ਨੂੰ ਹਟਾਓ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    ਪਰੋਫਾਈਲ ਨੂੰ ਹਟਾਉਣਾ ਇਸ ਨੂੰ ਪਰੋਫਾਈਲ ਸੂਚੀ ਵਿੱਚ ਉਪਲੱਬਧ ਪਰੋਫਾਈਲਾਂ ਵਿੱਚੋਂ ਹਟਾ ਦੇਵੇਗਾ ਅਤੇ ਵਾਪਿਸ ਪ੍ਰਾਪਤ ਨਹੀਂ ਕੀਤਾ ਜਾ ਸਕਦਾ ਹੈ।
    ਤੁਸੀਂ ਪ੍ਰੋਫਾਇਲ਼ ਡਾਟਾ ਫਾਈਲਾਂ, ਸੰਭਾਲੇ ਪੱਤਰ, ਸੈਟਿੰਗ ਅਤੇ ਸਰਟੀਫਕੇਟ ਨੂੰ ਹਟਾਉਣ ਲਈ ਵੀ ਚੁਣ ਸਕਦੇ ਹੋ। ਇਹ ਚੋਣ ਫੋਲਡਰ "{ $path }" ਨੂੰ ਹਟਾ ਦੇਵੇਗੀ ਅਤੇ ਇਸ ਦੀ ਵਾਪਿਸੀ ਸੰਭਵ ਨਹੀਂ ਹੈ।
    ਕੀ ਤੁਸੀਂ ਪਰੋਫਾਈਲ ਡਾਟਾ ਫਾਈਲਾਂ ਨੂੰ ਹਟਾਉਣ ਲਈ ਸਹਿਮਤ ਹੋ?
profile-selection-delete-files-button = ਫਾਈਲਾਂ ਨੂੰ ਹਟਾਓ
profile-selection-dont-delete-files-button = ਫਾਈਲਾਂ ਨੂੰ ਨਾ ਹਟਾਓ
profile-selection-deletion-failed-title = ਹਟਾਉਣਾ ਅਸਫ਼ਲ ਹੈ
profile-selection-deletion-failed-message = ਵਰਤੋਂ ‘ਚ ਹੋਣ ਕਰਕੇ ਪਰੋਫਾਈਲ ਨੂੰ ਹਟਾਇਆ ਨਹੀਂ ਜਾ ਸਕਿਆ।

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = ਤਬਦੀਲੀਆਂ ਸੰਭਾਲੀਆਂ ਨਹੀਂ ਜਾ ਸਕੀਆਂ
profile-selection-flush-failed-message = ਅਚਨਚੇਤ ਗਲਤੀ ਨੇ ਤੁਹਾਡੀਆਂ ਤਬਦੀਲੀਆਂ ਨੂੰ ਸੰਭਾਲਣ ਤੋਂ ਰੋਕਿਆ ਹੈ।
profile-selection-flush-failed-restart-button = { -brand-short-name } ਨੂੰ ਮੁੜ-ਚਾਲੂ ਕਰੋ
profile-selection-flush-failed-exit-button = ਬਾਹਰ
