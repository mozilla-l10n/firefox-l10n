# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">ייבוא הכניסות שלך מ־Google Chrome</div>
    <div data-l10n-name="line2">עבור { $host } ואתרים אחרים</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">ייבוא הכניסות שלך מ־Chromium</div>
    <div data-l10n-name="line2">עבור { $host } ואתרים אחרים</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">ייבוא הכניסות שלך מ־Microsoft Edge</div>
    <div data-l10n-name="line2">עבור { $host } ואתרים אחרים</div>

##

autocomplete-import-learn-more = מידע נוסף
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = חיבור זה אינו מאובטח. פרטי התחברות שיוכנסו כאן עלולים להיות בסכנה.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = שימוש בססמה אקראית מאובטחת
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = ‏{ -brand-shorter-name } ישמור ססמה זו עבור אתר זה.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = מאתר זה
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = עריכת כניסה
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = ניהול ססמאות

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = עריכת הססמה הזאת
autocomplete-delete-password = מחיקת הססמה הזאת
autocomplete-edit-address = עריכת הכתובת הזאת
# Tooltip for the trash button on an address row.
autocomplete-delete-address = מחיקת הכתובת הזאת
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = מחיקת הכתובת { $entry }
autocomplete-edit-payment-method = עריכת אמצעי התשלום הזה
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = מחיקת אמצעי התשלום הזה
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = מחיקת אמצעי התשלום { $entry }
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = מחיקה
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = מחיקת { $entry } מהיסטוריית הטפסים
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = אפשרויות נוספות
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = אפשרויות נוספות עבור { $entry }

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = לא ניתן לבטל פעולה זו.
autocomplete-delete-record-button = מחיקה
autocomplete-delete-password-title = למחוק את הססמה?
autocomplete-delete-address-title = למחוק את הכתובת?
autocomplete-delete-payment-method-title = למחוק את אמצעי התשלום?

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = כדי למחוק את הססמה שלך, יש להזין את פרטי הכניסה שלך ל־Windows. פעולה זאת מסייעת בהגנה על אבטחת החשבונות שלך.
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = למחוק את הססמה השמורה
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
