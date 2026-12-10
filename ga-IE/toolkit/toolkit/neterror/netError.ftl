# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Fadhb i rith lódáil an leathanaigh
neterror-captive-portal-page-title = Logáil isteach sa líonra

## Error page actions

neterror-copy-to-clipboard-button = Cóipeáil an téacs go dtí an ghearrthaisce
neterror-learn-more-link = Tuilleadh eolais…
neterror-open-portal-login-page-button = Logáil Isteach i Líonra
neterror-pref-reset-button = Athchóirigh na réamhshocruithe
neterror-return-to-previous-page-button = Siar

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = De réir cosúlachta, is éard atá cúis leis seo ná do chuid socruithe slándála líonra. An bhfuil fonn ort filleadh ar na réamhshocruithe?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Teorainn atreoraithe don URL seo. Ní féidir an leathanach iarrtha a lódáil. Is féidir gur fianáin coiscthe is cúis leis seo.
neterror-short-desc-net-reset = Cáipéis fholamh.
neterror-short-desc-not-cached = Níl an cháipéis seo ar fáil a thuilleadh.
neterror-short-desc-net-offline = Ní féidir an cháipéis seo a thaispeáint agus tú as líne. Chun dul ar líne, díroghnaigh "Oibrigh As Líne" on roghchlár "Comhad".
neterror-short-desc-is-printing = Ní féidir cáipéis a athrú le linn a phriontála, nó mar réamhamharc.
neterror-short-desc-proxy-resolve-failure = Níl fáil ar an seachfhreastalaí a chumraigh tú. Deimhnigh do shocruithe um sheachfhreastalaithe agus bain triail eile as.
neterror-short-desc-proxy-connect-failure = Diúltaíodh don cheangal agus tú ag iarraidh teacht ar an seachfhreastalaí a chumraigh tú. Deimhnigh do shocruithe um sheachfhreastalaithe agus bain triail eile as.
neterror-short-desc-unsafe-content-type = Ní féidir an leathanach a d'iarr tú a thaispeáint toisc go bhfuil sé i gcineál comhaid a d'fhéadfadh a bheith baolach le hoscailt. Téigh i dteagmháil le húinéirí an tsuímh Ghréasáin leis an fhadhb seo a chur in iúl dóibh, le do thoil.
neterror-short-desc-csp-blocked = Tá polasaí slándála inneachair ag an leathanach seo a chuireann bac ar é a bheith lódáilte mar seo.
neterror-short-desc-inadequate-security = Níor leor an leibhéal slándála a ndearna an suíomh gréasáin iarracht é a úsáid.
neterror-short-desc-denied-port-access = Ní féidir uimhir an phoirt a rochtain, i ngeall ar chúrsaí slándála.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Comhad { $url } gan aimsiú. Deimhnigh an suíomh agus bain triail eile as.
neterror-short-desc-file-access-denied = Ní féidir comhad { $url } a léamh.
neterror-short-desc-corrupted-content = Sáraíodh prótacal gréasáin ar an suíomh ag { $url } agus níorbh fhéidir é a dheisiú.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Chuaigh an oibríocht thar am agus iarracht ar siúl { $hostname } a rochtain.
neterror-short-desc-malware-blocked = Tuairiscíodh gur suíomh ionsaithe é an suíomh { $hostname } agus tá cosc curtha air de bharr do roghanna slándála.
neterror-short-desc-unwanted-blocked = Tuairiscíodh go bhfuil bogearraí gan iarraidh ar an suíomh { $hostname } agus tá cosc curtha air de bharr do roghanna slándála.
neterror-short-desc-deceptive-blocked = Tuairiscíodh gur suíomh cealgach an suíomh { $hostname } agus cuireadh bac air de bharr do roghanna slándála.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ceangal obtha agus iarracht ar siúl { $hostAndPort } a rochtain.
neterror-short-desc-net-interrupt = Scoireadh gan choinne den cheangal le { $hostAndPort }. Seans gur aistríodh roinnt sonraí.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Níl ceann de na prótacail seo a leanas ({ $protocols }) cláraithe, nó níl sé ceadaithe sa chomhthéacs seo.

## Specific error messages

