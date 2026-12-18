# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Затваряне на { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Екземпляр на { -brand-product-name } е вече отворен. Работещият екземпляр на { -brand-product-name } ще бъде затворен, за да бъде отворен този.
       *[other] { -brand-product-name } вече е пуснат, но не отговаря. Старият процес на { -brand-product-name } трябва да бъде затворен, за да бъде отворен нов прозорец.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Липсва профил
profile-missing-message = Профилът на { -brand-product-name } не може да бъде зареден. Може да липсва или да е недостъпен.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Стари данни  от „{ -brand-product-name }“
