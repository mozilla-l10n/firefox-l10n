# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Loka { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } er þegar keyrandi. Þú getur aðeins haft eitt eintak af { -brand-product-name } keyrandi á hverjum tíma.
       *[other] { -brand-product-name } er þegar keyrandi, en svarar ekki. Til að nota { -brand-product-name }, þarftu fyrst að loka { -brand-product-name }, endurræsa tækið eða nota annað notandasnið.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } er þegar keyrandi. Til að geta keyrt upp nýtt eintak verður slökkt á { -brand-product-name }.
       *[other] { -brand-product-name } er þegar keyrandi, en svarar ekki. Þú þarft að loka eldri { -brand-product-name } til að geta opnað nýjan glugga.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Vantar notanda
profile-missing-message = Ekki er hægt að hlaða inn notanda { -brand-product-name }. Það gæti verið að notandann vanti eða sé óaðgengilegur.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Gömul { -brand-product-name } gögn
