# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ha rilevato che il server sta reindirizzando la richiesta per questa pagina in modo che non possa mai essere completata.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } non è in grado di comunicare con il server.
browser-neterror-short-desc-net-reset = La connessione al server è stata annullata durante il caricamento della pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } è in modalità non in linea, quindi non è possibile navigare.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } è configurato per utilizzare un server proxy che non risulta raggiungibile.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } è configurato per utilizzare un server proxy che sta rifiutando le connessioni.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } non riesce a trovare il file all’indirizzo { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Non è possibile contattare il server { $hostname }.
browser-neterror-short-desc-net-timeout = Il server { $hostname } sta impiegando troppo tempo a rispondere.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } non può stabilire una connessione con il server { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La connessione con { $hostAndPort } è stata interrotta durante il caricamento della pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } non sa come aprire questo indirizzo in quanto uno dei seguenti protocolli ({ $protocols }) non è associato ad alcun programma o non è consentito in questo contesto.

