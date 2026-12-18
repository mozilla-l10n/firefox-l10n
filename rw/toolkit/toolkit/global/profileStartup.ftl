# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Funga { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopi ya { -brand-product-name } isanzwe ifunguye. Kopi ya { -brand-product-name } irimo gukora izifunga kugira ngo ufungure iyi.
       *[other] { -brand-product-name } irimo gukora, ariko ntacyo isubiza. Igikorwa { -brand-product-name } cyariho kigomba kubanza gufunga kugira ngo hafungurwe idirishya rishya.
    }

## Prompt displayed at startup when the profile can’t be found.


## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

