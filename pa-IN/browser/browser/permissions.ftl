# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ਕੀ { $host } ਨੂੰ ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
perm-geolocation-share-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਇਲ ਨੂੰ ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = ਕੀ { $host } ਨੂੰ ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਕਰਨ ਵਾਸਤੇ { $thirdParty } ਇਜਾਜ਼ਤ ਦੇਣੀ ਹੈ?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = ਸਿਸਤਮ ਤੁਹਾਨੂੰ { -brand-short-name } ਨੂੰ ਇਹ ਮਨਜ਼ੂਰੀ ਦੇਣ ਲਈ ਪੁੱਛੇਗਾ।
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = ਇਹ ਸਿਸਟਮ ਟਿਕਾਣਾ ਸੈਟਿੰਗਾਂ ਨੂੰ ਖੋਲ੍ਹੇਗਾ। { -brand-short-name } ਨੂੰ ਟਿਕਾਣਾ ਵਰਤਣ ਦੀ ਮਨਜ਼ੂਰੀ ਦਿਓ।
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ਇਹ ਫੈਸਲਾ ਯਾਦ ਰੱਖੋ
perm-geolocation-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-geolocation-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } ਨੂੰ ਵਰਚੁਅਲ ਰਿਐਲਟੀ ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ? ਇਹ ਨਾਲ ਸੰਵੇਦਨਸ਼ੀਲ ਜਾਣਕਾਰੀ ਪ੍ਰਗਟ ਹੋ ਸਕਦੀ ਹੈ।
perm-xr-share-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਇਲ ਨੂੰ ਮਵਰਚੁਅਲ ਰਿਐਲਟੀ ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ? ਇਹ ਨਾਲ ਸੰਵੇਦਨਸ਼ੀਲ ਜਾਣਕਾਰੀ ਪ੍ਰਗਟ ਹੋ ਸਕਦੀ ਹੈ।
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ਇਹ ਫ਼ੈਸਲਾ ਯਾਦ ਰੱਖੋ
perm-xr-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-xr-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = ਇਸ ਫ਼ੈਸਲਾ ਨੂੰ ਯਾਦ ਰੱਖੋ
perm-persistent-storage-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-persistent-storage-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B
speech-recognition-model-download-header = ਬੋਲੀ ਪਛਾਣ ਨੂੰ ਸੈੱਟ ਅੱਪ ਕਰਨਾ ਹੈ?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } ਬੋਲੀ ਪਛਾਣ ਨੂੰ ਲੋਕਲ ਰੂਪ ਵਿੱਚ ਚਲਾਉਂਦਾ ਹੈ ਤਾਂ ਕਿ ਆਡੀਓ ਕਦੇ ਵੀ ਤੁਹਾਡੇ ਡਿਵਾਈਸ ਤੋਂ ਬਾਹਰ ਨਾਲ ਭੇਜੀ ਜਾਵੇ। ਇਸ ਨੂੰ ਸੈਟਅੱਪ ਕਰਨ ਲਈ ਜਦੋਂ ਵੀ ਤੁਸੀਂ ਜਾਰੀ ਰੱਖਿਆ ਤਾਂ ~{ $sizeMB } MB ਡਾਊਨਲੋਡ ਸ਼ੁਰੂ ਕੀਤਾ ਜਾਵੇਗਾ।
speech-recognition-model-download-allow =
    .label = ਜਾਰੀ ਰੱਖੋ
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = ਹੁਣੇ ਨਹੀਂ
    .accesskey = N
speech-recognition-model-download-progress-message = ਬੋਲੀ ਪਛਾਣ ਮਾਡਲ ਨੂੰ ਡਾਊਨਲੋਡ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = ਬੋਲੀ ਪਛਾਣ ਮਾਡਲ ਡਾਊਨਲੋਡ ਸਥਿਤੀ
speech-recognition-model-download-cancel =
    .label = ਰੱਦ ਕਰੋ
    .accesskey = C
