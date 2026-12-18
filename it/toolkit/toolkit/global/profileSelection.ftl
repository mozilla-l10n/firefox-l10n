# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Scelta del profilo utente
profile-selection-button-accept =
    .label = Avvia { -brand-short-name }
profile-selection-button-cancel =
    .label = Esci
profile-selection-new-button =
    .label = Crea profilo…
    .accesskey = C
profile-selection-rename-button =
    .label = Rinomina profilo…
    .accesskey = R
profile-selection-delete-button =
    .label = Elimina profilo…
    .accesskey = E
profile-selection-conflict-message = Un’altra copia di { -brand-product-name } ha effettuato modifiche ai profili. È necessario riavviare { -brand-short-name } per fare ulteriori modifiche.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } salva le informazioni personali, le opzioni e gli altri oggetti dell’utente nel profilo personale.
profile-manager-work-offline =
    .label = Lavora non in linea
    .accesskey = L
profile-manager-use-selected =
    .label = Utilizza il profilo selezionato senza chiedere all’avvio
    .accesskey = U
profile-has-selectable-profiles-title = Impossibile eliminare un profilo collegato ad altri profili
profile-has-selectable-profiles-message = Per eliminare questo profilo, aprilo e seleziona “Gestisci profili” dalla sezione profili del menu di { -brand-short-name }. Dopo aver eliminato tutti i profili aggiuntivi che hai creato qui, puoi tornare a about:profiles ed eliminare questo profilo.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profilo: “{ $name }” – Percorso: “{ $path }”

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Selezione profilo
profile-selection-no-profile-selected-message = Selezionare un profilo per avviare { -brand-short-name } oppure crearne uno nuovo.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Rinomina il profilo
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Rinomina il profilo “{ $name }” come:
profile-selection-invalid-name-title = Nome profilo non valido
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Il nome “{ $name }” indicato per il profilo non è valido.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Elimina il profilo
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Quando si elimina un profilo questo verrà rimosso dall’elenco dei profili disponibili e non sarà possibile annullare l’operazione.
    È possibile scegliere di cancellare anche i file associati al profilo, inclusi impostazioni, certificati e altri dati dell’utente. Scegliendo questa opzione la cartella “{ $path }” verrà eliminata e non sarà possibile ripristinarla.
    Eliminare i file associati al profilo?
profile-selection-delete-files-button = Elimina i file
profile-selection-dont-delete-files-button = Non eliminare i file
profile-selection-deletion-failed-title = Eliminazione non riuscita
profile-selection-deletion-failed-message = Non è stato possibile eliminare il profilo in quanto potrebbe essere attualmente in uso.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Modifiche non salvate
profile-selection-flush-failed-message = Un errore imprevisto ha impedito il salvataggio delle modifiche.
profile-selection-flush-failed-restart-button = Riavvia { -brand-short-name }
profile-selection-flush-failed-exit-button = Esci

