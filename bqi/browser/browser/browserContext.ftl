# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] سی نشووݩ داڌن ویرگار، هو ن و بلم بکشین
           *[other] سی نشووݩ داڌن ویرگار، کلیک راست کۊنین یا و بلم بکشین
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = وورگشتن
    .tooltiptext = وورگشتن و بلگه دیندایی ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = وورگشتن
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = وورگشتن و بلگه دیندایی ({ $shortcut })
toolbar-button-back-3 =
    .label = وورگشتن
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = وورگشتن و بلگه دیندایی
    .aria-label = وورگشتن
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = وورگشتن و بلگه دیندایی
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = وورگشتن
    .tooltiptext = وورگشتن و بلگه دیندایی ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = نیایی
    .tooltiptext = جلاو رئڌن و بلگه نیایی ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = جلاو رئڌن
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = جلاو رئڌن و بلگه نیایی ({ $shortcut })
toolbar-button-forward-3 =
    .label = نیایی
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = جلاو رئڌن و بلگه نیایی
    .aria-label = نیایی
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = جلاو رئڌن و بلگه نیایی
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = نیایی
    .tooltiptext = جلاو رئڌن و بلگه نیایی ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = گۊشیڌن دووارته
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = گۊشیڌن دووارته
    .accesskey = R
toolbar-button-reload-2 =
    .label = گۊشیڌن دووارته
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = گۊشیڌن دووارته

## Stop

main-context-menu-stop =
    .aria-label = واڌاشتن
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = واڌاشتن
    .accesskey = S
toolbar-button-stop-2 =
    .label = واڌاشتن
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = واڌاشتن

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = گۊشیڌن دووارته

## Account toolbar Button

toolbar-button-account =
    .label = هساو منتوری
    .tooltiptext = هساو منتوری

## Save Page

main-context-menu-page-save =
    .label = زفت کردن بلگه و عونوان…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = نشووک ناهاڌن بلگه…
    .tooltiptext = نشووک ناهاڌن بلگه
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = نشووک ناهاڌن بلگه…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = آلشت نشووک
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = نشووک ناهاڌن بلگه…
    .tooltiptext = نشووک ناهاڌن بلگه ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = آلشت نشووک
    .tooltiptext = آلشت نشووک
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = آلشت نشووک
    .tooltiptext = آلشت نشووک ({ $shortcut })
main-context-menu-open-link-2 =
    .label = گۊشیڌن
    .accesskey = گ
main-context-menu-open-link-new-tab-2 =
    .label = گۊشیڌن من بلگه نۊ
    .accesskey = ب
main-context-menu-open-link-split-view-2 =
    .label = گۊشیڌن من نما تقسیم وابیڌه
    .accesskey = ن
main-context-menu-open-link-container-tab-2 =
    .label = گۊشیڌن من بلگه هامل نۊ
    .accesskey = ه
main-context-menu-open-link-new-window-2 =
    .label = گۊشیڌن من نیمدری نۊ
    .accesskey = ن
main-context-menu-open-link-mini-window =
    .label = گۊشیڌن من نیمدری کۊچیر
    .accesskey = ک
main-context-menu-open-link-new-private-window-2 =
    .label = گۊشیڌن من نیمدری سیخومی نۊ
    .accesskey = گ
main-context-menu-bookmark-link-3 =
    .label = نشووک ناهاڌن…
    .accesskey = ن
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = نشووک ناهاڌن بلگه…
    .tooltiptext = نشووک ناهاڌن بلگه ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = آلشت نشووک
    .tooltiptext = آلشت نشووک
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = آلشت نشووک
    .tooltiptext = آلشت نشووک ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = گۊشیڌن لینگ
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = گۊشیڌن لینگ من بلگه نۊ
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = گۊشیڌن لینگ من نما تقسیم وابیڌه
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = گۊشیڌن لینگ من بلگه هامل نۊ
    .accesskey = w
main-context-menu-open-link-new-window =
    .label = گۊشیڌن لینگ من نیمدری نۊ
    .accesskey = d
main-context-menu-open-link-new-private-window =
    .label = گۊشیڌن لینگ من نیمدری سیخومی نۊ
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = نشووک ناهاڌن لینگ…
    .accesskey = B
main-context-menu-save-link =
    .label = زفت کردن لینگ و عونوان…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = نشووک ناهاڌن بلگه…
    .tooltiptext = نشووک ناهاڌن بلگه

##

main-context-menu-copy-email =
    .label = لف گیری نشۊوی ایمیل
    .accesskey = l
main-context-menu-copy-phone =
    .label = لف گیری نومره تیلیفووݩ
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = لف گیری لینگ
    .accesskey = L
main-context-menu-preview-link =
    .label = پؽش نشووݩ لینگ
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = لف گیری تمیس لینگ
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = پشک
    .accesskey = P
main-context-menu-media-pause =
    .label = واڌاشتن
    .accesskey = P

##

main-context-menu-media-mute =
    .label = بؽ دونگ
    .accesskey = M
main-context-menu-media-unmute =
    .label = وا دونگ
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = ترات
    .accesskey = d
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
    .label = هلقه
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = نشووݩ داڌن کونتورولا
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = بؽڌار کردن کونتورولا
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = پوی بلگه
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = و در زیڌن ز نما پوی بلگه
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = نیشتن من هالت شؽوات من شؽوات
    .accesskey = u
main-context-menu-image-reload =
    .label = بار ونی دووارته شؽوات
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = گۊشیڌن شؽوات من بلگه نۊ
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = گۊشیڌن ویدیو من بلگه نۊ
    .accesskey = i
main-context-menu-image-copy =
    .label = لف گیری ز شؽوات
    .accesskey = y
main-context-menu-image-copy-link =
    .label = لف گیری ز لینگ شؽوات
    .accesskey = o
