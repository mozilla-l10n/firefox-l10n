# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = بستن { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] نسخهٔ دیگری از { -brand-product-name } باز است. در هر زمان، تنها یک نسخه از { -brand-product-name } می‌تواند باز باشد.
       *[other] { -brand-product-name } در حال اجرا است، اما پاسخ‌گو نیست. برای استفاده از { -brand-product-name }، ابتدا باید روند در حال اجرا { -brand-product-name } را ببندید، دستگاه خود را دوباره راه‌اندازی کنید یا از نمایه دیگری استفاده کنید.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] نسخهٔ دیگری از { -brand-product-name } باز است. نسخهٔ در حال اجرای { -brand-product-name } برای باز شدن این نسخه خاتمه داده خواهد شد.
       *[other] { -brand-product-name } در حال اجرا است، ولی پاسخ‌گو نمی‌باشد. فراروند قبلی { -brand-product-name } باید بسته شود تا بتوان پنجرهٔ جدیدی را باز نمود.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = مجموعه تنظیمات موجود نیست
profile-missing-message = بار کردن مجموعه تنظیمات { -brand-product-name } با اشکال مواجه شد.  دسترسی به مجموعه تنظیمات مقدور نیست.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = نمایهٔ رمزگذاری‌شده
profile-encrypted-but-pref-off-message = نمایهٔ { -brand-product-name } شما پایگاه‌های دادهٔ رمزگذاری‌شده دارد، اما این نسخه از { -brand-product-name } طوری پیکربندی شده که آن‌ها را بدون رمزگذاری باز کند. برای جلوگیری از خراب شدن نمایه، { -brand-product-name } اجرا نمی‌شود. رمزگذاری پایگاه داده را در تنظیمات یا سیاست‌ها فعال کنید و دوباره امتحان کنید.
profile-not-encrypted-but-pref-on-title = انتقال نمایه لازم است
profile-not-encrypted-but-pref-on-message = نمایهٔ { -brand-product-name } شما پایگاه‌های دادهٔ رمزگذاری‌نشده دارد، اما این نسخه از { -brand-product-name } طوری پیکربندی شده که به رمزگذاری نیاز دارد. { -brand-product-name } نمی‌تواند داده‌های موجود را خودکار منتقل کند. برای ادامه، الزام رمزگذاری را غیرفعال کنید یا از یک نمایهٔ تازه استفاده کنید.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = اطلاعات { -brand-product-name } قدیمی
