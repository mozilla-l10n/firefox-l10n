# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erreur de sécurité : le contenu situé à { $source } ne peut pas charger de données ou établir un lien vers { $target }.
security-check-same-origin-error = Erreur de sécurité : le contenu situé à { $source } ne peut pas charger de données à partir de { $target }.
security-external-data-error = Erreur de sécurité : le contenu situé à { $source } a essayé de charger { $target }, mais ne peut pas charger de données externes lorsqu’il est utilisé comme une image.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permission refusée de créer une classe enveloppante pour un objet de la classe { $className }
security-create-wrapper-denied-for-origin = Permission refusée à <{ $origin }> de créer une classe enveloppante pour l’objet de la classe { $className }
