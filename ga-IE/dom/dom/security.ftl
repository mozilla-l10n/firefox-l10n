# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Earráid slándála: Ní cheadaítear ábhar ag { $source } a lódáil nó nasc a dhéanamh le { $target }.
security-check-same-origin-error = Earráid slándála: Ní cheadaítear ábhar ag { $source } sonraí a lódáil ó { $target }.
security-external-data-error = Earráid Slándála: Rinne an t-ábhar ag { $source } iarracht { $target } a lódáil, ach ní féidir sonraí seachtracha a lódáil má tá sé in úsáid mar íomhá.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Diúltaíodh cead chun rapar a chruthú do réad de chineál { $className }
security-create-wrapper-denied-for-origin = Níl cead ag <{ $origin }> rapar a chruthú le haghaidh oibiachta den aicme { $className }
