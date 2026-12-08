# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } konumunuza erişebilsin mi?
perm-geolocation-share-with-file = Bu yerel dosya konumunuza erişebilsin mi?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } { $thirdParty } sitesinin konumunuza erişmesine izin versin mi?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistem { -brand-short-name } uygulamasına bu izni vermenizi isteyecek.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Sisteminizin konum ayarları açılacaktır. Lütfen { -brand-short-name } uygulamasına konum izni verin.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Bu kararı hatırla
perm-geolocation-allow =
    .label = İzin ver
    .accesskey = z
perm-geolocation-block =
    .label = Engelle
    .accesskey = E

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } sanal gerçeklik cihazlarına erişebilsin mi? Hassas bilgileriniz de paylaşılabilir.
perm-xr-share-with-file = Bu yerel dosya sanal gerçeklik cihazlarına erişebilsin mi? Hassas bilgileriniz de paylaşılabilir.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Bu kararı hatırla
perm-xr-allow =
    .label = İzin ver
    .accesskey = z
perm-xr-block =
    .label = Engelle
    .accesskey = E

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Bu kararı hatırla
perm-persistent-storage-allow =
    .label = İzin ver
    .accesskey = z
perm-persistent-storage-block =
    .label = Engelle
    .accesskey = E
speech-recognition-model-download-header = Konuşma tanıma ayarlansın mı?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } konuşma tanımayı kendi cihazınızda çalıştırır, yani sesiniz asla cihazınızdan dışarı çıkmaz. Kuruluma devam ettiğinizde { $sizeMB } MB boyutunda bir indirme başlatılacaktır.
speech-recognition-model-download-allow =
    .label = Devam et
    .accesskey = D
speech-recognition-model-download-not-now =
    .label = Şimdi değil
    .accesskey = m
speech-recognition-model-download-progress-message = Konuşma tanıma modeli indiriliyor
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Konuşma tanıma modeli indirme ilerlemesi
speech-recognition-model-download-cancel =
    .label = Vazgeç
    .accesskey = V
speech-recognition-model-download-complete-message = Konuşma tanıma modeli indirildi.
speech-recognition-model-download-failed-message = Konuşma tanıma modeli indirilemedi.
speech-recognition-model-download-ok =
    .label = Tamam
    .accesskey = T

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } kalıcı depolama alanında veri depolayabilsin mi?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } bildirim gönderebilsin mi?
perm-web-notifications-allow =
    .label = İzin ver
    .accesskey = z
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Her zaman engelle
    .accesskey = H
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Engelle
    .accesskey = E

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Bekleyen izin istekleri iptal edildi: İzin istekleri DOM tam ekrana geçmeden önce yapılmamalıdır.
perm-fullscreen-exited = DOM tam ekrandan çıkıldı: İzin istekleri DOM tam ekrandayken yapılmamalıdır.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } bu cihazdaki diğer uygulama ve hizmetlere erişmek istiyor.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Bu sitedeki seçimimi hatırla
perm-localhost-allow =
    .label = İzin ver
    .accesskey = z
perm-localhost-block =
    .label = Engelle
    .accesskey = E
perm-local-network-allow-with-site = { $host } yerel ağınıza bağlı cihazlardaki uygulama ve hizmetlere erişmek istiyor.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Bu sitedeki seçimimi hatırla
perm-local-network-allow =
    .label = İzin ver
    .accesskey = z
perm-local-network-block =
    .label = Engelle
    .accesskey = E

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = { $host } MIDI cihazlarınıza erişebilsin mi?
perm-midi-share-with-file = Bu yerel dosya MIDI cihazlarınıza erişebilsin mi?
perm-midi-share-sysex-with-site = { $host } MIDI cihazlarınıza erişebilsin ve SysEx mesajları alıp gönderebilsin mi?
perm-midi-share-sysex-with-file = Bu yerel dosya MIDI cihazlarınıza erişebilsin ve SysEx mesajları alıp gönderebilsin mi?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Bu kararı hatırla
perm-midi-allow =
    .label = İzin ver
    .accesskey = z
perm-midi-block =
    .label = Engelle
    .accesskey = E

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } seri bağlantı noktalarınıza erişebilsin mi?
perm-serial-share-with-file = Bu yerel dosya seri bağlantı noktalarınıza erişebilsin mi?
perm-serial-allow =
    .label = İzin ver
    .accesskey = z
perm-serial-block =
    .label = Engelle
    .accesskey = E

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $host }, çerezlerini { $embeddingHost } sitesinde kullanabilsin mi?
perm-storage-access-hint = { $host } sitesinin bu veriye neden ihtiyaç duyduğunu bilmiyorsanız erişimi engelleyebilirsiniz.
perm-storage-access-allow =
    .label = İzin ver
    .accesskey = z
perm-storage-access-block =
    .label = Engelle
    .accesskey = E

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } HTML5 canvas görsel verilerinizi kullanabilsin mi?
perm-canvas-site-prompt-warning = Bu izin, bilgisayarınızı benzersiz bir şekilde tanımlamak için kullanılabilir.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Bu kararı hatırla
perm-canvas-allow =
    .label = İzin ver
    .accesskey = z
perm-canvas-block =
    .label = Engelle
    .accesskey = E
