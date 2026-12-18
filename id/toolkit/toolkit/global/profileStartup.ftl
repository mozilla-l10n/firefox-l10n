# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tutup { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Salinan { -brand-product-name } sudah terbuka. Hanya satu { -brand-product-name } yang bisa dibuka bersamaan.
       *[other] { -brand-product-name } sudah berjalan, tetapi tidak merespon. Untuk menggunakan { -brand-product-name }, Anda harus menutup proses { -brand-product-name } terkini terlebih dahulu, mulai ulang perangkat Anda, atau gunakan profil yang berbeda.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Salinan { -brand-product-name } sudah terbuka. { -brand-product-name } yang sedang dibuka akan keluar untuk membuka yang baru.
       *[other] { -brand-product-name } sudah berjalan, namun tidak menanggapi perintah. Proses { -brand-product-name } sebelumnya harus ditutup untuk membuka jendela baru.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil Hilang
profile-missing-message = Profile { -brand-product-name } Anda tidak dapat dimuat. Kemungkinan hilang atau tidak dapat diakses.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Data Lawas { -brand-product-name }
