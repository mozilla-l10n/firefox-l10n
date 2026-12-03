# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tarik turun untuk papar sejarah
           *[other] Klik-kanan atau tarik turun untuk papar sejarah
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Undur
    .tooltiptext = Undur satu halaman ({ $shortcut })
    .accesskey = U
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Undur
    .accesskey = U
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Undur satu halaman ({ $shortcut })
toolbar-button-back-3 =
    .label = Undur
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Undur satu halaman
    .aria-label = Undur
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Undur satu halaman
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Undur
    .tooltiptext = Undur satu halaman ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Seterusnya
    .tooltiptext = Maju satu halaman ({ $shortcut })
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Seterusnya
    .accesskey = S
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Maju satu halaman ({ $shortcut })
toolbar-button-forward-3 =
    .label = Seterusnya
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Maju satu halaman
    .aria-label = Seterusnya
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Maju satu halaman
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Seterusnya
    .tooltiptext = Maju satu halaman ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Muat semula
    .accesskey = M
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Muat semula
    .accesskey = M
toolbar-button-reload-2 =
    .label = Muat semula
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Muat semula

## Stop

main-context-menu-stop =
    .aria-label = Berhenti
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Berhenti
    .accesskey = B
toolbar-button-stop-2 =
    .label = Berhenti
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Berhenti

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Muat semula

## Account toolbar Button

toolbar-button-account =
    .label = Akaun
    .tooltiptext = Akaun

## Save Page

main-context-menu-page-save =
    .label = Simpan Halaman Sebagai…
    .accesskey = S

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Tandakan Halaman…
    .tooltiptext = Tandakan halaman
    .accesskey = T
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Tandakan Halaman…
    .accesskey = T
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Edit Penanda Halaman...
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Tandakan Halaman...
    .tooltiptext = Tandakan halaman ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Edit Penanda Halaman...
    .tooltiptext = Edit penanda halaman
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Edit Penanda Halaman...
    .tooltiptext = Edit penanda halaman ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Tandakan Halaman...
    .tooltiptext = Tandakan halaman ({ $shortcut })
    .accesskey = T
main-context-menu-edit-bookmark =
    .aria-label = Edit Penanda Halaman...
    .tooltiptext = Edit penanda halaman
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Edit Penanda Halaman...
    .tooltiptext = Edit penanda halaman ({ $shortcut })
    .accesskey = E
main-context-menu-open-link =
    .label = Buka Pautan
    .accesskey = B
main-context-menu-open-link-new-tab =
    .label = Buka Pautan dalam Tab Baru
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = Buka Pautan dalam Paparan Berpecah
    .accesskey = B
main-context-menu-open-link-container-tab =
    .label = Buka Pautan dalam Tab Penyimpan Baru
    .accesskey = u
main-context-menu-open-link-new-window =
    .label = Buka Pautan dalam Tetingkap Baru
    .accesskey = a
main-context-menu-open-link-new-private-window =
    .label = Buka Pautan dalam Tetingkap Privasi Baru
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Tandakan Pautan...
    .accesskey = T
main-context-menu-save-link =
    .label = Simpan Pautan Sebagai…
    .accesskey = a
main-context-menu-bookmark-page-2 =
    .aria-label = Tandakan Halaman…
    .tooltiptext = Tandakan halaman

##

main-context-menu-copy-email =
    .label = Salin Alamat E-mel
    .accesskey = E
main-context-menu-copy-phone =
    .label = Salin Nombor Telefon
    .accesskey = S
main-context-menu-copy-link-simple =
    .label = Salin Pautan
    .accesskey = l
main-context-menu-preview-link =
    .label = Pratonton Pautan
    .accesskey = P
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Salin Pautan Bersih
    .accesskey = S

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Main
    .accesskey = n
main-context-menu-media-pause =
    .label = Jeda
    .accesskey = e

##

main-context-menu-media-mute =
    .label = Senyap
    .accesskey = S
main-context-menu-media-unmute =
    .label = Nyahsenyap
    .accesskey = p
main-context-menu-media-play-speed-2 =
    .label = Kelajuan
    .accesskey = l
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Gelung
    .accesskey = G

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Papar Kawalan
    .accesskey = P
main-context-menu-media-hide-controls =
    .label = Sorok Kawalan
    .accesskey = S

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Skrin Penuh
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Keluar Skrin Penuh
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Tonton dalam Picture-in-Picture
    .accesskey = T
main-context-menu-image-reload =
    .label = Muat Semula Imej
    .accesskey = M
main-context-menu-image-view-new-tab =
    .label = Buka Imej dalam Tab Baru
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Buka Video dalam Tab Baru
    .accesskey = V
main-context-menu-image-copy =
    .label = Salin Imej
    .accesskey = n
main-context-menu-image-copy-link =
    .label = Salin Pautan Imej
    .accesskey = I
main-context-menu-video-copy-link =
    .label = Salin Pautan Video
    .accesskey = V
main-context-menu-audio-copy-link =
    .label = Salin Pautan Audio
    .accesskey = A
main-context-menu-image-save-as =
    .label = Simpan Imej Sebagai…
    .accesskey = j
main-context-menu-image-email =
    .label = E-mel Imej…
    .accesskey = E
main-context-menu-image-set-image-as-background =
    .label = Tetapkan Imej sebagai Latar Belakang Desktop...
    .accesskey = B
main-context-menu-image-copy-text =
    .label = Salin Teks Dari Imej
    .accesskey = S
