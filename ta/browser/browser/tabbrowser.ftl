# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = புதிய கீற்று
tabbrowser-menuitem-close-tab =
    .label = கீற்றை மூடவும்
tabbrowser-menuitem-close =
    .label = மூடு

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = கீற்றுகளை மூடு

## Confirmation dialog when opening multiple tabs simultaneously

tabbrowser-confirm-open-multiple-tabs-title = திறத்தலை உறுதிப்படுத்து
# Variables:
#   $tabCount (Number): The number of tabs that will be opened.
tabbrowser-confirm-open-multiple-tabs-message =
    { $tabCount ->
       *[other] நீங்கள் { $tabCount } கீற்றுகளை திறக்கப்போகிறீர்கள். இது பக்கங்களை ஏற்றும் போது { -brand-short-name } உலாவியை மெதுவாக்கும். தொடர வேண்டுமா?
    }
tabbrowser-confirm-open-multiple-tabs-button = திறந்த கீற்றுகள்
tabbrowser-confirm-open-multiple-tabs-checkbox = பல கீற்றுகளைத் திறக்கையில் { -brand-short-name } மெதுவாகையில் என்னை எச்சரி

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = இந்த பக்கத்தைக் காண்பிக்க, முன்பு செய்யப்பட்ட எந்த செயலையும் (தேடல் அல்லது சீர்படுத்த உறுதிப்படுத்தல் போன்றவை) மீண்டும் செய்யக்கூடிய ஒரு தகவலை { -brand-short-name } ஆனது அனுப்ப வேண்டும்.
tabbrowser-confirm-repost-resend-button = மீண்டும் அனுப்புக

##

tabbrowser-customizemode-tab-title = { -brand-short-name } என்பதை தனிப்பயனாக்கு

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = சத்தமற்றதாக்கு
    .accesskey = M
tabbrowser-context-unmute-tab =
    .label = ஒலிக்கச் செய்
    .accesskey = m

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label = { $tabCount } இன் கீற்றுகளை பட்டியலிடு
