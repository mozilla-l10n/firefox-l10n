# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Tatizo katika kupakia ukurasa

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Kikomo cha kuelekeza tena URL hii kimekiukwa.  Imeshindwa kupakia ukurasa ulioombwa.  Hii yaweza kuwa imesababishwa na vidakuzi vilivyozuiliwa.
neterror-short-desc-net-reset = Waraka huu hauna data.
neterror-short-desc-not-cached = Waraka huu haupatikani tena.
neterror-short-desc-net-offline = Waraka hauwezi kuonyeshwa wakati uko nje ya mtandao. Kuingia mtandaoni, toa tiki kwenye Fanya kazi Nje ya Mdandao kwenye menyu ya Faili.
neterror-short-desc-is-printing = Waraka hauwezi kubadilishwa wakati wa Kuchapisha au katika Kihakiki Uchapishaji.
neterror-short-desc-proxy-resolve-failure = Sava ya proxi uliyosanidi haikupatikana. Tafadhali angailia mipangilio yako ya proxi na ujaribu tena.
neterror-short-desc-proxy-connect-failure = Muungano umekataliwa wakati wa kujaribu kuwasiliana na sava ya proxi uliyosanidi. Tafadhali angalia mipangilio yako ya proxi na ujaribu tena.
neterror-short-desc-unsafe-content-type = Ukurasa unaojaribu kuangalia hauwezi kuonyeshwa kwa sababu uko kwa aina ya faili ambayo sio salama kufungua. Tafadhali wasiliana na wamiliki wa tovuti kuwajulisha kuhusu tatizo hili.
neterror-short-desc-denied-port-access = Ufikivu kwa namba ya kituo iliyotolewa imelemazwa kwa sababu za kiusalama.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Faili { $url } haipatikani. Tafadhali angalia mahali na ujaribu tena.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Muda wa uendeshaji umekwisha wakati wa kujaribu kuwasiliana na { $hostname }.
neterror-short-desc-malware-blocked = Tuvuti kwa { $hostname } imeripotiwa kuwa shambulizi na imezuiliwa ikizingatia mapendeleo yako ya kiusalama.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Muungano ulikataliwa wakati wa kujaribu kuwasiliana na { $hostAndPort }.
neterror-short-desc-net-interrupt = Muungano kwa { $hostAndPort } ulikatizwa bila kutarajiwa. Data nyingine huenda imehamishwa.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } haiwezi kupakia ukurasa huu kwa sababu fulani.
neterror-load-error-try-again = Tovuti yaweza kuwa haipatikani kwa muda ama inashuguli sana. Jaribu tena katika dakika chache.
neterror-load-error-connection = Kama umeshindwa kupakia kurasa zozote, kagua muungano mtandao wa tarakilish yako.
neterror-load-error-firewall = Kama tarakilishi au mtandao wako umelindwa na ngome au mbadala, hakikisha kuwa { -brand-short-name } imeruhusiwa kufikia Wavuti.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Kagua jina la faili kwa utumizi wa herufi kubwa na makosa mengine ya kuchapa.
neterror-file-not-found-moved = Kagua kuona kama faili iliondolewa, imepewa jina lipya au imefutwa.
neterror-unknown-protocol = Huenda utahitaji kusakinsha programu nyingine ili kufungua anwani hii.
neterror-redirect-loop = Shida hii yaweza wakati mwingine kusababishwa na kulemaza au kukataa kukubali vidukizo.
neterror-not-cached-intro = Waraka ulioombwa haupatikani katika { -brand-short-name } kache. .
neterror-not-cached-sensitive = Kama hadhari ya usalama, { -brand-short-name } haiombi tena kiotomatiki nyaraka zenye hisia.
neterror-not-cached-try-again = Bofya Jaribu Tena ili kuomba tena waraka kutoka kwa wavuti.
neterror-net-offline = Bonyeza “Jaribu tena” Ili kubadili kwa hali ya mtandaoni na kupakia upya ukurasa.
neterror-proxy-resolve-failure-settings = Kagua mipangilio ya mbadala kuhakikisha kuwa ni sahihi.
neterror-proxy-resolve-failure-connection = Kagua kuhakikisha tarakilishi yako ina muungano wa mtandao unaofanya kazi.
neterror-proxy-resolve-failure-firewall = Kama tarakilishi au mtandao wako umelindwa na ngome au mbadala, hakikisha kuwa { -brand-short-name } imeruhusiwa kufikia Wavuti.
neterror-proxy-connect-failure-settings = Kagua mipangilio mbadala kuhakikisha kuwa ni sahihi.
neterror-proxy-connect-failure-contact-admin = Wasiliana na msimamizi wako wa mtandao kuhakikisha uwa seva mbadala inafanya kazi.
neterror-content-encoding-error = Tafadhali wasiliana na wamiliki wa tovuti kuwajulisha kuhusu shida hii.
neterror-unsafe-content-type = Tafadhali wasililiana na wamiliki wa tovuti kuwajulisha kuhusu shida hii.
neterror-corrupted-content-intro = Ukurasa unaojaribu kuangalia hauwezi kuonyeswha kwa sababu unatumia mfanyizo batili au usioauniwa.
neterror-corrupted-content-contact-website = Tafadhali wasiliana na wamiliki wa wavuti kuwajulisha kuhusu shida hii.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Anwani hii hutumia kituo cha mtandao ambacho kwa kawaida hutumiwa kwa sababu zingine kando na kuvijari Wavuti. { -brand-short-name } imekatiza ombo la ulinzi wako.
