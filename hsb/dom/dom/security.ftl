# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Wěstotny zmylk: Wobsah na { $source } njesmě so čitać abo zwjazać do { $target }.
security-check-same-origin-error = Wěstotny zmylk: Wobsah na { $source } njesmě daty z { $target } čitać.
security-external-data-error = Wěstotny zmylk: Wobsah na { $source } je spytał, { $target } začitać, ale njemóže eksterne daty začitować, hdyž so jako wobraz wužiwa.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Dowolnosć, zo by so wobwjazowak za objekt klasy { $className } wutworił, je so zapowědźiła
security-create-wrapper-denied-for-origin = Dowolnosć za <{ $origin }>, zo by so wobjwazowak za objekt klasy { $className } wutworił, je so zapowědźiła
