# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Hebo un problema al cargar la páxina
certerror-page-title = Alvertencia: Riesgu potencial de seguranza
certerror-sts-page-title = Nun se conectó: Problema potencial de seguranza
neterror-captive-portal-page-title = Aniciu de sesión na rede
neterror-dns-not-found-title = Nun s'atopó'l sirvidor
neterror-malformed-uri-page-title = La URL nun ye válida

## Error page actions

neterror-advanced-button = Avanzao…
neterror-copy-to-clipboard-button = Copiar el testu al cartafueyu
neterror-learn-more-link = Lleer más…
neterror-open-portal-login-page-button = Abrir la páxina d'aniciu de sesión
neterror-override-exception-button = Aceptar el riesgu y siguir
neterror-pref-reset-button = Reafitar los axustes
neterror-return-to-previous-page-button = Dir p'atrás
neterror-return-to-previous-page-recommended-button = Dir p'atrás (aconséyase)
neterror-view-certificate-link = Ver el certificáu

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Comprueba que la URL seya correuta y volvi tentalo, por favor.
neterror-short-desc-redirect-loop = Perpasóse la llende de redireiciones pa esta URL. Nun ye posible cargar la páxina solicitada. Esto pue causalo que les cookies tean bloquiaes.
neterror-short-desc-net-reset = El documentu nun contién datos.
neterror-short-desc-not-cached = Esti documentu yá nun ta disponible.
neterror-short-desc-net-offline = Esti documentu nun pue amosase mentanto teas ensin conexón. Pa conectate, desmarca la opción «Trabayar ensin conexón» del menú «Ficheru».
neterror-short-desc-is-printing = El documentu nun pue camudar mentanto s'imprenta o previsualiza.
neterror-short-desc-proxy-resolve-failure = El sirvidor proxy nun pudo configurase o atopase. Comprueba los axustes del proxy y volvi tentalo, por favor.
neterror-short-desc-proxy-connect-failure = Refugóse la conexón al tentar de ponese en contautu col sirvidor proxy que tienes configuráu. Comprueba los axustes del proxy y volvi tentalo, por favor.
neterror-short-desc-unsafe-content-type = La páxina que tentes de ver nun pue amosase porque ta nun tipu de ficheru que podría nun ser seguro abrir. Ponte en contautu colos propietarios del sitiu web pa informalos d'esti problema.
neterror-short-desc-csp-blocked = Esta páxina tien una política de seguranza del conteníu qu'evita que se cargue d'esti mou.
neterror-short-desc-xfo-blocked = Esta páxina tien una política X-Frame-Options qu'evita que se cargue nesti contestu.
neterror-short-desc-inadequate-security = El sítiu web tentó de negociar un nivel de seguranza que nun ye afayadizu.
neterror-short-desc-network-protocol-error = { -brand-short-name } esperimentó un incumplimientu del protocolu de rede que nun pue solucionase.
neterror-short-desc-denied-port-access = Desactivóse l'accesu al puertu apurríu por motivos de seguranza.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Nun pue atopase'l ficheru { $url }. Comprueba l'allugamientu y volvi tentalo, por favor.
neterror-short-desc-file-access-denied = El ficheru en { $url } nun ye lleíble.
neterror-short-desc-corrupted-content = El sitiu de { $url } esperimentó un incumplimientu del protocolu de rede que nun pue solucionase.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Nun pudo atopase { $hostname }. Comprueba'l nome y volvi tentalo, por favor.
neterror-short-desc-net-timeout = La operación escosó'l tiempu d'espera al tentar de ponese en contautu con { $hostname }.
neterror-short-desc-malware-blocked = Informóse que'l sitiu de { $hostname } ye un sitiu atacador y bloquióse según les tos preferencies de seguranza.
neterror-short-desc-harmful-blocked = Informóse que'l sitiu de { $hostname } ye potencialmente peligrosu y bloquióse según les tos preferencies de seguranza.
neterror-short-desc-unwanted-blocked = Informóse que'l sitiu de { $hostname } sirve software indeseáu y bloquióse según les tos preferencies de seguranza.
neterror-short-desc-deceptive-blocked = Informóse que la páxina web de { $hostname } ye engañosa y bloquióse según les tos preferencies de seguranza.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Refugóse la conexón al tentar de ponese en contautu con { $hostAndPort }.
neterror-short-desc-net-interrupt = La conexón a { $hostAndPort } terminó inesperadamente. Quiciabes se tresfirieren dalgunos datos.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Unu de los protocolos de darréu ({ $protocols }) nun ta rexistráu o nun ta permitíu nesti contestu.

