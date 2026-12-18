# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">Ion-phortaich an clàradh a-steach agad o Google Chrome</div>
    <div data-l10n-name="line2">airson { $host } is làraichean eile</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">Ion-phortaich an clàradh a-steach agad o Chromium</div>
    <div data-l10n-name="line2">airson { $host } is làraichean eile</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">Ion-phortaich an clàradh a-steach agad o Microsoft Edge</div>
    <div data-l10n-name="line2">airson { $host } is làraichean eile</div>

##

autocomplete-import-learn-more = Barrachd fiosrachaidh
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Chan eil an ceangal seo tèarainte. Ma chlàraicheas tu a-steach an-seo, dh’fhaoidte gun goid cuideigin an dàta ort.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Cleachd facal-faire a chaidh a ghintinn gu tèarainte
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = Sàbhailidh { -brand-shorter-name } am facal-faire seo dhan làrach-lìn seo.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = On làrach-lìn seo

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

