# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zapri { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } je že odprt. Le ena kopija { -brand-product-name }a lahko teče naenkrat.
       *[other] { -brand-product-name } že teče, vendar se ne odziva. Za uporabo { -brand-product-name }a morate najprej končati obstoječi proces { -brand-product-name }, znova zagnati računalnik ali uporabiti drug profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } je že odprt. Trenutno odprta kopija { -brand-product-name }a bo zaprta, da se bo lahko odprla nova.
       *[other] { -brand-product-name } že teče, vendar ne komunicira s sistemom. Za odprtje novega okna morate zapreti stari proces { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil ne obstaja
profile-missing-message = Vašega profila za { -brand-product-name } ni mogoče naložiti, ker ne obstaja ali pa je nedostopen.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Šifriran profil
profile-encrypted-but-pref-off-message = Vaš profil { -brand-product-name }a vsebuje šifrirane podatkovne zbirke, ta graditev { -brand-product-name }a pa je nastavljena, da jih odpira nešifrirane. V izogib poškodovanju profila se { -brand-product-name } ne bo zagnal. V nastavitvah ali pravilnikih omogočite šifriranje podatkovnih zbirk in poskusite znova.
profile-not-encrypted-but-pref-on-title = Zahtevana je selitev profila
profile-not-encrypted-but-pref-on-message = Vaš profil { -brand-product-name }a vsebuje nešifrirane podatkovne zbirke, ta graditev { -brand-product-name }a pa je nastavljena, da zahteva šifriranje. { -brand-product-name } obstoječih podatkov ne more preseliti samodejno. Za nadaljevanje izklopite zahtevo po šifriranju ali uporabite svež profil.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stari podatki { -brand-product-name }
