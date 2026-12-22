# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Benutzerprofil wählen
profile-selection-button-accept =
    .label = { -brand-short-name } starten
profile-selection-button-cancel =
    .label = Beenden
profile-selection-new-button =
    .label = Profil erstellen…
    .accesskey = e
profile-selection-rename-button =
    .label = Profil umbenennen…
    .accesskey = u
profile-selection-delete-button =
    .label = Profil löschen…
    .accesskey = l
profile-selection-conflict-message = Ein anderer { -brand-product-name }-Prozess hat Änderungen an Profilen vorgenommen. { -brand-short-name } muss neu gestartet werden, bevor weitere Änderungen möglich sind.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } speichert Ihre persönlichen Einstellungen und Daten in Ihrem persönlichen Profil.
profile-manager-work-offline =
    .label = Jetzt offline arbeiten
    .accesskey = o
profile-manager-use-selected =
    .label = Gewähltes Profil beim Start ohne Nachfrage verwenden
    .accesskey = S
profile-has-selectable-profiles-title = Ein mit anderen Profilen verknüpftes Profil kann nicht gelöscht werden
profile-has-selectable-profiles-message = Um dieses Profil zu löschen, öffnen Sie es und wählen „Profile verwalten“ im Abschnitt „Profile“ des { -brand-short-name }-Menüs. Nachdem Sie alle zusätzlichen Profile, die Sie hier erstellt haben, gelöscht haben, können Sie zu about:profiles zurückkehren und dieses Profil löschen.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: "{ $name }" – Pfad: "{ $path }"

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Benutzerprofil wählen
profile-selection-no-profile-selected-message = Bitte wählen Sie ein Profil, um { -brand-short-name } zu starten, oder erstellen Sie ein neues Profil.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil umbenennen
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = Das Profil "{ $name }" umbenennen in:
profile-selection-invalid-name-title = Ungültiger Profilname
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Der Profil-Name "{ $name }" ist nicht erlaubt.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profil löschen
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Das Löschen eines Profils entfernt dieses aus der Liste der verfügbaren Profile und kann NICHT rückgängig gemacht werden. Sie können optional auch alle Dateien des Profils löschen, inklusive Ihrer gespeicherten Einstellungen und persönlichen Daten. Diese Option löscht folgenden Ordner inkl. des kompletten Inhalts:
    
    "{ $path }"
    
    ACHTUNG: Dies kann NICHT rückgängig gemacht werden!
    
    Möchten Sie die Daten des Profils löschen?
profile-selection-delete-files-button = Dateien löschen
profile-selection-dont-delete-files-button = Dateien nicht löschen
profile-selection-deletion-failed-title = Löschen fehlgeschlagen
profile-selection-deletion-failed-message = Profil konnte nicht gelöscht werden, da es derzeit eventuell verwendet wird.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Änderungen nicht gespeichert
profile-selection-flush-failed-message = Ein unerwarteter Fehler verhinderte das Speichern der Änderungen.
profile-selection-flush-failed-restart-button = { -brand-short-name } neu starten
profile-selection-flush-failed-exit-button = Beenden
