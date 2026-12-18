# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importujte svoje prihlasovacie údaje pre { $host }</div>
    <div data-l10n-name="line2">a ďalšie stránky z prehliadača Google Chrome</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importujte svoje prihlasovacie údaje pre { $host }</div>
    <div data-l10n-name="line2">a ďalšie stránky z prehliadača Chromium</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importujte svoje prihlasovacie údaje pre { $host }</div>
    <div data-l10n-name="line2">a ďalšie stránky z prehliadača Microsoft Edge</div>

##

autocomplete-import-learn-more = Ďalšie informácie
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Toto pripojenie nie je zabezpečené. Zadané prihlasovacie údaje môžu byť skompromitované.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Použiť bezpečne vygenerované heslo
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } si toto heslo pre túto stránku uloží.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Z tejto stránky
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Upraviť prihlasovacie údaje
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Spravovať heslá

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Upraviť heslo
autocomplete-delete-password = Odstrániť toto heslo
autocomplete-edit-address = Upraviť adresu
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Odstrániť túto adresu
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Odstrániť adresu { $entry }
autocomplete-edit-payment-method = Upraviť tento spôsob platby
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Odstrániť tento spôsob platby
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Odstrániť spôsob platby { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Odstrániť
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Odstrániť { $entry } z histórie formulárov
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Ďalšie možnosti
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Ďalšie možnosti pre { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Túto akciu nie je možné vrátiť späť.
autocomplete-delete-record-button = Odstrániť
autocomplete-delete-password-title = Odstrániť heslo?
autocomplete-delete-address-title = Odstrániť adresu?
autocomplete-delete-payment-method-title = Odstrániť spôsob platby?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = Ak chcete odstrániť svoje heslo, zadajte svoje prihlasovacie údaje k systému Windows. Toto opatrenie nám pomáha v zabezpečení vašich účtov.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = odstrániť uložené heslo
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
