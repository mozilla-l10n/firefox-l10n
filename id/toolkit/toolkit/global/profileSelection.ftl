# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Pilih Profil Pengguna
profile-selection-button-accept =
    .label = Jalankan { -brand-short-name }
profile-selection-button-cancel =
    .label = Keluar
profile-selection-new-button =
    .label = Buat Profil…
    .accesskey = B
profile-selection-rename-button =
    .label = Ganti Nama Profil…
    .accesskey = r
profile-selection-delete-button =
    .label = Hapus Profil…
    .accesskey = H
profile-selection-conflict-message = Salinan lain dari { -brand-product-name } telah membuat perubahan pada profil. Anda harus memulai ulang { -brand-short-name } sebelum membuat lebih banyak perubahan.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } menyimpan informasi tentang pengaturan dan data lainnya di profil Anda.
profile-manager-work-offline =
    .label = Bekerja luring
    .accesskey = l
profile-manager-use-selected =
    .label = Gunakan profil terpilih tanpa ditanya saat memulai
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Path: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Pilih Profil
profile-selection-no-profile-selected-message = Silakan pilih profil untuk memulai { -brand-short-name }, atau buat profil baru.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Ganti Nama Profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Ganti nama profil "{ $name }" menjadi:
profile-selection-invalid-name-title = Nama profil tidak sah
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Nama profil "{ $name }" tidak dibolehkan.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Hapus Profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Membuang sebuah profil akan menghapus profil dari daftar profil yang tersedia dan tidak akan dapat dikembalikan.
    Anda juga bisa memilih untuk menghapus berkas data profil, termasuk pengaturan, sertifikat, dan data pengguna lainnya. Pilihan ini akan menghapus folder "{ $path }" dan tidak dapat dikembalikan.
    Apakah ingin menghapus berkas data profil?
profile-selection-delete-files-button = Hapus Berkas
profile-selection-dont-delete-files-button = Jangan Hapus Berkas
profile-selection-deletion-failed-title = Gagal Menghapus
profile-selection-deletion-failed-message = Profil tidak bisa dihapus karena sedang digunakan.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Perubahan tidak disimpan
profile-selection-flush-failed-message = Kesalahan tak terduga telah mencegah perubahan Anda disimpan.
profile-selection-flush-failed-restart-button = Mulai Ulang { -brand-short-name }
profile-selection-flush-failed-exit-button = Keluar
