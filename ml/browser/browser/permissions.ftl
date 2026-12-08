# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = ഈ തീരുമാനം ഓർത്തുവക്കുക
perm-geolocation-allow =
    .label = അനുവദിക്കുക
    .accesskey = അ
perm-geolocation-block =
    .label = തടയുക
    .accesskey = ബ

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = ഈ തീരുമാനം ഓൎത്തുവയ്ക്കുക
perm-xr-allow =
    .label = അനുവദിക്കുക
    .accesskey = അ
perm-xr-block =
    .label = തടയുക
    .accesskey = ബ

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = അനുവദിക്കുക
    .accesskey = A
perm-persistent-storage-block =
    .label = തടയുക
    .accesskey = ബ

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

# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = ഈ തീരുമാനം ഓര്‍ത്തു്വയ്ക്കുക
perm-canvas-allow =
    .label = അനുവദിക്കുക
    .accesskey = A
perm-canvas-block =
    .label = തടയുക
    .accesskey = B
