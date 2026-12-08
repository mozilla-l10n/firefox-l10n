# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = ਕੀ { $host } ਨੂੰ ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
perm-geolocation-share-with-file = ਕੀ ਇਸ ਲੋਕਲ ਫਾਇਲ ਨੂੰ ਤੁਹਾਡੇ ਟਿਕਾਣੇ ਲਈ ਪਹੁੰਚ ਦੀ ਮਨਜ਼ੂਰੀ ਦੇਣੀ ਹੈ?
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = ਇਹ ਸਿਸਟਮ ਟਿਕਾਣਾ ਸੈਟਿੰਗਾਂ ਨੂੰ ਖੋਲ੍ਹੇਗਾ। { -brand-short-name } ਨੂੰ ਟਿਕਾਣਾ ਵਰਤਣ ਦੀ ਮਨਜ਼ੂਰੀ ਦਿਓ।
perm-geolocation-allow =
    .label = ਮਨਜ਼ੂਰ
    .accesskey = A
perm-geolocation-block =
    .label = ਪਾਬੰਦੀ
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.


## Speech recognition model download prompt

perm-persistent-storage-remember = ਇਸ ਫ਼ੈਸਲਾ ਨੂੰ ਯਾਦ ਰੱਖੋ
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


## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.


## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.


## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.


## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.


## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.


## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

