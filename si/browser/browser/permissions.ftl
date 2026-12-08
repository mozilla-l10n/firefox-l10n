# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } සඳහා ඔබගේ ස්ථානයට ප්‍රවේශයට ඉඩ දෙන්නද?
perm-geolocation-share-with-file = මෙම ස්ථානීය ගොනුවට ඔබගේ ස්ථානයට ප්‍රවේශයට ඉඩ දෙන්නද?
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = තීරණය මතක තබාගන්න
perm-geolocation-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-geolocation-block =
    .label = අවහිර
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } සඳහා අතථ්‍ය යථාර්ථ උපාංග වෙත ප්‍රවේශ වීමට ඉඩ දෙන්නද? මෙයින් සංවේදී තොරතුරු හෙළි විය හැකිය.
perm-xr-share-with-file = මෙම ස්ථානීය ගොනුවට අතථ්‍ය යථාර්ථ උපාංග වෙත ප්‍රවේශ වීමට ඉඩ දෙන්නද? මෙයින් සංවේදී තොරතුරු හෙළි විය හැකිය.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = මෙම තීරණය මතක තබාගන්න
perm-xr-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-xr-block =
    .label = අවහිර
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = තීරණය මතක තබාගන්න
perm-persistent-storage-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-persistent-storage-block =
    .label = අවහිර
    .accesskey = B
speech-recognition-model-download-allow =
    .label = ඉදිරියට
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = දැන් නොවේ
    .accesskey = N
speech-recognition-model-download-cancel =
    .label = අවලංගු
    .accesskey = C
speech-recognition-model-download-ok =
    .label = හරි
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } වෙත අනවරත ආචයනයේ දත්ත ගබඩා කිරීමට ඉඩ දෙන්නද?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } සඳහා දැනුම්දීම් යැවීමට ඉඩ දෙන්නද?
perm-web-notifications-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = සෑමවිට අවහිර
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = අවහිර
    .accesskey = B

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

perm-midi-share-with-site = { $host } සඳහා MIDI උපාංග වෙත ප්‍රවේශයට ඉඩ දෙන්නද?
perm-midi-share-with-file = මෙම ස්ථානීය ගොනුවට MIDI උපාංග වෙත ප්‍රවේශයට ඉඩ දෙන්නද?
perm-midi-share-sysex-with-site = { $host } සඳහා MIDI උපාංග වෙත ප්‍රවේශයට හා SysEx පණිවිඩ යැවීමට/ලැබීමට ඉඩ දෙන්නද?
perm-midi-share-sysex-with-file = මෙම ස්ථානීය ගොනුවට MIDI උපාංග වෙත ප්‍රවේශයට හා SysEx පණිවිඩ යැවීමට/ලැබීමට ඉඩ දෙන්නද?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = තීරණය මතක තබාගන්න
perm-midi-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-midi-block =
    .label = අවහිර
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.


## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host } සඳහා එහි දත්තකඩ { $embeddingHost } හි භාවිතයට ඉඩ දෙන්නද?
perm-storage-access-hint = { $host } වෙත මෙම දත්ත අවශ්‍ය වන්නේ මන්දැයි අපැහැදිලි නම් ඔබට ප්‍රවේශය අවහිර කිරීමට අවශ්‍ය විය හැකිය.
perm-storage-access-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-storage-access-block =
    .label = අවහිර
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt-warning = මෙය ඔබගේ පරිගණකය අනන්‍ය ලෙස හඳුනා ගැනීම සඳහා භාවිතයට හැකිය.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = මෙම තීරණය මතක තබාගන්න
perm-canvas-allow =
    .label = ඉඩ දෙන්න
    .accesskey = A
perm-canvas-block =
    .label = අවහිර
    .accesskey = B
