# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Chiudi { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Una copia di { -brand-product-name } è già aperta. Si può aprire solamente una copia di { -brand-product-name } alla volta.
       *[other] { -brand-product-name } è già avviato ma non risponde. Per aprire { -brand-product-name } si deve prima chiudere il processo esistente di { -brand-product-name }, riavviare il dispositivo oppure utilizzare un altro profilo.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Una copia di { -brand-product-name } è già aperta. La copia in esecuzione di { -brand-product-name } verrà chiusa per poter aprire questa.
       *[other] { -brand-product-name } è già avviato ma non risponde. Il processo esistente di { -brand-product-name } deve essere chiuso per aprire una nuova finestra.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profilo mancante
profile-missing-message = Impossibile caricare il profilo { -brand-product-name }. Il profilo risulta mancante o non accessibile.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Profilo crittato
profile-encrypted-but-pref-off-message = Il profilo di { -brand-product-name } contiene database crittati, ma questa versione di { -brand-product-name } è configurata per aprirli senza crittografia. Per evitare di danneggiare il profilo, { -brand-product-name } non verrà avviato. Attiva la crittografia dei database nelle impostazioni o nei criteri aziendali e riprova.
profile-not-encrypted-but-pref-on-title = Migrazione del profilo necessaria
profile-not-encrypted-but-pref-on-message = Il profilo di { -brand-product-name } contiene database non crittati, ma questa versione di { -brand-product-name } è impostata per utilizzare la crittografia. { -brand-product-name } non può migrare automaticamente i dati già presenti. Disattiva l’obbligo di crittografia oppure utilizza un nuovo profilo per proseguire.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Dati precedenti di { -brand-product-name }

