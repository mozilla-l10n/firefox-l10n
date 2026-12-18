# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = Passwort für { $host } speichern?
password-manager-save-password-button-deny =
    .label = Nicht jetzt
    .accesskey = j
password-manager-save-password-button-allow =
    .label = Speichern
    .accesskey = S
password-manager-save-password-button-never =
    .label = Nie speichern
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = Passwort für { $host } aktualisieren?
password-manager-update-password-button-delete =
    .label = Gespeichertes Passwort entfernen
    .accesskey = e
password-manager-update-login-add-username = Benutzernamen zum gespeicherten Passwort hinzufügen?
password-manager-password-password-button-allow =
    .label = Aktualisieren
    .accesskey = k
password-manager-update-password-button-deny =
    .label = Nicht aktualisieren
    .accesskey = N
primary-password-prompt-message = Bitte geben Sie Ihr Hauptpasswort ein.
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = Kein Benutzername
password-manager-confirm-password-change = Die Änderung des Passwortes bestätigen
password-manager-select-username = Bitte wählen Sie die Zugangsdaten, welche Sie aktualisieren wollen:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
