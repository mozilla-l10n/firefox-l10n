# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - اختر ملفّ المستخدم الشّخصي
profile-selection-button-accept =
    .label = ابدأ { -brand-short-name }
profile-selection-button-cancel =
    .label = اخرج
profile-selection-new-button =
    .label = أنشئ ملفا شخصيا…
    .accesskey = ش
profile-selection-rename-button =
    .label = غيّر اسم الملف الشخصي…
    .accesskey = غ
profile-selection-delete-button =
    .label = احذف الملف الشخصي…
    .accesskey = ح
profile-selection-conflict-message = أجرت نسخة أخرى من { -brand-product-name } التغييرات على الملفات الشخصية. عليك إعادة تشغيل { -brand-short-name } قبل إجراء تغييرات أخرى.

## Messages used in the profile manager

profile-manager-description = يخزّن { -brand-short-name } معلومات عن إعداداتك، وتفضيلاتك، وعناصر أخرى في ملفّك الشّخصي.
profile-manager-work-offline =
    .label = اعمل دون اتّصال
    .accesskey = ع
profile-manager-use-selected =
    .label = استخدم الملف الشخصي المحدد دون سؤال عند بدء التشغيل
    .accesskey = س
profile-has-selectable-profiles-title = لا يمكن حذف ملف شخصي مرتبط بملفات شخصية أخرى
profile-has-selectable-profiles-message = لحذف هذا الملف الشخصي، افتحه واختر "أدِر الملفات الشخصية" من قسم الملفات الشخصية في قائمة { -brand-short-name }. بعد حذف أي ملفات شخصية إضافية أنشأتها هنا، يمكنك العودة إلى صفحة about:profiles وحذف هذا الملف الشخصي.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = الملفّ الشخصي: ’{ $name }‘ - المسار: ’{ $path }‘

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = اختر ملفّا شخصيّا
profile-selection-no-profile-selected-message = رجاءً اختر ملفّا شخصيا لبدأ { -brand-short-name }، أو أنشئ ملفّا شخصيا جديدا.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = غيّر اسم الملفّ الشّخصي
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = غيّر اسم الملفّ الشّخصي ”{ $name }“ إلى:
profile-selection-invalid-name-title = اسم ملفّ شخصي غير سليم
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = اسم الملفّ الشّخصي ”{ $name }“ غير مسموح به.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = احذف الملفّ الشّخصي
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    حذف ملف شخصي سيزيله من قائمة الملفات الشخصية المتوفرة ولا يمكن التراجع عنه.
    قد تختار أيضًا حذف بيانات الملف الشخصي، بما في ذلك إعداداتك، شهاداتك وغيرها من البيانات الخاصة بالمستخدم. هذا الخيار سيحذف المجلّد ”{ $path }“ ولا يمكن التراجع عنه.
    هل تريد حذف بيانات الملف الشخصي؟
profile-selection-delete-files-button = احذف الملفّات
profile-selection-dont-delete-files-button = لا تحذف الملفّات
profile-selection-deletion-failed-title = فشل الحذف
profile-selection-deletion-failed-message = يتعذّر حذف الملف الشخصي إذ قد يكون قيد الاستخدام.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = لم تُحفظ التغييرات
profile-selection-flush-failed-message = منع خطأ غير متوقع حفظ تغييراتك.
profile-selection-flush-failed-restart-button = أعِد تشغيل { -brand-short-name }
profile-selection-flush-failed-exit-button = اخرج
