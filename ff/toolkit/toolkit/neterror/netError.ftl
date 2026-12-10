# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Loowgol hello waɗii caɗeele
certerror-page-title = Jeertino: Ina soomi tanaa yeeso
certerror-sts-page-title = Hoto seŋo: soomi saɗeende kisal
neterror-blocked-by-policy-page-title = Hello Daaƴaango
neterror-captive-portal-page-title = Seŋo e laylaytol hee
neterror-dns-not-found-title = Sarworde Nde Yiytaaka
neterror-malformed-uri-page-title = URL o moƴƴaani

## Error page actions

neterror-copy-to-clipboard-button = Natto binndol to ɗakkitorde
neterror-learn-more-link = Ɓeydu humpito…
neterror-open-portal-login-page-button = Uddit nello seŋorgo e laylaytol ngol
neterror-override-exception-button = Jaɓ tanaa oo njokkaa
neterror-pref-reset-button = Artir teelte goowaaɗe
neterror-return-to-previous-page-button = Rutto
neterror-return-to-previous-page-recommended-button = Rutto (Wasiyaa)
neterror-view-certificate-link = Yiy Sartifikaa

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Ena wayi hono teelte kisal laylaytol maa gaddata ɗee caɗe. Aɗa yiɗi artirde teelte goowaaɗe ɗee?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Tiiɗno ƴeewto URL ngol so ina moƴƴi ennditoyaa.
neterror-short-desc-redirect-loop = Kaaɗol ɓenningol diwtaama e ndee URL. Horiima loowde hello ɗaɓɓaango ngoo. Ɗum ena waawi tawa ko kukiije palaaɗe.
neterror-short-desc-net-reset = Fiilannde ndee alaa hay keɓe.
neterror-short-desc-not-cached = Ndee fiilannde nattii heɓaade.
neterror-short-desc-net-offline = Ndee fiilannde waawaa jaytineede tuma nde wonaa e ceŋtol. Ngam yahde e ceŋol, labto Gollo e Ceŋtol e dodol Fiilde ngol.
neterror-short-desc-is-printing = Fiilannde ndee waawaa waylaade tuma nde Winndittoo walla nde woni e Jiytol winndito.
neterror-short-desc-proxy-resolve-failure = Sarworde proxy nde teelti-ɗaa ndee horiima yiyteede. Tiiɗno ƴeewto teelte proxy maa tee puɗɗito-ɗaa.
neterror-short-desc-proxy-connect-failure = Ceŋagol ngol salaama tuma nde etaa jokkondiral e sarworde proxy nde teelti-ɗaa ndee. Tiiɗno ƴeewto teele proxy maa tee puɗɗito-ɗaa.
neterror-short-desc-unsafe-content-type = Hello ngo etoto-ɗaa yiyde ngoo waawaa hollireede sabu ngo woni ko e fiilde nde hoolnaaki udditde. Tiiɗno jokkondir e jeyɓe lowre ndee ngam humpitde-ɓe caɗeele ɗee.
neterror-short-desc-csp-blocked = Ngoo hello ena jogii dawirdol kisnal loowdi kaɗowol yo ngol loowre hono nih.
neterror-short-desc-inadequate-security = Lowre ndee etiima lijjitde tolno kisal ngal fotaani.
neterror-short-desc-network-protocol-error = { -brand-short-name } hawrii e goofol jaɓɓitorde geese nde waawaa feewniteede.
neterror-short-desc-denied-port-access = Heɓde ndee-ɗoon tonngoode poor koko daaƴaa ngam kisal.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Fiilde { $url } horiima yiyteede. Tiiɗno ƴeewto nokkuure mayre ndee kadi puɗɗito-ɗaa.
neterror-short-desc-file-access-denied = Ndee fiilde to { $url } tarotaako.
neterror-short-desc-corrupted-content = Lowre wonnde to { $url } ndee heɓii goofol jaɓɓitore laylaytol ngol waawaa feewniteede.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } waawaani yiyteede. Tiiɗno ƴeewto innde nde ennditaa.
neterror-short-desc-net-timeout = Gollal ngal hobii waktu tuma nde etaa jokkondiral e { $hostname }.
neterror-short-desc-malware-blocked = Ndee lowre to { $hostname } jaŋtaama wonde ko lowre njangu etee ko ko daaƴaa e cuɓoraaɗe kisal maa.
neterror-short-desc-unwanted-blocked = Ndee lowre to { $hostname } jaŋtaama wonde sarwat topirɗe gañaaɗe etee koko daaƴaa e cuɓoraaɗe kisal maa.
neterror-short-desc-deceptive-blocked = Ndee lowre to { $hostname } jaŋtaama wonde ko lowre fuuntoore etee koko daaƴaa e cuɓoraaɗe kisal maa.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ceŋol ngol salaama tuma nde etaa jokkondiral e { $hostAndPort }.
neterror-short-desc-net-interrupt = Seŋagol e { $hostAndPort } dartinaama e bettere. Won keɓe keɓi ɓennineede.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Gootal e ɗee-ɗoo ({ $protocols }) wonaa jaɓɓitorde winnditaande tee yamiraaka e ndee weeyre.

