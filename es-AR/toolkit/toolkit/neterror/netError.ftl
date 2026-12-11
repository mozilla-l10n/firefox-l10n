# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema cargando la página
certerror-page-title = Advertencia: Riesgo potencial de seguridad a continuación
certerror-sts-page-title = No se conectó: Posible problema de seguridad
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Ingresar a una red
neterror-dns-not-found-title = Servidor no encontrado
neterror-malformed-uri-page-title = URL inválida
general-body-title = Cuidado. Algo no parece estar bien.
problem-with-this-site-title = Parece que hay un problema con este sitio
neterror-http-auth-scheme-disabled-title = El método de inicio de sesión en este sitio está desactivado

## Error page actions

neterror-advanced-button = Avanzadas…
neterror-copy-to-clipboard-button = Copiar texto al portapapeles
neterror-learn-more-link = Conocer más…
neterror-open-portal-login-page-button = Abrir página de ingreso a la red
neterror-override-exception-button = Aceptar el riesgo y continuar
neterror-pref-reset-button = Restaurar configuración predeterminada
neterror-return-to-previous-page-button = Atrás
neterror-return-to-previous-page-recommended-button = Retroceder (recomendado)
neterror-try-again-button-2 = Intentar nuevamente
    .accesskey = t
neterror-add-exception-button = Continuar siempre para este sitio
neterror-settings-button = Cambiar la configuración de DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = No se puede acceder a este sitio
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = No se pudo conectar al servidor en <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Pruebe estos pasos:
neterror-search-cta-hint-check-address = Verifique bien la dirección del sitio web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Buscar en la web para encontrar el sitio
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Buscar en la web <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Buscar
    .tooltiptext = Abre los resultados de búsqueda en una nueva pestaña
    .accesskey = s
neterror-search-cta-reload-button =
    .label = Recargar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Parece estar desconectado. Vuelva a conectar e intente nuevamente.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Código de error: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Conocer más

##

neterror-pref-reset = Parece que la configuración de seguridad de la red puede estar causando esto. ¿Desea que se restaure la configuración predeterminada?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } no puede cargar esta dirección.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = La conexión puede no ser privada
    .message = Una aplicación o servicio podría ver el tráfico cifrado de este sitio.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Verifique que la URL es correcta y vuelva a intentarlo.
neterror-short-desc-redirect-loop = Se excedió el límite de redirección para esta URL. No se pudo cargar la página solicitada. Esto puede ser debido a que las cookies están bloqueadas.
neterror-short-desc-client-socket-misconfiguration = El cliente está mal configurado y no sabe como comunicarse con el servidor.
neterror-short-desc-net-reset = El documento no contiene datos.
neterror-short-desc-not-cached = Este documento ya no está disponible.
neterror-short-desc-net-offline = Este documento no puede mostrarse sin conexión. Para conectarse, desmarque Trabajar Sin Conexión del menú Archivo.
neterror-short-desc-is-printing = El documento no se puede cambiar mientras se imprime o en vista previa.
neterror-short-desc-proxy-resolve-failure = El proxy que ha configurado no puede ser encontrado. Verifique la configuración e intente nuevamente.
neterror-short-desc-proxy-connect-failure = La conexión fue rechazada al tratar de conectar el servidor proxy configurado. Verifique la configuración del proxy e intente nuevamente.
neterror-short-desc-unsafe-content-type = La página que está tratando de ver no puede mostrarse porque está contenida en un tipo de archivo que puede no ser seguro de abrir. Contacte a los dueños del sitio web  contact the website owners para informarles de este problema.
neterror-short-desc-addon-blocked = Sitio bloqueado por su seguridad.
neterror-short-desc-csp-blocked = Esta página tiene una política de seguridad de contenido que evita sea cargada de esta forma.
neterror-short-desc-xfo-blocked = Esta página tiene una política de X-Frame-Options que evita que se cargue en este contexto.
neterror-short-desc-inadequate-security = El sitio web intentó negociar un nivel inadecuado de seguridad.
neterror-short-desc-network-protocol-error = { -brand-short-name } sufrió una violación de protocolo de red que no puede ser reparada.
neterror-short-desc-http-auth-scheme-disabled = El método de autenticación solicitado por el sitio ha sido deshabilitado por la configuración de conexión.
neterror-short-desc-basic-http-auth-disabled = Alguien que se haga pasar por el sitio podría intentar robar información. La configuración de la conexión también puede estar mal configurada.
neterror-short-desc-denied-port-access = El acceso al puerto solicitado fue deshabilitado por razones de seguridad.
neterror-short-desc-coop-coep = Esta página no se ha cargado porque parece que la configuración de seguridad no coincide con la de la página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = No se encontró el archivo { $url }. Verifique el nombre y la ruta, e inténtelo de nuevo.
neterror-short-desc-file-access-denied = No se puede leer el archivo { $url }.
neterror-short-desc-http-error-page = { $url } devolvió un error.
neterror-short-desc-server-error = { $url } puede tener un problema temporal o podría haberse movido.
neterror-short-desc-corrupted-content = El sitio { $url } ha experimentado una violación de protocolo de red que no puede ser reparada.
neterror-short-desc-invalid-header-value = { $url } ha devuelto un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } no puede ser encontrado. Verifique el nombre y vuelva a intentarlo.
neterror-short-desc-net-timeout = El intento de conexión con { $hostname } ha tomado mucho tiempo.
neterror-short-desc-malware-blocked = El sitio en { $hostname } fue informado como un sitio de ataque y se bloqueó basado en sus preferencias de seguridad.
neterror-short-desc-harmful-blocked = El sitio en { $hostname } fue informado como potencialmente peligroso y se bloqueó en base a sus preferencias de seguridad.
neterror-short-desc-unwanted-blocked = El sitio en { $hostname } fue informado como que entrega software no deseado y se bloqueó basado en sus preferencias de seguridad.
neterror-short-desc-deceptive-blocked = Este sitio web en { $hostname } fue informado como sitio engañoso y se bloqueó según sus preferencias de seguridad.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = La conexión fue rechazada intentando contactar { $hostAndPort }.
neterror-short-desc-net-interrupt = La conexión con { $hostAndPort } se terminó sorpresivamente. Algunos datos pueden haberse transferido.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Uno de los siguientes ({ $protocols }) no es un protocolo registrado o no está permitido en este contexto.

