# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } bezárása
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Már nyitva van a { -brand-product-name } egy példánya. Egyszerre csak egy { -brand-product-name }-példány lehet nyitva.
       *[other] A { -brand-product-name } már fut, de nem válaszol. A { -brand-product-name } használatához először be kell zárnia a meglévő { -brand-product-name } folyamatot, újra kell indítania az eszközt, vagy másik profilt kell használnia.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Már nyitva van a { -brand-product-name } egy példánya. A { -brand-product-name } futó példánya kilép, hogy ez a példány megnyílhasson.
       *[other] A { -brand-product-name } már fut, de nem válaszol. A régi { -brand-product-name } folyamatot be kell zárni az új ablak megnyitása előtt.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Hiányzó profil
profile-missing-message = A(z) { -brand-product-name } profil nem tölthető be. Hiányzik vagy nem érhető el.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Titkosított profil
profile-encrypted-but-pref-off-message = A { -brand-product-name }-profilja titkosított adatbázisokat tartalmaz, de a { -brand-product-name } ezen összeállítása úgy van beállítva, hogy titkosítatlanul nyissa meg azokat. A profil sérülésének elkerülése érdekében a { -brand-product-name } nem indul el. Engedélyezze az adatbázis-titkosítást a beállításokban vagy a házirendben, és próbálja újra.
profile-not-encrypted-but-pref-on-title = A profil átköltöztetése szükséges
profile-not-encrypted-but-pref-on-message = A { -brand-product-name }-profilja titkosítatlan adatbázisokat tartalmaz, de a { -brand-product-name } ezen összeállítása úgy van beállítva, hogy megkövetelje a titkosítást. A { -brand-product-name } nem tudja automatikusan átköltöztetni a meglévő adatokat. Tiltsa le a titkosítási követelményt, vagy használjon egy friss profilt a folytatáshoz.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Régi { -brand-product-name } adatok
