# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } al à rilevât che il servidôr al sta dirotant la richieste par cheste direzion intun mût che nol podarà mai jessi completât.
browser-neterror-short-desc-net-reset = La conession al servidôr e je stade azerade intant che si cjamave la pagjine.
browser-neterror-short-desc-net-offline = { -brand-short-name } al è in modalitât fûr rêt e nol pues navigâ sul Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } al è configurât par doprâ un servidôr proxy che no si cjate.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } al è configurât par doprâ un servidôr proxy che al sta refudant lis conessions.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nol cjate il file su { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Impussibil conetisi al servidôr su { $hostname }.
browser-neterror-short-desc-net-timeout = Il servidôr su { $hostname } al sta cjapant masse timp par rispuindi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nol rive a stabilî une conession al servidôr su { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La conession à { $hostAndPort } e je stade interote intant che si cjamave la pagjine.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nol sa cemût vierzi cheste direzion, parcè che un di chescj protocoi ({ $protocols }) nol è associât cun nissun program opûr nol è ametût in chest contest.
