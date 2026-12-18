# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Reštartovať { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Aplikácia { -brand-product-name } je už spustená. Aplikácia { -brand-product-name } môže byť spustená len jedenkrát.
       *[other] Aplikácia { -brand-product-name } je už spustená, ale neodpovedá. Ak ju chcete použiť, ukončite jej pôvodný proces, reštartujte svoje zariadenie alebo použite iný profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Aplikácia { -brand-product-name } je už spustená. Spustená aplikácia { -brand-product-name } bude ukončená a spustí sa táto kópia aplikácie.
       *[other] Aplikácia { -brand-product-name } je už spustená, ale neodpovedá. Ak chcete otvoriť nové okno, je potrebné najprv ukončiť pôvodný proces { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Chýbajúci používateľský profil
profile-missing-message = Používateľský profil aplikácie { -brand-product-name } nemohol byť načítaný. Pravdepodobne chýba alebo je nedostupný.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Šifrovaný profil
profile-encrypted-but-pref-off-message = Váš profil { -brand-product-name } má zašifrované databázy, ale toto zostavenie aplikácie { -brand-product-name } je nakonfigurované tak, aby ich otváralo nešifrované. Aby sa predišlo poškodeniu profilu, { -brand-product-name } sa nespustí. Povoľte šifrovanie databázy v nastaveniach alebo pravidlách a skúste to znova.
profile-not-encrypted-but-pref-on-title = Vyžaduje sa migrácia profilu
profile-not-encrypted-but-pref-on-message = Váš profil { -brand-product-name } obsahuje nešifrované databázy, ale toto zostavenie aplikácie { -brand-product-name } je nakonfigurované tak, aby vyžadovalo šifrovanie. { -brand-product-name } nemôže automaticky migrovať existujúce údaje. Vypnite požiadavku na šifrovanie alebo použite nový profil.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Staré údaje { -brand-product-name }u
