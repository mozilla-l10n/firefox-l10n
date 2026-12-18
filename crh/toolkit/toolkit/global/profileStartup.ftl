# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } tekrar başlatılıyor
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } uyğulamasının bir kopyası zaten açık. Yenisinin açılması için çalışmakta olan { -brand-product-name } uyğulaması kapanacak.
       *[other] { -brand-product-name } halen çalışıyor fakat cevap vermiyor. Yeni bir pencere açmadan önce { -brand-product-name } sürecini kapatmanız gerekir.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil Eksik
profile-missing-message = { -brand-product-name } profiliñiz yüklenalmay. Eksik yaki irişilmez olabilir.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Eski { -brand-product-name } Verileri
