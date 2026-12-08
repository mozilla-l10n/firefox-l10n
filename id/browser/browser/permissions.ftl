# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Izinkan { $host } untuk mengakses lokasi Anda?
perm-geolocation-share-with-file = Izinkan berkas lokal ini untuk mengakses lokasi Anda?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Izinkan { $host } untuk memberi akses kepada { $thirdParty } untuk mengakses lokasi Anda?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = Sistem akan meminta Anda untuk memberikan izin ini kepada { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Ini akan membuka pengaturan lokasi sistem. Berikan izin lokasi kepada { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Ingat pilihan ini
perm-geolocation-allow =
    .label = Izinkan
    .accesskey = I
perm-geolocation-block =
    .label = Blokir
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Izinkan { $host } untuk mengakses perangkat realitas virtual? Ini bisa memaparkan informasi rahasia.
perm-xr-share-with-file = Izinkan berkas lokal ini untuk mengakses perangkat realitas virtual? Ini bisa memaparkan informasi rahasia.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Ingat pilihan ini
perm-xr-allow =
    .label = Izinkan
    .accesskey = I
perm-xr-block =
    .label = Blokir
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Ingat pilihan ini
perm-persistent-storage-allow =
    .label = Izinkan
    .accesskey = I
perm-persistent-storage-block =
    .label = Blokir
    .accesskey = B

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Izinkan { $host } untuk menyimpan data di penyimpanan persisten?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Izinkan { $host } untuk mengirim pemberitahuan?
perm-web-notifications-allow =
    .label = Izinkan
    .accesskey = I
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Selalu Blokir
    .accesskey = S
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Blokir
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Permintaan izin tertunda yang dibatalkan: permintaan izin tidak boleh diajukan sebelum memasuki layar penuh DOM.
perm-fullscreen-exited = Keluar dari layar penuh DOM: permintaan izin tidak boleh diajukan saat dalam layar penuh DOM.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } ingin mengakses aplikasi dan layanan lain di perangkat ini.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Ingat pilihan saya untuk situs ini
perm-localhost-allow =
    .label = Izinkan
    .accesskey = A
perm-localhost-block =
    .label = Blokir
    .accesskey = B
perm-local-network-allow-with-site = { $host } ingin mengakses aplikasi dan layanan pada perangkat yang terhubung ke jaringan lokal Anda.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Ingat pilihan saya untuk situs ini
perm-local-network-allow =
    .label = Izinkan
    .accesskey = A
perm-local-network-block =
    .label = Blokir
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Izinkan { $host } mengakses perangkat MIDI Anda?
perm-midi-share-with-file = Izinkan berkas lokal ini untuk mengakses perangkat MIDI Anda?
perm-midi-share-sysex-with-site = Izinkan { $host } untuk mengakses perangkat MIDI Anda dan mengirim/menerima pesan SysEx?
perm-midi-share-sysex-with-file = Izinkan berkas lokal ini untuk mengakses perangkat MIDI Anda dan mengirim/menerima pesan SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Ingat keputusan ini
perm-midi-allow =
    .label = Izinkan
    .accesskey = I
perm-midi-block =
    .label = Blokir
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Izinkan { $host } untuk mengakses port serial Anda?
perm-serial-share-with-file = Izinkan berkas lokal ini mengakses port serial Anda?
perm-serial-allow =
    .label = Izinkan
    .accesskey = A
perm-serial-block =
    .label = Blokir
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Izinkan { $host } untuk menggunakan kukinya pada { $embeddingHost }?
perm-storage-access-hint = Anda mungkin ingin memblokir akses jika tidak jelas mengapa { $host } membutuhkan data ini.
perm-storage-access-allow =
    .label = Izinkan
    .accesskey = A
perm-storage-access-block =
    .label = Blokir
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Izinkan { $host } untuk menggunakan data gambar canvas HTML5?
perm-canvas-site-prompt-warning = Ini dapat digunakan untuk mengidentifikasi komputer Anda secara unik.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Ingat pilihan ini
perm-canvas-allow =
    .label = Izinkan
    .accesskey = I
perm-canvas-block =
    .label = Blokir
    .accesskey = B
