# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Mewnforio eich data o o Google Chrome </div>
    <div data-l10n-name="line2">ar gyfer { $host } a gwefannau eraill</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Mewnforio eich mewngofnod o Chromium</div>
    <div data-l10n-name="line2">ar gyfer { $host } a gwefannau eraill</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Mewnforio eich mewngofnod o Microsoft Edge</div>
    <div data-l10n-name="line2">ar gyfer { $host } a gwefannau eraill</div>

##

autocomplete-import-learn-more = Darllen rhagor
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Nid yw'r cysylltiad yn ddiogel. Gall fewngofnodion sydd wedi eu rhoi yma gael eu cyfaddawdu.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Defnyddiwch Gyfrinair sydd wedi ei Gynhyrchu'n Ddiogel
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = Bydd { -brand-shorter-name } yn cadw'r cyfrinair hwn ar gyfer y wefan hon.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = O'r wefan hon
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Golygu'r mewngofnod
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Rheoli Cyfrineiriau

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Golygu'r cyfrinair hwn
autocomplete-delete-password = Dileu'r cyfrinair hwn
autocomplete-edit-address = Golygu'r cyfeiriad hwn
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Dileu'r cyfeiriad hwn
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Dileu cyfeiriad { $entry }
autocomplete-edit-payment-method = Golygu'r dull talu hwn
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Dileu'r dull talu hwn
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Dileu dull talu { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Dileu
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Dileu { $entry } o hanes y ffurflen
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Rhagor o ddewisiadau
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Rhagor o ddewisiadau ar gyfer { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Does dim modd i chi ddadwneud hyn.
autocomplete-delete-record-button = Dileu
autocomplete-delete-password-title = Dileu cyfrinair?
autocomplete-delete-address-title = Dileu cyfeiriad?
autocomplete-delete-payment-method-title = Dileu dull talu?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = I ddileu eich cyfrinair, rhowch eich manylion mewngofnodi Windows. Mae hyn yn helpu i ddiogelu diogelwch eich cyfrifon.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = dileu'r cyfrinair sydd wedi'i gadw
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
