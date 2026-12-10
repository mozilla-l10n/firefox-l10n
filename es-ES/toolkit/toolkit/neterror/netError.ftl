# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema al cargar la página
certerror-page-title = Advertencia: riesgo potencial de seguridad a continuación
certerror-sts-page-title = No se ha conectado: Posible problema de seguridad
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Iniciar sesión en la red
neterror-dns-not-found-title = Servidor no encontrado
neterror-malformed-uri-page-title = URL no válida
general-body-title = Tenga cuidado. Parece que algo no está bien.
problem-with-this-site-title = Parece que hay un problema con este sitio

## Error page actions

neterror-advanced-button = Avanzado…
neterror-copy-to-clipboard-button = Copiar texto al portapapeles
neterror-learn-more-link = Más información…
neterror-open-portal-login-page-button = Abrir página de inicio de sesión en la red
neterror-override-exception-button = Aceptar el riesgo y continuar
neterror-pref-reset-button = Restablecer configuración predeterminada
neterror-return-to-previous-page-button = Ir atrás
neterror-return-to-previous-page-recommended-button = Retroceder (recomendado)
neterror-try-again-button-2 = Volver a intentarlo
    .accesskey = V
neterror-add-exception-button = Continuar siempre para este sitio
neterror-settings-button = Cambiar la configuración de DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = No se puede acceder a este sitio
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = No se ha podido conectar con el servidor <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Pruebe estos pasos:
neterror-search-cta-hint-check-address = Compruebe la dirección del sitio web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Busque en la web para encontrar el sitio
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Busque <strong>“{ $query }”</strong> en la web
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Buscar
    .tooltiptext = Abre los resultados de búsqueda en una pestaña nueva
    .accesskey = B
neterror-search-cta-reload-button =
    .label = Recargar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Parece que no tiene conexión. Vuelva a conectarse e inténtelo de nuevo.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Código de error: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Saber más

##

neterror-pref-reset = Parece que su configuración de seguridad de red podría estar causando esto. ¿Quiere restaurar la configuración predeterminada?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Puede que su conexión no sea privada
    .message = Una aplicación o servicio puede ver el tráfico cifrado de este sitio.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Compruebe que la URL es correcta y vuelva a intentarlo.
neterror-short-desc-redirect-loop = Se ha excedido el límite de redirección para esta URL. No se pudo cargar la página solicitada. Esto puede ser debido a que las cookies están bloqueadas.
neterror-short-desc-client-socket-misconfiguration = El cliente está mal configurado y no sabe cómo comunicarse con el servidor.
neterror-short-desc-net-reset = El documento no contiene datos.
neterror-short-desc-not-cached = Este documento ya no está disponible.
neterror-short-desc-net-offline = No se puede ver este documento mientras está desconectado. Para conectarse, desmarque Trabajar sin conexión desde el menú Archivo.
neterror-short-desc-is-printing = El documento no puede cambiar mientras se imprime o previsualiza.
neterror-short-desc-proxy-resolve-failure = No se pudo encontrar el servidor proxy configurado. Compruebe la configuración del proxy y vuelva  a intentarlo.
neterror-short-desc-proxy-connect-failure = La conexión fue rechazada al intentar conectar con el servidor proxy configurado. Compruebe la configuración del proxy y vuelva a intentarlo.
neterror-short-desc-unsafe-content-type = La página que está intentando ver no puede mostrarse porque está contenida en un tipo de archivo que puede no ser seguro abrir. Contacte con los propietarios del sitio web para informarles de este problema.
neterror-short-desc-addon-blocked = Sitio bloqueado por su seguridad.
neterror-short-desc-csp-blocked = Esta página tiene una política de seguridad de contenido que impide que se cargue de esta forma.
neterror-short-desc-xfo-blocked = Esta página tiene una política X-Frame-Options que evita que se cargue en este contexto.
neterror-short-desc-inadequate-security = El sitio web ha intentado negociar un nivel inadecuado de seguridad.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha experimentado una violación del protocolo de red que no se puede reparar.
neterror-short-desc-basic-http-auth-disabled = Alguien que se haga pasar por el sitio podría intentar robar su información. Su configuración de conexión también podría estar configurada incorrectamente.
neterror-short-desc-denied-port-access = El acceso al puerto indicado ha sido desactivado por motivos de seguridad.
neterror-short-desc-coop-coep = Esta página no se ha cargado porque parece que la configuración de seguridad no coincide con la página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = No se puede encontrar el archivo { $url }. Compruebe la ubicación y vuelva a intentarlo.
neterror-short-desc-file-access-denied = El archivo en { $url } no es legible.
neterror-short-desc-http-error-page = { $url } ha devuelto un error.
neterror-short-desc-server-error = { $url } podría tener un problema temporal o podría haberse movido.
neterror-short-desc-corrupted-content = El sitio en { $url } ha experimentado una violación de protocolo de red que no puede solventarse.
neterror-short-desc-invalid-header-value = { $url } envió un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = No se ha podido encontrar { $hostname }. Compruebe el nombre y vuelva a intentarlo.
neterror-short-desc-net-timeout = La operación superó el tiempo de espera al intentar conectar con { $hostname }.
neterror-short-desc-malware-blocked = El sitio en { $hostname } ha sido identificado como un sitio atacante y ha sido bloqueado basándose en sus preferencias de seguridad.
neterror-short-desc-harmful-blocked = El sitio en { $hostname } ha sido identificado como potencialmente peligroso y se ha bloqueado en base a sus preferencias de seguridad.
neterror-short-desc-unwanted-blocked = El sitio en { $hostname } ha sido identificado como un sitio que sirve software no deseado y ha sido bloqueado basándose en sus preferencias de seguridad.
neterror-short-desc-deceptive-blocked = La página web en { $hostname } ha sido identificada como un sitio engañoso y ha sido bloqueada basándose en sus preferencias de seguridad.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Se rechazó la conexión al intentar conectar con { $hostAndPort }.
neterror-short-desc-net-interrupt = La conexión con { $hostAndPort } ha terminado inesperadamente. Algunos datos pueden haberse transferido.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Uno de los siguientes ({ $protocols }) no es un protocolo registrado o no está permitido en este contexto.