main-context-menu-video-copy-link =
    .label = لف گیری ز لینگ ویدیو
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = لف گیری ز لینگ دونگ
    .accesskey = o
main-context-menu-image-save-as =
    .label = زفت کردن شؽوات و عونوان…
    .accesskey = v
main-context-menu-image-email =
    .label = ایمیل کردن شؽوات…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = سامووݩ شؽوات و عونوان پس زمینه دسکتاپ…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = لف گیری هؽل ز شؽوات
    .accesskey = x
main-context-menu-image-info =
    .label = نیشتن دووسمندیا شؽوات
    .accesskey = f
main-context-menu-image-desc =
    .label = نیشتن توزیهات
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = پیتینیڌن شؽوات وا { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = زفت کردن ویدیو و عونوان…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = زفت کردن آرنگ و عونوان…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = گرؽڌن شؽوات دمۊوی…
    .accesskey = S
main-context-menu-video-email =
    .label = ایمیل کردن ویدیو…
    .accesskey = a
main-context-menu-audio-email =
    .label = ایمیل کردن آرنگ…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = فشناڌن و دسگا
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = فشناڌن و تیلیفووݩ
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = سی فشناڌن بلگه یل و من بیاین
main-context-menu-send-to-mobile-enable-sync2 = فعال کردن هوم گوم کردن سی فشناڌن ی بلگه
main-context-menu-send-to-mobile-connect-phone2 = تیلیفووݩ خوتووݩ ن منپیز کۊنین
main-context-menu-send-to-mobile-device-missing2 = دسگا خوتووه نیبینین؟
main-context-menu-send-to-mobile-sign-in-from-link = سی فشناڌن لینگ و من بیاین
main-context-menu-send-to-mobile-sign-in-from-page = سی فشناڌن بلگه و من بیاین
main-context-menu-send-to-mobile-enable-sync3 = سی فشناڌن بلگه یل هوم گوم کردن ن رۊشن کۊنین
main-context-menu-send-to-mobile-enable-sync-from-link = سی فشناڌن لینگ هوم گوم کردن ن رۊشن کۊنین
main-context-menu-send-to-mobile-enable-sync-from-page = سی فشناڌن بلگه هوم گوم کردن ن رۊشن کۊنین
main-context-menu-send-to-mobile-connect-phone3 = منپیز دسگا سی فشناڌن بلگه یل
main-context-menu-send-to-mobile-connect-phone-from-link = منپیز دسگا سی فشناڌن لینگ
main-context-menu-send-to-mobile-connect-phone-from-page = منپیز دسگا سی فشناڌن بلگه

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = و کار گرؽڌن رزم زفت وابیڌه
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = و کار گرؽڌن ماسک ایمیل { -relay-brand-short-name }
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = پؽشنهاڌ ی رزم قوی…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = دؽوۉداری رزما
    .accesskey = M
main-context-menu-add-engine =
    .label = ٱووردن موتور پیتینیڌن
    .accesskey = S
main-context-menu-link-send-to-your-devices =
    .label = فشناڌن و دسگایل ایسا
    .accesskey = ف
main-context-menu-link-send-to-device =
    .label = فشناڌن لینگ و دسگا
    .accesskey = n
main-context-menu-link-send-to-mobile =
    .label = فشناڌن لینگ و تیلیفووݩ
    .accesskey = n
main-context-menu-frame =
    .label = ای چارچۊ
    .accesskey = h
main-context-menu-frame-show-this =
    .label = تینا نشووݩ داڌن هیم چارچۊ
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = گۊشیڌن چارچۊ من بلگه نۊ
    .accesskey = T
main-context-menu-frame-open-window =
    .label = گۊشیڌن چارچۊ من نیمدری نۊ
    .accesskey = W
main-context-menu-frame-reload =
    .label = بار ونی دووارته چارچۊ
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = نشووک ناهاڌن چارچۊ…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = زفت کردن چارچۊ و عونوان…
    .accesskey = F
main-context-menu-frame-print =
    .label = چاپ چارچۊ…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = نیشتن کود بونچک چارچۊ
    .accesskey = V
main-context-menu-frame-view-info =
    .label = نیشتن دووسمندیا چارچۊ
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = چاپ بشن پسند وابیڌه…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = نیشتن بونچک پسند وابیڌه
    .accesskey = e
main-context-menu-take-screenshot =
    .label = گرؽڌن شؽوات ز بلگه
    .accesskey = T
main-context-menu-view-page-source =
    .label = نیشتن کود بونچک بلگه
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = آلشت جهت هؽل
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = آلشت جهت بلگه
    .accesskey = D
main-context-menu-inspect =
    .label = بازرسی
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = بازرسی ویژیی یل دسرسی پزیری
    .accesskey = ب
main-context-menu-inspect-a11y-properties =
    .label = بازرسی ویژیی یل دسرسی پزیری
main-context-menu-eme-learn-more =
    .label = زبار DRM قلوه دووسته بۊین…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = گۊشیڌن من بلگه { $containerName } نۊ
    .accesskey = گ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = گۊشیڌن لینگ من بلگه { $containerName } نۊ
    .accesskey = T
main-context-menu-reveal-password =
    .label = دیاری کردن رزم
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = نۊ
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = آزمایشی
main-context-menu-pdfjs-copy-page2 =
    .label = لف گیری بلگه
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = بورش بلگه
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = پاک کردن بلگه
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = زفت پسند و عونوان…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = لف گیری بلگه
main-context-menu-pdfjs-cut-page =
    .label = بورش بلگه
main-context-menu-pdfjs-delete-page =
    .label = پاک کردن بلگه
main-context-menu-pdfjs-save-page =
    .label = زفت پسند و عونوان…
