# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } ਪਾਬੰਦੀ ਲਾਏ ਪੌਪ-ਅੱਪ ਨੂੰ ਖੋਲ੍ਹੋ…
       *[other] { $count } ਪਾਬੰਦੀ ਲਾਏ ਪੌਪ-ਅੱਪਾਂ ਨੂੰ ਖੋਲ੍ਹੋ…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = …ਤੀਜੀ-ਧਿਰ ਰੀ-ਡਾਇਰੈਕਟ ਤੋਂ ਪਾਬੰਦੀ ਨੂੰ ਹਟਾਓ

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ਇਜਾਜ਼ਤ ਦਿੱਤੀ
site-permissions-state-allowed-for-session = ਸ਼ੈਸ਼ਨ ਲਈ ਇਜਾਜ਼ਤ ਦਿੱਤੀ
site-permissions-state-allowed-temporarily = ਆਰਜ਼ੀ ਤੌਰ 'ਤੇ ਇਜਾਜ਼ਤ ਦਿੱਤੀ
site-permissions-state-blocked-temporarily = ਆਰਜ਼ੀ ਤੌਰ 'ਤੇ ਪਾਬੰਦੀ ਲਗਾਈ
site-permissions-state-blocked = ਪਾਬੰਦੀ ਲਗਾਈ
site-permissions-state-always-ask = ਹਮੇਸ਼ਾਂ ਪੁੱਛੋ

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = ਹਮੇਸ਼ਾਂ ਪੁੱਛੋ
site-permissions-option-allow =
    .label = ਇਜ਼ਾਜ਼ਤ ਦਿਓ
site-permissions-option-allow-for-session =
    .label = ਸ਼ੈਸ਼ਨ ਲਈ ਇਜਾਜ਼ਤ ਦਿਓ
site-permissions-option-block =
    .label = ਪਾਬੰਦੀ ਲਗਾਓ
site-permissions-option-autoplay-block-audio =
    .label = ਆਡੀਓ ਤੇ ਪਾਬੰਦੀ ਲਾਓ
site-permissions-option-autoplay-block-all =
    .label = ਆਡੀਓ ਅਤੇ ਵੀਡਿਓ ਤੇ ਪਾਬੰਦੀ ਲਾਓ
site-permissions-option-autoplay-allow-all =
    .label = ਆਡੀਓ ਅਤੇ ਵੀਡਿਓ ਦੀ ਆਗਿਆ ਦਿਓ
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = ਬੰਦ ਕਰਨ ਸਮੇਂ ਮਿਟਾਓ
site-permissions-option-persist-data-on-shutdown =
    .label = ਸਾਈਟ ਡਾਟੇ ਨੂੰ ਹਮੇਸ਼ਾਂ ਰੱਖੋ

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = ਆਪੇ-ਚਲਾਓ
site-permissions-name-cookie = ਕੂਕੀਜ਼ ਨੂੰ ਸੈੱਟ ਕਰੋ
site-permissions-name-desktop-notification = ਸੂਚਨਾਵਾਂ ਭੇਜੋ
site-permissions-name-camera = ਕੈਮਰੇ ਨੂੰ ਵਰਤੋਂ
site-permissions-name-microphone = ਮਾਈਕਰੋਫ਼ੋਨ ਨੂੰ ਵਰਤੋਂ
site-permissions-name-screen = ਸਕਰੀਨ ਸਾਂਝੀ ਕਰੋ
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = ਸਪੀਕਰ ਚੁਣੋ
site-permissions-name-install = ਐਡ-ਆਨ ਨੂੰ ਇੰਸਟਾਲ ਕਰੋ
site-permissions-name-popup-only = ਪੌਪ-ਅੱਪ ਵਿੰਡੋਆਂ ਨੂੰ ਖੋਲ੍ਹੋ
site-permissions-name-popup-and-framebusting = ਪੌਪ-ਅੱਪ ਅਤੇ ਤੀਜੀ ਧਿਰ ਰੀ-ਡਾਇਰੈਕਟ
site-permissions-name-framebusting-only = ਸੁਤੰਤਰ-ਧਿਰ ਰੀ-ਡਾਇਰੈਕਟ
site-permissions-name-geo = ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਦਿਓ
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = ਆਪਣੇ ਕਲਿੱਪਬੋਰਡ ਨੂੰ ਪੜ੍ਹੋ
site-permissions-name-localhost = ਇਸ ਡਿਵਾਈਸ ਲਈ ਪਹੁੰਚ
site-permissions-name-local-network = ਲੋਕਲ ਨੈੱਟਵਰਕ ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ
site-permissions-name-xr = ਵਰਚੁਅਲ ਰਿਐਲਟੀ ਡਿਵਾਈਸ ਪਹੁੰਚ
site-permissions-name-shortcuts = ਕੀਬੋਰਡ ਸ਼ਾਰਟਕੱਟਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
site-permissions-name-focus-tab-by-prompt = ਇਸ ਟੈਬ ਲਈ ਬਦਲੋ
site-permissions-name-persistent-storage = ਸਥਿਰ ਸਟੋਰੇਜ਼ ਵਿੱਚ ਡਾਟਾ ਸਟੋਰ ਕਰੋ
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = ਬੰਦ ਕਰਨ ਦੌਰਾਨ ਸਾਈਟ ਡਾਟੇ ਨੂੰ ਰੱਖੋ
site-permissions-name-canvas = ਕੈਨਵਸ ਡਾਟਾ ਕੱਢੋ
site-permissions-name-midi = MIDI ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ
site-permissions-name-midi-sysex = SysEx ਸਹਿਯੋਗ ਲਈ MIDI ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ
site-permissions-name-serial = ਸੀਰੀਅਲ ਪੋਰਟਾਂ ਲਈ ਪਹੁੰਚ
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = ਐਪਲੀਕੇਸ਼ਨਾਂ ਖੋਲ੍ਹੋ
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = ਐਪ ਲਿੰਕ ਖੋਲ੍ਹਣ ਲਈ ਪੁੱਛੋ
