# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Egueru tembiapo ñepyrũ Google Chrome-gui</div>
    <div data-l10n-name="line2"> { $host } peg̃uarã ha ambue tenda</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Egueru tembiapo ñepyrũ Chromium-gui</div>
    <div data-l10n-name="line2"> { $host } peg̃uarã ha ambue tenda</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Egueru tembiapo ñepyrũ Microsoft Edge guive</div>
    <div data-l10n-name="line2"> { $host } peg̃uarã ha ambue tenda</div>

##

autocomplete-import-learn-more = Eikuaave
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Ko jeike ndaha’éi jeroviaha. Umi moingepy apegua ikatu iñapañuái.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Eiporu ñe’ẽñemi hekorosãva
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } oñongatúta ko ñe’ẽñemi ko ñanduti rendápe g̃uarã.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Ko tenda pegua
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = Jeikeha mbosako’i
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Eñangareko Ñe’ẽñemíre

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = Embosako’i ko ñe’ẽñemi
autocomplete-delete-password = Embogue ko ñe’ẽñemi
autocomplete-edit-address = Embosako’i ko kundaharape
# Tooltip for the trash button on an address row.
autocomplete-delete-address = Embogue ko kundaharape
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = Embogue marandurape { $entry }
autocomplete-edit-payment-method = Embosako’i mba’éicha ehepyme’ẽta
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = Embogue mba’éicha ehepyme’ẽta
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = Emboguete { $entry } jehepyme’ẽrã
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = Mboguete
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = Embogue { $entry } myanyhẽha rembiasakuégui
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = Jeporavorãve
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = Hetave porãvopyrã { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = Ndaikatúi embojevy ko mba’e.
autocomplete-delete-record-button = Mboguete
autocomplete-delete-password-title = ¿ Embogue ñe’ẽñemi?
autocomplete-delete-address-title = ¿Embogue kundaharape?
autocomplete-delete-payment-method-title = ¿Embogue mba’éichapa ehepyme’ẽta?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = embogue ñe’ẽñemi ñongatupyre
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
