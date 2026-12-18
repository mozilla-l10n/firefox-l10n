# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Lat att { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } er allereie open. Berre ein { -brand-product-name } kan vere open om gongen.
       *[other] { -brand-product-name } er allereie open, men svarar ikkje. For å bruke { -brand-product-name }, må du først lukke { -brand-product-name }-prosessen som allereie er open, starte eininga på nytt eller bruke ein annan profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } er allereie open. { -brand-product-name } som køyrer vil latast att slik at den nye kan opnast.
       *[other] { -brand-product-name } er allereie open, men svarar ikkje. Den gamle { -brand-product-name }-prosessen må avsluttast for å opne eit nytt vindauge.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil manglar
profile-missing-message = Profilen { -brand-product-name } kan ikkje lastast. Det er mogleg han manglar, eller er utilgjengeleg.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Kryptert profil
profile-encrypted-but-pref-off-message = { -brand-product-name }-profilen din har krypterte databasar, men denne byggversjonen av { -brand-product-name } er konfigurert til å opne dei ukryptert. For å unngå å øydeleggje profilen vil { -brand-product-name } ikkje starte. Aktiver databasekryptering i innstillingane eller policyen din, og prøv igjen.
profile-not-encrypted-but-pref-on-title = Profilmigrasjon påkravd
profile-not-encrypted-but-pref-on-message = { -brand-product-name }-profilen din inneheld ukrypterte databasar, men denne byggversjonen av { -brand-product-name } er konfigurert til å krevje kryptering. { -brand-product-name } kan ikkje migrere eksisterande data automatisk. Deaktiver kravet om kryptering eller bruk ein ny profil for å halde fram.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Gamle { -brand-product-name }-data