## Specific error messages

neterror-generic-error = { -brand-short-name } no puede cargar esta página por alguna razón.
neterror-load-error-try-again = El sitio puede no estar disponible temporariamente o estar sobrecargado. Intente nuevamente en unos momentos.
neterror-load-error-connection = Si no puede cargar ninguna página, verifique la conexión de su computadora a la red.
neterror-load-error-firewall = Si su computadora o red están protegidas por un firewall o proxy, asegúrese que { -brand-short-name } tiene permiso para acceder a la web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si se está intentando cargar una página en la red local, verifique que se hayan otorgado permisos de red local a { -brand-short-name } en la configuración de Privacidad y seguridad de macOS.
neterror-http-error-page = Verifique haber escrito correctamente la dirección del sitio web.
neterror-http-empty-response = Verifique que escribió correctamente la dirección del sitio web y vuelva a intentarlo en un momento.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } devolvió una página vacía.
neterror-captive-portal = Hay que iniciar sesión en esta red antes de poder acceder a Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ¿Quería ir a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si ingresó la dirección correcta, puede:</strong>
neterror-dns-not-found-hint-try-again = Probar de nuevo más tarde
neterror-dns-not-found-hint-check-network = Verifique la conexión a internet
neterror-dns-not-found-hint-firewall = Verifique que { -brand-short-name } tenga permiso para acceder a la web (puede ser que esté conectado pero detrás de un firewall)
neterror-dns-not-found-hint-check-network-2 = Verifique la conexión a internet.
neterror-dns-not-found-hint-firewall-2 = Verifique que { -brand-short-name } tenga permiso para acceder a la web (puede ser que esté conectado pero detrás de un firewall).
neterror-dns-not-found-offline-hint-header = <strong>¿Qué se puede hacer al respecto?</strong>
neterror-dns-not-found-offline-hint-different-device = Pruebe conectarse en un dispositivo diferente.
neterror-dns-not-found-offline-hint-modem = Verifique el módem o router.
neterror-dns-not-found-offline-hint-reconnect = Desconecte y reconecte el Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nada está aceptando conexiones en el puerto { $port }. Verifique que el servidor local se esté ejecutando.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Si se está ejecutando, verifique que esté usando el puerto { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Verifique que el servidor acepte conexiones en esta dirección. Algunos servidores escuchan solamente en [::1] o solamente en 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } no puede proteger su pedido de la dirección de este sitio a través de nuestro proveedor de DNS seguro. Éste es el motivo:
neterror-dns-not-found-trr-third-party-warning2 = Se puede continuar con el resolvedor de DNS predeterminado. Sin embargo, un tercero podría ser capaz de ver los sitios web que visite.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } no pudo conectarse a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La conexión a { $trrDomain } tomó más tiempo de lo esperado.
neterror-dns-not-found-trr-unknown-host2 = El sitio web no fue encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Hubo un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL inválida.
neterror-dns-not-found-system-sleep = El sistema está en modo suspensión
neterror-dns-not-found-trr-unknown-problem = Problema inesperado.

##

