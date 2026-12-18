# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zatvori { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Drugi primjerak { -brand-product-name } je već otvoren. Istovremeno može biti otvoren samo jedan primjerak { -brand-product-name }.
       *[other] { -brand-product-name } je već pokrenut, ali ne reagira. Da biste koristili { -brand-product-name }, prvo morate zatvoriti postojeći proces za { -brand-product-name }, ponovno pokrenuti uređaj ili koristiti drugi profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Drugi primjerak { -brand-product-name } je već otvoren. Da bi se ovaj primjerak mogao otvoriti, pokrenuti primjerak { -brand-product-name } će se zatvoriti.
       *[other] { -brand-product-name } je već pokrenut, ali ne odgovara. Stari { -brand-product-name } proces mora biti zatvoren da bi se otvorio novi prozor.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Nedostajući profil
profile-missing-message = Tvoj { -brand-product-name } profil nije moguće učitati. Možda nedostaje ili je nedostupan.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Šifrirani profil
profile-encrypted-but-pref-off-message = Tvoj profil za { -brand-product-name } sadrži šifrirane baze podataka, ali ova { -brand-product-name } verzija je konfigurirana tako da ih otvara kao nešifrirane. Da izbjegneš oštećivanje svog profila, { -brand-product-name } se neće pokrenuti. Aktiviraj šifriranje baze podataka u svojim postavkama ili pravilima i pokušaj ponovo.
profile-not-encrypted-but-pref-on-title = Potrebna je migracija profila
profile-not-encrypted-but-pref-on-message = Tvoj profil za { -brand-product-name } sadrži nešifrirane baze podataka, ali ova { -brand-product-name } verzija je konfigurirana tako da zahtijeva šifriranje. { -brand-product-name } ne može automatski migrirati postojeće podatke. Za nastavak, deaktiviraj zahtjev za šifriranje ili koristi novi profil.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stari { -brand-product-name } podaci
