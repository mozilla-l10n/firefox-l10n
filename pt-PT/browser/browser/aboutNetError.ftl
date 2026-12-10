# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = O { -brand-short-name } detetou que o servidor está a redirecionar o pedido para este endereço de um modo que nunca será concluído.
browser-neterror-short-desc-client-socket-misconfiguration = O { -brand-short-name } não sabe como comunicar com o servidor.
browser-neterror-short-desc-net-reset = A ligação ao servidor foi reposta durante o carregamento da página.
browser-neterror-short-desc-net-offline = Atualmente, o { -brand-short-name } está no modo offline e não pode navegar na web.
browser-neterror-short-desc-proxy-resolve-failure = O { -brand-short-name } está configurado para utilizar um servidor de proxy que não pode ser encontrado.
browser-neterror-short-desc-proxy-connect-failure = O { -brand-short-name } está configurado para utilizar um servidor proxy que está a recusar ligações.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = O { -brand-short-name } não consegue localizar o ficheiro em { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Não é possível estabelecer a ligação ao servidor em { $hostname }.
browser-neterror-short-desc-net-timeout = O servidor em { $hostname } está a demorar demasiado tempo a responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = O { -brand-short-name } não consegue estabelecer uma ligação para o servidor em { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = A ligação a { $hostAndPort } foi interrompida durante o carregamento da página.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = O { -brand-short-name } não sabe como abrir este endereço, porque um dos seguintes protocolos ({ $protocols }) não está associado a qualquer programa ou não é permitido neste contexto.
