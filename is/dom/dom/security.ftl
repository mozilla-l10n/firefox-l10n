# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Öryggisvilla: Efni á { $source } má ekki hlaða eða tengjast við { $target }.
security-check-same-origin-error = Öryggisvilla: Efni á { $source } má ekki hlaða gögnum frá { $target }.
security-external-data-error = Öryggisvilla: Efni frá { $source } reyndi að hlaða inn { $target }, en það má ekki hlaða inn fjartengdum gögnum þegar verið er að nota það sem mynd.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Aðgangi hafnað fyrir að búa til umgjörð utan um hlut af klasa { $className }
security-create-wrapper-denied-for-origin = Aðgangi hafnað fyrir <{ $origin }> til að búa til umgjörð fyrir hlut af klasa { $className }
