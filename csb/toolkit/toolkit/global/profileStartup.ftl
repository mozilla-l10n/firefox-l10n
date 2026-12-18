# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zamkni program { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kòpiô programù { -brand-product-name } je ju òtemkłô. Robiącô kòpiô programù { -brand-product-name } bãdze zakùńczonô, abë òtemknąc tã kòpiã.
       *[other] Program { -brand-product-name } òstôł ju zrëszony, równak nie òdpòwiôdô. Abë òtemknąc nowé òkno, nót je wprzód zakùńczëc stôri proces programù { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Felënk profilu
profile-missing-message = Twòj { -brand-product-name } profil ni mòże bëc wladowóny.Òn mòże felowac abò je niepochwôtny.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Staré pòdôwczi { -brand-product-name }
