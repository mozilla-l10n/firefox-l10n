# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">ക്രോമിൽ നിന്നു് താങ്ങളുടെ പ്രവേശിക്കൽ ദത്ത ഇറക്കുമതിക്കുക</div>
    <div data-l10n-name="line2">{ $host }-നും വേറെ സൈറ്റുകൾക്കും</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">ക്രോമിയം നിന്നു് താങ്ങളുടെ പ്രവേശിക്കൽ ദത്ത ഇറക്കുമതിക്കുക</div>
    <div data-l10n-name="line2">{ $host }-നും മറ്റു് സൈറ്റുകൾക്കും</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">മിക്രോസോഫ്റ്റു് എചു് നിന്നു് താങ്ങളുടെ പ്രവേശിക്കൽ ദത്ത ഇറക്കുമതിക്കുക</div>
    <div data-l10n-name="line2">{ $host }-നും മറ്റു് സൈറ്റുകൾക്കും</div>

##

autocomplete-import-learn-more = കൂടുതലറിയുക
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = ഈ ബന്ധം സുരക്ഷിതമല്ല. ഇവിടെ നല്‍കിയ പ്രവേശനങ്ങള്‍ പുറത്ത് പോയിട്ടുണ്ടാവാം.

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = സുരക്ഷിതായി ഉണ്ടാക്കിയ ഒളിവാക്കു് ഉപയോഗിക്കുക
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = ഈ വെബിടത്തിനുള്ള ഒളിവാക്കു് { -brand-shorter-name } കരുതിവയ്ക്കും.
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = ഈ വെബിടത്തിൽ നിന്നു്
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = ഒളിവാക്കുകൾ കൈകാര്യം ചെയ്യുക

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.


## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

