# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Segurtasun Errorea: Agian { $source }-ko edukia ez da kargatzen edo ez du { $target }-ra lotura.
security-check-same-origin-error = Segurtasun Errorea: Agian { $source }-ko edukiak ez ditu { $target }-ko datuak kargatzen.
security-external-data-error = Segurtasun-errorea: { $source } helbideko edukia { $target } kargatzen saiatu da, baina ezin da kanpoko daturik kargatu irudi gisa erabiltzean.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } klaseko objektuarentzako wrapperra sortzeko baimenik ez.
security-create-wrapper-denied-for-origin = <{ $origin }>-ri { $className } klaseko objektuari bildukia sortzeko baimenik ez.
