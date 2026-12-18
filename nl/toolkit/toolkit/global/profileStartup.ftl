# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } sluiten
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Er is al een exemplaar van { -brand-product-name } geopend. Er kan maar één exemplaar van { -brand-product-name } tegelijk geopend zijn.
       *[other] { -brand-product-name } is al actief, maar reageert niet. Om { -brand-product-name } te gebruiken, moet u eerst het bestaande { -brand-product-name }-proces afsluiten, uw apparaat herstarten of een ander profiel gebruiken.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Er is al een exemplaar van { -brand-product-name } geopend. Het actieve exemplaar van { -brand-product-name } zal worden afgesloten om dit exemplaar te openen.
       *[other] { -brand-product-name } is al actief, maar reageert niet. Het oude { -brand-product-name }-proces moet worden afgesloten om een nieuw venster te openen.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profiel ontbreekt
profile-missing-message = Uw { -brand-product-name }-profiel kan niet worden geladen. Het is mogelijk niet aanwezig of ontoegankelijk.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Versleuteld profiel
profile-encrypted-but-pref-off-message = Uw { -brand-product-name }-profiel heeft versleutelde databases, maar deze build van { -brand-product-name } is geconfigureerd om ze onversleuteld te openen. Om beschadiging van het profiel te voorkomen, zal { -brand-product-name } niet starten. Schakel databaseversleuteling in uw instellingen of beleid in en probeer het opnieuw.
profile-not-encrypted-but-pref-on-title = Profielmigratie vereist
profile-not-encrypted-but-pref-on-message = Uw { -brand-product-name }-profiel bevat niet-versleutelde databases, maar deze build van { -brand-product-name } is geconfigureerd om versleuteling te vereisen. { -brand-product-name } kan bestaande gegevens niet automatisch migreren. Schakel de versleutelingsvereiste uit of gebruik een nieuw profiel om door te gaan.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Oude { -brand-product-name }-gegevens
