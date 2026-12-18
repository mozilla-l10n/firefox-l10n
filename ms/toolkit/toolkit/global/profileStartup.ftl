# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Tutup { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Satu salinan { -brand-product-name } telah dibuka. Salinan { -brand-product-name } yang dilarikan akan keluar bagi membuka yang ini.
       *[other] { -brand-product-name } sedang berjalan, tetapi tidak memberi respon. Proses lama { -brand-product-name } mesti ditutup untuk membuka tetingkap baru.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil Hilang
profile-missing-message = Profil { -brand-product-name } anda tidak dimuatkan. Ianya mungkin hilang atau tidak dapat diakses.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Data { -brand-product-name } Lama
