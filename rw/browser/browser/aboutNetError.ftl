# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } yatahuye ko seriveri irimo kongera kuyobora ikibazo cy'iyi aderesi mu buryo butazigera burangira.
browser-neterror-short-desc-net-reset = Kwinjira kuri seriveri byahagaritswe igihe paji yatangizwaga.
browser-neterror-short-desc-net-offline = { -brand-short-name } ubu iri mu buryo bwo gukora hatariho Interineti kandi ntabwo ishobora gushakashaka ku Rubuga.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } yahawe imiterere kugira ngo ikoreshe seriveri ya porogisi idashobora kuboneka.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } yahawe imiterere kugira ngo ikoreshe seriveri ya porogisi irimo kwanga imyinjiro.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ntishoboye kubona dosiye muri { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Biri gutwara igihe kinini cyane kugira ngo seriveri iri kuri { $hostname } isubize.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ntabwo ishobora gushyiraho umwinjiro kuri seriveri ku { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Kwinjira ku { $hostAndPort } byahagaritswe igihe paji yatangizwaga.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

