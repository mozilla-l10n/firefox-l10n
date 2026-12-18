# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Serra { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Una còpia de { -brand-product-name } est giai aberta. Isceti una còpia de { -brand-product-name } podet èssere aberta ònnia borta.
       *[other] { -brand-product-name } est giai in esecutzione, ma non respondet. Pro impreare { -brand-product-name }, depes prima serrare su protzessu abertu de { -brand-product-name }, torrare a aviare su dispositivu o impreare unu profilu diferente.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Una còpia de { -brand-product-name } est giai aberta. Sa còpia de { -brand-product-name } in cursu at a èssere firmada pro abèrrere custa àtera.
       *[other] { -brand-product-name } est giai in esecutzione, ma non respondet. Su protzessu betzu de { -brand-product-name } depet èssere serradu pro abèrrere una ventana noa.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Ammancat unu profilu
profile-missing-message = Impossìbile carrigare su profilu tuo de { -brand-product-name }. Podet èssere chi ammanchet o chi non siat atzessìbile.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Datos anticuados de { -brand-product-name }
