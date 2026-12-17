# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de seguridad: El contenido en { $source } no puede cargar o enlazar a { $target }.
security-check-same-origin-error = Error de seguridad: El contenido en { $source } no puede cargar datos de { $target }.
security-external-data-error = Error de seguridad: El contenido en { $source } intentó cargar { $target }, pero no puede cargar datos externos cuando son usados como una imagen.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permiso denegado para crear un wrapper para el objeto o clase { $className }
security-create-wrapper-denied-for-origin = Permiso denegado para <{ $origin }> para crear un wrapper para el objeto de clase { $className }
