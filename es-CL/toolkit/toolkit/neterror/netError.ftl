# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problemas al cargar la página
certerror-page-title = Advertencia: Riesgo potencial de seguridad a continuación
certerror-sts-page-title = No se conectó: Posible problema de seguridad
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Conectarse a la red
neterror-dns-not-found-title = Servidor no encontrado
neterror-malformed-uri-page-title = URL inválida
general-body-title = Ten cuidado. Algo no parece estar bien.
problem-with-this-site-title = Parece que hay un problema con este sitio.

## Error page actions

neterror-advanced-button = Avanzado…
neterror-copy-to-clipboard-button = Copiar texto al portapapeles
neterror-learn-more-link = Aprender más…
neterror-open-portal-login-page-button = Abrir página de conexión de la red
neterror-override-exception-button = Aceptar el riesgo y continuar
neterror-pref-reset-button = Restaurar ajustes predeterminados
neterror-return-to-previous-page-button = Retroceder
neterror-return-to-previous-page-recommended-button = Retroceder (recomendado)
neterror-try-again-button-2 = Volver a intentarlo
    .accesskey = T
neterror-add-exception-button = Continuar siempre para este sitio
neterror-settings-button = Cambiar ajustes DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = No se puede acceder a este sitio
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = No se pudo conectar con el servidor en <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Prueba estos pasos:
neterror-search-cta-hint-check-address = Verifica dos veces la dirección del sitio web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Busca en la web para encontrar el sitio
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Busca en la web <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Buscar
    .tooltiptext = Abre los resultados de la búsqueda en una pestaña nueva
    .accesskey = B
neterror-search-cta-reload-button =
    .label = Recargar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Parece que estás sin conexión. Vuelve a conectarte e inténtalo de nuevo.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Código de error: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Más información

##

neterror-pref-reset = Parece que tus ajustes de seguridad de red están causando esto. ¿Quieres que se restauren los ajustes predeterminados?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Tu conexión podría no ser privada
    .message = Una app o servicio podría ver tu tráfico cifrado desde este sitio.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Por favor, revis que la URL esté correcta y vuelve a intentarlo.
neterror-short-desc-redirect-loop = Se superó el límite de redireccionamiento para esta URL. Incapaz de cargar la página solicitada. Esto podría ser causada por cookies que están bloqueadas.
neterror-short-desc-client-socket-misconfiguration = El cliente está mal configurado y no sabe cómo comunicarse con el servidor.
neterror-short-desc-net-reset = El documento no contiene datos.
neterror-short-desc-not-cached = Este documento ya no está disponible.
neterror-short-desc-net-offline = Este documento no puede ser mostrado mientras se encuentra desconectado. Para estar conectado, desmarque Trabajar desconectado en el menú Archivo.
neterror-short-desc-is-printing = El documento no puede cambiar mientras se imprime o está en previsualización de impresión.
neterror-short-desc-proxy-resolve-failure = El proxy que ha configurado no puede ser encontrado. Verifique la configuración e intente nuevamente.
neterror-short-desc-proxy-connect-failure = La conexión fue rechazada al tratar de conectar el servidor proxy configurado. Verifique la configuración del proxy e intente nuevamente.
neterror-short-desc-unsafe-content-type = La página que estás intentando ver no puede ser mostrada porque está contenida en un tipo de archivo que puede no ser seguro de abrir. Por favor, contacta con los dueños del sitio para avisarles de este problema.
neterror-short-desc-addon-blocked = Sitio bloqueado para tu seguridad.
neterror-short-desc-csp-blocked = Esta página tiene una política de seguridad de contenido que previene sea cargada de esta manera.
neterror-short-desc-xfo-blocked = Esta página tiene una política de X-Frame-Options que previene sea cargada en este contexto.
neterror-short-desc-inadequate-security = El sitio web intentó negociar un nivel inadecuado de seguridad.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha sufrido una violación del protocolo de red que no puede ser reparada.
neterror-short-desc-basic-http-auth-disabled = Alguien que se esté haciendo pasar por el sitio podría intentar robar tu información. Tu configuración de conexión también podría estar configurada incorrectamente.
neterror-short-desc-denied-port-access = El acceso al puerto solicitado ha sido desactivado por razones de seguridad.
neterror-short-desc-coop-coep = Esta página no fue cargada porque parece que la configuración de seguridad no coincide con la página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = El archivo { $url } no puede ser encontrado. Por favor, revise la ubicación e intente de nuevo.
neterror-short-desc-file-access-denied = El archivo en { $url } no es legible.
neterror-short-desc-http-error-page = { $url } envió un error.
neterror-short-desc-server-error = { $url } podría tener un problema temporal o podría haberse movido.
neterror-short-desc-corrupted-content = El sitio en { $url } ha experimentado una violación de protocolo de red que no puede ser reparada.
neterror-short-desc-invalid-header-value = { $url } envió un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } no pudo ser encontrado. Por favor, revisa el nombre y vuelve a intentarlo.
neterror-short-desc-net-timeout = La operación superó el tiempo de espera al intentar conectar con { $hostname }.
neterror-short-desc-malware-blocked = El sitio en { $hostname } ha sido reportado como un sitio atacante y ha sido bloqueado en base a tus preferencias de seguridad.
neterror-short-desc-harmful-blocked = El sitio en { $hostname } ha sido reportado como un sitio potencialmente peligroso y fue bloqueado en base a tus preferencias de seguridad.
neterror-short-desc-unwanted-blocked = El sitio en { $hostname } ha sido reportado por entregar software indeseado y ha sido bloqueado en base a tus preferencias de seguridad.
neterror-short-desc-deceptive-blocked = El sitio en { $hostname } ha sido reportado como un sitio fraudulento y ha sido bloqueado en base a tus preferencias de seguridad.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = La conexión fue rechazada al intentar contactar { $hostAndPort }.
neterror-short-desc-net-interrupt = La conexión con { $hostAndPort } ha terminado inesperadamente. Algunos datos podrían haber sido transferidos.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Uno de los siguientes ({ $protocols }) no es un protocolo registrado o no está permitido en este contexto.

