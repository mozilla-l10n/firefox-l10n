# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Zugangsdaten aus Google Chrome importieren</div>
    <div data-l10n-name="line2">für { $host } und andere Websites</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Zugangsdaten aus Chromium importieren</div>
    <div data-l10n-name="line2">für { $host } und andere Websites</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Zugangsdaten aus Microsoft Edge importieren</div>
    <div data-l10n-name="line2">für { $host } und andere Websites</div>

##

autocomplete-import-learn-more = Weitere Informationen
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Diese Verbindung ist nicht verschlüsselt. Hier eingegebene Zugangsdaten könnten in falsche Hände geraten.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Sicher erzeugtes Passwort verwenden
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } wird dieses Passwort für diese Website speichern.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Von dieser Website
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Zugangsdaten bearbeiten
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Passwörter verwalten

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Dieses Passwort bearbeiten
autocomplete-delete-password = Dieses Passwort löschen
autocomplete-edit-address = Diese Adresse bearbeiten
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Diese Adresse löschen
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Adresse { $entry } löschen
autocomplete-edit-payment-method = Diese Zahlungsmethode bearbeiten
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Diese Zahlungsmethode löschen
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Zahlungsmethode { $entry } löschen
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Löschen
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = { $entry } aus dem Formularverlauf löschen
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Weitere Optionen
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Weitere Optionen für { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Diese Aktion kann nicht rückgängig gemacht werden.
autocomplete-delete-record-button = Löschen
autocomplete-delete-password-title = Passwort löschen?
autocomplete-delete-address-title = Adresse löschen?
autocomplete-delete-payment-method-title = Zahlungsmethode löschen?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Geben Sie zum Löschen Ihres Passworts Ihre Windows-Anmeldedaten ein. So bleiben Ihre Konten geschützt.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = das gespeicherte Passwort löschen
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
