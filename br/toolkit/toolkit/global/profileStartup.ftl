# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Serriñ { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Digor eo dija un eiladenn eus { -brand-product-name }. Un eiladenn eus { -brand-product-name } hepken a c'hall bezañ digoret.
       *[other] { -brand-product-name } a zo war seveniñ dija met ne respont ket. Evit implijout { -brand-product-name } e rankit da gentañ serriñ an argerzh { -brand-product-name } a zo anezhañ dija, adloc'hañ ho trevnad, pe implijout ur profil disheñvel.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Digor eo dija un eiladenn eus { -brand-product-name }. An eiladenn red eus { -brand-product-name } a guitay evit leuskel hennezh da vont en-dro.
       *[other] { -brand-product-name } zo war erounit endeo met n'emañ ket o respont. An argerzh kozh { -brand-product-name } zo ret dezhañ bezañ serret evit digeriñ ur prenestr nevez.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Aelad o vankout
profile-missing-message = N'haller ket kargañ hoc'h aelad { -brand-product-name }. Marteze e vank pe n'eo ket haezadus.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.


##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Roadennoù kozh eus { -brand-product-name }