neterror-generic-error = Ní féidir le { -brand-short-name } an leathanach seo a lódáil ar fáth éigin.
neterror-load-error-try-again = D'fhéadfadh an suíomh bheith gan fáil nó ró-ghnóthach go sealadach. Bain triail eile as ar ball beag.
neterror-load-error-connection = Mura bhfuil tú in ann leathanach ar bith a lódáil, déan seiceáil ar cheangal líonra do ríomhaire.
neterror-load-error-firewall = Má tá do ríomhaire nó do líonra á chosaint ag balla dóiteáin nó seachfhreastalaí, cinntigh go bhfuil cead ag { -brand-short-name } an Gréasán a rochtain.
neterror-captive-portal = Caithfidh tú logáil isteach sa líonra sular féidir leat teacht ar an Idirlíon.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Scrúdaigh an t-ainm comhaid le haghaidh botúin chlóscríofa sna litreacha móra srl.
neterror-file-not-found-moved = Féach an bhfuil an comhad bogtha, athainmnithe nó scriosta.
neterror-access-denied = Seans nach bhfuil an comhad ann a thuilleadh, nó b'fhéidir nach bhfuil cead agat é a rochtain.
neterror-unknown-protocol = B'fhéidir go mbeidh ort bogearraí eile a shuiteáil leis an seoladh seo a oscailt.
neterror-redirect-loop = Uaireanta tarlaíonn an fhadhb seo de bharr fianáin a bheith díchumasaithe nó bheith ag diúltú leo.
neterror-not-cached-intro = Níl an cháipéis iarrtha ar fáil i dtaisce { -brand-short-name }.
neterror-not-cached-sensitive = Mar gheall ar chúrsaí slándála, ní dhéanfaidh { -brand-short-name } iarracht eile aon cháipéis íogair a fháil go huathoibríoch.
neterror-not-cached-try-again = Cliceáil 'Déan Iarracht Eile' chun an cháipéis a iarraidh ón suíomh arís.
neterror-net-offline = Brúigh “Déan Iarracht Arís” chun dul ar líne agus an leathanach a lódáil arís.
neterror-proxy-resolve-failure-settings = Cinntigh go bhfuil na socruithe seachfhreastalaí ceart.
neterror-proxy-resolve-failure-connection = Cinntigh go bhfuil ceangal líonra do ríomhaire ag obair.
neterror-proxy-resolve-failure-firewall = Má tá do ríomhaire nó do líonra á chosaint ag balla dóiteáin nó seachfhreastalaí, cinntigh go bhfuil cead ag { -brand-short-name } an Gréasán a rochtain.
neterror-proxy-connect-failure-settings = Cinntigh go bhfuil na socruithe seachfhreastalaí ceart.
neterror-proxy-connect-failure-contact-admin = Téigh i dteagmháil le do riarthóir líonra le bheith cinnte go bhfuil an seachfhreastalaí ag obair.
neterror-content-encoding-error = Téigh i dteagmháil le húinéirí an tsuímh ghréasáin leis an bhfadhb a chur in iúl dóibh, le do thoil.
neterror-unsafe-content-type = Téigh i dteagmháil le húinéirí an tsuímh ghréasáin leis an bhfadhb a chur in iúl dóibh, le do thoil.
neterror-nss-failure-not-verified = Ní féidir an leathanach atá tú ag iarraidh amharc air a thaispeáint toisc nach féidir fírinne na sonraí a fuarthas a fhíordheimhniú.
neterror-nss-failure-contact-website = Téigh i dteagmháil le húinéirí an tsuímh Ghréasáin leis an fhadhb seo a chur in iúl dóibh le do thoil.
neterror-corrupted-content-intro = An leathanach atá tú ag iarraidh a amharc, ní féidir é a thaispeáint toisc gur tharla earráid agus na sonraí á seoladh.
neterror-corrupted-content-contact-website = Téigh i dteagmháil le húinéir an tsuímh agus inis dóibh faoin fhadhb seo.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Ardeolas: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = Úsáideann <b>{ $hostname }</b> teicneolaíocht slándála atá as dáta agus leochaileach ar ionsaithe. D'fhéadfadh ionsaitheoir eolas a nochtadh áit ar shíl tú go raibh sé slán. Beidh ar riarthóir an tsuímh gréasáin an freastalaí a dheisiú sula mbeidh tú ábalta cuairt a thabhairt ar an suíomh.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Cód Earráide: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Úsáideann an seoladh seo port líonra a úsáidtear de ghnáth le haghaidh cúiseanna seachas brabhsáil. Chealaigh { -brand-short-name } d'iarratas ar mhaithe le do shlándáil.
