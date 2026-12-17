# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Wěstotna zmólka: Wopśimjeśe na { $source } njesmějo se cytaś abo do { $target } zwězaś.
security-check-same-origin-error = Wěstotna zmólka: Wopśimjeśe na { $source } njesmějo daty z { $target } cytaś.
security-external-data-error = Wěstotna zmólka: Wopśimjeśe na { $source } jo wopytał, { $target } zacytaś, ale njamóžo eksterne daty zacytowaś, gaž wužywa se ako wobraz.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Dowólnosć, aby se wobwězowak za objekt klasy { $className } napórał, jo se zawoborała
security-create-wrapper-denied-for-origin = Dowólnosć za <{ $origin }>, aby se wobwězowak za objekt klase { $className } napórał, jo se zawoborała
