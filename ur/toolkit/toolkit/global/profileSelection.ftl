# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - صارف پروفائل منتخب کریں
profile-selection-button-accept =
    .label = { -brand-short-name } شروع کریں
profile-selection-button-cancel =
    .label = باہر نکلیں
profile-selection-new-button =
    .label = پروفائل بنائیں...
    .accesskey = ب
profile-selection-rename-button =
    .label = پروفائل کو نیا نام دیں...
    .accesskey = ن
profile-selection-delete-button =
    .label = پروفائل حذف کریں…
    .accesskey = ح

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } آپ کی سیٹنگوں، ترجیحات اور دیگر صارفی اشیا کے متعلق معلومات آپ کے صارف پروفائل میں ذخیرہ کرتا ہے۔
profile-manager-work-offline =
    .label = آف لائن کام کریں
    .accesskey = ک
profile-manager-use-selected =
    .label = استعمال کریں منتخب شد پروفائل بعیر پوچھے آغاز میں
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = پروفائل: '{ $name }' - پاتھ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = پروفائل منتخب کیجیے
profile-selection-no-profile-selected-message = { -brand-short-name } شروع کرنے کے لیے پروفائل چنیں، یا نیا پروفائل بنائیں۔

## Prompts displayed when renaming a profile.

profile-selection-rename-title = پروفائل کو نیا نام دیں
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = پروفائل "{ $name }" کو یہ نیا نام دیں:
profile-selection-invalid-name-title = ناجائز پروفائل نام
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = پروفائل نام "{ $name }" کی اجازت نہیں۔

## Prompts displayed when deleting a profile.

profile-selection-delete-title = پروفائل حذف کریں
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    پروفائل کو حذف کرنے سے دستیاب پروفائلوں کی فہرست سے پروفائل ہٹ جائے گی اور یہ کلعدم نہیں ہو سکتا۔
    اگر آپ چاہیں تو پروفائل کوائف مسلوں کو مع آپ کی محفوظ کردہ ڈاک، سیٹنگوں اور تصدیق ناموں کو حذف کر سکتے ہیں۔ یہ اختیار پوشہ "{ $path }" کو حذف کر دے گا اور کلعدم نہیں ہو سکتا۔
    کیا آپ پروفائل کوائف مسلیں حذف کرنا چاہتے ہیں؟
profile-selection-delete-files-button = مسلیں حذف کریں
profile-selection-dont-delete-files-button = مسلیں حذف مت کریں

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = صفحہ محفوظ نہیں ہوہوئی
profile-selection-flush-failed-restart-button = { -brand-short-name } دوبارہ شروع کریں
profile-selection-flush-failed-exit-button = باہر نکلیں