## Specific error messages

neterror-generic-error = { -brand-short-name } no puede cargar esta página por alguna razón.
neterror-load-error-try-again = El sitio podría estar no disponible temporalmente o demasiado ocupado. Vuelva a intentarlo en unos momentos.
neterror-load-error-connection = Si no puede cargar ninguna página, compruebe la conexión de red de su equipo.
neterror-load-error-firewall = Si su equipo o red están protegidos por un cortafuegos o proxy, asegúrese de que { -brand-short-name } tiene permiso para acceder a la web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si se está intentando cargar una página en la red local, verifique que se hayan otorgado permisos de red local a { -brand-short-name } en la configuración de Privacidad y seguridad de macOS.
neterror-http-error-page = Verifique haber escrito correctamente la dirección del sitio web.
neterror-http-empty-response = Verifique que haya escrito correctamente la dirección del sitio web y vuelva a intentarlo en unos momentos.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } envió una página vacía.
neterror-captive-portal = Debe iniciar sesión en esta red antes de que pueda acceder a Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ¿Quería ir a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si escribió la dirección correcta, puede:</strong>
neterror-dns-not-found-hint-try-again = Probar de nuevo más tarde
neterror-dns-not-found-hint-check-network = Verificar la conexión a internet
neterror-dns-not-found-hint-firewall = Comprobar que { -brand-short-name } tiene permiso para acceder a la web (puede ser que esté conectado pero detrás de un firewall)
neterror-dns-not-found-hint-check-network-2 = Compruebe su conexión de red.
neterror-dns-not-found-hint-firewall-2 = Compruebe que { -brand-short-name } tiene permiso para acceder a la web (puede que esté conectado pero detrás de un firewall).
neterror-dns-not-found-offline-hint-header = <strong>¿Qué puede hacer al respecto?</strong>
neterror-dns-not-found-offline-hint-different-device = Intente conectarse en un dispositivo diferente.
neterror-dns-not-found-offline-hint-modem = Verifique su módem o router.
neterror-dns-not-found-offline-hint-reconnect = Desconecte y reconecte el Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nada está aceptando conexiones en el puerto { $port }. Compruebe que su servidor local se está ejecutando.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Si se está ejecutando, compruebe que usa el puerto { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Compruebe que el servidor acepta conexiones en esta dirección. Algunos servidores solo escuchan en [::1] o solo en 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } no puede proteger su solicitud de la dirección de este sitio a través de nuestro proveedor de DNS seguro. Éste es el motivo:
neterror-dns-not-found-trr-third-party-warning2 = Puede continuar con su servicio de DNS predeterminado. Sin embargo, un tercero podría ser capaz de ver los sitios web que visite.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } no se ha podido conectar a { $trrDomain }
neterror-dns-not-found-trr-only-timeout = La conexión a { $trrDomain } ha necesitado más tiempo de lo esperado.
neterror-dns-not-found-trr-unknown-host2 = Este sitio web no fue encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Ha habido un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL no válida.
neterror-dns-not-found-system-sleep = El sistema está en modo suspensión
neterror-dns-not-found-trr-unknown-problem = Problema inesperado.

##

