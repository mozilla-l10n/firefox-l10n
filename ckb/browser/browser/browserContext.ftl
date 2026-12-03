# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] ڕایکێشە خوارەوە بۆ بینینی مێژووی کار
           *[other] کرتەی ڕاست یان ڕایکێشە خوارەوە بۆ بینینی مێژووی کار
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = دواوە
    .tooltiptext = یەک پەڕە بچۆ دواوە ({ $shortcut })
    .accesskey = و
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = دواوە
    .accesskey = و
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = یەک پەڕە بچۆ دواوە ({ $shortcut })
toolbar-button-back-3 =
    .label = دواوە
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = یەک پەڕە بچۆ دواوە
    .aria-label = دواوە
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = یەک پەڕە بچۆ دواوە
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = دواوە
    .tooltiptext = یەک پەڕە بچۆ دواوە ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = پێشتر
    .tooltiptext = یەک پەڕە بچۆ پێشتر ({ $shortcut })
    .accesskey = پ
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = پێشتر
    .accesskey = پ
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = یەک پەڕە بچۆ پێشتر ({ $shortcut })
toolbar-button-forward-3 =
    .label = پێشتر
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = یەک پەڕە بچۆ پێشتر
    .aria-label = پێشتر
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = یەک پەڕە بچۆ پێشتر
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = پێشتر
    .tooltiptext = یەک پەڕە بچۆ پێشتر ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = بارکردنەوە
    .accesskey = ن
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = بارکردنەوە
    .accesskey = ن
toolbar-button-reload-2 =
    .label = بارکردنەوە
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = بارکردنەوە

## Stop

main-context-menu-stop =
    .aria-label = بوەستە
    .accesskey = ت
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = بوەستە
    .accesskey = ت
toolbar-button-stop-2 =
    .label = بوەستە
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = بوەستە

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = بارکردنەوە

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = پەرە پاشەکەوت بکە وەک...
    .accesskey = ش

## Simple menu items

main-context-menu-open-link =
    .label = بەستەر بکەرەوە
    .accesskey = ب
main-context-menu-open-link-new-tab =
    .label = بەستەر لە بازدەری نوێ بکەرەوە
    .accesskey = ن
main-context-menu-open-link-container-tab =
    .label = بەستەر لە بازدەری لەخۆگری نوێ بکەرەوە
    .accesskey = خ
main-context-menu-open-link-new-window =
    .label = لە پەنجەرەیەکی نوێ بیکەرەوە
    .accesskey = ێ
main-context-menu-open-link-new-private-window =
    .label = لە پەنجەرەیەکی نویی تایبەت بیکەرەوە
    .accesskey = ن
main-context-menu-save-link =
    .label = بەستەر پاشەکەوت بکە وەک...
    .accesskey = ش

##

main-context-menu-copy-email =
    .label = لەبەرگرتنەوەی پۆستی ئەلکترۆنی
    .accesskey = ئ
main-context-menu-copy-link-simple =
    .label = بەستەر لەبەربگرەوە
    .accesskey = ب

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = لێدان
    .accesskey = پ
main-context-menu-media-pause =
    .label = وچان
    .accesskey = و

##

main-context-menu-media-mute =
    .label = بێدەنگردن
    .accesskey = ێ
main-context-menu-media-unmute =
    .label = دەنگ پێدان
    .accesskey = پ
main-context-menu-media-play-speed-2 =
    .label = خێرایی
    .accesskey = خ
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
    .label = خول
    .accesskey = خ

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = دەستپێگەشتن پیشان بدە
    .accesskey = پ
main-context-menu-media-hide-controls =
    .label = دەستپێگەشتن بشارەوە
    .accesskey = ش

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = پڕاوپڕ
    .accesskey = و
main-context-menu-media-video-leave-fullscreen =
    .label = لە پڕاوپڕی شاشە دەرچۆ
    .accesskey = د
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = بە وێنە-لەناو-وێنە سەیری بکە
    .accesskey = ێ
main-context-menu-image-reload =
    .label = بارکردنەوەی وێنە
    .accesskey = ب
main-context-menu-image-copy =
    .label = وێنە لەبەرگرەوە
    .accesskey = ل
main-context-menu-image-save-as =
    .label = وێنە پاشەکەوت بکە وەک...
    .accesskey = ێ
main-context-menu-image-email =
    .label = ناردنی وێنە...
    .accesskey = ن
main-context-menu-image-info =
    .label = زانیاری وێنە پیشان بدە
    .accesskey = ز
main-context-menu-image-desc =
    .label = پوختەیەک پیشان بدە
    .accesskey = پ
main-context-menu-video-save-as =
    .label = ڤیدیۆ پاشەکەوت بکە وەک ...
    .accesskey = ڤ
main-context-menu-audio-save-as =
    .label = دەنگ پاشەکەوت بکە وەک...
    .accesskey = ڤ
main-context-menu-video-email =
    .label = ناردنی ڤیدیۆ...
    .accesskey = ن
main-context-menu-audio-email =
    .label = ناردنی دەنگ...
    .accesskey = ن

##


##

main-context-menu-link-send-to-device =
    .label = ناردنی بەستەر بۆ ئامێر
    .accesskey = ن
main-context-menu-frame =
    .label = ئەم چێوەیە
    .accesskey = چ
main-context-menu-frame-show-this =
    .label = تەنها ئەم چوارچێوەیە پیشان بدە
    .accesskey = چ
main-context-menu-frame-open-tab =
    .label = چوارچێوە لە بازدەری نوێ بکەرەوە
    .accesskey = ب
main-context-menu-frame-open-window =
    .label = چوارچێوە لە پەنجەرەیەکی نوێ بکەرەوە
    .accesskey = و
main-context-menu-frame-reload =
    .label = بارکردنەوەی چوارچێوە
    .accesskey = چ
main-context-menu-frame-save-as =
    .label = چوارچێوە پاشەکەوت بکە وەک ...
    .accesskey = پ
main-context-menu-frame-print =
    .label = چوارچێوە چاپ بکە...
    .accesskey = چ
main-context-menu-frame-view-source =
    .label = سەرچاوەی چوارچێوە پیشان بدە
    .accesskey = س
main-context-menu-frame-view-info =
    .label = زانیاری چوارچێوە پیشان بدە
    .accesskey = ز
main-context-menu-view-selection-source =
    .label = سەرچاوەی دیاریکراو ببینە
    .accesskey = ئ
main-context-menu-view-page-source =
    .label = سەرچاوەی پەڕەپیشان بدە
    .accesskey = س
main-context-menu-bidi-switch-text =
    .label = ئاڕاستەی نووسین بگۆڕە
    .accesskey = ن
main-context-menu-bidi-switch-page =
    .label = ئاڕاستەی پەڕە بگۆڕە
    .accesskey = پ
main-context-menu-inspect =
    .label = پشکنین
    .accesskey = پ
main-context-menu-inspect-a11y-properties =
    .label = تایبەتمەندی بەدەستگەیشتنی بەدواداچوون
main-context-menu-eme-learn-more =
    .label = زیاتر بزانە دەربارەی DRM...
    .accesskey = ز
