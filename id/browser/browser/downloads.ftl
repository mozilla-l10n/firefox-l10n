# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = Unduhan
downloads-panel =
    .aria-label = Unduhan

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = Unduhan

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = Jeda
    .accesskey = J
downloads-cmd-resume =
    .label = Lanjutkan
    .accesskey = L
downloads-cmd-cancel =
    .tooltiptext = Batalkan
downloads-cmd-cancel-panel =
    .aria-label = Batalkan
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Tampilkan di Finder
           *[other] Tampilkan di Folder
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = Berkas telah berpindah atau hilang
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = Berkas dihapus
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = Ukuran berkas tidak diketahui
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = Coba Unduh Lagi
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = Batalkan Unduhan

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = Buka di Penampil Sistem
    .accesskey = S
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = Buka di { $handler }
    .accesskey = B
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = Selalu Buka di Penampil Sistem
    .accesskey = S
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = Selalu Buka di { $handler }
    .accesskey = S

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = Selalu Buka Berkas Serupa
    .accesskey = l
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Tampilkan di Finder
           *[other] Tampilkan di Folder
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Tampilkan di Finder
           *[other] Tampilkan di Folder
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Tampilkan di Finder
       *[other] Tampilkan di Folder
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Tampilkan di Finder
           *[other] Tampilkan di Folder
        }
downloads-cmd-retry =
    .tooltiptext = Coba Lagi
downloads-cmd-retry-panel =
    .aria-label = Coba Lagi
downloads-cmd-go-to-download-page =
    .label = Buka Laman Unduhan
    .accesskey = m
downloads-cmd-copy-download-link =
    .label = Salin Tautan Unduhan
    .accesskey = T
downloads-cmd-remove-from-history =
    .label = Hapus dari Riwayat
    .accesskey = H
downloads-cmd-clear-list =
    .label = Bersihkan Panel Pratinjau
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = Bersihkan Unduhan
    .accesskey = U
downloads-cmd-delete-file =
    .label = Hapus
    .accesskey = H
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = Izinkan Unduhan
    .accesskey = I
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = Hapus Berkas
downloads-cmd-remove-file-panel =
    .aria-label = Hapus Berkas
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = Hapus Berkas atau Izinkan Unduhan
downloads-cmd-choose-unblock-panel =
    .aria-label = Hapus Berkas atau Izinkan Unduhan
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = Buka atau Hapus Berkas
downloads-cmd-choose-open-panel =
    .aria-label = Buka atau Hapus Berkas
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = Tampilkan informasi lebih lanjut
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = Buka Berkas
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = Tampilkan informasi lebih lanjut
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = Buka Berkas

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = Dibuka dalam { $hours }j { $minutes }m…
downloading-file-opens-in-minutes-2 =
    .value = Dibuka dalam { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = Dibuka dalam { $minutes }m { $seconds }d…
downloading-file-opens-in-seconds-2 =
    .value = Dibuka dalam { $seconds }d…
downloading-file-opens-in-some-time-2 =
    .value = Dibuka saat selesai…
downloading-file-click-to-open =
    .value = Buka setelah selesai
downloading-file-opens-in-hours-and-minutes-3 = Dibuka dalam { $hours }j { $minutes }m…
downloading-file-opens-in-minutes-3 = Dibuka dalam { $minutes }m…
downloading-file-opens-in-minutes-and-seconds-3 = Dibuka dalam { $minutes }m { $seconds }d…
downloading-file-opens-in-seconds-3 = Dibuka dalam { $seconds }d…
downloading-file-opens-in-some-time-3 = Dibuka saat selesai…
downloading-file-click-to-open-2 = Buka setelah selesai

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = Coba Unduh Lagi
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = Batalkan Unduhan
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = Tampilkan Semua Unduhan
    .accesskey = U
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = Detail Unduhan

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = Berkas tetap ada di perangkat Anda
downloads-private-browsing-message = Siapa pun yang menggunakan perangkat ini dapat melihat unduhan, bahkan saat Anda menutup semua jendela pribadi.
downloads-private-browsing-delete-button =
    .label = Hapus berkas secara otomatis
    .accesskey = H
downloads-private-browsing-accept-button =
    .label = Mengerti
    .accesskey = g

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
       *[other] { $num } file tidak diunduh.
    }
downloads-blocked-from-url = Unduhan diblokir dari { $url }.
downloads-blocked-download-detailed-info = { $url } mencoba mengunduh banyak berkas secara otomatis. Situs ini mungkin rusak atau mencoba menyimpan berkas spam di perangkat Anda.

##

downloads-clear-downloads-button =
    .label = Bersihkan Unduhan
    .tooltiptext = Bersihkan semua unduhan yang selesai, dibatalkan, atau gagal
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = Tidak ada unduhan.
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = Tidak ada unduhan untuk sesi ini.
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading =
    { $count ->
       *[other] { $count } berkas lainnya yang sedang diunduh
    }

## Download errors

downloads-error-alert-title = Kesalahan Unduhan
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = Unduhan tidak dapat disimpan karena diblokir oleh { $extension }.
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = Unduhan tidak dapat disimpan karena diblokir oleh sebuah ekstensi.
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    Unduhan tidak dapat disimpan karena kesalahan yang tidak diketahui sebabnya terjadi.
    
    Silakan coba lagi.

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = Memulai…
downloads-state-failed = Gagal
downloads-state-paused = Dijeda
downloads-state-canceled = Dibatalkan
downloads-state-completed = Selesai
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = Diblokir oleh Parental Controls

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = Berkas ini mengandung virus atau perangkat perusak.
downloads-blocked-potentially-unwanted = Berkas ini meungkin dapat merusak komputer Anda.
downloads-blocked-potentially-insecure = Berkas tidak diunduh: Potensi risiko keamanan.
downloads-blocked-uncommon = Umumnya berkas ini tidak diunduh.
downloads-blocked-by-content-analysis = Berkas ini diblokir oleh organisasi Anda.

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = Berkas diblokir karena { $agent } tidak dapat dijangkau.

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = Yakin ingin mengizinkan unduhan ini?
downloads-unblock-header-open = Yakin ingin membuka berkas ini?
downloads-unblock-type-malware = Berkas ini mengandung virus atau malware lainnya yang dapat merusak komputer Anda.
downloads-unblock-type-potentially-unwanted = Berkas ini disamarkan sebagai unduhan yang penting, tetapi dapat membuat perubahan yang tidak diharapkan pada program dan pengaturan Anda.
downloads-unblock-type-uncommon = Berkas ini tidak umum diunduh dan bisa jadi tidak aman untuk dibuka. Berkas mungkin bisa mengandung virus atau membuat perubahan yang tidak diharapkan pada program dan pengaturan Anda.
downloads-unblock-insecure = Unduhan akan dilakukan melalui HTTP meskipun dokumen ini diterima melalui sambungan aman HTTPS. Jika dilanjutkan, unduhan mungkin rusak atau tersabotase saat proses pengunduhan.
downloads-unblock-tip = Anda dapat mencari sumber pengunduhan alternatif atau coba lagi nanti.
downloads-unblock-button-open =
    .label = Buka
downloads-unblock-button-unblock =
    .label = Izinkan unduhan
downloads-unblock-button-confirm-block =
    .label = Hapus berkas

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } —  { $end }
