# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = Problema di sicurezza: i contenuti in { $source } non possono caricare o avere link che rimandino a { $target }.
security-check-same-origin-error = Problema di sicurezza: i contenuti in { $source } non possono caricare dati da { $target }.
security-external-data-error = Errore di sicurezza: i contenuti in { $source } hanno cercato di caricare { $target } ma non possono caricare dati esterni se utilizzati come immagine.

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = Permesso rifiutato per la creazione di un wrapper per l’oggetto di classe { $className }
security-create-wrapper-denied-for-origin = Permesso rifiutato a <{ $origin }> per la creazione di un wrapper per l’oggetto di classe { $className }

