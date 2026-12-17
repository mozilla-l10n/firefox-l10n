# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erro de segurança: O conteúdo em { $source } não pode carregar nem criar link para { $target }.
security-check-same-origin-error = Erro de segurança: O conteúdo em { $source } não pode carregar dados de { $target }.
security-external-data-error = Security Error: Content at { $source } attempted to load { $target }, but may not load external data when being used as an image.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permissão negada para criar wrapper de objeto da classe { $className }
security-create-wrapper-denied-for-origin = Permissão negada a <{ $origin }> para criar wrapper de objeto da classe { $className }
