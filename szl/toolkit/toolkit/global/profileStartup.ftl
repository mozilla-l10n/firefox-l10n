# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zawrzij aplikacyjo { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Funguje już inkszo kopijo aplikacyje { -brand-product-name }. Ino jedna kopijo aplikacyje { -brand-product-name } może być ôtwarto w jednym czasie.
       *[other] Aplikacyjo { -brand-product-name } już funguje, ale niy ôdpowiado. Coby jōm używać, trza piyrw skōńczyć tyn proces, co funguje, abo resztartnōnć systym.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Funguje już inkszo kopijo aplikacyje { -brand-product-name }. Kopijo aplikacyje { -brand-product-name }, co funguje, bydzie zawarto, coby szło ôtworzić ta kopijo.
       *[other] Aplikacyjo { -brand-product-name } już funguje, ale niy ôdpowiado. Coby ôdewrzić nowe ôkno, trza piyrw skōńczyć tyn proces, co funguje.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Chybio profilu
profile-missing-message = Niy idzie zaladować profilu { -brand-product-name }. Zdo sie, iże go niy ma, abo je niydostympny.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stare dane aplikacyje { -brand-product-name }
