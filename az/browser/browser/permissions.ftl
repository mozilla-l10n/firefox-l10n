# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Bu seçimi yadda saxla

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Bu seçimi yadda saxla
perm-persistent-storage-allow =
    .label = İcazə ver
    .accesskey = A
speech-recognition-model-download-header = Nitq tanıma quraşdırılsın?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } nitq tanımanı yerli olaraq icra edir, buna görə də audio heç vaxt cihazınızı tərk etmir. Bunu quraşdırmaq üçün davam etdikdə ~{ $sizeMB } MB endirmə başlayacaq.
speech-recognition-model-download-allow =
    .label = Davam et
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = İndi yox
    .accesskey = y
speech-recognition-model-download-progress-message = Nitq tanıma modeli endirilir
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Nitq tanıma modelinin endirilmə gedişatı
speech-recognition-model-download-cancel =
    .label = İmtina
    .accesskey = m
speech-recognition-model-download-complete-message = Nitq tanıma modeli endirildi.
speech-recognition-model-download-failed-message = Nitq tanıma modelinin endirilməsi uğursuz oldu.
speech-recognition-model-download-ok =
    .label = Oldu
    .accesskey = O

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Bu seçimi yadda saxla
