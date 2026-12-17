# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Erro de segurança: o conteúdo em { $source } pode não carregar ou vincular a { $target }.
security-check-same-origin-error = Erro de segurança: o conteúdo em { $source } pode não carregar dados de { $target }.
security-external-data-error = Erro de segurança: o conteúdo em { $source } tentou carregar { $target }, mas pode não carregar dados externos se estiver a ser utilizado como imagem.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permissão negada para criar um wrapper para objeto da classe { $className }
security-create-wrapper-denied-for-origin = Permissão negada para <{ $origin }> para criar um wrapper para objeto da classe { $className }
