# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } daabu
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } berandi foo feera ka ben. { -brand-product-name } berandi dirantaa ga daaba ka naŋ woo ma feera sohõ.
       *[other] { -brand-product-name } goo ma dira, amma a ši tuuru. { -brand-product-name } koyjineyan žeenaa ma daabandi hala itaaga ma feerandi.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Alhaali kumante
profile-missing-message = War { -brand-product-name } alhaaloo ši hin ka zumandi. A ga hin ka kaŋ a ga kuma wal'a ši duwandi.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } bayhaya žeena
