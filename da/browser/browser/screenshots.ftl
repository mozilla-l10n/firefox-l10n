# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

screenshot-shortcut =
    .key = S
screenshots-instructions = Træk eller klik på siden for at vælge et område. Tryk på ESC for at fortryde.
screenshots-cancel-button = Fortryd
screenshots-save-visible-button = Gem synligt område
screenshots-save-page-button = Gem hele siden
screenshots-meta-key =
    { PLATFORM() ->
        [macos] ⌘
       *[other] Ctrl
    }
screenshots-notification-link-copied-title = Link kopieret
screenshots-notification-link-copied-details = Linket til dit skærmbillede er blevet gemt i udklipsholderen. Tryk på { screenshots-meta-key }-V for at sætte ind.
screenshots-notification-image-copied-title = Skærmbillede kopieret
screenshots-notification-image-copied-details = Dit skærmbillede er blevet kopieret til udklipsholderen. Tryk { screenshots-meta-key }-V for at indsætte.
screenshots-too-large-error-title = Dit skærmbillede blev beskåret, fordi det var for stort
screenshots-too-large-error-details = Prøv at vælge et område, der er mindre end 32.700 pixels på den bredeste led eller der har et sammenlagt areal under 124.900.000 pixels.
screenshots-component-retry-button =
    .aria-label = Prøv at tage skærmbillede igen
    .title = Prøv at tage skærmbillede igen
screenshots-component-cancel-button =
    .aria-label = Fortryd
    .title =
        { PLATFORM() ->
            [macos] Fortryd (esc)
           *[other] Fortryd (Esc)
        }
# Variables
#   $shortcut (String) - A keyboard shortcut for copying the screenshot.
screenshots-component-copy-button-2 = Kopier
    .aria-label = Kopier
    .title = Kopier ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for saving/downloading the screenshot.
screenshots-component-download-button-2 = Hent
    .aria-label = Hent
    .title = Hent ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the screenshot command.
screenshot-toolbar-button =
    .label = Skærmbillede
    .tooltiptext = Tag et skærmbillede ({ $shortcut })
# Used instead of screenshot-toolbar-button while taking a screenshot has no
# keyboard shortcut, for example after it was removed in about:keyboard.
screenshot-toolbar-button-without-shortcut =
    .label = Skærmbillede
    .tooltiptext = Tag et skærmbillede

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
    .aria-label = Vælg dette område
