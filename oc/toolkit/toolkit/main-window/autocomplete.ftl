# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Importatz vòstres identificants de Google Chrome estant</div>
    <div data-l10n-name="line2">per { $host } e pels autres sites</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Importatz vòstres identificants de Chromium estant</div>
    <div data-l10n-name="line2">per { $host } e pels autres sites</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Importatz vòstres identificants de Microsoft Edge</div>
    <div data-l10n-name="line2">per { $host } e pels autres sites</div>

##

autocomplete-import-learn-more = Ne saber mai
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Aquesta connexion es pas segura. Los identificant picats aquí poirián èsser divulgats.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Utilizar un senhal generat secrètament
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name } enregistrarà lo senhal per aqueste site web.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = D’aqueste site web
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = Gestion dels senhals

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

