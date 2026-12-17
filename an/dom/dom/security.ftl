# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de seguranza: o conteniu en { $source } no se puede cargar u vincular con { $target }.
security-check-same-origin-error = Error de seguranza: o conteniu en { $source } talment no puede cargar datos de { $target }.
security-external-data-error = Error de seguranza: O conteniu de { $source } s'ha mirau de cargar { $target }, pero ye posible que no cargue datos externos quan se fa servir como una imachen.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permiso denegau en creyar o wrapper ta l'obchecto d'a clase { $className }
security-create-wrapper-denied-for-origin = Permiso denegau ta <{ $origin }> en creyar o wrapper ta l'obchecto de clase { $className }
