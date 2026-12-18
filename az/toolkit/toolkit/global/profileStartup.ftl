# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } yenidən başladılır
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } səyyahının bir nüsxəsi hazırda açıqdır. Yenisinin açılması üçün açıq olan { -brand-product-name } qapatılacaq.
       *[other] { -brand-product-name } hələ də işləyir ancaq cavab vermir. Yeni bir pəncərə açmamışdan qabaq əvvəlki { -brand-product-name } əməliyyatı bitirilməlidir.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil əksikdir
profile-missing-message = { -brand-product-name } profiliniz yüklənə bilmədi. Əksik və ya əl çatan olmuya bilər.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Köhnə { -brand-product-name } məlumatları
