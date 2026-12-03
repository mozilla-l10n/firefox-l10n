# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] اسحب للأسفل لإظهار التأريخ
           *[other] انقر بالزر الأيمن أو اسحب للأسفل لإظهار التأريخ
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = السابق
    .tooltiptext = عُد للخلف صفحة واحدة ({ $shortcut })
    .accesskey = س
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = السابق
    .accesskey = س
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = عُد للخلف صفحة واحدة ({ $shortcut })
toolbar-button-back-3 =
    .label = السابق
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = عُد للخلف صفحة واحدة
    .aria-label = السابق
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = عُد للخلف صفحة واحدة
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = السابق
    .tooltiptext = عُد للخلف صفحة واحدة ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = التالي
    .tooltiptext = انتقل للأمام صفحة واحدة ({ $shortcut })
    .accesskey = ت
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = التالي
    .accesskey = ت
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = انتقل للأمام صفحة واحدة ({ $shortcut })
toolbar-button-forward-3 =
    .label = التالي
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = انتقل للأمام صفحة واحدة
    .aria-label = التالي
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = انتقل للأمام صفحة واحدة
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = التالي
    .tooltiptext = انتقل للأمام صفحة واحدة ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = أعد التحميل
    .accesskey = ع
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = أعد التحميل
    .accesskey = ع
toolbar-button-reload-2 =
    .label = أعد التحميل
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = أعد التحميل

## Stop

main-context-menu-stop =
    .aria-label = أوقف
    .accesskey = ق
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = أوقف
    .accesskey = ق
toolbar-button-stop-2 =
    .label = أوقف
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = أوقف

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = أعد التحميل

## Account toolbar Button

toolbar-button-account =
    .label = الحساب
    .tooltiptext = الحساب

## Save Page

main-context-menu-page-save =
    .label = احفظ الصفحة باسم…
    .accesskey = س

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = علِّم الصفحة…
    .tooltiptext = علِّم الصفحة
    .accesskey = ص
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = علِّم الصفحة…
    .accesskey = ص
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = حرّر العلامة…
    .accesskey = ر
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = علِّم الصفحة…
    .tooltiptext = علِّم الصفحة ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = حرّر العلامة…
    .tooltiptext = حرّر العلامة
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = حرّر العلامة…
    .tooltiptext = حرّر العلامة ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = علِّم الصفحة…
    .tooltiptext = علِّم الصفحة ({ $shortcut })
    .accesskey = ة
main-context-menu-edit-bookmark =
    .aria-label = حرّر العلامة…
    .tooltiptext = حرّر العلامة
    .accesskey = م
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = حرّر العلامة…
    .tooltiptext = حرّر العلامة ({ $shortcut })
    .accesskey = م
main-context-menu-open-link =
    .label = افتح الرابط
    .accesskey = ر
main-context-menu-open-link-new-tab =
    .label = افتح الرابط في لسان جديد
    .accesskey = ل
main-context-menu-open-link-split-view =
    .label = افتح الرابط في عرض منقسم
    .accesskey = ف
main-context-menu-open-link-container-tab =
    .label = افتح الرابط في لسانٍ حاوٍ جديد
    .accesskey = ف
main-context-menu-open-link-new-window =
    .label = افتح الرابط في نافذة جديدة
    .accesskey = ج
main-context-menu-open-link-new-private-window =
    .label = افتح الرابط في نافذة خاصة جديدة
    .accesskey = خ
main-context-menu-bookmark-link-2 =
    .label = علّم الرابط…
    .accesskey = ط
main-context-menu-save-link =
    .label = احفظ الرابط باسم…
    .accesskey = ر
main-context-menu-bookmark-page-2 =
    .aria-label = علِّم الصفحة…
    .tooltiptext = علِّم الصفحة

##

main-context-menu-copy-email =
    .label = انسخ عنوان البريد الإلكتروني
    .accesskey = خ
main-context-menu-copy-phone =
    .label = انسخ رقم الهاتف
    .accesskey = ا
main-context-menu-copy-link-simple =
    .label = انسخ الرابط
    .accesskey = ن
