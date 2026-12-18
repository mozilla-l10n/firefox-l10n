# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } beenden
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Eine { -brand-product-name }-Kopie wird bereits ausgeführt. Es können nicht mehrere { -brand-product-name }-Kopien gleichzeitig ausgeführt werden.
       *[other] { -brand-product-name } wird bereits ausgeführt, reagiert aber nicht. Um { -brand-product-name } zu verwenden, muss entweder erst der derzeit ausgeführte { -brand-product-name }-Prozess beendet, das Gerät neu gestartet oder ein anderes Profil verwendet werden.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Eine { -brand-product-name }-Kopie wird bereits ausgeführt. Die offene { -brand-product-name }-Kopie wird beendet, um diese Kopie zu öffnen.
       *[other] { -brand-product-name } wird bereits ausgeführt, reagiert aber nicht. Der offene { -brand-product-name }-Prozess muss beendet werden, um ein neues Fenster zu öffnen.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil nicht vorhanden
profile-missing-message = Ihr Profil "{ -brand-product-name }" kann nicht geladen werden. Es ist möglicherweise nicht vorhanden oder ein Zugriff ist nicht möglich.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Verschlüsseltes Profil
profile-encrypted-but-pref-off-message = Ihr { -brand-product-name }-Profil hat verschlüsselte Datenbanken, diese Version von { -brand-product-name } ist jedoch so konfiguriert, dass sie diese unverschlüsselt öffnet. Um eine Beschädigung des Profils zu vermeiden, wird { -brand-product-name } nicht gestartet. Aktivieren Sie die Datenbankverschlüsselung in Ihren Einstellungen oder Richtlinien und versuchen Sie es erneut.
profile-not-encrypted-but-pref-on-title = Profilmigration erforderlich
profile-not-encrypted-but-pref-on-message = Ihr { -brand-product-name }-Profil enthält unverschlüsselte Datenbanken, diese Version von { -brand-product-name } ist jedoch so konfiguriert, dass eine Verschlüsselung erforderlich ist. { -brand-product-name } kann vorhandene Daten nicht automatisch migrieren. Deaktivieren Sie die Verschlüsselungsanforderung oder verwenden Sie ein neues Profil, um fortzufahren.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Alte { -brand-product-name }-Daten