## Specific error messages

neterror-generic-error = { -brand-short-name } horiima loowde ngoo hello.
neterror-load-error-try-again = Ndee lowre ena waawi tawo heɓotaako walla ko nde haljunde. Eto kadi ɗoo e ɓooyde.
neterror-load-error-connection = So a horiima loowde hay so hello, ƴeewto laylaytol ordinateer maa so ena seŋii.
neterror-load-error-firewall = So tawii ordinateer walla laylaytol maa koko suraa caggal ɓalal-jaynge, yuurno so { -brand-short-name } ena yamiraa naatde e geese.
neterror-captive-portal = Aɗa foti seŋaade tawo e ngolɗoo laylaytol hade maa heɓde enternet.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Ƴeewto alkule puɗɗorɗe ɗee e innde fiilde ndee walla juume tappugol goɗɗe.
neterror-file-not-found-moved = Ƴeewto ngam so fiilde ndee dirtinaaka, innitaaka walla momtaaka.
neterror-access-denied = Maa taw ko nde momtaande, dirtinaande, walla jamire fiilde ena kala ballagol.
neterror-unknown-protocol = Ena wona ko maa aafaa won e topirɗe ngam waawde udditde ndee ñiiɓirde.
neterror-redirect-loop = Ɗee caɗeele ena mbaawi arde so tawii ko a daaƴɗo walla caliiɗo kukiije.
neterror-not-cached-intro = Fiilannde ɗaɓɓitaande ndee woodaani e kaasol { -brand-short-name }.
neterror-not-cached-sensitive = Ngam reentino kisal, { -brand-short-name } naamnittaako piilanɗe doondiiɗe caɗeele e jaajol.
neterror-not-cached-try-again = Dobo ngam fuɗɗitaade naamnito-ɗaa fiilannde ndee e lowre ndee
neterror-net-offline = Ñoƴƴu “Fuɗɗito” ngam faytude e mbayka ceŋol kesɗitinaa hello ngoo.
neterror-proxy-resolve-failure-settings = Ƴeewto teelte proxy ɗee ngam yuurnitaade so eɗe peewi.
neterror-proxy-resolve-failure-connection = Ƴeewto so tawii ordinateer maa ena jogii seŋorde moƴƴere.
neterror-proxy-resolve-failure-firewall = So tawii ordinateer walla laylaytol maa koko suraa caggal ɓalal-jaynge, yuurno so { -brand-short-name } ena yamiraa naatde e geese.
neterror-proxy-connect-failure-settings = Ƴeewto teelte proxy ɗee ngam yuurnitaade so eɗe peewi.
neterror-proxy-connect-failure-contact-admin = Jokkondir e jiiloowo laylaytol maa ngam ƴeewde so sarworde proxy ndee ena moƴƴi.
neterror-content-encoding-error = Tiiɗno jokkondir e jeyɓe lowre ndee ngam humpitde-ɓe ɗee caɗeele.
neterror-unsafe-content-type = Tiiɗno jokkondir e jeyɓe lowre ndee ngam humpitde-ɓe ɗee caɗeele.
neterror-nss-failure-not-verified = Hello ngo etoto-ɗaa naatnde ngoo waawaa hollireede sabu goongɗingol keɓe keɓaaɗe ɗee waawaa ƴeewteede.
neterror-nss-failure-contact-website = Tiiɗno jokkondir e jeyɓe lowre geese ndee ngam humpitde-ɓe caɗeele ɗee.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } tinii tanaa cooaaɗo wonande kisal, tee jokkaani haa <b>{ $hostname }</b>. So aɗa yilloo ndee lowre, taƴooɓe ina mbaawi etaade wujjude kabaruuji baaɗi no pinle, iimeeluuji walla kabaruuji kartal keredi.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } yiytii huunde nde moƴƴaani e kisal, waɗde jokkaani haa <b>{ $hostname }</b> sibu ndee lowre geese ina ɗaɓɓi ceŋol kisngol.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } yiytii saɗeende, waɗde jokkaani haa <b>{ $hostname }</b>. Lowre geese ndee teeltiraaka no feewi walla montoor ordinateer maa reeglaaka e waktu moƴƴo.
neterror-corrupted-content-intro = Hello ngo etot-ɗaa naatnde ngoo waawaa hollireede sabu juumre waɗii e baanjitagol keɓe ɗee.
neterror-corrupted-content-contact-website = Tiiɗno jokkondir e jeyɓe lowre geese ndee ngam humpitde-ɓe caɗeele ɗee.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Humpito ceeɓtoto: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ena huutoroo teknolojii kiiɗtuɗo kadi beeɓɗo janngol. Ena weeɓana janyano saaktude humpito ngo cikkataa ena hisi. Maa jiiloowo oo feewnita sarworde ndee hade maa waawde yillaade lowre ndee.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Dokkol juumre: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Ordinateer maa ina sikki ko { DATETIME($now, dateStyle: "medium") } haɗata { -brand-short-name } seŋoraade e kisal. Ngam yillaade <b>{ $hostname }</b>, waɗ montoor ordinateer maa e waktu to teelte yuɓɓo haa yahda e ñalngu e waktu jurol waktu gonangol ngol, caggal ɗuum kesɗitinaa <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Hello ngo etoto-ɗaa ɗisde ngoo waawaa ɗiseede sibu juumre yiytaande nder jaɓɓitorde geese.
neterror-network-protocol-error-contact-website = Tiiɗno jokkondir e joom en lowe geese ɗee ngam habrude ɗum en saɗeende ndee.
certerror-expired-cert-second-para = Ina gasa tawa sartifikaa lowre geese ndee ko buntuɗo, ko ɗuum haɗata { -brand-short-name } seŋoraade kisal. So aɗa yilloo ndee lowre, yanooɓe ina mbaawi etaade wujjude kabaruuji baaɗi no pinle, iimeeluuji walla kabaruuji karal keredi.
certerror-expired-cert-sts-second-para = Ina gasa tawa sartifikaa lowre geese ndee ko buntuɗo, ko ɗuum haɗata { -brand-short-name } seŋoraade kisal.
certerror-what-can-you-do-about-it-title = Ko mbaaw-ɗaa heen?
certerror-unknown-issuer-what-can-you-do-about-it-website = Ina gasa tawa saɗeende ndee jotondiri ko e lowre geese ndee, alaa ko mbaaw-ɗaa waɗde ngam safrude ɗum.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = So tawii ngon-ɗaa ko e laylaytol antampiris walla so tawii aɗa huutoroo lidduwiris, aɗa waawi jokkondirde e kippuuji tammbol ngam heɓde ballal. Aɗa waawi kadi humpitde jiiloowo lowre geese ndee saɗeende ndee.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Montoor ordinateer maa tuugii ko e { DATETIME($now, dateStyle: "medium") }. Yenane ñalngu, waktu e jurol waktu ordinateer ina teeltiraa no moƴƴi to teelte yuɓɓo too, caggal ɗuum loowtaa <b>{ $hostname }</b>
certerror-expired-cert-what-can-you-do-about-it-contact-website = So tawii montoor maa reglaa ko e waktu moƴƴo oo, ina gasa tawa ko lowre geese ndee woni nde feewaani, ndeen noon a waawaa safrude saɗeende ndee. Aɗa waawi humptide jiiloowo lowre ndee saɗeende ndee.
certerror-bad-cert-domain-what-can-you-do-about-it = Ellee saɗeende ndee jotondiri ko e lowre geese ndee tee a waawaa safrude nde. Aɗa waawi humpitde jiiloowo lowre geese ndee saɗeende ndee.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> ina jogii politik kisal biyeteengal HSTS (HTTP Strict Transport Security), ɗum firti ko { -brand-short-name } seŋortoo tan ko e kisal. A waawaa ɓeydude luulndal ngam yillaade ndee lowre.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Ndee ñiiɓirde huutortoo ko poor laylaytol potɗo huutoreede e goɗɗum ko wonaa wanngaade e geese. { -brand-short-name } haaytii jaɓde ɗaɓɓannde ndee ngam kisal maa.
