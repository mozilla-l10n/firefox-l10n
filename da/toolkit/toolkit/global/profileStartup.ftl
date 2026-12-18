# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Genstart { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] En kopi af { -brand-product-name } er allerede åben. Kun en kopi af { -brand-product-name } kan være åben ad gangen.
       *[other] { -brand-product-name } kører allerede, men svarer ikke. For at bruge { -brand-product-name }, skal du først afslutte eksisterende { -brand-product-name }-processer, genstarte din enhed eller bruge en anden profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] En kopi af { -brand-product-name } er allerede åben. Den kørende kopi af { -brand-product-name } vil blive afsluttet for at åbne denne i stedet.
       *[other] { -brand-product-name } kører allerede, men svarer ikke. Den gamle { -brand-product-name } proces skal afsluttes for at åbne et nyt vindue.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil mangler
profile-missing-message = Din { -brand-product-name }-profil kan ikke indlæses. Den findes ikke eller er utilgængelig.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Krypteret profil
profile-encrypted-but-pref-off-message = Din { -brand-product-name }-profil har krypterede databaser, men denne version af { -brand-product-name } er konfigureret til at åbne dem ukrypteret. For at undgå at beskadige profilen, vil { -brand-product-name } ikke starte. Aktiver databasekryptering i dine indstillinger eller politik, og prøv igen.
profile-not-encrypted-but-pref-on-title = Migrering af profil påkrævet
profile-not-encrypted-but-pref-on-message = Din { -brand-product-name }-profil indeholder ukrypterede databaser, men denne version af { -brand-product-name } er konfigureret til at kræve kryptering. { -brand-product-name } kan ikke migrere eksisterende data automatisk. Deaktiver krypteringskravet, eller brug en ny profil for at fortsætte.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Gamle { -brand-product-name }-data