main-context-menu-preview-link =
    .label = عاين الرابط
    .accesskey = ط
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = انسخ الرابط النظيف
    .accesskey = ن

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = شغّل
    .accesskey = ش
main-context-menu-media-pause =
    .label = ألبِث
    .accesskey = ث

##

main-context-menu-media-mute =
    .label = اكتم الصوت
    .accesskey = ك
main-context-menu-media-unmute =
    .label = أطلِق الصوت
    .accesskey = ط
main-context-menu-media-play-speed-2 =
    .label = السرعة
    .accesskey = س
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = تكرار
    .accesskey = ر

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = أظهر أزرار التحكم
    .accesskey = ز
main-context-menu-media-hide-controls =
    .label = أخفِ أزرار التحكم
    .accesskey = ك

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = ملء الشاشة
    .accesskey = ش
main-context-menu-media-video-leave-fullscreen =
    .label = غادر ملء الشاشة
    .accesskey = م
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = شاهِده بوضع الفديو المعترِض
    .accesskey = ش
main-context-menu-image-reload =
    .label = أعِد تحميل الصورة
    .accesskey = ع
main-context-menu-image-view-new-tab =
    .label = افتح الصورة في لسان جديد
    .accesskey = ت
main-context-menu-video-view-new-tab =
    .label = افتح الڤديو في لسان جديد
    .accesskey = ت
main-context-menu-image-copy =
    .label = انسخ الصورة
    .accesskey = خ
main-context-menu-image-copy-link =
    .label = انسخ رابط الصورة
    .accesskey = س
main-context-menu-video-copy-link =
    .label = انسخ رابط الڤديو
    .accesskey = س
main-context-menu-audio-copy-link =
    .label = انسخ رابط الصوت
    .accesskey = س
main-context-menu-image-save-as =
    .label = احفظ الصورة باسم…
    .accesskey = ر
main-context-menu-image-email =
    .label = أرسل الصورة بالبريد…
    .accesskey = ص
main-context-menu-image-set-image-as-background =
    .label = اضبط الصورة لتكون خلفية سطح المكتب…
    .accesskey = ض
main-context-menu-image-copy-text =
    .label = انسخ النص من الصورة
    .accesskey = س
main-context-menu-image-info =
    .label = اعرض معلومات الصورة
    .accesskey = ة
main-context-menu-image-desc =
    .label = اعرض الوصف
    .accesskey = ص
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = ابحث عن الصورة باستخدام { $engine }
    .accesskey = ة
main-context-menu-video-save-as =
    .label = احفظ الڤديو باسم…
    .accesskey = و
main-context-menu-audio-save-as =
    .label = احفظ الصوت باسم…
    .accesskey = ت
main-context-menu-video-take-snapshot =
    .label = خُذ لقطة…
    .accesskey = خ
main-context-menu-video-email =
    .label = أرسل الڤديو بالبريد…
    .accesskey = ڤ
main-context-menu-audio-email =
    .label = أرسل الصوت بالبريد…
    .accesskey = ت
main-context-menu-send-to-device-2 =
    .label = أرسل إلى جهاز
    .accesskey = ز
main-context-menu-send-to-mobile-2 =
    .label = أرسل إلى الهاتف
    .accesskey = أ
main-context-menu-send-to-mobile-sign-in = لِج لإرسال ألسنة
main-context-menu-send-to-mobile-enable-sync2 = فعِّل المزامنة لإرسال لسان
main-context-menu-send-to-mobile-connect-phone2 = صل جوالك
main-context-menu-send-to-mobile-device-missing2 = ألا ترى جهازك؟
main-context-menu-send-to-mobile-sign-in-from-link = لِج لإرسال رابط
main-context-menu-send-to-mobile-sign-in-from-page = لِج لإرسال صفحة
main-context-menu-send-to-mobile-enable-sync3 = شغّل المزامنة لإرسال ألسنة
main-context-menu-send-to-mobile-enable-sync-from-link = شغّل المزامنة لإرسال رابط
main-context-menu-send-to-mobile-enable-sync-from-page = شغّل المزامنة لإرسال صفحة
main-context-menu-send-to-mobile-connect-phone3 = صلّ جهاز لإرسال ألسنة
main-context-menu-send-to-mobile-connect-phone-from-link = صلّ جهاز لإرسال رابط
main-context-menu-send-to-mobile-connect-phone-from-page = صلّ جهاز لإرسال صفحة

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = استعمل كلمة سر محفوظة
    .accesskey = ع

