# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Restartovat aplikaci { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopie aplikace { -brand-product-name } už je spuštěna. Současně otevřena může být pouze jedna kopie aplikace { -brand-product-name }.
       *[other] Aplikace { -brand-product-name } již běží, ale nereaguje. Chcete-li použít { -brand-product-name }, musíte nejprve ukončit stávající proces { -brand-product-name }, restartovat zařízení nebo použít jiný profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopie aplikace { -brand-product-name } už je spuštěna. Běžící kopie aplikace { -brand-product-name } bude ukončena z důvodů otevření této kopie.
       *[other] Aplikace { -brand-product-name } již běží, ale nereaguje. Pro otevření nového okna je nutné ukončit starý proces aplikace { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Chybějící profil
profile-missing-message = Profil aplikace { -brand-product-name } nelze nahrát. Pravděpodobně chybí nebo je nedostupný.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Šifrovaný profil
profile-encrypted-but-pref-off-message = Váš profil { -brand-product-name } obsahuje šifrované databáze, ale toto sestavení aplikace { -brand-product-name } je nastaveno tak, aby je otevíralo nešifrované. Aby nedošlo k poškození profilu, { -brand-product-name } nelze spustit. Povolte šifrování databáze ve svém nastavení a zkuste to znovu.
profile-not-encrypted-but-pref-on-title = Vyžadována migrace profilu
profile-not-encrypted-but-pref-on-message = Váš profil { -brand-product-name } obsahuje nešifrované databáze, ale toto sestavení aplikace { -brand-product-name } je nastaveno tak, aby vyžadovalo šifrování. { -brand-product-name } nemůže automaticky přesunout existující data. Pro pokračování vypněte požadavek na šifrování nebo použijte nový profil.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Původní data aplikace { -brand-product-name }
