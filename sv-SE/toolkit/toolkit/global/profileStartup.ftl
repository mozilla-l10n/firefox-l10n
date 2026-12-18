# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Avsluta { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] En kopia av { -brand-product-name } är redan öppen. Endast en kopia av { -brand-product-name } kan vara öppen på samma gång.
       *[other] { -brand-product-name } körs redan, men svarar inte. För att använda { -brand-product-name } måste du först stänga den befintliga { -brand-product-name }-processen, starta om enheten eller använda en annan profil.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] En kopia av { -brand-product-name } är redan öppen. Den kopian av { -brand-product-name } kommer att avslutas för att den här ska kunna öppnas.
       *[other] { -brand-product-name } körs redan, men svarar inte. Den gamla { -brand-product-name }-processen måste avslutas för att du ska kunna öppna ett nytt fönster.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil saknas
profile-missing-message = Din { -brand-product-name }profil kan inte användas. Den kan saknas eller vara oåtkomlig.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Krypterad profil
profile-encrypted-but-pref-off-message = Din { -brand-product-name }-profil har krypterade databaser, men den här versionen av { -brand-product-name } är konfigurerad för att öppna dem okrypterade. För att undvika att profilen skadas kommer { -brand-product-name } inte att starta. Aktivera databaskryptering i dina inställningar eller policy och försök igen.
profile-not-encrypted-but-pref-on-title = Migrering av profil krävs
profile-not-encrypted-but-pref-on-message = Din { -brand-product-name }-profil innehåller okrypterade databaser, men den här versionen av { -brand-product-name } är konfigurerad för att kräva kryptering. { -brand-product-name } kan inte migrera befintliga data automatiskt. Inaktivera krypteringskravet eller använd en ny profil för att fortsätta.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Gammal { -brand-product-name }-data
