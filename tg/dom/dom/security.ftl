# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Хатои амният: Муҳтавои «{ $source }» барои бор кардан ё пайваст кардани «{ $target }» иҷозат надорад.
security-check-same-origin-error = Хатои амният: Муҳтавои «{ $source }» барои бор кардан иттилоот аз «{ $target }» иҷозат надорад.
security-external-data-error = Хатои амният: Муҳтавои «{ $source }» боркунии «{ $target }»-ро кӯшиш кард, аммо он барои боркунии иттилооти берунӣ, вақте ки ҳамчун тасвир истифода мешавад, иҷозат надорад.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Иҷозат барои эҷод кардани муқова барои объекти синфи «{ $className }» рад карда шуд
security-create-wrapper-denied-for-origin = Иҷозат барои <{ $origin }> дар эҷод кардани муқова барои объекти синфи «{ $className }» рад карда шуд