neterror-file-not-found-filename = Compruebe que el nombre de archivo no tiene errores de escritura, incluyendo el uso de mayúsculas.
neterror-file-not-found-moved = Compruebe si el archivo ha sido movido, renombrado o eliminado.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } no puede encontrar el archivo en <strong>{ $path }</strong>. O no existe o la ruta es incorrecta.
neterror-file-not-found-what-can-you-do = Si se escribió la dirección manualmente, verifique si hay errores de mayúsculas o tipográficos en el nombre o la ruta del archivo. Si se siguió un marcador o enlace guardado, es posible que el archivo se haya movido, renombrado o eliminado desde que se guardó. Intente localizarlo usando el administrador de archivos o una búsqueda reciente.
neterror-access-denied = Puede haber sido eliminado, movido o sus permisos de archivo pueden estar impidiendo el acceso al mismo.
neterror-unknown-protocol = Podría necesitar instalar otro software para abrir esta dirección.
neterror-redirect-loop = Este problema a veces está causado por desactivar o rechazar la recepción de cookies.
neterror-unknown-socket-type-client-config = Esto puede deberse a un error de configuración en el cliente.
neterror-not-cached-intro = El documento requerido ya no está disponible en la caché de { -brand-short-name }.
neterror-not-cached-sensitive = Como precaución de seguridad, { -brand-short-name } no vuelve a pedir automáticamente documentos sensibles.
neterror-not-cached-try-again = Haga clic en Reintentar para volver a pedir el documento del sitio web.
neterror-net-offline = Presione “Probar de nuevo” para cambiar al modo con conexión y recargar la página.
neterror-proxy-resolve-failure-settings = Compruebe la configuración de proxy para asegurarse de que es correcta.
neterror-proxy-resolve-failure-connection = Compruebe que su equipo tiene una conexión de red operativa.
neterror-proxy-resolve-failure-firewall = Si su equipo o red está protegida por un cortafuegos o proxy, asegúrese de que { -brand-short-name } tiene permiso para acceder a la web.
neterror-proxy-connect-failure-settings = Compruebe la configuración de proxy para asegurarse de que es correcta.
neterror-proxy-connect-failure-contact-admin = Contacte con su administrador de red para asegurarse de que el servidor proxy está funcionando.
neterror-content-encoding-error = Contacte con los propietarios del sitio web para informarles de este problema.
neterror-unsafe-content-type = Contacte con los propietarios del sitio web para informarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura. Intente cambiar la URL a HTTPS.
neterror-nss-failure-not-verified = La página que está intentando ver no se puede mostrar porque la autenticidad de los datos recibidos no ha podido ser verificada.
neterror-nss-failure-contact-website = Contacte con los propietarios del sitio web para informarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha detectado una posible amenaza de seguridad y no ha cargado <b>{ $hostname }</b>. Si visita este sitio, los atacantes podrían intentar robar información como sus contraseñas, correos electrónicos o detalles de su tarjeta de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ha detectado una potencial amenaza de seguridad y no ha continuado a <b>{ $hostname }</b> porque este sitio web requiere una conexión segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ha detectado un problema y no ha continuado a <b>{ $hostname }</b>. El sitio web está mal configurado o el reloj de su ordenador está configurado de manera incorrecta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> probablemente es un sitio seguro, pero no se ha podido establecer una conexión segura. Este problema está causado por <b>{ $mitm }</b>, que es un programa en su ordenador o en su red.
neterror-corrupted-content-intro = La página que está intentando ver no se puede mostrar porque se ha detectado un error en la transmisión de datos.
neterror-corrupted-content-contact-website = Contacte con los propietarios del sitio web para informarles de este problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Información avanzada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> usa tecnología de seguridad que está obsoleta y es vulnerable a ataques. Un atacante podría revelar fácilmente información que usted pensaría que es segura. El administrador del sitio web tendrá que corregir el problema antes de que se pueda visitar el sitio.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Código de error: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Su equipo piensa que la fecha y hora es { DATETIME($now, dateStyle: "medium") }, lo que evita que { -brand-short-name } se conecte de forma segura. Para visitar <b>{ $hostname }</b>, actualice el reloj de su equipo en los ajustes de su sistema a la fecha y hora actuales, y la zona horaria apropiada, y luego refresque <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La página que está intentando ver no se puede mostrar debido a un error detectado en el protocolo de red.
neterror-network-protocol-error-contact-website = Por favor, contacte con el propietario del sitio para informarle de este problema.
certerror-expired-cert-second-para = Probablemente el certificado del sitio ha expirado, lo que impide a { -brand-short-name } conectarse de forma segura. Si visita este sitio, los atacantes pueden intentar robar información como sus contraseñas, correos o datos de la tarjeta de crédito.
certerror-expired-cert-sts-second-para = Probablemente el certificado del sitio ha expirado, lo que impide a { -brand-short-name } conectarse de forma segura.
certerror-what-can-you-do-about-it-title = ¿Qué puede hacer al respecto?
certerror-unknown-issuer-what-can-you-do-about-it-website = El problema está probablemente en el sitio web, y no hay nada que pueda hacer para resolverlo.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si está en una red corporativa o utilizando un antivirus, puede ponerse en contacto con el equipo de asistencia para obtener ayuda. También puede notificar el problema al administrador del sitio web.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = El reloj de su equipo está establecido en { DATETIME($now, dateStyle: "medium") }. Asegúrese de que su equipo está configurado, en los ajustes del sistema, en la fecha y hora correctas, así como la zona horaria apropiada, y luego refresque <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si su equipo ya está configurado en la hora correcta, entonces lo más probable es que el sitio web esté mal configurado, y no hay nada que pueda hacer para resolver el problema. Puede avisar al administrador del sitio web sobre el problema.
certerror-bad-cert-domain-what-can-you-do-about-it = Lo más probable es que el problema sea con el sitio web, y no hay nada que pueda hacer para resolverlo. Puede notificar el problema al administrador del sitio web.
certerror-mitm-what-can-you-do-about-it-antivirus = Si su antivirus incluye una función que escanea conexiones cifradas (normalmente llamada “escáner web” o “escáner https”), puede desactivar esa función. Si eso no funciona, puede eliminar y volver a instalar el programa antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si está en una red corporativa, puede ponerse en contacto con su departamento de informática.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si no está familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y no debería acceder al sitio.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si no está familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y no hay nada que pueda hacer para acceder al sitio.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tiene una política de seguridad llamada HTTP Strict Transport Security (HSTS), que significa que { -brand-short-name } solo puede conectarse a él de forma segura. No puede añadir una excepción para visitar este sitio.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablemente nada, ya que es posible que haya un problema con el sitio.
certerror-blocked-by-corp-headers-description = A veces, los sitios web configuran protecciones para sí mismos y para personas contra interacciones no deseadas con otros sitios.
certerror-coop-learn-more = Saber más sobre las políticas de apertura de origen cruzado (COOP)
certerror-coep-learn-more = Saber más sobre las políticas de integración de origen cruzado (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de error: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que hay un problema con su conexión a Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } no puede crear una conexión segura al servidor en { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } no puede conectarse al servidor <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } no puede conectarse al servidor <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = El servidor en <strong>{ $hostname }</strong> está tardando demasiado en responder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = El servidor en <strong>{ $hostname }</strong> devolvió un error: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ha devuelto un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.
fp-neterror-content-encoding-intro = La página que está intentando visualizar no puede mostrarse porque utiliza un formato de compresión no válido o no admitido.
fp-neterror-coop-coep-intro = { -brand-short-name } no ha cargado esta página porque parece que la configuración de seguridad no coincide con la de la página anterior.
fp-neterror-blocked-by-policy-intro = Su organización ha bloqueado el acceso a esta página o sitio web.
fp-neterror-http-auth-disabled-intro = Alguien que se haga pasar por el sitio podría intentar robar cosas como el nombre de usuario, contraseña o correo electrónico.
fp-neterror-http-auth-disabled-secure-connection = Este sitio requiere una conexión segura y no se puede añadir una excepción para visitarlo.
fp-neterror-why-did-this-happen = ¿Por qué sucede esto?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este sitio está usando software antiguo con problemas de seguridad conocidos.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Asegúrese de utilizar la versión más reciente de { -brand-short-name }. Vaya a Ayuda > Acerca de { -brand-short-name } en el menú. Si está utilizando la versión más reciente de { -brand-short-name }, lo más probable es que el problema resida en el propio sitio web.
fp-neterror-offline-what-can-you-do-body = Intente conectarse en un dispositivo diferente. Verifique su módem o router. Desconéctese y vuelva a conectarse al Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Intente cambiar la URL a HTTPS. Pero es probable que haya un problema con el sitio en sí.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A veces, los sitios web configuran protecciones para sí mismos contra interacciones no deseadas con otros sitios.
fp-learn-more-about-https-connections = Saber más sobre conexiones HTTPS
fp-neterror-vpn-error-title = No se ha podido conectar a la VPN
fp-neterror-vpn-error-description = Inténtelo de nuevo en unos minutos.
fp-neterror-denied-port-access = Esta dirección usa un puerto de red que normalmente se utiliza con fines distintos a la navegación web. Para su protección, { -brand-short-name } ha cancelado la petición.
