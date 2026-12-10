# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Kan nie die bladsy laai nie
neterror-captive-portal-page-title = Meld aan by netwerk

## Error page actions

neterror-copy-to-clipboard-button = Kopieer teks na die knipbord
neterror-learn-more-link = Meer inligting…
neterror-open-portal-login-page-button = Open die netwerk se aanmeldbladF
neterror-pref-reset-button = Herstel verstekinstellings
neterror-return-to-previous-page-button = Gaan terug

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Dit lyk of u instellings vir netwerksekuriteit dit dalk veroorsaak. Wil u die verstekinstellings herstel?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Kontroleer asseblief of die URL korrek is en probeer weer.
neterror-short-desc-redirect-loop = Herverwysingsperk vir hierdie URL is oorskry. Kon nie die aangevraagde bladsy laai nie. Dit kan veroorsaak word deur koekies wat geblokkeer word.
neterror-short-desc-client-socket-misconfiguration = Die kliënt is verkeerd opgestel en weet nie hoe om met die bediener te kommunikeer nie.
neterror-short-desc-net-reset = Die dokument bevat geen data nie.
neterror-short-desc-not-cached = Dié dokument is nie meer beskikbaar nie.
neterror-short-desc-net-offline = Hierdie dokument kan nie vanlyn vertoon word nie. Om aanlyn te gaan, ontmerk Werk vanlyn uit die Lêer-kieslys.
neterror-short-desc-is-printing = Die dokument kan nie gewysig word terwyl dit gedruk word of in drukvoorskou is nie.
neterror-short-desc-proxy-resolve-failure = Die instaanbediener wat u opgestel het, kon nie gevind word nie. Kontroleer u instaanbedieneropstelling en probeer weer.
neterror-short-desc-proxy-connect-failure = Die verbinding is geweier toe u die instaanbediener probeer kontak het wat u opgestel het. Kontroleer u instaanbedieneropstelling en probeer weer.
neterror-short-desc-unsafe-content-type = Die bladsy wat u probeer bekyk, kan nie gewys word nie omdat dit in 'n lêersoort verpak is wat dalk nie veilig is om te open nie. Kontak die webwerf se eienaar om hulle oor die probleem in te lig.
neterror-short-desc-addon-blocked = Webwerf is vir jou veiligheid geblokkeer.
neterror-short-desc-csp-blocked = Hierdie bladsy het 'n inhoudbeveiligingsbeleid wat keer dat dit op hierdie manier gelaai kan word.
neterror-short-desc-xfo-blocked = Hierdie bladsy het 'n X-Frame-Options-beleid wat verhoed dat dit in hierdie konteks gelaai word.
neterror-short-desc-inadequate-security = Die werf het probeer om te onderhandel vir 'n onvoldoende vlak van sekuriteit.
neterror-short-desc-network-protocol-error = { -brand-short-name } het 'n netwerkprotokolskending ondervind wat nie herstel kan word nie.
neterror-short-desc-http-auth-scheme-disabled = Die verifikasiemetode wat deur die webwerf versoek word, is deur jou verbindinginstellings gedeaktiveer.
neterror-short-desc-basic-http-auth-disabled = Iemand wat hom as die webwerf voordoen, kan probeer om jou inligting te steel. Jou verbindinginstellings is dalk ook verkeerd opgestel.
neterror-short-desc-denied-port-access = Toegang tot die gegewe poortnommer is om sekuriteitsredes gedeaktiveer.
neterror-short-desc-coop-coep = Hierdie bladsy is nie gelaai nie omdat dit lyk asof die sekuriteitinstellings nie met dié van die vorige bladsy ooreenstem nie.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Die lêer { $url } kan nie gevind word nie. Kontroleer die ligging en probeer weer.
neterror-short-desc-file-access-denied = Die lêer by { $url } is onleesbaar.
neterror-short-desc-http-error-page = { $url } het 'n fout teruggestuur.
neterror-short-desc-server-error = { $url } het dalk 'n tydelike probleem of dit het dalk geskuif.
neterror-short-desc-corrupted-content = Die werf by { $url } het 'n skending van die netwerkprotokol ondervind wat nie herstel kan word nie.
neterror-short-desc-invalid-header-value = { $url } het 'n opskrif met leë karakters teruggestuur wat nie deur websekuriteitstandaarde toegelaat word nie.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } kon nie gevind word nie. Kontroleer die naam en probeer weer.
neterror-short-desc-net-timeout = Die operasie toe u { $hostname } probeer kontak het, het uitgetel.
neterror-short-desc-malware-blocked = Die werf by { $hostname } is as 'n aanvalswerf aangegee en is op grond van u sekuriteitvoorkeur geblokkeer.
neterror-short-desc-harmful-blocked = Die webwerf by { $hostname } is as 'n potensieel skadelike webwerf aangemeld en is op grond van jou sekuriteitsvoorkeure geblokkeer.
neterror-short-desc-unwanted-blocked = Die werf by { $hostname } is aangegee dat dit ongewensde sagteware bied en is op grond van u sekuriteitvoorkeur geblokkeer.
neterror-short-desc-deceptive-blocked = Die webbladsy by { $hostname } is as 'n misleidende werf aangegee en is op grond van u sekuriteitvoorkeur geblokkeer.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Die verbinding met { $hostAndPort } is geweier toe u dit probeer kontak het.
neterror-short-desc-net-interrupt = Die verbinding met { $hostAndPort } is onverwags beëindig. Van die data is moontlik oorgedra.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Een van die volgende ({ $protocols }) is nie 'n geregistreerde protokol nie of word nie in dié konteks toegelaat nie.

