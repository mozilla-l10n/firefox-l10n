# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Ggalawo { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Koppi ya { -brand-product-name } zzigule. Koppi ekozesebwa { -brand-product-name } ejakuvako okusobola gulawo eno.
       *[other] { -brand-product-name } Elimukukozesebwa kakano, naye tteddamu. { -brand-product-name } emittendela emikkadde gina kugadwawo okugulawo endirisa epya.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Ebikukwatoko Tebilabika
profile-missing-message = Ebikwatako ku { -brand-product-name } tebisobola kutikirwa. Biyinza okubanga tebiriwo oba nga tebilabika.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Ebiwandiko bya { -brand-product-name } Ebikadde
