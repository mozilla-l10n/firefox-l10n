# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importer innloggingen din fra Google Chrome</div>
    <div data-l10n-name="line2">for { $host } og andre nettsteder</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importer innloggingen din fra Chromium</div>
    <div data-l10n-name="line2">for { $host } og andre nettsteder</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importer innloggingen din fra Microsoft Edge</div>
    <div data-l10n-name="line2">for { $host } og andre nettsteder</div>

##

autocomplete-import-learn-more = Les mer
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Denne forbindelsen er ikke sikker. Innlogginger spesifisert her kan bli kompromittert.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Bruk et sikkert generert passord
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } vil lagre dette passordet for dette nettstedet.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Fra dette nettstedet
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Rediger innlogging
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Behandle passord

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Rediger dette passordet
autocomplete-delete-password = Slett dette passordet
autocomplete-edit-address = Rediger denne adressen
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Slett denne adressen
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Slett adresse { $entry }
autocomplete-edit-payment-method = Rediger denne betalingsmåten
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Slett denne betalingsmåten
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Slett betalingsmåte { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Slett
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Slett { $entry } fra skjemahistorikken
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Flere innstillinger
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Flere innstillinger for { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Du kan ikke angre denne handlingen.
autocomplete-delete-record-button = Slett
autocomplete-delete-password-title = Slette passord?
autocomplete-delete-address-title = Slette adresse?
autocomplete-delete-payment-method-title = Slette betalingsmåte?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = For å slette passordet ditt, skriv inn Windows-påloggingsinformasjonen din. Dette bidrar til å beskytte kontoene dine.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = slett det lagrede passordet
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