## Specific error messages

neterror-generic-error = { -brand-short-name } kan vanweë 'n onbekende rede nie hierdie bladsy laai nie.
neterror-load-error-try-again = Die werf is moontlik tydelik onbeskikbaar of te besig. Probeer weer oor 'n paar sekondes.
neterror-load-error-connection = Indien u geen bladsye kan laai nie, kontroleer u rekenaar se netwerkverbinding.
neterror-load-error-firewall = Indien u rekenaar of netwerk deur 'n brandmuur of instaanbediener beskerm word, maak seker dat { -brand-short-name } toegelaat word om toegang tot die web te verkry.
neterror-captive-portal = Dis nodig om eers by dié netwerk aan te meld vir internettoegang.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Kontroleer die lêernaam vir bokas of onderkas of ander tikfoute.
neterror-file-not-found-moved = Kontroleer of die lêer verskuif, hernoem of geskrap is.
neterror-access-denied = Dit is moontlik verwyder, geskuif, of dalk verbied lêertoegangsregte toegang.
neterror-unknown-protocol = Dalk moet u ander sagteware installeer om hierdie adres te open.
neterror-redirect-loop = Hierdie probleem kan soms veroorsaak word deur koekies te deaktiveer of te weier om koekies te aanvaar.
neterror-not-cached-intro = Die aangevraagde dokument is nie beskikbaar in { -brand-short-name } se kas nie.
neterror-not-cached-sensitive = As 'n sekuriteitsmaatreël vra { -brand-short-name } nie outomaties weer vir sensitiewe dokumente nie.
neterror-not-cached-try-again = Klik Probeer weer om die dokument weer van die webwerf aan te vra.
neterror-net-offline = Klik “Probeer weer” om na aanlynmodus oor te skakel en die bladsy te herlaai.
neterror-proxy-resolve-failure-settings = Kontroleer die instaanopstelling om te verseker dat dit korrek is.
neterror-proxy-resolve-failure-connection = Kontroleer of u rekenaar 'n werkende netwerkverbinding het.
neterror-proxy-resolve-failure-firewall = Indien u rekenaar of netwerk deur 'n brandmuur of instaanbediener beskerm word, maak seker dat { -brand-short-name } toegelaat word om toegang tot die web te verkry.
neterror-proxy-connect-failure-settings = Kontroleer die instaanopstelling om te verseker dat dit korrek is.
neterror-proxy-connect-failure-contact-admin = Kontak u netwerkadministrateur om te verseker dat die instaanbediener werk.
neterror-content-encoding-error = Kontak die webwerf se eienaar om hulle oor die probleem in te lig.
neterror-unsafe-content-type = Kontak die webwerf se eienaar om hulle oor die probleem in te lig.
neterror-nss-failure-not-verified = Die bladsy wat u probeer bekyk, kan nie gewys word nie omdat die egtheid van die ontvangde data nie geverifieer kon word nie.
neterror-nss-failure-contact-website = Kontak die webwerf se eienaars om hulle oor die probleem in te lig.
neterror-corrupted-content-intro = Die bladsy wat u probeer sien kan nie vertoon word nie omdat 'n fout bespeur is in die dataoordrag.
neterror-corrupted-content-contact-website = Kontak die webwerf se eienaar om hulle oor die probleem in te lig.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Gevorderde inligting: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> gebruik verouderde sekuriteittegnologie en is kwesbaar vir aanvalle. 'n Aanvaller kan maklik inligting bekom wat mens sou dink veilig was. Die webwerfadministrateur sal die bediener eers moet regmaak voordat die werf besoek kan word.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Foutkode: NS_ERROR_NET_INADEQUATE_SECURITY

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Hierdie adres gebruik 'n netwerkpoort wat gewoonlik gebruik word vir ander doeleindes as webblaaiery. { -brand-short-name } het die versoek ter wille van u beskerming gekanselleer.
