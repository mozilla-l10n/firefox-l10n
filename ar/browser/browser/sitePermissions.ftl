# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [zero] لا تفتح أي نوافذ منبثقة محجوبة…
        [one] افتح نافذة منبثقة محجوبة…
        [two] افتح نافذتين منبثقتين محجوبتين…
        [few] افتح { $count } نوافذ منبثقة محجوبة…
        [many] افتح { $count } نافذة منبثقة محجوبة…
       *[other] افتح { $count } نافذة منبثقة محجوبة…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = إلغِ حظر إعادة التوجيه من جهات خارجية…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-blocked-temporarily = محجوب مؤقتًا
site-permissions-state-blocked = محجوب
site-permissions-state-always-ask = اسأل دائمًا

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = اسأل دائمًا
site-permissions-option-allow =
    .label = اسمح
site-permissions-option-allow-for-session =
    .label = اسمح لهذه الجلسة
site-permissions-option-block =
    .label = احجب

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = استخدام الكمرة
site-permissions-name-microphone = استخدام الميكروفون
site-permissions-name-screen = شارك الشاشة
site-permissions-name-shortcuts = تخطي اختصارات لوحة المفاتيح
site-permissions-name-focus-tab-by-prompt = الانتقال لهذا اللسان
site-permissions-name-persistent-storage = حفظ البيانات في مساحة تخزين دائمة
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = احتفظ ببيانات الموقع عند الإغلاق
