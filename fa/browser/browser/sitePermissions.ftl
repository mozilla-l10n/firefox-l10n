# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] باز کردن { $count } پنجرهٔ مسدود شده…
       *[other] باز کردن { $count } پنجرهٔ مسدود شده…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = رفع انسداد تغییر مسیر شخص ثالث…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = مجاز
site-permissions-state-allowed-for-session = مجاز برای این نشست
site-permissions-state-allowed-temporarily = مجاز به‌طور موقت
site-permissions-state-blocked-temporarily = مسدود به‌طور موقت
site-permissions-state-blocked = مسدود
site-permissions-state-always-ask = همیشه پرسیده شود

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = همیشه پرسیده شود
site-permissions-option-allow =
    .label = مجاز بودن
site-permissions-option-allow-for-session =
    .label = مجاز بودن برای این نشست
site-permissions-option-block =
    .label = مسدود کردن
site-permissions-option-autoplay-block-audio =
    .label = مسدود کردن صدا
site-permissions-option-autoplay-block-all =
    .label = مسدود کردن صدا و ویدیو
site-permissions-option-autoplay-allow-all =
    .label = مجاز بودن صدا و ویدیو
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = پاک‌سازی هنگام بستن
site-permissions-option-persist-data-on-shutdown =
    .label = نگه‌داشتن همیشگی داده‌های سایت

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = پخش خودکار
site-permissions-name-cookie = تنظیم کوکی‌ها
site-permissions-name-desktop-notification = ارسال اعلان‌ها
site-permissions-name-camera = استفاده از دوربین
site-permissions-name-microphone = استفاده از میکروفون
site-permissions-name-screen = هم‌رسانی صفحهٔ نمایش
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = انتخاب بلندگوها
site-permissions-name-install = نصب افزونه‌ها
site-permissions-name-popup-only = باز کردن پنجره‌های پاپ‌آپ
site-permissions-name-popup-and-framebusting = پنجره‌های پاپ‌آپ و تغییر مسیر شخص ثالث
site-permissions-name-framebusting-only = تغییر مسیر شخص ثالث
site-permissions-name-geo = دسترسی به مکان شما
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = خواندن تخته‌گیره شما
site-permissions-name-localhost = دسترسی به این دستگاه
site-permissions-name-local-network = دسترسی به دستگاه‌های شبکهٔ محلی
site-permissions-name-xr = دسترسی به دستگاه‌های واقعیت مجازی
site-permissions-name-shortcuts = نادیده گرفتن کلیدهای میانبر صفحه‌کلید
site-permissions-name-focus-tab-by-prompt = رفتن به این زبانه
site-permissions-name-persistent-storage = ذخیرهٔ داده‌ها در حافظهٔ پایدار
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = نگه‌داشتن داده‌های سایت هنگام بستن
site-permissions-name-canvas = استخراج داده‌های Canvas
site-permissions-name-midi = دسترسی به دستگاه‌های MIDI
site-permissions-name-midi-sysex = دسترسی به دستگاه‌های MIDI با پشتیبانی از SysEx
site-permissions-name-serial = دسترسی به درگاه‌های سریال
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = باز کردن برنامه‌ها
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = درخواست گشودن پیوندهای برنامه
