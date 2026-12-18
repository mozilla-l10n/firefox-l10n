# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Uw aanmelding importeren uit Google Chrome</div>
    <div data-l10n-name="line2">voor { $host } en andere websites</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Uw aanmelding importeren uit Chromium</div>
    <div data-l10n-name="line2">voor { $host } en andere websites</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Uw aanmelding importeren uit Microsoft Edge</div>
    <div data-l10n-name="line2">voor { $host } en andere websites</div>

##

autocomplete-import-learn-more = Meer info
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Deze verbinding is niet beveiligd. Hier ingevoerde aanmeldingen kunnen worden onderschept.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Een veilig aangemaakt wachtwoord gebruiken
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } zal dit wachtwoord voor deze website bewaren.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Van deze website
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Aanmelding bewerken
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Wachtwoorden beheren

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Dit wachtwoord bewerken
autocomplete-delete-password = Dit wachtwoord verwijderen
autocomplete-edit-address = Dit adres bewerken
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Dit adres verwijderen
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Adres { $entry } verwijderen
autocomplete-edit-payment-method = Deze betalingsmethode bewerken
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Deze betalingsmethode verwijderen
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Betalingsmethode { $entry } verwijderen
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Verwijderen
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = { $entry } uit formuliergeschiedenis verwijderen
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Meer opties
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Meer opties voor { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = U kunt deze actie niet ongedaan maken.
autocomplete-delete-record-button = Verwijderen
autocomplete-delete-password-title = Wachtwoord verwijderen?
autocomplete-delete-address-title = Adres verwijderen?
autocomplete-delete-payment-method-title = Betalingsmethode verwijderen?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Voer uw aanmeldgegevens voor Windows in om uw wachtwoord te verwijderen. Hierdoor wordt de beveiliging van uw accounts beschermd.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = het opgeslagen wachtwoord te verwijderen
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
