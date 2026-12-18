# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = أغلق { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] نسخة من { -brand-product-name } مفتوحة مسبقا. يمكنك فتح نسخة واحدة فقط من { -brand-product-name } في نفس الوقت.
       *[other] يعمل { -brand-product-name } مسبقا، لكنّه لا يستجيب. لاستعمال { -brand-product-name }، عليك أوّلا أن تغلق عمليّة { -brand-product-name } الموجودة، أو تعيد تشغيل نظامك، أو تستعمل ملف شخصي آخر.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] نسخة من { -brand-product-name } مفتوحة مسبقا. ستغلق النسخة العاملة من { -brand-product-name } الآن لتفتح هذه.
       *[other] يعمل { -brand-product-name } مسبقا، لكنّه لا يستجيب. يجب أن تغلق عمليّة { -brand-product-name } القديمة لفتح نافذة جديدة.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = الملف الشخصي مفقود
profile-missing-message = تعذر تحميل ملفك الشخصي { -brand-product-name }. قد يكون مفقودًا أو غير قابل للوصول.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = ملف تعريف مُعمّى
profile-encrypted-but-pref-off-message = يحتوي ملف تعريف { -brand-product-name } الخاص بك على قواعد بيانات مُعمّاة، ولكن هذه النسخة من { -brand-product-name } مُهيأة لفتحها دون تعمية. لتجنب تلف ملف التعريف، لن يتم تشغيل { -brand-product-name }. فعّل تعمية قاعدة البيانات في إعداداتك أو سياستك، ثم حاول مرة أخرى.
profile-not-encrypted-but-pref-on-message = يحتوي ملف تعريف { -brand-product-name } الخاص بك على قواعد بيانات غير مُعمّاة، ولكن هذه النُسخة من { -brand-product-name } مُهيأة لتتطلب التعمية. لا يمكن لـ { -brand-product-name } نقل البيانات الموجودة تلقائيًا. عطّل شرط التعمية أو استخدم ملف تعريف جديدًا للمتابعة.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = بيانات { -brand-product-name } القديمة
