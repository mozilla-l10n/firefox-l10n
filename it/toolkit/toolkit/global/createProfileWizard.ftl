# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 33em;
    .title = Creazione guidata profilo

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduzione
       *[other] Ti diamo il benvenuto in { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } salva le informazioni personali e le opzioni in un profilo personale.
profile-creation-explanation-2 = Se si condivide questa copia di { -brand-short-name } con altre persone è possibile utilizzare i profili per mantenere separate le informazioni di ciascun utente. Per ottenere questo ogni utente deve creare un proprio profilo.
profile-creation-explanation-3 = Se si è l’unica persona a utilizzare questa copia di { -brand-short-name } è comunque necessario avere almeno un profilo. È possibile creare più profili per salvare gruppi di informazioni e impostazioni differenti, ad esempio per separare il profilo di lavoro da quello personale.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Per avviare la creazione di un profilo fare clic su Continua.
       *[other] Per avviare la creazione di un profilo fare clic su Avanti.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Conclusione
       *[other] Conclusione - { create-profile-window2.title }
    }
profile-creation-intro = Se si creano più profili è possibile identificarli con un nome. Si può scegliere di utilizzare il nome suggerito o indicarne uno diverso.
profile-prompt = Inserire il nome del profilo:
    .accesskey = n
profile-default-name =
    .value = Utente predefinito
profile-directory-explanation = Le impostazioni personali, le preferenze e gli altri dati relativi all’utente verranno memorizzati in:
create-profile-choose-folder =
    .label = Scegli cartella…
    .accesskey = S
create-profile-use-default =
    .label = Utilizza la cartella predefinita
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Scegliere una cartella per il profilo

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Fare clic su Fatto per creare il nuovo profilo.
       *[other] Fare clic su Fine per creare il profilo.
    }
create-profile-name-empty = Il nome del profilo non può essere vuoto.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Il carattere “{ $character }” non è permesso nel nome di un profilo. Scegliere un nome differente.
create-profile-name-exists = Esiste già un profilo con questo nome. Scegliere un nome differente.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Creazione del profilo non riuscita
create-profile-creation-failed-message = Il profilo non può essere creato. Probabilmente non è possibile scrivere nella cartella scelta.

