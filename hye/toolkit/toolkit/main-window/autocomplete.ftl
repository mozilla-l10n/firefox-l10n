# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1"> Ներածէք Ձեր մտից անունը Google Chrome -ում</div>
    <div data-l10n-name="line2"> { $host } -ի եւ այլ կայքերի համար</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1"> Ներածէք Ձեր մտից անունը Chromium -ում</div>
    <div data-l10n-name="line2"> { $host } -ի եւ այլ կայքերի համար</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1"> Ներածէք ձեր մտից ունունը Microsoft Edge -ում</div>
    <div data-l10n-name="line2"> { $host } -ի եւ այլ կայքերի համար</div>

##

autocomplete-import-learn-more = Իմանալ աւելին
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = Այս կապակցումն անվտանգ չէ։ Այստեղ մուտքագրուած տուեալները կարող են բացահայտուել:

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = Աւգտագործէք անվտանգ ձեւաւորուած գաղտնաբառ
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = { -brand-shorter-name }-ը այս կայքի համար կպահպանի գաղտնաբառը։
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = Այս կայքից

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

