# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Dovolite { $host } dostop do vaše lokacije?
perm-geolocation-share-with-file = Dovolite tej krajevni datoteki dostop do vaše lokacije?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Dovolite { $host }, da { $thirdParty } omogoči dostop do vaše lokacije?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistem vas bo prosil za dodelitev tega dovoljenja { -brand-short-name }u.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = To bo odprlo sistemske nastavitve lokacije. Podelite { -brand-short-name }u dovoljenje za uporabo lokacije.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Zapomni si to odločitev
perm-geolocation-allow =
    .label = Dovoli
    .accesskey = D
perm-geolocation-block =
    .label = Zavrni
    .accesskey = Z

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Dovolite strani { $host } dostop do naprav navidezne resničnosti? To lahko izpostavi občutljive podatke.
perm-xr-share-with-file = Dovolite tej krajevni datoteki dostop do naprav navidezne resničnosti? To lahko izpostavi občutljive podatke.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Zapomni si to odločitev
perm-xr-allow =
    .label = Dovoli
    .accesskey = D
perm-xr-block =
    .label = Zavrni
    .accesskey = Z

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Zapomni si to odločitev
perm-persistent-storage-allow =
    .label = Dovoli
    .accesskey = D
perm-persistent-storage-block =
    .label = Zavrni
    .accesskey = Z
speech-recognition-model-download-header = Ali želite nastaviti prepoznavanje govora?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = V { -brand-short-name(sklon: "mestnik") } prepoznavanje govora poteka na napravi, ki je zvok v nobenem trenutku ne zapusti. Ob nadaljevanju se bo v ta namen na napravo preneslo ~{ $sizeMB } MB podatkov.
speech-recognition-model-download-allow =
    .label = Nadaljuj
    .accesskey = N
speech-recognition-model-download-not-now =
    .label = Ne zdaj
    .accesskey = N
speech-recognition-model-download-progress-message = Prenašanje modela za prepoznavanje govora
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Napredek prenosa modela za prepoznavanje govora
speech-recognition-model-download-cancel =
    .label = Prekliči
    .accesskey = P
speech-recognition-model-download-complete-message = Model za prepoznavanje govora prenesen.
speech-recognition-model-download-failed-message = Prenos modela za prepoznavanje govora ni uspel.
speech-recognition-model-download-ok =
    .label = V redu
    .accesskey = V

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Dovolite strani { $host } shranjevanje podatkov v trajno shrambo?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Dovolite strani { $host } pošiljanje obvestil?
perm-web-notifications-allow =
    .label = Dovoli
    .accesskey = D
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Vedno zavrni
    .accesskey = V
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Zavrni
    .accesskey = Z

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Čakanje na zahteve za dovoljenje je preklicano: zahtev za dovoljenje ne smete izdati pred vstopom v celozaslonski način DOM.
perm-fullscreen-exited = Celoten zaslon DOM končan: zahtev za dovoljenje ne bi smeli izdajati, ko ste v celotnem zaslonu DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } zahteva dostop do drugih aplikacij in storitev na tej napravi.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Zapomni si izbiro za to spletno mesto
perm-localhost-allow =
    .label = Dovoli
    .accesskey = D
perm-localhost-block =
    .label = Zavrni
    .accesskey = Z
perm-local-network-allow-with-site = { $host } zahteva dostop do aplikacij in storitev na napravah, povezanih v vaše lokalno omrežje.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Zapomni si izbiro za to spletno mesto
perm-local-network-allow =
    .label = Dovoli
    .accesskey = D
perm-local-network-block =
    .label = Zavrni
    .accesskey = Z

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Dovolite strani { $host } dostop do vaših naprav MIDI?
perm-midi-share-with-file = Dovolite lokalni datoteki dostop do vaših naprav MIDI?
perm-midi-share-sysex-with-site = Dovolite strani { $host } dostop do vaših naprav MIDI in pošiljanje/prejemanje sporočil SysEx?
perm-midi-share-sysex-with-file = Dovolite lokalni datoteki dostop do vaših naprav MIDI in pošiljanje/prejemanje sporočil SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Zapomni si to odločitev
perm-midi-allow =
    .label = Dovoli
    .accesskey = D
perm-midi-block =
    .label = Zavrni
    .accesskey = Z

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Dovolite strani { $host } dostop do vaših zaporednih vrat?
perm-serial-share-with-file = Dovolite tej krajevni datoteki dostop do vaših zaporednih vrat?
perm-serial-allow =
    .label = Dovoli
    .accesskey = D
perm-serial-block =
    .label = Zavrni
    .accesskey = Z

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Ali dovolite { $host } uporabo svojih piškotkov na { $embeddingHost }?
perm-storage-access-hint = Če ni jasno, zakaj { $host } potrebuje te podatke, lahko zavrnete dostop.
perm-storage-access-allow =
    .label = Dovoli
    .accesskey = D
perm-storage-access-block =
    .label = Zavrni
    .accesskey = Z

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Dovolite { $host }, da uporablja vaše slikovne podatke HTML5 canvas?
perm-canvas-site-prompt-warning = Ta podatek se lahko uporabi za enolično prepoznavo vašega računalnika.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Zapomni si to odločitev
perm-canvas-allow =
    .label = Dovoli
    .accesskey = D
perm-canvas-block =
    .label = Zavrni
    .accesskey = Z
