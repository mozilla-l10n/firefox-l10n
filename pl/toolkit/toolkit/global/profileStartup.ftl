# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Zamknij { -brand-product-name(case: "acc") }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Kopia programu { -brand-product-name } jest już otwarta. Tylko jedna kopia programu { -brand-product-name } może być otwarta jednocześnie.
       *[other] Program { -brand-product-name } został już uruchomiony, ale nie odpowiada. Aby móc używać programu { -brand-product-name }, należy najpierw zakończyć istniejący proces programu { -brand-product-name }, ponownie uruchomić urządzenie lub użyć innego profilu.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopia programu { -brand-product-name } jest już otwarta. Działająca kopia programu { -brand-product-name } zostanie zakończona, aby otworzyć tę kopię.
       *[other] Program { -brand-product-name } został już uruchomiony, ale nie odpowiada. Aby otworzyć nowe okno, należy najpierw zakończyć stary proces programu { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Brak profilu
profile-missing-message = Nie udało się wczytać profilu programu { -brand-product-name }. Może być niedostępny lub usunięty.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Zaszyfrowany profil
profile-encrypted-but-pref-off-message = Ten profil programu { -brand-product-name } ma zaszyfrowane bazy danych, ale ta kompilacja programu { -brand-product-name } jest skonfigurowana tak, aby otwierać je bez szyfrowania. Aby uniknąć uszkodzenia profilu, program { -brand-product-name } nie zostanie uruchomiony. Należy włączyć szyfrowanie baz danych w ustawieniach lub zasadach organizacji i spróbować ponownie.
profile-not-encrypted-but-pref-on-title = Wymagana jest migracja profilu
profile-not-encrypted-but-pref-on-message = Ten profil programu { -brand-product-name } zawiera niezaszyfrowane bazy danych, ale ta kompilacja programu { -brand-product-name } jest skonfigurowana tak, aby wymagać szyfrowania. Program { -brand-product-name } nie może automatycznie przenieść istniejących danych. Aby kontynuować, należy wyłączyć wymaganie szyfrowania lub użyć świeżego profilu.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stare dane programu { -brand-product-name }
