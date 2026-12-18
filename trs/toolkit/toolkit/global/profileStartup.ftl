# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Narán { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] ‘Ngo ñadu’ua { -brand-product-name } ngà hua ni’nïnj. Da’ui ñadu’ua { -brand-product-name } nu akuan’ nïn nan naran da’ ga’ue nayi’nïn riña a’ngô nan.
       *[other] { -brand-product-name } ngà nadunaj hua sani, na’ue gi’iaj sunj. Sa gahuin huaj { -brand-product-name } nan ni da’ui naran da’ ga’ue na’nïnt a’ngô ventana nakàa.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Si perfil Missing
profile-missing-message = Na’ue gi’iaj cargandoj si perfil { -brand-product-name }. Si guruhuaj nī nitāj si huaj akuan’ nïn.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Nuguan’ gōo { -brand-product-name }
