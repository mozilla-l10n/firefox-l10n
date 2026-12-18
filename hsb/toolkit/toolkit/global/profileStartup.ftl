# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } začinić
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } je hižo wočinjena. Jenož jedna kopija { -brand-product-name } móže na jedne dobo wočinjena być.
       *[other] { -brand-product-name } hižo bězi, ale njewotmołwja. Zo byšće { -brand-product-name } wužiwał, dyrbiće najprjedy eksistowacy proces { -brand-product-name } skónčić, swój grat znowa startować abo druhi profil wužiwać.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } je hižo wočinjena. Běžaca kopija { -brand-product-name } so skónči, zo by so ta wočiniła.
       *[other] { -brand-product-name } hižo běži, ale njewotmołwja. Stary proces { -brand-product-name } dyrbi so skónčić, zo by so nowe wokno wočiniło.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil faluje
profile-missing-message = Waš profil { -brand-product-name } njehodźi so začitać. Faluje abo je njepřistupny.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Zaklučowany profil
profile-encrypted-but-pref-off-message = Waš profil { -brand-product-name } ma zaklučowane datowe banki, ale tuta wersija { -brand-product-name } je konfigurowana, zo by je njezaklučowane wočiniła. Zo byšće wobškodźenje profila wobešoł, { -brand-product-name } njebudźe startować. Zmóžńće zaklučowanje datowych bankow w swojich nastajenjach abo prawidłach a spytajće hišće raz.
profile-not-encrypted-but-pref-on-title = Profilowa migracija trěbna
profile-not-encrypted-but-pref-on-message = Waš profil { -brand-product-name } njezaklučowane datowe banki wobsahuje, ale tuta wersija { -brand-product-name } je tak konfigurowana, zo sej zaklučowanje žada. { -brand-product-name } njemóže eksistowace daty awtomatisce migrować. Znjemóžńće žadanje zaklučowanja abo wužiwajće nowy profil, zo byšće pokročował.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stare daty { -brand-product-name }
