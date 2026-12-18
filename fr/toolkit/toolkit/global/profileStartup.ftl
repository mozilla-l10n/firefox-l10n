# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Fermer { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Une copie de { -brand-product-name } est déjà ouverte. Une seule copie de { -brand-product-name } peut être ouverte à la fois.
       *[other] { -brand-product-name } est déjà en cours d’exécution mais ne répond pas. Pour utiliser { -brand-product-name }, vous devez d’abord arrêter le processus { -brand-product-name } existant, redémarrer votre appareil ou utiliser un profil différent.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Une copie de { -brand-product-name } est déjà ouverte. La copie de { -brand-product-name } en cours d’exécution se fermera afin d’ouvrir celle-ci.
       *[other] { -brand-product-name } est déjà en cours d’exécution mais ne répond pas. L’ancien processus { -brand-product-name } doit être arrêté pour pouvoir ouvrir une nouvelle fenêtre.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profil manquant
profile-missing-message = Le profil { -brand-product-name } ne peut être chargé. Il est peut-être manquant ou inaccessible.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Profil chiffré
profile-encrypted-but-pref-off-message = Votre profil { -brand-product-name } contient des bases de données chiffrées, mais cette version de { -brand-product-name } est configurée pour les ouvrir sans chiffrement. Pour éviter de corrompre le profil, { -brand-product-name } ne démarrera pas. Activez le chiffrement des bases de données dans vos paramètres ou votre stratégie et réessayez.
profile-not-encrypted-but-pref-on-title = Migration du profil nécessaire
profile-not-encrypted-but-pref-on-message = Votre profil { -brand-product-name } contient des bases de données non chiffrées, mais cette version de { -brand-product-name } est configurée pour exiger le chiffrement. { -brand-product-name } ne peut pas migrer automatiquement les données existantes. Désactivez l’exigence de chiffrement ou utilisez un nouveau profil pour continuer.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Anciennes données de { -brand-product-name }
