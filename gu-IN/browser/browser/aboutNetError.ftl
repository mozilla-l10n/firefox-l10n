# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } એ શોધી કાઢ્યું કે સર્વર એ આ સરનામા માટેની અરજીને એ રીતે પુનઃદિશામાન કરે છે કે જે ક્યારેય પૂર્ણ થશે નહિં.
browser-neterror-short-desc-net-reset = જ્યારે પાનું લવાઈ રહ્યું હતું ત્યારે સર્વર સાથેનું જોડાણ પુનઃસુયોજિત થયું હતું.
browser-neterror-short-desc-net-offline = { -brand-short-name } વર્તમાનમાં ઓફલાઈન સ્થિતિમાં છે અને વેબ બ્રાઉઝ કરી શકતું નથી.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } પ્રોક્સી સર્વર વાપરવા માટે રૂપરેખાંકિત કરાયેલ છે કે જે શોધી શકાતું નથી.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } પ્રોક્સી સર્વર વાપરવા માટે રૂપરેખાંકિત કરાયેલ છે કે જે જોડાણ તોડી રહ્યું છે.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url } આગળ { -brand-short-name } ફાઈલ શોધી શકતું નથી.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = અમે { $hostname } પર સર્વર સાથે જોડાણ કરી શકતા નથી.
browser-neterror-short-desc-net-timeout = { $hostname } આગળ સર્વર પ્રત્યુત્તર આપવા માટે ખૂબ લાંબો સમય લઈ રહ્યું છે.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } સર્વર સાથે { $hostAndPort } આગળ જોડાણ અધિષ્ઠાપિત કરી શકતું નથી.
browser-neterror-short-desc-net-interrupt = જ્યારે પાનું લાવી રહ્યા હતા ત્યારે { $hostAndPort } નું જોડાણ અટકી ગયું હતું.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } આ સરનામાંને કેવી રીતે ખોલવી તે જાણતુ નથી, કારણ કે કોઇપણ કાર્યક્રમ સાથે નીચેનાં કોઇપણ પ્રોટોકોલ ({ $protocols }) સંકળાયેલ નથી અથવા તે આ સંદર્ભમાં પરવાનગી આપેલ નથી.