neterror-file-not-found-filename = Verifique si el nombre del archivo tiene errores de mayúsculas o de tipeo.
neterror-file-not-found-moved = Fíjese si el archivo fue movido, renombrado o borrado.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } no puede encontrar el archivo en <strong>{ $path }</strong>. O no existe o la ruta es incorrecta.
neterror-file-not-found-what-can-you-do = Si se escribió la dirección manualmente, verifique si hay errores de mayúsculas o tipográficos en el nombre o la ruta del archivo. Si se siguió un marcador o enlace guardado, es posible que el archivo se haya movido, renombrado o eliminado desde que se guardó. Intente localizarlo usando el administrador de archivos o una búsqueda reciente.
neterror-access-denied = Puede haber sido eliminado, movido o los permisos del archivo pueden evitar el acceso.
neterror-unknown-protocol = Necesita instalar otro software para abrir esta dirección.
neterror-redirect-loop = Este problema a veces es causado por deshabilitar o rechazar cookies.
neterror-unknown-socket-type-client-config = Esto puede deberse a un error de configuración en el cliente.
neterror-not-cached-intro = El documento solicitado no está disponible en caché de { -brand-short-name }.
neterror-not-cached-sensitive = Como una precaución de seguridad, { -brand-short-name } no reenvía automáticamente documentos sensibles.
neterror-not-cached-try-again = Haga clic en Intente nuevamente para solicitar el documento al sitio web nuevamente.
neterror-net-offline = Presione “Intente nuevamente” para volver al modo con conexión y recargar la página.
neterror-proxy-resolve-failure-settings = Verifique las opciones de proxy para confirmar que están correctas.
neterror-proxy-resolve-failure-connection = Asegúrese que su computadora tenga una conexión de red en funcionamiento.
neterror-proxy-resolve-failure-firewall = Si su computadora o red están protegidas por un firewall o proxy, asegúrese que { -brand-short-name } tenga permiso de acceder a la web.
neterror-proxy-connect-failure-settings = Verifique las opciones de proxy para confirmar que están correctas.
neterror-proxy-connect-failure-contact-admin = Contacte a su administrador de red para asegurarse que el servidor proxy está funcionando.
neterror-content-encoding-error = Contacte a los dueños del sitio web para informarles sobre este problema.
neterror-unsafe-content-type = Contacte a los dueños del sitio web para informarles sobre este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura. Intente cambiar la URL a HTTPS.
neterror-http-auth-scheme-disabled = Si necesita iniciar sesión en este sitio, contacte al administrador del sistema.
neterror-nss-failure-not-verified = La página que está tratando de ver no puede mostrarse porque la autenticidad de los datos recibidos no puede verificarse.
neterror-nss-failure-contact-website = Contacte a los dueños del sitio para informarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } detectó una potencial amenaza de seguridad y no continuó a <b>{ $hostname }</b>. Si visita este sitio, los atacantes podrían intentar robar su información tal como sus contraseñas, correo electrónico o datos de su tarjeta de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } detectó una amenaza de seguridad potencial y no continuó a <b>{ $hostname }</b> porque este sitio web requiere una conexión segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } detectó un problema y no continuó a <b>{ $hostname }</b>. El sitio web está mal configurado o el reloj de su computadora está configurado en una hora incorrecta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> es probablemente un sitio seguro, pero no se pudo establecer una conexión segura. Este problema se debe a <b>{ $mitm }</b>, que es un software en su computadora o su red.
neterror-corrupted-content-intro = La página que está tratando de ver no puede mostrarse porque se detectó un error en la transmisión de los datos.
neterror-corrupted-content-contact-website = Contacte a los dueños del sitio web para informarles de este problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Información avanzada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> usa tecnología de seguridad que es obsoleta y vulnerable a los ataques. Un atacante podría fácilmente revelar información que se piensa segura. El administrador del sitio web necesitará corregir el servidor antes de poder visitar el sitio.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Código de error: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Su computadora cree que hoy es { DATETIME($now, dateStyle: "medium") }, lo que impide que { -brand-short-name } se conecte de forma segura. Para visitar <b>{ $hostname }</b>, actualice la hora de la computadora en los ajustes del sistema a la hora, fecha y zona horaria actuales, y luego recargue <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La página que está intentando ver no se puede mostrar porque se detectó un error en el protocolo de red.
neterror-network-protocol-error-contact-website = Póngase en contacto con los propietarios del sitio web para informarles de este problema.
certerror-expired-cert-second-para = Es probable que el certificado del sitio web haya caducado, lo que impide que { -brand-short-name } se conecte de forma segura. Si visita este sitio, los atacantes podrían intentar robar información como sus contraseñas, correos electrónicos o detalles de tarjetas de crédito.
certerror-expired-cert-sts-second-para = Es probable que el certificado del sitio web haya caducado, lo que impide que { -brand-short-name } se conecte de forma segura.
certerror-what-can-you-do-about-it-title = ¿Qué puede hacer al respecto?
certerror-unknown-issuer-what-can-you-do-about-it-website = Es probable que haya un problema con el sitio web y no hay nada que pueda hacer al respecto.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si está usando una red corporativa o un software antivirus, puede contactarse con el equipo de asistencia técnica. También puede notificarle al administrador del sitio sobre el problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = El reloj de su computadora está puesto a las { DATETIME($now, dateStyle: "medium") }. Asegúrese de que su computadora esté ajustada a la fecha, hora y zona horaria correctas en la configuración de tu sistema, y luego actualice <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si su reloj ya está puesto a la hora correcta, el sitio web probablemente esté mal configurado, y no hay nada que pueda hacer para resolverlo. Podría intentar notificar al administrador del sitio sobre el problema.
certerror-bad-cert-domain-what-can-you-do-about-it = Es probable que haya un problema con el sitio web, y no hay nada que pueda hacer para resolverlo. Puede notificar al administrador del sitio web sobre el problema.
certerror-mitm-what-can-you-do-about-it-antivirus = Si su software antivirus incluye una función que escanea conexiones encriptadas (a menudo llamada “escaneo web” o “escaneo https”), puede desactivar esa función. Si eso no funciona, puede eliminar y volver a instalar el software antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si está en una red corporativa, puede ponerse en contacto con su departamento de TI.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si no está familiarizado con <b>{ $mitm }</b>, esto podría ser un ataque y no debería continuar al sitio.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si no está familiarizado con <b>{ $mitm }</b>, esto podría ser un ataque y no hay nada que pueda hacer para acceder al sitio.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tiene una política de seguridad llamada HTTP Strict Transport Security (HSTS), lo que significa que { -brand-short-name } solo puede conectarse de forma segura. No puede agregar una excepción para visitar este sitio.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablemente nada, ya que es posible que haya un problema con el sitio.
certerror-blocked-by-corp-headers-description = A veces, los sitios web configuran protecciones para sí mismos y para personas contra interacciones no deseadas con otros sitios.
certerror-coop-learn-more = Conocer más sobre las políticas de apertura de origen cruzado (COOP)
certerror-coep-learn-more = Conocer más sobre las políticas de embed de origen cruzado (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de error: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que hay un problema con la conexión a Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } no puede crear una conexión segura al servidor en { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } no puede conectarse al servidor en <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } no puede conectarse al servidor en <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = El servidor en <strong>{ $hostname }</strong> está tardando demasiado en responder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = El servidor en <strong>{ $hostname }</strong> devolvió un error: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ha devuelto un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.
fp-neterror-content-encoding-intro = La página que está tratando de ver no puede mostrarse porque usa un formato de compresión inválido o no soportado.
fp-neterror-coop-coep-intro = { -brand-short-name } no cargó esta página porque parece que la configuración de seguridad no coincide con la de la página anterior.
fp-neterror-blocked-by-policy-intro = Su organización bloqueó el acceso a esta página o sitio web.
fp-neterror-http-auth-disabled-intro = Alguien que se haga pasar por el sitio podría intentar robar cosas como el nombre de usuario, contraseña o correo electrónico.
fp-neterror-http-auth-disabled-secure-connection = Este sitio requiere una conexión segura y no se puede agregar una excepción para visitarlo.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> pidió iniciar sesión usando un método que se desactivó en la configuración de conexión.
fp-neterror-why-did-this-happen = ¿Por qué pasó esto?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este sitio está usando software antiguo con problemas de seguridad conocidos.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Asegúrese de estar usando la última versión de { -brand-short-name }. Vaya a Ayuda > Acerca de { -brand-short-name } en el menú. Si está usando la versión más reciente de { -brand-short-name }, lo más probable es que el problema esté en el sitio mismo.
fp-neterror-offline-what-can-you-do-body = Pruebe conectarse a un dispositivo diferente. Verifique el módem o router. Desconecte y vuelva a conectarse al wifi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Intente cambiar la URL a HTTPS. Pero es probable que haya un problema con el sitio en sí.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A veces, los sitios web configuran protecciones para sí mismos contra interacciones no deseadas con otros sitios.
fp-learn-more-about-https-connections = Conocer sobre conexiones HTTPS
fp-neterror-vpn-error-title = No se pudo conectar a la VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Intente conectarse de nuevo. Sin una VPN conectada, { $hostname } puede ver tu ubicación.
fp-neterror-vpn-error-description = Intente nuevamente en unos minutos.
fp-neterror-vpn-error-continue-button = Continuar sin VPN
    .accesskey = C
fp-neterror-denied-port-access = Esta dirección usa un puerto de red normalmente usado para propósitos diferentes que la navegación web. { -brand-short-name } ha cancelado el pedido para su protección.
