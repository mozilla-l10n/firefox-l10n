# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome = <div data-l10n-name="line1">{ $host } ਅਤੇ ਹੋਰ ਸਾਈਟਾਂ ਲਈ</div><div data-l10n-name="line2">Google Chrome ਤੋਂ ਆਪਣੇ ਲਾਗਇਨ ਦਰਾਮਦ ਕਰੋ</div>
autocomplete-import-logins-chromium = <div data-l10n-name="line1">{ $host } ਅਤੇ ਹੋਰ ਸਾਈਟਾਂ ਲਈ</div><div data-l10n-name="line2">Chromium ਤੋਂ ਆਪਣੇ ਲਾਗਇਨ ਦਰਾਮਦ ਕਰੋ</div>
autocomplete-import-logins-chromium-edge = <div data-l10n-name="line1">{ $host } ਅਤੇ ਹੋਰ ਸਾਈਟਾਂ ਲਈ</div><div data-l10n-name="line2">Microsoft Edge ਤੋਂ ਆਪਣੇ ਲਾਗਇਨ ਦਰਾਮਦ ਕਰੋ</div>

##

autocomplete-import-learn-more = ਹੋਰ ਜਾਣੋ
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = ਇਹ ਕਨੈਕਸ਼ਨ ਸੁਰੱਖਿਅਤ ਨਹੀਂ ਹੈ। ਇੱਥੇ ਦਿੱਤੇ ਲਾਗਇਨ ਚੋਰੀ ਹੋ ਸਕਦੇ ਹਨ।

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = ਸੁਰੱਖਿਅਤ ਰੂਪ ‘ਚ ਤਿਆਰ ਕੀਤਾ ਪਾਸਵਰਡ ਵਰਤੋਂ
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = ਇਸ ਵੈੱਬਸਾਈਟ ਲਈ { -brand-shorter-name } ਇਹ ਪਾਸਵਰਡ ਨੂੰ ਸੰਭਾਲੇਗਾ।
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = ਇਸ ਵੈੱਬਸਾਈਟ ਤੋਂ
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = ਲਾਗਇਨ ਨੂੰ ਸੋਧੋ
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = ਪਾਸਵਰਡਾਂ ਦਾ ਇੰਤਜ਼ਾਮ

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = ਇਸ ਪਾਸਵਰਡ ਨੂੰ ਸੋਧੋ
autocomplete-delete-password = ਇਸ ਪਾਸਵਰਡ ਨੂੰ ਹਟਾਓ
autocomplete-edit-address = ਇਸ ਸਿਰਨਾਵੇਂ ਨੂੰ ਸੋਧੋ
# Tooltip for the trash button on an address row.
autocomplete-delete-address = ਇਸ ਸਿਰਨਾਵੇਂ ਨੂੰ ਹਟਾਓ
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = { $entry } ਸਿਰਨਾਵੇਂ ਨੂੰ ਹਟਾਓ
autocomplete-edit-payment-method = ਇਸ ਭੁਗਤਾਨ ਢੰਗ ਨੂੰ ਸੋਧੋ
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = ਇਸ ਭੁਗਤਾਨ ਢੰਗ ਨੂੰ ਹਟਾਓ
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = { $entry } ਭੁਗਤਾਨ ਢੰਗ ਨੂੰ ਹਟਾਓ
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = ਹਟਾਓ
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = ਫਾਰਮ ਅਤੀਤ ਤੋਂ { $entry } ਨੂੰ ਹਟਾਓ
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = ਹੋਰ ਚੋਣਾਂ
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = { $entry } ਲਈ ਹੋਰ ਚੋਣਾਂ

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = ਇਹ ਕਾਰਵਾਈ ਨੂੰ ਤੁਸੀਂ ਵਾਪਸ ਨਹੀਂ ਲੈ ਸਕਦੇ ਹੋ।
autocomplete-delete-record-button = ਹਟਾਓ
autocomplete-delete-password-title = ਪਾਸਵਰਡ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?
autocomplete-delete-address-title = ਸਿਰਨਾਵੇਂ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?
autocomplete-delete-payment-method-title = ਭੁਗਤਾਨ ਢੰਗ ਨੂੰ ਹਟਾਉਣਾ ਹੈ?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = ਆਪਣੇ ਪਾਸਵਰਡ ਨੂੰ ਹਟਾਉਣ ਲਈ, ਆਪਣੀਆਂ Windows ਲਾਗਇਨ ਸਨਦਾਂ ਦਿਓ। ਇਹ ਤੁਹਾਡੇ ਖਾਤਿਆਂ ਦੀ ਸੁਰੱਖਿਆ ਨੂੰ ਸੁਰੱਖਿਅਤ ਰੱਖਣ ਲਈ ਮਦਦ ਕਰਦਾ ਹੈ।
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = ਸੰਭਾਲੇ ਹੋਏ ਪਾਸਵਰਡ ਨੂੰ ਹਟਾਓ
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
