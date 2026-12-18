# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Lukk { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] En kopi av { -brand-product-name } er allerede åpen. Bare en kopi av { -brand-product-name } kan være åpen om gangen.
       *[other] { -brand-product-name } er allerede åpen, men svarer ikke. For å bruke { -brand-product-name }, må du først lukke { -brand-product-name }-prosessen som allerede er åpen, starte enheten på nytt eller bruke en annen profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] En kopi av { -brand-product-name } er allerede åpen. Den kjørende kopien av { -brand-product-name } vil lukkes slik at den nye kan åpnes.
       *[other] { -brand-product-name } er allerede åpen, men svarer ikke. Den gamle { -brand-product-name }-prosessen må lukkes før du kan åpne et nytt vindu.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil mangler
profile-missing-message = Profilen { -brand-product-name } kan ikke lastes. Det er mulig den mangler, eller er utilgjengelig.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Kryptert profil
profile-encrypted-but-pref-off-message = { -brand-product-name }-profilen din har krypterte databaser, men denne byggversjonen av { -brand-product-name } er konfigurert til å åpne dem ukryptert. For å unngå å ødelegge profilen vil { -brand-product-name } ikke starte. Aktiver databasekryptering i innstillingene eller policyen din, og prøv igjen.
profile-not-encrypted-but-pref-on-title = Profilmigrering kreves
profile-not-encrypted-but-pref-on-message = { -brand-product-name }-profilen din inneholder ukrypterte databaser, men denne byggversjonen av { -brand-product-name } er konfigurert til å kreve kryptering. { -brand-product-name } kan ikke migrere eksisterende data automatisk. Deaktiver kravet om kryptering eller bruk en ny profil for å fortsette.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Gamle { -brand-product-name }-data
