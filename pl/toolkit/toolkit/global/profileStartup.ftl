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
        [macos] Kopia { -brand-product-name(case: "gen") } jest już otwarta. Tylko jedna kopia { -brand-product-name(case: "gen") } może być otwarta jednocześnie.
       *[other] { -brand-product-name } został już uruchomiony, ale nie odpowiada. Aby móc używać { -brand-product-name(case: "acc") }, należy najpierw zakończyć istniejący proces { -brand-product-name(case: "gen") }, ponownie uruchomić urządzenie lub użyć innego profilu.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Kopia { -brand-product-name(case: "gen") } jest już otwarta. Działająca kopia { -brand-product-name(case: "gen") } zostanie zakończona, aby otworzyć tę kopię.
       *[other] { -brand-product-name } został już uruchomiony, ale nie odpowiada. Aby otworzyć nowe okno, należy najpierw zakończyć poprzedni proces { -brand-product-name(case: "gen") }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Brak profilu
profile-missing-message = Nie można wczytać profilu { -brand-product-name(case: "gen") }. Może być niedostępny lub usunięty.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Zaszyfrowany profil
profile-encrypted-but-pref-off-message = Ten profil { -brand-product-name(case: "gen") } ma zaszyfrowane bazy danych, ale ta kompilacja { -brand-product-name(case: "gen") } jest skonfigurowana tak, aby otwierać je bez szyfrowania. Aby uniknąć uszkodzenia profilu, { -brand-product-name } nie zostanie uruchomiony. Należy włączyć szyfrowanie baz danych w ustawieniach lub zasadach organizacji i spróbować ponownie.
profile-not-encrypted-but-pref-on-title = Wymagana jest migracja profilu
profile-not-encrypted-but-pref-on-message = Ten profil { -brand-product-name(case: "gen") } zawiera niezaszyfrowane bazy danych, ale ta kompilacja { -brand-product-name(case: "gen") } jest skonfigurowana tak, aby wymagać szyfrowania. { -brand-product-name } nie może automatycznie przenieść istniejących danych. Aby kontynuować, należy wyłączyć wymaganie szyfrowania lub użyć świeżego profilu.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Stare dane { -brand-product-name(case: "gen") }
