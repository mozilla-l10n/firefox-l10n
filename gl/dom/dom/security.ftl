# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erro de seguranza: O contido de { $source } non pode cargar ou ligar a { $target }.
security-check-same-origin-error = Erro de seguranza: O contido de { $source } non pode cargar datos de { $target }.
security-external-data-error = Erro de seguranza: o contido en { $source } tentou cargar { $target }, pero non poden cargar datos externos cando se usan como unha imaxe.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Denegouse o permiso para crear un contedor para obxecto de clase { $className }
security-create-wrapper-denied-for-origin = Denegouse o permiso a <{ $origin }> para crear un contedor para obxecto de clase { $className }
