# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] تاریخ ݙکھاوݨ کیتے تلے چھِکو
           *[other] تاریخ ݙکھاوݨ کیتے تلے چھکو یا رائٹ کلک کرو
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = چوݨ نقل کرو
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = پچھو تے
    .tooltiptext = ہک ورقہ پچھو تے ونڄو ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = پچھوں  تے
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = ہک ورقہ پچھو تے ونڄو ({ $shortcut })
toolbar-button-back-3 =
    .label = پچھو تے
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = پچھو تے
    .tooltiptext = ہک ورقہ پچھو تے ونڄو
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = ہک ورقہ پچھو تے ونڄو
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = پچھو تے
    .tooltiptext = ہک ورقہ پچھو تے ونڄو ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = اڳوں  تے
    .tooltiptext = ہک ورقہ اڳو تے ونڄو ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = اڳو تے
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = ہک ورقہ اڳو تے ونڄو ({ $shortcut })
toolbar-button-forward-3 =
    .label = اڳوں  تے
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = اڳوں  تے
    .tooltiptext = ہک ورقہ اڳو تے ونڄو
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = ہک ورقہ اڳو تے ونڄو
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = اڳوں  تے
    .tooltiptext = ہک ورقہ اڳو تے ونڄو ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = ولدا لوڈ کرو
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = ولدا لوڈ کرو
    .accesskey = R
toolbar-button-reload-2 =
    .label = ولدا لوڈ کرو
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }{ main-context-menu-reload.aria-label }{ main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = ولدا لوڈ کرو

## Stop

main-context-menu-stop =
    .aria-label = رک ونڄو
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = رک ونڄو
    .accesskey = S
toolbar-button-stop-2 =
    .label = رک ونڄو
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = رک ونڄو

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = ولدا لوڈ کرو

## Account toolbar Button

toolbar-button-account =
    .label = کھاتہ
    .tooltiptext = کھاتہ

## Save Page

main-context-menu-page-save =
    .label = ورقہ ہتھیکڑا کرو بطور …
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = ورقہ بک مارک کرو …
    .tooltiptext = ورقہ  بک مارک کرو
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = ورقہ بک مارک کرو …
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = ایں نشانی وچ ترمیم کرو
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = ورقہ بک مارک کرو …
    .tooltiptext = ورقہ بک مارک کرو ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = ایں نشانی وچ ترمیم کرو۔۔۔
    .tooltiptext = نشانی وچ ترمیم کرو
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = بک مارک ترمیم کرو…
    .tooltiptext = بک مارک ترمیم کرو ({ $shortcut })
main-context-menu-open-link-2 =
    .label = کھولو
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = نویں ٹیب وِچ کھولو
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = ونڈے نظارے وچ کھولو
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = نویں کنٹینر ٹیب وچ کھولو
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = نویں ونڈو وچ کھولو
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = منی ونڈو وچ کھولو
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = نویں نجی ونڈو وچ کھولو
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = بک مارک…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = ورقہ بک مارک کرو …
    .tooltiptext = ورقہ بک مارک کرو ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = ایں نشانی وچ ترمیم کرو۔۔۔
    .tooltiptext = نشانی وچ ترمیم کرو
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = بک مارک ترمیم کرو…
    .tooltiptext = بک مارک ترمیم کرو ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = لنک کھولو
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = نویں ٹیب اِچ لنک کھولو
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = لنک کوں سپلٹ ویو وچ کھولو
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = نویں کنٹینر ٹیب اِچ لنک کھولو
    .accesskey = W
main-context-menu-open-link-new-window =
    .label = نویں ونڈو اِچ لنک کھولو
    .accesskey = d
main-context-menu-open-link-new-private-window =
    .label = نویں نجی ونڈو وِچ لنک کھولو
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = بک مارک لنک …
    .accesskey = B
main-context-menu-save-link =
    .label = لنک ہتھیکڑا کرو بطور …
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = ورقہ بک مارک کرو …
    .tooltiptext = ورقہ  بک مارک کرو

##

main-context-menu-copy-email =
    .label = ای میل پتہ کاپی کرو
    .accesskey = I
main-context-menu-copy-phone =
    .label = فون نمبر کاپی کرو
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = لنک کاپی کرو
    .accesskey = L
main-context-menu-preview-link =
    .label = لنک دا پیش نظارہ
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = صاف لنک کاپی کرو
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = چلاؤ
    .accesskey = P
main-context-menu-media-pause =
    .label = روکو
    .accesskey = P

##

main-context-menu-media-mute =
    .label = خاموشی
    .accesskey = M
main-context-menu-media-unmute =
    .label = خاموشی ختم کرو
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = رفتار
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
    .label = لوپ
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = کنٹرول ݙکھاؤ
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = کنٹرول لُکاؤ
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = پوری سکرین
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = فل سکرین مُکاؤ
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = تصویر اِچ تصویر ݙیکھو
    .accesskey = u
main-context-menu-image-reload =
    .label = تصویر ولا لوڈ کرو
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = نویں ٹیب وچ تصویر کھولو
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = نویں ٹیب وِچ ویڈیو کھولو
    .accesskey = i
main-context-menu-image-copy =
    .label = تصویر کاپی کرو
    .accesskey = y
main-context-menu-image-copy-link =
    .label = تصویر دا لنک کاپی کرو
    .accesskey = o
main-context-menu-video-copy-link =
    .label = ویڈیو لنک کاپی کرو
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = آڈیو لنک کاپی کرو
    .accesskey = o
main-context-menu-image-save-as =
    .label = تصویر ہتھیکڑی کرو بطور …
    .accesskey = v
main-context-menu-image-email =
    .label = تصویر ای میل کرو …
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = تصویر بطور ڈیسک ٹاپ بیک گراؤنڈ سیٹ کرو
    .accesskey = S
main-context-menu-image-copy-text =
    .label = تصویر کنوں متن کاپی کرو
    .accesskey = x
main-context-menu-image-info =
    .label = تصویر دیاں معلومات ݙیکھو
    .accesskey = f
main-context-menu-image-desc =
    .label = تفصیل ݙیکھو
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine } نال تصویر تلاش کرو
    .accesskey = e
