# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Aizvērt { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Jau ir palaista viena { -brand-product-name } kopija. Vienlaicīgi var darboties tikai viena { -brand-product-name } kopija.
       *[other] { -brand-product-name } jau darbojas, bet nereaģē. Lai izmantotu { -brand-product-name }, vispirms ir jāaizver esošais { -brand-product-name } process, jārestartē ierīce vai jāizmanto cits profils.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Jau ir palaista viena { -brand-product-name } kopija. Darbojošās { -brand-product-name } kopija izies, lai varētu palaist šo.
       *[other] { -brand-product-name } jau darbojas, bet neatbild. Lai atvērtu jaunu logu, jums vispirms jāaizver esošais { -brand-product-name } process.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profils nav pieejams
profile-missing-message = Jūsu profilu { -brand-product-name } nevar ielādēt. Iespējams tas ir pazudis vai nav pieejams.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Šifrēts profils
profile-encrypted-but-pref-off-message = Jūsu { -brand-product-name } profilam ir šifrētas datubāzes, taču šī { -brand-product-name } versija ir konfigurēta tā, lai tās atvērtu nešifrētas. Lai izvairītos no profila bojāšanas, { -brand-product-name } netiks startēts. Iespējojiet datubāzes šifrēšanu iestatījumos vai politikā un mēģiniet vēlreiz.
profile-not-encrypted-but-pref-on-title = Nepieciešama profila migrācija
profile-not-encrypted-but-pref-on-message = Jūsu { -brand-product-name } profilā ir nešifrētas datubāzes, taču šī { -brand-product-name } versija ir konfigurēta tā, lai būtu nepieciešama šifrēšana. { -brand-product-name } nevar automātiski migrēt esošos datus. Lai turpinātu, atspējojiet šifrēšanas prasību vai izmantojiet jaunu profilu.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } vecie dati
