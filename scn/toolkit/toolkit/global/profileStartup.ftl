# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Chiuji { -brand-product-name }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Già grapisti na copia di { -brand-product-name }. A copia chi sta firrijannu di { -brand-product-name } sarà chiujuta pi gràpiri chist’autra.
       *[other] { -brand-product-name } sta già firrijannu, ma nun arrispunni. S’àvi a chiùjiri u vecchiu prucessu { -brand-product-name } pi ràpiri na nova finestra.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Prufilu mancanti
profile-missing-message = U to prufilu { -brand-product-name } non po èssiri carricatu. Po èssiri ca manca o nun è accissìbbili.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } dati vecchi
