# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Error de Seguridad: Contenido en { $source } no podrá cargar o enlazar a { $target }.
security-check-same-origin-error = Error de Seguridad: Contenido en { $source } no podrá cargar datos desde { $target }.
security-external-data-error = Error de seguridad: El contenido de { $source } intentó cargar a { $target }, pero no debiera cargar datos externos al ser usado como una imagen.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permiso denegado al crear el wrapper para el objeto de la clase { $className }
security-create-wrapper-denied-for-origin = Permiso denegado a <{ $origin }> para crear el wrapper al objeto de clase { $className }
