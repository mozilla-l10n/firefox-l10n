# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } zacyniś
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } jo južo wócynjona. Jano jadna kopija { -brand-product-name } móžo wócynjona byś.
       *[other] { -brand-product-name } južo bězy, ale njewótegranja. Aby { -brand-product-name } wužywał, nejpjerwjej eksistěrujucy proces { -brand-product-name } skóńcyś, swój rěd znowego startowaś abo drugi profil wužywaś.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopija { -brand-product-name } jo južo wócynjona. Běžeca kopija { -brand-product-name } se skóńcyjo, aby se druga wócyniła.
       *[other] { -brand-product-name } južo běžy, ale njewótegranja. Stary proces { -brand-product-name } musy se skóńcyś, aby se nowe wokno wócyniło.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil felujo
profile-missing-message = Waš profil { -brand-product-name } njedajo se zacytaś. Felujo abo jo njepśistupny.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Skoděrowany profil
profile-encrypted-but-pref-off-message = Waš profil { -brand-product-name } ma skoděrowane datowe banki, ale toś ta wersija { -brand-product-name } jo konfigurěrowana, aby je njekoděrowane wócyniła. Aby se wobškóźenja profila wobinuł, { -brand-product-name } njebuźo startowaś. Zmóžniśo koděrowanje datowych bankow w swójich nastajenjach abo pšawidłach a wopytajśo hyšći raz.
profile-not-encrypted-but-pref-on-title = Profilowa migracija trjebna
profile-not-encrypted-but-pref-on-message = Waš profil { -brand-product-name } njekoděrowane datowe banki wopśimujo, ale toś ta wersija { -brand-product-name } jo tak konfigurěrowana, až se koděrowanje pomina. { -brand-product-name } njamóžo eksistěrujuce daty awtomatiski migrěrowaś. Znjemóžniśo pominanje koděrowanja abo wužywajśo nowy profil, aby pókšacował.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stare daty { -brand-product-name }
