# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Pilih Profil Pengguna
profile-selection-button-accept =
    .label = Mulakan { -brand-short-name }
profile-selection-button-cancel =
    .label = Keluar
profile-selection-new-button =
    .label = Cipta Profil…
    .accesskey = C
profile-selection-rename-button =
    .label = Namakan semula Profil…
    .accesskey = R
profile-selection-delete-button =
    .label = Buang Profil…
    .accesskey = B

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } menyimpan maklumat perihal tetapan anda, keutamaan, dan item pengguna lain dalam profil pengguna anda.
profile-manager-work-offline =
    .label = Kerja luar talian
    .accesskey = l
profile-manager-use-selected =
    .label = Mengunakan profil yang dipilih tanpa meminta pada permulaan
    .accesskey = u
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Laluan: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Pilih Profil
profile-selection-no-profile-selected-message = Sila pilih profil untuk mulakan { -brand-short-name }, atau cipta profil baru.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Namakan semula Profil
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Menamakan profil "{ $name }" kepada:
profile-selection-invalid-name-title = Nama profil tidak sah
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Nama profil “{ $name }” tidak dibenarkan.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Buang Profil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Membuang profil akan mengeluarkan profil daripada senarai profil dan tidak boleh dibatalkan.
    Anda juga boleh pilih untuk buang fail data profil, termasuk tetapan, sijil dan lain-lain data yang berkaitan dengan pengguna. Pilihan ini akan membuang folder “{ $path }” dan tidak boleh dibatalkan.
    Adakah anda mahu buang fail data profil ini?
profile-selection-delete-files-button = Buang Fail
profile-selection-dont-delete-files-button = Jangan Buang Profil
profile-selection-deletion-failed-title = Gagal Membuang
profile-selection-deletion-failed-message = Profil tidak dapat dihapuskan kerana sedang digunakan.

## Prompt displayed when changes to profiles couldn’t be saved.

