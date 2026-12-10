# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = O { -brand-short-name } detectou que o servidor está redirecionando a requisição para este endereço de uma forma que nunca será concluída.
browser-neterror-short-desc-client-socket-misconfiguration = O { -brand-short-name } não sabe como se comunicar com o servidor.
browser-neterror-short-desc-net-reset = A conexão com o servidor foi reiniciada durante o carregamento da página.
browser-neterror-short-desc-net-offline = O { -brand-short-name } está no modo offline e não pode navegar na web.
browser-neterror-short-desc-proxy-resolve-failure = O { -brand-short-name } está configurado para usar um servidor proxy que não pôde ser localizado.
browser-neterror-short-desc-proxy-connect-failure = O { -brand-short-name } está configurado para usar um servidor proxy que está recusando conexões.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = O { -brand-short-name } não conseguiu encontrar o arquivo em { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Não foi possível conectar com o servidor de { $hostname }.
browser-neterror-short-desc-net-timeout = O servidor { $hostname } demorou muito para responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = O { -brand-short-name } não conseguiu estabelecer uma conexão com o servidor { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = A conexão com { $hostAndPort } foi interrompida durante o carregamento da página.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = O { -brand-short-name } não sabe como abrir este endereço, por causa do protocolo ({ $protocols }) não estar associado a nenhum programa ou não ser permitido neste contexto.
