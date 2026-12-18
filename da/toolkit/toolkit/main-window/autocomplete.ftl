# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importer dit login fra Google Chrome</div>
    <div data-l10n-name="line2">for { $host } og andre websteder</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importer dit login fra Chromium</div>
    <div data-l10n-name="line2">for { $host } og andre websteder</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importer dit login fra Microsoft Edge</div>
    <div data-l10n-name="line2">for { $host } og andre websteder</div>

##

autocomplete-import-learn-more = Læs mere
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Denne forbindelse er ikke sikker. Logins indtastet her kan blive kompromitteret.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Brug en sikkert genereret adgangskode
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } gemmer denne adgangskode til webstedet.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Fra dette websted
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Rediger login
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Håndter adgangskoder

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Rediger denne adgangskode
autocomplete-delete-password = Slet denne adgangskode
autocomplete-edit-address = Rediger denne adresse
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Slet denne adresse
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Slet adresse { $entry }
autocomplete-edit-payment-method = Rediger denne betalingsmetode
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Slet denne betalingsmetode
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Slet betalingsmetode { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Slet
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Slet { $entry } fra formularhistorik
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Flere indstillinger
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Flere indstillinger for { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Du kan ikke fortryde denne handling.
autocomplete-delete-record-button = Slet
autocomplete-delete-password-title = Slet adgangskode?
autocomplete-delete-address-title = Slet adresse?
autocomplete-delete-payment-method-title = Slet betalingsmetode?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = For at slette din adgangskode skal du indtaste dine Windows-loginoplysninger. Dette hjælper med at beskytte sikkerheden på dine konti.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = slette den gemte adgangskode
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
