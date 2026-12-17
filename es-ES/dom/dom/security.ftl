# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de seguridad: el contenido en { $source } no puede cargar o enlazar con { $target }.
security-check-same-origin-error = Error de seguridad: el contenido en { $source } no puede cargar datos de { $target }.
security-external-data-error = Error de seguridad: el contenido en { $source } ha intentado cargar { $target }, pero no se pueden cargar datos externos cuando se usan como imagen.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permiso denegado al crear el wrapper para el objeto de la clase { $className }
security-create-wrapper-denied-for-origin = Permiso denegado para <{ $origin }> al crear el wrapper para el objeto de clase { $className }
