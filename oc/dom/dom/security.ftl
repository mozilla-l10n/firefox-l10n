# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de seguretat : lo contengut situat a { $source } pòt pas cargar de donadas o establir un ligam cap a { $target }.
security-check-same-origin-error = Error de seguretat : lo contengut situat a { $source } pòt pas cargar de donadas a partir de { $target }.
security-external-data-error = Error de seguretat : lo contengut situat a { $source } ensagèt de telecargar { $target }, mas benlèu cambiarà pas las donadas quand es utilizat coma un imatge.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permission refusada de crear una classa envolopanta per un objècte de la classa { $className }
security-create-wrapper-denied-for-origin = Permission refusada a <{ $origin }> de crear una classa envolopanta per un objècte de la classa { $className }
