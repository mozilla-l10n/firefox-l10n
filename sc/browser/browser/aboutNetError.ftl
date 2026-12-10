# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } at rilevadu chi su serbidore est torrende a indiritzare sa rechesta de custu indiritzu in una manera chi no s'at a cumpletare mai.
browser-neterror-short-desc-net-reset = Sa connessione cun su serbidore est istada annullada durante su carrigamentu de sa pàgina.
browser-neterror-short-desc-net-offline = { -brand-short-name } est immoe in modalidade in foras de lìnia e non podet navigare sa rete.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } est cunfiguradu pro impreare unu serbidore intermediàriu chi non podet èssere agatadu.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } est cunfiguradu pro impreare unu serbidore intermediàriu chi est refudende connessiones.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } non podet agatare s'archìviu in { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Impossìbile a si connètere cun su serbidore in { $hostname }.
browser-neterror-short-desc-net-timeout = Su serbidore in { $hostname } est tardende meda a respòndere.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } non podet istabilire una connessione cun su serbidore in { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Sa connessione cun { $hostAndPort } est istada interrùmpida durante su carrigamentu de sa pàgina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } no ischit comente depet abèrrere custu indiritzu, ca unu de is protocollos imbenientes ({ $protocols }) no est assotziadu cun nissunu programma o no est permìtidu in custu cuntestu.
