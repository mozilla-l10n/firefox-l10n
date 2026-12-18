# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

screenshot-shortcut =
    .key = S
screenshots-cancel-button = لقو
screenshots-save-page-button = زفت پوی بلگه
screenshots-meta-key =
    { PLATFORM() ->
        [macos] ⌘
       *[other] Ctrl
    }
screenshots-notification-link-copied-title = لینگ لف گیری وابی
screenshots-notification-image-copied-title = شؽوات لف گیری وابی
screenshots-component-cancel-button =
    .aria-label = لقو
    .title =
        { PLATFORM() ->
            [macos] لقو (esc)
           *[other] لقو (Esc)
        }
# Variables
#   $shortcut (String) - A keyboard shortcut for copying the screenshot.
screenshots-component-copy-button-2 = لف گیری
    .aria-label = لف گیری
    .title = لف گیری ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for saving/downloading the screenshot.
screenshots-component-download-button-2 = دانلود
    .aria-label = دانلود
    .title = دانلود ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the screenshot command.
screenshot-toolbar-button =
    .label = شؽوات ز بلگه
    .tooltiptext = گرؽڌن ی شؽوات ز بلگه ({ $shortcut })
# Used instead of screenshot-toolbar-button while taking a screenshot has no
# keyboard shortcut, for example after it was removed in about:keyboard.
screenshot-toolbar-button-without-shortcut =
    .label = شؽوات ز بلگه
    .tooltiptext = گرؽڌن ی شؽوات ز بلگه

## These are the letters shown in the copy and download button tooltips.
## Changing them will not change the shortcut, which always uses the C and S
## keys, so they should not be changed.

screenshots-component-download-key = S
screenshots-component-copy-key = C

##

# This string represents the selection size area
# "×" here represents "by" (i.e 123 by 456)
# Variables:
#   $width (Number) - The width of the selection region in pixels
#   $height (Number) - The height of the selection region in pixels
screenshots-overlay-selection-region-size-3 = { $width } × { $height }
