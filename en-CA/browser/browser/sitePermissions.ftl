# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Open { $count } blocked pop-up…
       *[other] Open { $count } blocked pop-ups…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Unblock third-party redirect…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Allowed
site-permissions-state-allowed-for-session = Allowed for Session
site-permissions-state-allowed-temporarily = Allowed Temporarily
site-permissions-state-blocked-temporarily = Blocked Temporarily
site-permissions-state-blocked = Blocked
site-permissions-state-always-ask = Always Ask

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Always Ask
site-permissions-option-allow =
    .label = Allow
site-permissions-option-allow-for-session =
    .label = Allow for Session
site-permissions-option-block =
    .label = Block
site-permissions-option-autoplay-block-audio =
    .label = Block Audio
site-permissions-option-autoplay-block-all =
    .label = Block Audio and Video
site-permissions-option-autoplay-allow-all =
    .label = Allow Audio and Video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Autoplay
site-permissions-name-cookie = Set cookies
site-permissions-name-desktop-notification = Send notifications
site-permissions-name-camera = Use the camera
site-permissions-name-microphone = Use the microphone
site-permissions-name-screen = Share the screen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Select speakers
site-permissions-name-install = Install add-ons
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Open applications
