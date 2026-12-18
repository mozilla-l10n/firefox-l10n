# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - صارف پروفائل چݨو
profile-selection-button-accept =
    .label = { -brand-short-name } شروع کرو
profile-selection-button-cancel =
    .label = نکلو
profile-selection-new-button =
    .label = پروفائل بݨاؤ۔۔۔
    .accesskey = C
profile-selection-rename-button =
    .label = پروفائل کوں نواں ناں ݙیو۔۔۔
    .accesskey = R
profile-selection-delete-button =
    .label = پرفائل مٹاؤ۔۔۔
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name } دی ہک ٻئی کاپی پروفائلز وِچ تبدیلیاں کیتیاں ہن۔ ودھیک تبدیلیاں کرݨ نال پہلے تہاکوں { -brand-short-name } کوں دوبارہ شروع کرݨا چاہیدا ہے۔

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } تہاݙے صارف پروفائل وِچ تہاݙیاں ترتیباں، ترجیحاں، تے صارف دیاں ٻیاں چیزاں دے بارے معلومات محفوظ کریندا ہے۔
profile-manager-work-offline =
    .label = آف لائن کام کرو
    .accesskey = o
profile-manager-use-selected =
    .label = شروع وِچ پچھے بغیر منتخب پروفائل دا استعمال کرو
    .accesskey = s
profile-has-selectable-profiles-title = او پروفائل مٹایا نہیں ونج سڳدا جیڑھا ٻئے پروفائلز نال جُڑیا ہووے
profile-has-selectable-profiles-message = ایں پروفائل کوں مٹاوݨ کیتے، اینکوں کھولو تے { -brand-short-name } مینو دے پروفائلز سیکشن وچوں ”Manage profiles“ منتخب کرو۔ تساں ایتھے جیڑھے وی اضافی پروفائلز بݨائے ہن انہاں کوں مٹاوݨ دے بعد، about:profiles تے واپس آ کے ایں پروفائل کوں مٹا سڳدے او۔
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = پروفائل: ‘{ $name }’ — پاتھ: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = پروفائل منتخب کرو
profile-selection-no-profile-selected-message = براہ مہربانی { -brand-short-name } شروع کرݨ کیتے ہک پروفائل منتخب کرو، یا ہک نواں پروفائل بݨاؤ۔

## Prompts displayed when renaming a profile.

profile-selection-rename-title = پروفائل کوں نواں ناں ݙیو
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = پروفائل "{ $name }" دا ناں تبدیل کرو:
profile-selection-invalid-name-title = غلط پروفائل ناں
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = پروفائل ناں "{ $name }" دی اجازت کائنی۔

## Prompts displayed when deleting a profile.

profile-selection-delete-title = پروفائل مٹاؤ
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    پروفائل کوں حذف کرݨ نال پروفائل دستیاب پروفائلاں دی تندیر کنوں ہٹ ویسے تے اینکوں کالعدم نہیں کیتا ونڄ سڳدا۔
    تساں پروفائل ڈیٹا فائلاں کوں حذف کرݨ دا انتخاب وی کر سڳدے او، بشمول تہاݙیاں ترتیباں، سرٹیفکیٹس تے صارف کنوں متعلق دیگر ڈیٹا۔ ایہ آپشن فولڈر "{ $path }" کوں حذف کر ݙیسے تے اونکوں واپس نہیں کیتا ونڄ سڳدا۔
    کیا تساں پروفائل ڈیٹا فائلاں کوں حذف کرݨ چاہسو؟
profile-selection-delete-files-button = فائلاں مٹاؤ
profile-selection-dont-delete-files-button = فائلاں نہ مٹاؤ
profile-selection-deletion-failed-title = مٹاوݨ ناکام تھی ڳیا ہے
profile-selection-deletion-failed-message = پروفائل کوں حذف نہیں کیتا ونڄ سڳیا کیوں جو ایہ استعمال وِچ تھی سڳدا ہے۔

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = تبدیلیاں ہتھیکڑیاں نہیں کیتیاں ڳئیاں
profile-selection-flush-failed-message = ہک غیر متوقع خرانی تہاݙیاں تبدیلیاں کوں ہتھیکڑا تھیوݨ کنوں روک ݙتا ہے۔
profile-selection-flush-failed-restart-button = { -brand-short-name } دوبارہ شروع کرو
profile-selection-flush-failed-exit-button = نکلو