## Specific error messages

neterror-generic-error = { -brand-short-name } no puede cargar esta página por alguna razón.
neterror-load-error-try-again = El sitio está temporalmente no disponible o muy ocupado. Vuelve a intentarlo en un rato.
neterror-load-error-connection = Si no puedes cargar ninguna página, revisa la conexión de red del computador.
neterror-load-error-firewall = Si el computador está protegido por un corta fuegos o proxy, asegúrate de que { -brand-short-name } tiene permitido acceder a la web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si estás intentando cargar una página de la red local, verifica que { -brand-short-name } tenga permisos de red local otorgados en la configuración de privacidad y seguridad de macOS.
neterror-http-error-page = Verifica que hayas escrito correctamente la dirección del sitio web.
neterror-http-empty-response = Verifica que hayas escrito correctamente la dirección del sitio web y vuelve a intentarlo en unos momentos.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } envió una página vacía.
neterror-captive-portal = Debes conectarte a esta red antes de que puedas acceder a Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ¿Querías ir a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si ingresaste la dirección correcta, puedes:</strong>
neterror-dns-not-found-hint-try-again = Vuelve a intentarlo más tarde
neterror-dns-not-found-hint-check-network = Revisa tu conexión de red
neterror-dns-not-found-hint-firewall = Verifica que { -brand-short-name } tenga permiso para acceder a la web (es posible que tengas conexión pero estés detrás de un firewall)
neterror-dns-not-found-hint-check-network-2 = Revisa tu conexión de red.
neterror-dns-not-found-hint-firewall-2 = Verifica que { -brand-short-name } tenga permiso para acceder a la web (es posible que tengas conexión pero estés detrás de un firewall).
neterror-dns-not-found-offline-hint-header = <strong>¿Qué puedes hacer al respecto?</strong>
neterror-dns-not-found-offline-hint-different-device = Intenta conectarte en un dispositivo diferente.
neterror-dns-not-found-offline-hint-modem = Verifica tu modem o router.
neterror-dns-not-found-offline-hint-reconnect = Desconecta y reconecta el Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } no puede proteger tu solicitud para la dirección de este sitio a través de nuestro proveedor de DNS seguro. Esta es la razón:
neterror-dns-not-found-trr-third-party-warning2 = Puedes continuar con tu solucionador de DNS predeterminado. Sin embargo, un tercero podría ver qué sitios web visitas.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } no pudo conectarse a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La conexión a { $trrDomain } tomó más tiempo de lo esperado.
neterror-dns-not-found-trr-unknown-host2 = Este sitio web no fue encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Hubo un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL inválida.
neterror-dns-not-found-system-sleep = El sistema está en modo de suspensión.
neterror-dns-not-found-trr-unknown-problem = Problema inesperado.

##

