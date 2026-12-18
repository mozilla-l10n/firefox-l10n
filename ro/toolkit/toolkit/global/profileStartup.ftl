# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Închide { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] O instanță de { -brand-product-name } e deschisă deja. Nu pot fi deschise mai multe instanțe de { -brand-product-name } în același timp.
       *[other] { -brand-product-name } rulează deja, dar nu răspunde. Ca să folosești { -brand-product-name }, trebuie să închizi mai întâi procesul { -brand-product-name } existent, să repornești dispozitivul și să folosești un profil diferit.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] O instanță de { -brand-product-name } e deschisă deja. Instanța de { -brand-product-name } care rulează va fi terminată pentru a o deschide pe aceasta.
       *[other] { -brand-product-name } rulează deja, însă nu răspunde. Vechiul proces { -brand-product-name } trebuie închis pentru a deschide o fereastră nouă.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil lipsă
profile-missing-message = Profilul { -brand-product-name } nu poate fi încărcat. Probabil lipsește sau este inaccesibil.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Profil criptat
profile-encrypted-but-pref-off-message = Profilul tău { -brand-product-name } are baze de date criptate, dar această versiune { -brand-product-name } este configurată să le deschidă necriptate. Pentru a evita coruperea profilului, { -brand-product-name } nu va porni. Activează criptarea bazei de date în setări sau în politică și încearcă din nou.
profile-not-encrypted-but-pref-on-title = Necesită migrarea profilului
profile-not-encrypted-but-pref-on-message = Profilul tău { -brand-product-name } conține baze de date necriptate, dar această versiune { -brand-product-name } este configurată să necesite criptare. { -brand-product-name } nu poate migra automat datele existente. Dezactivează cerința de criptare sau utilizează un profil nou pentru a continua.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Date vechi { -brand-product-name }
