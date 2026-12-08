# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Vai atļaut { $host } piekļūt atrašanās vietai?
perm-geolocation-share-with-file = Vai atļaut šai vietējai datnei piekļūt atrašanās vietai?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Vai atļaut { $host } piešķirt { $thirdParty } atļauju piekļūt atrašanās vietai?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistēma lūgs jums piešķirt šo atļauju lietotājam { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Tas atvērs sistēmas atrašanās vietas iestatījumus. Lūdzu, piešķiriet atrašanās vietas atļauju pakalpojumam { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Atcerēties šo izvēli
perm-geolocation-allow =
    .label = Atļaut
    .accesskey = A
perm-geolocation-block =
    .label = Liegt
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Vai atļaut { $host } piekļūt virtuālās realitātes ierīcēm? Tas var atklāt sensitīvu informāciju.
perm-xr-share-with-file = Atļaut šai vietējai datnei piekļūt virtuālās īstenības ierīcēm? Tas var atklāt jūtīgu informāciju.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Atcerēties šo izvēli
perm-xr-allow =
    .label = Atļaut
    .accesskey = A
perm-xr-block =
    .label = Liegt
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Atcerēties šo izvēli
perm-persistent-storage-allow =
    .label = Atļaut
    .accesskey = A
perm-persistent-storage-block =
    .label = Liegt
    .accesskey = B
speech-recognition-model-download-header = Iestatīt runas atpazīšanu?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } izpilda runas atpazīšanu vietēji, tādējādi skaņa nekad nenokļūst ārpus ierīces. Lai to iestatītu, pēc turpināšanas sāksies ~{ $sizeMB } MB lejupielāde.
speech-recognition-model-download-allow =
    .label = Turpināt
    .accesskey = T
speech-recognition-model-download-not-now =
    .label = Ne tagad
    .accesskey = N
speech-recognition-model-download-progress-message = Lejupielādē runas atpazīšanas modeli
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Runas atpazīšanas modeļa lejupielādes virzība
speech-recognition-model-download-cancel =
    .label = Atcelt
    .accesskey = A
speech-recognition-model-download-complete-message = Runas atpazīšanas modelis lejupielādēts.
speech-recognition-model-download-failed-message = Runas atpazīšanas modeļa lejupielāde neizdevās.
speech-recognition-model-download-ok =
    .label = Labi
    .accesskey = L

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Atļaut { $host } glabāt datus pastāvīgajā krātuvē?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Atļaut { $host } sūtīt paziņojumus?
perm-web-notifications-allow =
    .label = Atļaut
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Vienmēr liegt
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Liegt
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Atcelti neapstiprinātie atļauju pieprasījumi: atļauju pieprasījumus nevajadzētu izsniegt, pirms tiek atvērts DOM pilnekrāna režīms.
perm-fullscreen-exited = Iziets no DOM pilnekrāna: atļauju pieprasījumus nedrīkst izsniegt, kamēr ir DOM pilnekrāna režīms.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } vēlas piekļūt citām lietotnēm un pakalpojumiem šajā ierīcē.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Atcerēties manu izvēli šai vietnei
perm-localhost-allow =
    .label = Atļaut
    .accesskey = A
perm-localhost-block =
    .label = Liegt
    .accesskey = B
perm-local-network-allow-with-site = { $host } vēlas piekļūt lietotnēm un pakalpojumiem ierīcēs, kas ir savienotas ar pašreizējo vietējo tīklu.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Atcerēties manu izvēli šai vietnei
perm-local-network-allow =
    .label = Atļaut
    .accesskey = A
perm-local-network-block =
    .label = Liegt
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Vai atļaut { $host } piekļūt jūsu MIDI ierīcēm?
perm-midi-share-with-file = Atļaut šai vietējai datnei piekļūt MIDI ierīcēm?
perm-midi-share-sysex-with-site = Atļaut { $host } piekļūt MIDI ierīcēm un nosūtīt/saņemt SysEx ziņojumus?
perm-midi-share-sysex-with-file = Atļaut šai vietējai datnei piekļūt MIDI ierīcēm un nosūtīt/saņemt SysEx ziņojumus?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Atcerēties šo izvēli
perm-midi-allow =
    .label = Atļaut
    .accesskey = A
perm-midi-block =
    .label = Liegt
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Vai atļaut { $host } piekļūt jūsu seriālajiem portiem?
perm-serial-share-with-file = Atļaut šai vietējai datnei piekļūt seriālajiem portiem?
perm-serial-allow =
    .label = Atļaut
    .accesskey = A
perm-serial-block =
    .label = Liegt
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Vai atļaut { $host } izmantot savas sīkdatnes vietnē { $embeddingHost }?
perm-storage-access-hint = Tu varētu vēlēties liegt piekļuvi, ja nav skaidrs, kāpēc { $host } šie dati ir nepieciešami.
perm-storage-access-allow =
    .label = Atļaut
    .accesskey = A
perm-storage-access-block =
    .label = Liegt
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Atļaut { $host } izmantot HTML5 pamatnes attēla datus?
perm-canvas-site-prompt-warning = To var izmantot, lai identificētu tieši Tavu datoru.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Atcerēties šo izvēli
perm-canvas-allow =
    .label = Atļaut
    .accesskey = A
perm-canvas-block =
    .label = Liegt
    .accesskey = B