neterror-file-not-found-filename = Revisa el nombre del archivo en busca de mayúsculas u otro tipo de errores de tipeo.
neterror-file-not-found-moved = Revisa si el archivo fue movido, renombrado o eliminado.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } no puede encontrar el archivo en <strong>{ $path }</strong>. O no existe o la ruta es incorrecta.
neterror-file-not-found-what-can-you-do = Si escribiste la dirección manualmente, revisa si hay errores de mayúsculas o errores de tipeo en el nombre o la ruta del archivo. Si seguiste un marcador o enlace guardado, es posible que el archivo haya sido reubicado, renombrado o eliminado desde que lo guardaste. Intenta localizarlo usando tu administrador de archivos o una búsqueda reciente.
neterror-access-denied = Puede haber sido eliminado o movido, o puede que los permisos del archivo prevengan el acceso.
neterror-unknown-protocol = Puede que debas instalar otro software para abrir esta dirección.
neterror-redirect-loop = Este problema puede ser causado a veces por desactivar o rechazar cookies.
neterror-unknown-socket-type-client-config = Esto podría deberse a un error de configuración con tu cliente.
neterror-not-cached-intro = El documento solicitado no está disponible en la caché de { -brand-short-name }.
neterror-not-cached-sensitive = Como una precaución de seguridad, { -brand-short-name } no vuelve a solicitar automáticamente documentos sensibles.
neterror-not-cached-try-again = Aprieta el botón de volver a intentar para volver a solicitar el documento desde el sitio web.
neterror-net-offline = Aprieta el botón de volver a intentar para cambiar al modo en línea y recargar la página.
neterror-proxy-resolve-failure-settings = Revisa los ajustes del servidor proxy para asegurarte de que son correctos.
neterror-proxy-resolve-failure-connection = Asegúrate de que el computador tiene una conexión de red funcionando.
neterror-proxy-resolve-failure-firewall = Si el computador o red están protegidos por un corta fuegos o proxy, asegúrate de que { -brand-short-name } tiene permitido el acceso a la web.
neterror-proxy-connect-failure-settings = Revisa los ajustes del proxy para asegurarse de que son correctos.
neterror-proxy-connect-failure-contact-admin = Contacta al administrador de tu red para asegurarte de que el servidor proxy está funcionando.
neterror-content-encoding-error = Por favor, contacta a los dueños del sitio para avisarles de este problema.
neterror-unsafe-content-type = Por favor, contacta a los dueños del sitio para avisarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura. Prueba a cambiar la URL a HTTPS.
neterror-nss-failure-not-verified = La página que intentas ver no puede ser mostrada porque la autenticidad de los datos recibidos no pudo ser verificada.
neterror-nss-failure-contact-website = Por favor, contacta a los dueños del sitio para avisarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha detectado una amenaza potencial y no ha continuado a <b>{ $hostname }</b>. Si visitas este sitio, los atacantes podrían intentar robar tu información tal como tus contraseñas, correos o datos de tu tarjeta de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } detectó una posible amenaza de seguridad y no continuó a <b>{ $hostname }</b> porque este sitio requiere una conexión segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } detectó un problema y no continuó a <b>{ $hostname }</b>. O el sitio está mal configurado o el reloj de tu computador tiene mala la hora.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> es probablemente un sitio seguro, pero una conexión segura no pudo ser establecida. este problema es causado por <b>{ $mitm }</b>, el cual es un software en tu computador o en tu red.
neterror-corrupted-content-intro = La página que estás intentando ver no puede ser mostrada por que se detectó un error en la transmisión de datos.
neterror-corrupted-content-contact-website = Por favor, contacta a los dueños del sitio para avisarles de este problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Información avanzada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b>utiliza tecnología de seguridad que es obsoleta y vulnerable a ataques. Un atacante fácilmente podría revelar información que creías estaba a salvo. El administrador del sitio web tendrá que arreglar el servidor antes de que puedas visitar el sitio.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Código de error: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Tu computador cree que son las { DATETIME($now, dateStyle: "medium") }, lo que previene a { -brand-short-name } de conectarse de forma segura. Para visitar <b>{ $hostname }</b>, actualiza la hora de tu computador en los ajustes de tu sistema a la hora, fecha y zona horaria actuales, y luego recarga <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La página que estás intentando ver no puede ser mostrada debido a un error detectado en el protocolo de red.
neterror-network-protocol-error-contact-website = Por favor, contacta al propietario del sitio para informarle de este problema.
certerror-expired-cert-second-para = Es probable que el certificado del sitio esté expirado, lo que previene a { -brand-short-name } de conectarse de forma segura. Si visitas este sitio, los atacantes pueden intentar robar información como tus contraseñas, correos o datos de la tarjeta de crédito.
certerror-expired-cert-sts-second-para = Es probable que el certificado del sitio esté expirado, lo que previene a { -brand-short-name } de conectarse de forma segura.
certerror-what-can-you-do-about-it-title = ¿Qué puedes hacer al respecto?
certerror-unknown-issuer-what-can-you-do-about-it-website = El problema probablemente es con el sitio, y no hay nada que puedas hacer para resolverlo.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si estás en una red corporativa o usando un programa antivirus, puedes tratar de contactar a los equipos de soporte. Podrías también intentar notificar al administrador del sitio sobre el problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = El reloj de tu computador está ajustado a las { DATETIME($now, dateStyle: "medium") }. Asegúrate de que tu computador está ajustado a la fecha, hora y zona horaria correctas en los ajustes de tu sistema, y luego recarga <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si tu reloj ya está ajustado a la hora correcta, el sitio web probablemente está mal configurado, y no hay nada que puedas hacer para resolverlo. Podrías intentar notificar al administrador del sitio sobre el problema.
certerror-bad-cert-domain-what-can-you-do-about-it = El problema probablemente es con el sitio, y no hay nada que puedas hacer para resolverlo. Podrías intentar notificar al administrador del sitio sobre el problema.
certerror-mitm-what-can-you-do-about-it-antivirus = Si tu antivirus incluye una función que escanea conexiones cifradas (normalmente llamada "escaner web" o "escáner https"), puedes desactivar esa función. Si eso no funciona, puedes eliminar y reinstalar el programa antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si estás en una red corporativa, puedes contactar a tu departamento de tecnologías de la información.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si no estás familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y debieras no continuar al sitio.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si no estás familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y no hay nada que puedas hacer para acceder al sitio.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tiene una política de seguridad llamada HTTP Strict Transport Security (HSTS), lo que se traduce en que { -brand-short-name } solo puede conectarse de forma segura. No puedes añadir una excepción para visitar este sitio.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablemente nada, ya que es posible que haya un problema con el sitio en sí.
certerror-blocked-by-corp-headers-description = A veces, los sitios web configuran protecciones para sí mismos y para personas como usted contra interacciones no deseadas con otros sitios.
certerror-coop-learn-more = Aprender más acerca de las políticas de apertura de origen cruzado (COOP)
certerror-coep-learn-more = Aprender más acerca de las políticas de integración de origen cruzado (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de error: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que hay un problema con tu conexión a Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } no puede crear una conexión segura con el servidor en { $hostname }.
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
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> envió un encabezado con caracteres vacíos no permitidos por los estándares de seguridad web.
fp-neterror-content-encoding-intro = La página que estás intentando ver no puede ser mostrada porque utiliza un formato de compresión no válido o no admitido.
fp-neterror-coop-coep-intro = { -brand-short-name } no cargó esta página porque parece que la configuración de seguridad no coincide con la página anterior.
fp-neterror-blocked-by-policy-intro = Tu organización ha bloqueado el acceso a esta página o sitio web.
fp-neterror-http-auth-disabled-intro = Alguien que se esté haciendo pasar por el sitio podría intentar robar cosas como tu nombre de usuario, contraseña o correo electrónico.
fp-neterror-http-auth-disabled-secure-connection = Este sitio requiere una conexión segura y no puedes añadir una excepción para visitarlo.
fp-neterror-why-did-this-happen = ¿Por qué pasó esto?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este sitio utiliza un software antiguo con problemas de seguridad conocidos.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Asegúrate de usar la última versión de { -brand-short-name }. Ve a Ayuda > Acerca de { -brand-short-name } en el menú. Si usas la última versión de { -brand-short-name }, lo más probable es que el problema esté en el sitio web.
fp-neterror-offline-what-can-you-do-body = Intenta conectarte en un dispositivo diferente. Verifica tu módem o router. Desconéctate y vuelve a conectarte a Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Intenta cambiar la URL a HTTPS. Pero es probable que haya un problema con el sitio en sí.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A veces, los sitios web configuran protecciones para sí mismos contra interacciones no deseadas con otros sitios.
fp-learn-more-about-https-connections = Aprende acerca de las conexiones HTTPS
fp-neterror-vpn-error-title = No se pudo conectar a la VPN
fp-neterror-vpn-error-description = Vuelve a intentarlo en unos minutos.
fp-neterror-denied-port-access = Esta dirección usa un puerto de red que normalmente se utiliza con fines distintos a la navegación web. Para tu protección, { -brand-short-name } ha cancelado la petición.