speech-recognition-model-download-complete-message = ਬੋਲੀ ਪਛਾਣ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕੀਤੇ।
speech-recognition-model-download-failed-message = ਬੋਲੀ ਪਛਾਣ ਮਾਡਲ ਡਾਊਨਲੋਡ ਕਰਨੇ ਫੇਲ੍ਹ।
speech-recognition-model-download-ok =
    .label = ਠੀਕ ਹੈ
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = ਕੀ { $host } ਨੂੰ ਪੱਕੀ ਸਟੋਰੇਜ਼ ਵਿੱਚ ਡਾਟਾ ਸਟੋਰ ਕਰਨ ਦੀ ਸਹਿਮਤੀ ਦੇਣੀ ਹੈ?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } ਨੂੰ ਸੂਚਨਾਵਾਂ ਭੇਜਣ ਦੀ ਸਹਿਮਤੀ ਦੇਣੀ ਹੈ?
perm-web-notifications-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = ਹਮੇਸ਼ਾਂ ਪਾਬੰਦੀ ਲਾਓ
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = ਬਾਕੀ ਰਹਿੰਦੀਆਂ ਇਜਾਜ਼ਤ ਬੇਨਤੀਆਂ ਰੱਦ ਕੀਤੀਆਂ: DOM ਪੂਰੀ ਸਕਰੀਨ ਉੱਤੇ ਜਾਣ ਤੋਂ ਪਹਿਲਾਂ ਇਜ਼ਾਜ਼ਤ ਬੇਨਤੀਆਂ ਜਾਰੀ ਨਹੀਂ ਕੀਤੀਆਂ ਜਾਣੀਆਂ ਚਾਹੀਦੀਆਂ ਹਨ।
perm-fullscreen-exited = ਬੰਦ ਕੀਤੀ DOM ਪੂਰੀ ਸਕਰੀਨ: DOM ਪੂਰੀ ਸਕਰੀਨ ਉੱਤੇ ਜਾਣ ਤੋਂ ਪਹਿਲਾਂ ਇਜਾਜ਼ਤ ਬੇਨਤੀਆਂ

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ਇਸ ਡਿਵਾਈਸ ਉੱਤੇ ਹੋਰ ਐਪਾਂ ਅਤੇ ਸਰਵਿਸਾਂ ਲਈ ਪਹੁੰਚ ਚਾਹੁੰਦੀ ਹੈ।
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = ਇਸ ਸਾਈਟ ਲਈ ਮੇਰੀ ਚੋਣ ਨੂੰ ਯਾਦ ਰੱਖੋ
perm-localhost-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-localhost-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B
perm-local-network-allow-with-site = { $host } ਤੁਹਾਡੇ ਲੋਕਲ ਨੈੱਟਵਰਕ ਉੱਤੇ ਕਨੈਕਟ ਹੋਏ ਡਿਵਾਈਸਾਂ ਉੱਤੇ ਐਪਾਂ ਅਤੇ ਸੇਵਾਵਾਂ ਲਈ ਪਹੁੰਚ ਚਾਹੁੰਦੀ ਹੈ।
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = ਇਸ ਸਾਈਟ ਲਈ ਮੇਰੀ ਚੋਣ ਨੂੰ ਯਾਦ ਰੱਖੋ
perm-local-network-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-local-network-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = ਕੀ { $host } ਨੂੰ ਤੁਹਾਡੇ MIDI ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
perm-midi-share-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਇਲ ਨੂੰ ਤੁਹਾਡੇ MIDI ਡਿਵਾਈਸਾਂ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
perm-midi-share-sysex-with-site = ਕੀ { $host } ਨੂੰ ਆਪਣੇ MIDI ਡਿਵਾਈਸਾਂ ਤੱਕ ਪਹੁੰਚਣ ਅਤੇ SysEx ਸੁਨੇਹੇ ਭੇਜਣ/ਲੈਣ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
perm-midi-share-sysex-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਈਲ ਨੂੰ ਆਪਣੇ MIDI ਡਿਵਾਈਸ ਤੱਕ ਪਹੁੰਚਣ ਅਤੇ SysEx ਸੁਨੇਹੇ ਭੇਜਣ/ਲੈਣ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = ਇਹ ਫ਼ੈਸਲਾ ਯਾਦ ਰੱਖੋ
perm-midi-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-midi-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = ਕੀ { $host } ਨੂੰ ਤੁਹਾਡੀਆਂ ਸੀਰੀਅਲ ਪੋਰਟਾਂ ਨੂੰ ਵਰਤਣ ਦੇਣਾ ਹੈ?
perm-serial-share-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਇਲ ਨੂੰ ਤੁਹਾਡੀਆਂ ਸੀਰੀਅਲ ਪੋਰਟਾਂ ਨੂੰ ਵਰਤਣ ਦੇਣਾ ਹੈ?
perm-serial-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-serial-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } ਨੂੰ { $embeddingHost } ਉੱਤੇ ਆਪਣੇ ਕੂਕੀਜ਼ ਵਰਤਣ ਦੀ ਇਜਾਜ਼ਤ ਦੇਣੀ ਹੈ?
perm-storage-access-hint = ਜੇ ਤੁਹਾਨੂੰ ਸਪਸ਼ਟ ਨਹੀਂ ਕਿ { $host } ਨੂੰ ਇਹ ਡਾਟਾ ਕਿਉਂ ਚਾਹੀਦਾ ਹੈ ਤਾਂ ਤੁਸੀਂ ਪਾਬੰਦੀ ਲਾਉਣਾ ਚਾਹੋਗੇ।
perm-storage-access-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-storage-access-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } ਨੂੰ ਤੁਹਾਡੇ HTML5 ਕੈਨਵਸ ਚਿੱਤਰ ਡਾਟੇ ਨੂੰ ਵਰਤਣ ਲਈ ਸਹਿਮਤੀ ਦੇਣੀ ਹੈ?
perm-canvas-site-prompt-warning = ਇਹ ਤੁਹਾਡੇ ਕੰਪਿਊਤਰ ਨੂੰ ਵਿਲੱਖਣ ਤੌਰ ਉੱਤੇ ਪਛਾਣ ਲਈ ਵਰਤਿਆ ਜਾ ਸਕਦਾ ਹੈ।
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ਇਹ ਫ਼ੈਸਲੇ ਨੂੰ ਯਾਦ ਰੱਖੋ
perm-canvas-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-canvas-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B
