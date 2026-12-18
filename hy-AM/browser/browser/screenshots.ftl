# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

screenshot-shortcut =
    .key = S
screenshots-instructions = Քաշեք և սեղմեք էջի վրա՝ ընտրելու տարածքը: Սեղմեք ESC՝ չեղարկելու համար:
screenshots-cancel-button = Չեղարկել
screenshots-save-visible-button = Պահել տեսանելին
screenshots-save-page-button = Պահել ամբողջ էջը
screenshots-meta-key =
    { PLATFORM() ->
        [macos] ⌘
       *[other] Ctrl
    }
screenshots-notification-link-copied-title = Հղումը պատճենվել է
screenshots-notification-link-copied-details = Ձեր պատկերի հղումը պատճենվել է: Սեղմեք { screenshots-meta-key }-V՝ այն փակցնելու համար:
screenshots-notification-image-copied-title = Պատճենվել է
screenshots-notification-image-copied-details = Ձեր պատկերը պատճենվել է սեղմատախտակին։ Սեղմեք { screenshots-meta-key }-V փակցնելու համար։
screenshots-too-large-error-title = Ձեր էկրանի նկարը կտրվեց, քանի որ այն չափազանց մեծ էր
screenshots-component-retry-button =
    .aria-label = Կրկին նկարել էկրանը
    .title = Կրկին նկարել էկրանը
screenshots-component-cancel-button =
    .aria-label = Չեղարկել
    .title =
        { PLATFORM() ->
            [macos] Չեղարկել (esc)
           *[other] Չեղարկել (Esc)
        }
# Variables
#   $shortcut (String) - A keyboard shortcut for copying the screenshot.
screenshots-component-copy-button-2 = Պատճենել
    .aria-label = Պատճենել
    .title = Պատճենել ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for saving/downloading the screenshot.
screenshots-component-download-button-2 = Ներբեռնել
    .aria-label = Ներբեռնել
    .title = Ներբեռնել ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the screenshot command.
screenshot-toolbar-button =
    .label = Պատկերը
    .tooltiptext = Սքրինշոթ անել ({ $shortcut })
# Used instead of screenshot-toolbar-button while taking a screenshot has no
# keyboard shortcut, for example after it was removed in about:keyboard.
screenshot-toolbar-button-without-shortcut =
    .label = Պատկերը
    .tooltiptext = Ստանալ էկրանի հանույթը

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
screenshots-overlay-preview-face-label =
    .aria-label = Ընտրեք այս տարածաշրջանը
