# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Tekorosãrã jejavy: tetepy { $source } pegua ndaikatúi omyanyhẽ térã ombojuaju { $target } ndive.
security-check-same-origin-error = Tekorosãrã jejavy: tetepy { $source } pegua ndaikatúi omyanyhẽ mba’ekuaarã { $target } reheguáva.
security-external-data-error = Tekorosãrã jejavy: tetepy { $source } pegua omyanyhẽsemo’ã { $target }, hákatu ndaikatúi omyanyhẽ mba’ekuaarã okayguáva ojeporúramo ta’ãngáramo.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Ñemoneĩ mbotovepyre emoheñóivo pe wrapper mba’épe g̃uarã { $className } reheguáva
security-create-wrapper-denied-for-origin = Ñemoneĩ mbotovepyre <{ $origin }>-pe g̃uarã emoheñóivo pe wrapper mba’épe g̃uarã { $className } reheguáva