main-context-menu-video-save-as =
    .label = ویڈیو ہتھیکڑی کرو بطور …
    .accesskey = v
main-context-menu-audio-save-as =
    .label = آڈیو ہتھیکڑی کرو بطور …
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = سنیپ شاٹ گھنو۔۔۔
    .accesskey = S
main-context-menu-video-email =
    .label = ویڈیو ای میل کرو …
    .accesskey = a
main-context-menu-audio-email =
    .label = آڈیو ای میل کرو۔۔۔
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = ڈیوائس تے بھیجو
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = موبائل تے بھیجو
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = ٹیباں بھیجݨ کیتے سائن ان تھیوو
main-context-menu-send-to-mobile-enable-sync2 = ٹیب بھیجݨ کیتے سنک چالو کرو
main-context-menu-send-to-mobile-connect-phone2 = اپݨا فون جوڑو
main-context-menu-send-to-mobile-device-missing2 = اپݨی ڈیوائس نظر نہیں آندی؟
main-context-menu-send-to-mobile-sign-in-from-link = لنک بھیجݨ کیتے سائن ان تھیوو
main-context-menu-send-to-mobile-sign-in-from-page = پیج بھیجݨ کیتے سائن ان تھیوو
main-context-menu-send-to-mobile-enable-sync3 = ٹیباں بھیجݨ کیتے سنک چالو کرو
main-context-menu-send-to-mobile-enable-sync-from-link = لنک بھیجݨ کیتے سنک چالو کرو
main-context-menu-send-to-mobile-enable-sync-from-page = پیج بھیجݨ کیتے سنک چالو کرو
main-context-menu-send-to-mobile-connect-phone3 = ٹیباں بھیجݨ کیتے ڈیوائس جوڑو
main-context-menu-send-to-mobile-connect-phone-from-link = ٹیباں بھیجݨ کیتے ڈیوائس جوڑو
main-context-menu-send-to-mobile-connect-phone-from-page = پیج بھیجݨ کیتے ڈیوائس جوڑو

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = محفوظ پاس ورڈ استعمال کرو
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } ای میل مسسک ورتو
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = تکڑا پاس ورڈ تجویز کرو…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = پاس ورڈز دا بندوبست کرو
    .accesskey = M
main-context-menu-add-engine =
    .label = ڳولݨ انجݨ شامل کرو
    .accesskey = ڳ
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = “{ $text }” لبھو
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = ایکشنز مینیو چالو کرو
    .accesskey = ا
main-context-menu-link-send-to-your-devices =
    .label = اپݨے آلیاں تے بھیجو
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = لنک ڈیوائس تے بھیڄو
    .accesskey = n
main-context-menu-link-send-to-mobile =
    .label = موبائل تے لنک بھیجو
    .accesskey = n
main-context-menu-frame =
    .label = ایہ فریم
    .accesskey = h
main-context-menu-frame-show-this =
    .label = محض ایہو فریم ݙکھاؤ
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = فریم نویں ٹیب وِچ کھولو
    .accesskey = T
main-context-menu-frame-open-window =
    .label = فریم نویں ونڈو وِچ کھولو
    .accesskey = W
main-context-menu-frame-reload =
    .label = فریم ولا لوڈ کرو
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = بک مارک فریم …
    .accesskey = m
main-context-menu-frame-save-as =
    .label = فریم ہتھیکڑا کرو …
    .accesskey = F
main-context-menu-frame-print =
    .label = پرنٹ فریم …
    .accesskey = P
main-context-menu-frame-view-source =
    .label = فریم دا ماخذ ݙیکھو
    .accesskey = V
main-context-menu-frame-view-info =
    .label = فریم دیاں معلومات ݙیکھو
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = پرنٹ سلیکشن …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = سلیکشن دا ماخذ ݙیکھو
    .accesskey = e
main-context-menu-take-screenshot =
    .label = سکرین شاٹ گھنو
    .accesskey = T
main-context-menu-view-page-source =
    .label = ورقے دا ماخذ ݙیکھو
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = متن دا رخ پھیرو
    .accesskey = W
main-context-menu-bidi-switch-page =
    .label = صفحہ دا رخ موڑو
    .accesskey = D
main-context-menu-inspect =
    .label = جانچ کرو
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = رسائی دی خصوصیات دا معائنہ کرو
    .accesskey = ر
main-context-menu-inspect-a11y-properties =
    .label = رسائی دی خصوصیات دا معائنہ کرو
main-context-menu-eme-learn-more =
    .label = DRM دے بارے ودھیک سیکھو
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = نویں { $containerName } ٹیب وچ کھولو
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = نویں { $containerName } وِچ لنک کھولو
    .accesskey = T
main-context-menu-reveal-password =
    .label = پاس ورڈ ظاہر کرو
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = نواں
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = پیج کاپی کرو
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = پیج کٹ کرو
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = پیج حذف کرو
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = منتخب کوں محفوظ کرو…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = پیج کاپی کرو
main-context-menu-pdfjs-cut-page =
    .label = پیج کٹ کرو
main-context-menu-pdfjs-delete-page =
    .label = پیج حذف کرو
main-context-menu-pdfjs-save-page =
    .label = منتخب کوں محفوظ کرو…
