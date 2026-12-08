# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Meabhraigh an cinneadh seo

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-block =
    .label = Coisc
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-allow =
    .label = Ceadaigh
    .accesskey = A

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Lig do { $host } fógraí a sheoladh?
perm-web-notifications-allow =
    .label = Ceadaigh
    .accesskey = A

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Meabhraigh an cinneadh seo
perm-midi-allow =
    .label = Ceadaigh
    .accesskey = A

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-allow =
    .label = Ceadaigh
    .accesskey = A
perm-storage-access-block =
    .label = Coisc
    .accesskey = B
