# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

screenshot-shortcut =
    .key = S
screenshots-instructions = Sleep of klik op de side om in gebiet te selektearjen. Druk op ESC om te annulearjen.
screenshots-cancel-button = Annulearje
screenshots-save-visible-button = Sichtbere bewarje
screenshots-save-page-button = Folsleine side bewarje
screenshots-meta-key =
    { PLATFORM() ->
        [macos] ⌘
       *[other] Ctrl
    }
screenshots-notification-link-copied-title = Keppeling kopiearre
screenshots-notification-link-copied-details = De keppeling nei jo skermôfdruk is nei it klamboerd kopiearre. Brûk { screenshots-meta-key }-V om te plakken.
screenshots-notification-image-copied-title = Ofbylding kopiearre
screenshots-notification-image-copied-details = Jo ôfbylding is nei it klamboerd kopiearre. Druk op { screenshots-meta-key }-V om te plakken.
screenshots-too-large-error-title = Jo skermôfdruk is bysnien, omdat it te grut wie
screenshots-too-large-error-details = Probearje in gebied te selektearjen dat lytser is as 32.700 pixels oan de langste side of in totaal oerflak fan 124.900.000 pixels.
screenshots-component-retry-button =
    .aria-label = Skermôfdruk opnij probearje
    .title = Skermôfdruk opnij probearje
screenshots-component-cancel-button =
    .aria-label = Annulearje
    .title =
        { PLATFORM() ->
            [macos] Annulearje (esc)
           *[other] Annulearje (Esc)
        }
# Variables
#   $shortcut (String) - A keyboard shortcut for copying the screenshot.
screenshots-component-copy-button-2 = Kopiearje
    .aria-label = Kopiearje
    .title = Kopiearje ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for saving/downloading the screenshot.
screenshots-component-download-button-2 = Downloade
    .aria-label = Downloade
    .title = Downloade ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the screenshot command.
screenshot-toolbar-button =
    .label = Skermôfdruk
    .tooltiptext = In skermôfdruk meitsje ({ $shortcut })
# Used instead of screenshot-toolbar-button while taking a screenshot has no
# keyboard shortcut, for example after it was removed in about:keyboard.
screenshot-toolbar-button-without-shortcut =
    .label = Skermôfdruk
    .tooltiptext = In skermôfdruk meitsje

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
    .aria-label = Dizze regio selektearje
