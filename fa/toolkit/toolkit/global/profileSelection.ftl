# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } ‐ انتخاب مجموعه تنظیمات
profile-selection-button-accept =
    .label = آغاز { -brand-short-name }
profile-selection-button-cancel =
    .label = خروج
profile-selection-new-button =
    .label = ایجاد مجموعه تنظیمات…
    .accesskey = ج
profile-selection-rename-button =
    .label = تغییر نام مجموعه تنظیمات…
    .accesskey = غ
profile-selection-delete-button =
    .label = حذف مجموعه تنظیمات…
    .accesskey = ح
profile-selection-conflict-message = نسخه دیگر از { -brand-product-name } تغییراتی در نمایه‌ها ایجاد کرد. قبل ایجاد تغییرات بیشتر شما باید { -brand-short-name } را راه‌اندازی مجدد کنید.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } تنظیمات، ترجیحات و موارد کاربری دیگر را در مجموعه تنظیمات کاربری شما ذخیره می‌کند.
profile-manager-work-offline =
    .label = کار برون‌خط
    .accesskey = ن
profile-manager-use-selected =
    .label = از پروفایل انتخاب شده بدون پرسش درهنگام‌ راه‌ اندازی استفاده شود
    .accesskey = ف
profile-has-selectable-profiles-title = نمایه‌ای را که به نمایه‌های دیگر پیوند دارد نمی‌توان حذف کرد
profile-has-selectable-profiles-message = برای حذف این نمایه، آن را باز کنید و از بخش نمایه‌های منوی { -brand-short-name }، «مدیریت نمایه‌ها» را انتخاب کنید. پس از حذف نمایه‌های دیگری که اینجا ساخته‌اید، می‌توانید به about:profiles برگردید و این نمایه را حذف کنید.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = مجموعه تنظیمات: '{ $name }' - مسیر: '{ $path }'‎

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = انتخاب مجموعه تنظیمات
profile-selection-no-profile-selected-message = لطفاً یک مجموعه تنظیمات برای شروع کار با { -brand-short-name } انتخاب کنید، یا مجموعه تنظیمات جدیدی بسازید.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = تغییر نام مجموعه تنظیمات
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = مجموعه تنظیمات «{ $name }» را تغییر نام بده:
profile-selection-invalid-name-title = نام مجموعه تنظیمات معتبر نیست
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = نام مجموعه تنظیمات «{ $name }» مجاز نیست.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = حذف مجموعه تنظیمات
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    حذف یک مجموعه تنظیمات آن را از فهرست مجموعه‌های تنظیمات موجود پاک می‌کند و قابل برگشت نیست.
    شما همچنین می‌توانید پرونده‌های مجموعه تنظیمات را نیز که شامل تنظیمات، گواهی‌ها و دیگر اطلاعات مربوط به کاربر می‌شود، حذف کنید.  این گزینه پوشهٔ «{ $path }» را حذف می‌کند و قابل برگشت نیست.
    آیا مایل به حذف پرونده‌های مجموعه تنظیمات هستید؟
profile-selection-delete-files-button = حذف پرونده‌ها
profile-selection-dont-delete-files-button = پرونده‌ها را حذف نکن
profile-selection-deletion-failed-title = حذف شکست خورد
profile-selection-deletion-failed-message = امکان حذف نمایه به دلیلِ احتمالِ اینکه در حال استفاده است، نبود.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = تغییرات ذخیره نشد
profile-selection-flush-failed-message = یک خطای غیرمنتظره مانع از ذخیره تغییرات شما شده است.
profile-selection-flush-failed-restart-button = راه‌اندازی مجدد { -brand-short-name }
profile-selection-flush-failed-exit-button = خروج
