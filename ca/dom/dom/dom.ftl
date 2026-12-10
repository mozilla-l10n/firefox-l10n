# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = S'ha passat una cadena en blanc a getElementById().
dom-document-write-ignored = S'ha ignorat una crida a document.write() des d'un script extern carregat asíncronament.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = S'ha rebutjat la connexió en intentar contactar amb { $url }.
dom-connection-interrupted = La connexió a { $url } ha estat interrompuda de manera inesperada. Potser s'han transferit algunes dades.