main-context-menu-image-info =
    .label = Papar Info Imej
    .accesskey = f
main-context-menu-image-desc =
    .label = Papar Keterangan
    .accesskey = K
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Cari Imej dengan { $engine }
    .accesskey = C
main-context-menu-video-save-as =
    .label = Simpan Video Sebagai…
    .accesskey = p
main-context-menu-audio-save-as =
    .label = Simpan Audio Sebagai…
    .accesskey = S
main-context-menu-video-take-snapshot =
    .label = Ambil Snapshot…
    .accesskey = A
main-context-menu-video-email =
    .label = E-mel Video…
    .accesskey = E
main-context-menu-audio-email =
    .label = E-mel Audio…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Hantar ke Peranti
    .accesskey = H
main-context-menu-send-to-mobile-2 =
    .label = Hantar ke Mudah Alih
    .accesskey = H
main-context-menu-send-to-mobile-sign-in = Log masuk untuk menghantar tab
main-context-menu-send-to-mobile-enable-sync2 = Dayakan sync untuk menghantar tab
main-context-menu-send-to-mobile-connect-phone2 = Sambungkan telefon anda
main-context-menu-send-to-mobile-device-missing2 = Tidak nampak peranti anda?
main-context-menu-send-to-mobile-sign-in-from-link = Log masuk untuk menghantar pautan
main-context-menu-send-to-mobile-sign-in-from-page = Log masuk untuk menghantar halaman
main-context-menu-send-to-mobile-enable-sync3 = Hidupkan Sync untuk menghantar tab
main-context-menu-send-to-mobile-enable-sync-from-link = Hidupkan Sync untuk menghantar pautan
main-context-menu-send-to-mobile-enable-sync-from-page = Hidupkan Sync untuk menghantar halaman
main-context-menu-send-to-mobile-connect-phone3 = Sambungkan Peranti untuk menghantar tab
main-context-menu-send-to-mobile-connect-phone-from-link = Sambungkan Peranti untuk menghantar pautan
main-context-menu-send-to-mobile-connect-phone-from-page = Sambungkan Peranti untuk menghantar halaman

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Guna Kata Laluan Tersimpan
    .accesskey = G

##

main-context-menu-use-relay-mask =
    .label = Guna Topeng E-mel { -relay-brand-short-name }
    .accesskey = T
main-context-menu-suggest-strong-password =
    .label = Cadangkan Kata Laluan Kuat…
    .accesskey = C
main-context-menu-manage-passwords =
    .label = Urus Kata Laluan
    .accesskey = U
main-context-menu-add-engine =
    .label = Tambah Enjin Carian
    .accesskey = T
main-context-menu-link-send-to-device =
    .label = Hantar Pautan ke Peranti
    .accesskey = P
main-context-menu-link-send-to-mobile =
    .label = Hantar Pautan ke Mudah Alih
    .accesskey = H
main-context-menu-frame =
    .label = Bingkai Ini
    .accesskey = n
main-context-menu-frame-show-this =
    .label = Papar Hanya Bingkai Ini
    .accesskey = P
main-context-menu-frame-open-tab =
    .label = Buka Bingkai dalam Tab Baru
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Buka Bingkai dalam Tetingkap Baru
    .accesskey = B
main-context-menu-frame-reload =
    .label = Muat semula Bingkai
    .accesskey = M
main-context-menu-frame-add-bookmark =
    .label = Tandakan Bingkai…
    .accesskey = T
main-context-menu-frame-save-as =
    .label = Simpan Bingkai Sebagai…
    .accesskey = B
main-context-menu-frame-print =
    .label = Cetak Bingkai…
    .accesskey = C
main-context-menu-frame-view-source =
    .label = Papar Sumber Bingkai
    .accesskey = S
main-context-menu-frame-view-info =
    .label = Papar Info Bingkai
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Cetak Pilihan...
    .accesskey = C
main-context-menu-view-selection-source =
    .label = Papar Sumber Dipilih
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Ambil skrinsyot
    .accesskey = s
main-context-menu-view-page-source =
    .label = Papar Sumber Halaman
    .accesskey = P
main-context-menu-bidi-switch-text =
    .label = Tukar Hala Teks
    .accesskey = u
main-context-menu-bidi-switch-page =
    .label = Tukar Hala Halaman
    .accesskey = H
main-context-menu-inspect =
    .label = Periksa
    .accesskey = P
main-context-menu-inspect-a11y-properties =
    .label = Periksa Sifat Aksesibiliti
main-context-menu-eme-learn-more =
    .label = Ketahui selanjutnya perihal DRM…
    .accesskey = K
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Buka Pautan dalam Tab { $containerName } Baharu
    .accesskey = B
main-context-menu-reveal-password =
    .label = Tunjukkan Kata Laluan
    .accesskey = T
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Baru
main-context-menu-pdfjs-copy-page2 =
    .label = Salin halaman
    .accesskey = S
main-context-menu-pdfjs-cut-page2 =
    .label = Potong halaman
    .accesskey = P
main-context-menu-pdfjs-delete-page2 =
    .label = Padam halaman
    .accesskey = P
main-context-menu-pdfjs-save-page2 =
    .label = Simpan pilihan sebagai...
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Salin halaman
main-context-menu-pdfjs-cut-page =
    .label = Potong halaman
main-context-menu-pdfjs-delete-page =
    .label = Padam halaman
main-context-menu-pdfjs-save-page =
    .label = Simpan pilihan sebagai...