##

main-context-menu-use-relay-mask =
    .label = استخدم قناع البريد الإلكتروني { -relay-brand-short-name }.
    .accesskey = د
main-context-menu-suggest-strong-password =
    .label = اقترِح كلمة سر قوية…
    .accesskey = ق
main-context-menu-manage-passwords =
    .label = أدِر كلمات السر
    .accesskey = س
main-context-menu-add-engine =
    .label = أضف محرك بحث
    .accesskey = ض
main-context-menu-link-send-to-device =
    .label = أرسل الرابط إلى جهاز
    .accesskey = ه
main-context-menu-link-send-to-mobile =
    .label = أرسل الرابط إلى الهاتف
    .accesskey = أ
main-context-menu-frame =
    .label = هذا الإطار
    .accesskey = ه
main-context-menu-frame-show-this =
    .label = أظهر هذا الإطار فقط
    .accesskey = ظ
main-context-menu-frame-open-tab =
    .label = افتح الإطار في لسان جديد
    .accesskey = ل
main-context-menu-frame-open-window =
    .label = افتح الإطار في نافذةٍ جديدة
    .accesskey = ف
main-context-menu-frame-reload =
    .label = أعِد تحميل الإطار
    .accesskey = ت
main-context-menu-frame-add-bookmark =
    .label = علِّم الإطار…
    .accesskey = ط
main-context-menu-frame-save-as =
    .label = احفظ الإطار باسم…
    .accesskey = ط
main-context-menu-frame-print =
    .label = اطبع الإطار…
    .accesskey = ط
main-context-menu-frame-view-source =
    .label = اعرض مصدر الإطار
    .accesskey = ط
main-context-menu-frame-view-info =
    .label = اعرض معلومات الإطار
    .accesskey = ط
main-context-menu-print-selection-2 =
    .label = اطبع المحدّد…
    .accesskey = ل
main-context-menu-view-selection-source =
    .label = اعرض مصدر التحديد
    .accesskey = ص
main-context-menu-take-screenshot =
    .label = خُذ لقطة شاشة
    .accesskey = خ
main-context-menu-view-page-source =
    .label = اعرض مصدر هذه الصفحة
    .accesskey = ص
main-context-menu-bidi-switch-text =
    .label = اعكس اتجاه النص
    .accesskey = ن
main-context-menu-bidi-switch-page =
    .label = اعكس اتجاه الصفحة
    .accesskey = ك
main-context-menu-inspect =
    .label = افحص
    .accesskey = ح
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = افحص خصائص الإتاحة
    .accesskey = ا
main-context-menu-inspect-a11y-properties =
    .label = افحص خصائص الإتاحة
main-context-menu-eme-learn-more =
    .label = اطلع أكثر عن إدارة الحقوق الرقمية…
    .accesskey = د
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = افتح الرابط في لسان { $containerName } جديد
    .accesskey = ت
main-context-menu-reveal-password =
    .label = أظهر كلمة السر
    .accesskey = ظ
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = جديد
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = تجريبي
main-context-menu-pdfjs-copy-page2 =
    .label = انسخ الصفحة
    .accesskey = ا
main-context-menu-pdfjs-cut-page2 =
    .label = قص الصفحة
    .accesskey = ق
main-context-menu-pdfjs-delete-page2 =
    .label = احذف الصفحة
    .accesskey = ا
main-context-menu-pdfjs-save-page2 =
    .label = احفظ التحديد باسم...
    .accesskey = ا
main-context-menu-pdfjs-copy-page =
    .label = انسخ الصفحة
main-context-menu-pdfjs-cut-page =
    .label = قص الصفحة
main-context-menu-pdfjs-delete-page =
    .label = احذف الصفحة
main-context-menu-pdfjs-save-page =
    .label = احفظ التحديد باسم...