## Specific error messages

neterror-generic-error = { -brand-short-name } nun pue cargar esta páxina por dalgún motivu.
neterror-captive-portal = Has aniciar sesión nesta rede enantes de poder acceder a internet.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-unknown-protocol = Quiciabes tengas d'instalar otru software p'abrir esta direición.
neterror-redirect-loop = A vegaes, esti problema pue causalu la desactivación o'l refugu de les cookies.
neterror-content-encoding-error = Ponte en contautu colos propietarios del sitiu web pa informalos d'esti problema, por favor.
neterror-unsafe-content-type = Ponte en contautu colos propietarios del sitiu web pa informalos d'esti problema, por favor.
neterror-nss-failure-not-verified = La páxina que tentes de ver nun pue amosase porque nun pudo verificase l'autenticidá de los datos recibíos.
neterror-nss-failure-contact-website = Ponte en contautu colos propietarios del situ pa informalos d'esti problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } detectó una amenaza potencial de seguranza y torgó la conexón a <b>{ $hostname }</b>. Si visites esti sitiu, los atacadores podríen robar información como contraseñes, direiciones de corréu o tarxetes de creitu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } detectó un fallu y nun siguió hasta <b>{ $hostname }</b>. El sitiu web nun ta bien configuráu o'l reló del ordenador tien mal la hora.
neterror-corrupted-content-intro = La páxina que tentes de ver nun pue amosase porque detectóse un fallu na tresmisión de datos.
neterror-corrupted-content-contact-website = Ponte en contautu colos propietarios del sitiu pa informalos d'esti problema, por favor.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Información avanzada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = L'ordenador cuida que tamos a { DATETIME($now, dateStyle: "medium") }, lo qu'evita que { -brand-short-name } se conecte con seguranza. Pa visitar <b>{ $hostname }</b> anueva los axustes del reló, la data y el fusu horariu del sistema, y refresca <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La páxina que tentes de ver nun pue amosase porque detectóse un fallu nel protocolu de rede.
neterror-network-protocol-error-contact-website = Ponte en contautu colos propietarios del sitiu web pa informalos d'esti problema, por favor.
certerror-expired-cert-sts-second-para = Ye probable que'l certificáu del sitiu web caducare, lo qu'evita que { -brand-short-name } se conecte de mou seguru.
certerror-what-can-you-do-about-it-title = ¿Qué puedo facer?
certerror-unknown-issuer-what-can-you-do-about-it-website = Ye mui probable que'l problema seya del sitiu y nun puedas facer nada pa igualu.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si tas nun rede corporativa o uses un software antivirus, pues ponete en contautu colos equipos de sofitu pa tener más asistencia. Tamién pues avisar del problema al alministrador del sitiu web.
certerror-bad-cert-domain-what-can-you-do-about-it = Ye mui probable que'l problema seya del sitiu y nun puedas facer nada pa igualu. Pues avisar del problema a los alministradores del sitiu web.
certerror-mitm-what-can-you-do-about-it-antivirus = Si'l to software antivirus inclúi dalguna carauterística qu'escania conexones cifraes (a vegaes llámase «escanéu web» o «escanéu http»), pues desactivala. Si esto nun funciona, pues volver instalar el software antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si tas nuna rede corporativa, pue ponete en contautu col departamentu d'informática.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tien una política de seguranza llamada HSTS (HTTP Strict Transport Security), lo que significa que { -brand-short-name } namás pue conectase al agospiador de mou seguru. Nun pues amestar nenguna esceición pa visitar esti sitiu.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Esta direición usa un puertu de rede que davezu s'usa pa otres coses distintes al restolar web. { -brand-short-name } encaboxó la solicitú pa la to proteición.
