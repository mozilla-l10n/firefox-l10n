# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problemas al cargar la página
certerror-page-title = Advertencia: Riesgo potencial de seguridad a continuación
certerror-sts-page-title = No se conectó: Potencial problema de seguridad
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Iniciar sesión en la red
neterror-dns-not-found-title = Servidor no encontrado
neterror-malformed-uri-page-title = URL inválida
general-body-title = Ten cuidado. Algo no parece estar bien.
problem-with-this-site-title = Parece que hay un problema con este sitio

## Error page actions

neterror-advanced-button = Avanzado…
neterror-copy-to-clipboard-button = Copiar texto al portapapeles
neterror-learn-more-link = Más información…
neterror-open-portal-login-page-button = Abrir página de ingreso a la red
neterror-override-exception-button = Aceptar el riesgo y continuar
neterror-pref-reset-button = Restaurar ajustes predeterminados
neterror-return-to-previous-page-button = Regresar
neterror-return-to-previous-page-recommended-button = Volver (recomendado)
neterror-try-again-button-2 = Intentar de nuevo
    .accesskey = T
neterror-add-exception-button = Continuar siempre para este sitio
neterror-settings-button = Cambiar los ajustes de DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = Parece que la configuración de seguridad de tu red podría estar causando este problema. ¿Quieres que se restablezcan las configuraciones predeterminadas?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Por favor, revisa que la URL está correcta y vuelve a intentarlo.
neterror-short-desc-redirect-loop = El límite de redirección para esta dirección se superó. No es posible cargar la página solicitada. La causa pudiera ser el bloqueo de Datos de Terceros (cookies).
neterror-short-desc-client-socket-misconfiguration = El cliente tiene una configuración incorrecta y no sabe cómo comunicarse con el servidor.
neterror-short-desc-net-reset = El documento está vacío.
neterror-short-desc-not-cached = Este documento ya no está disponible.
neterror-short-desc-net-offline = Este documento no se puede ver en modo Desconectado. Para trabajar en modo Conectado desmarca la opción Trabajar sin conexión del menú Archivo.
neterror-short-desc-is-printing = El documento no puede cambiar mientras se imprime o previsualiza.
neterror-short-desc-proxy-resolve-failure = No se encontró el servidor Proxy registrado. Revisa tu configuración e inténtalo nuevamente.
neterror-short-desc-proxy-connect-failure = La conexión se rechazó al intentar conectarse al servidor Proxy registrado. Revisa tu configuración e intenta nuevamente.
neterror-short-desc-unsafe-content-type = La página que estás intentando ver no puede mostrarse porque está contenida en un tipo de archivo que puede ser inseguro al abrirse. Contacta con los propietarios del Sitio Web para informarles sobre este problema.
neterror-short-desc-addon-blocked = Sitio bloqueado por seguridad.
neterror-short-desc-csp-blocked = Esta página tiene una política de seguridad de contenido que previene cargarla de esta forma.
neterror-short-desc-xfo-blocked = Esta página tiene una política X-Frame-Options que le impide cargarse en este contexto.
neterror-short-desc-inadequate-security = El sitio web trató de negociar un inadecuado nivel de seguridad.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha experimentado una violación de protocolo de red que no puede ser reparada.
neterror-short-desc-basic-http-auth-disabled = Alguien haciéndose pasar por el sitio podría intentar robar su información. Su configuración de conexión también podría estar configurada incorrectamente.
neterror-short-desc-denied-port-access = Por razones de seguridad, se ha cerrado el acceso a este puerto.
neterror-short-desc-coop-coep = Esta página no se ha cargado porque parece que la configuración de seguridad no coincide con la página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = No se encontró el archivo { $url }. Revisa la ubicación e intenta nuevamente.
neterror-short-desc-file-access-denied = El archivo en { $url } no se puede leer.
neterror-short-desc-http-error-page = { $url } devolvió un error.
neterror-short-desc-server-error = { $url } podría tener un problema temporal o podría haberse movido.
neterror-short-desc-corrupted-content = El sitio { $url } ha experimentado una violación de protocolo de red que no puede ser reparada.
neterror-short-desc-invalid-header-value = { $url } ha devuelto una cabecera con caracteres vacíos no permitidos por los estándares de seguridad web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } no pudo ser encontrado. Por favor, revisa el nombre y vuelve a intentarlo.
neterror-short-desc-net-timeout = Se rebasó el tiempo de espera al intentar conectarse a { $hostname }.
neterror-short-desc-malware-blocked = Este Sitio web fue reportado en { $hostname } como peligroso y fue bloqueado basándose en tus preferencias de seguridad.
neterror-short-desc-harmful-blocked = El sitio en { $hostname } ha sido identificado como potencialmente peligroso y se ha bloqueado en base a tus preferencias de seguridad.
neterror-short-desc-unwanted-blocked = El sitio web en { $hostname } ha sido reportado como contenedor de software peligroso y ha sido bloqueado basándonos en tus preferencias de seguridad.
neterror-short-desc-deceptive-blocked = Este sitio web fue reportado en { $hostname } como peligroso y fue bloqueado basándose en tus preferencias de seguridad.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = La conexión se rechazó al intentar conectarse a { $hostAndPort }.
neterror-short-desc-net-interrupt = La conexión a { $hostAndPort } terminó inesperadamente. Algunos datos pudieron haberse transferido.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Uno de los siguientes ({ $protocols }) no es un protocolo registrado o no está permitido en este contexto.

## Specific error messages

neterror-generic-error = { -brand-short-name } no puede cargar esta página por alguna razón.
neterror-load-error-try-again = El sitio podría estar temporalmente fuera de servicio o muy ocupado. Intenta nuevamente en un momento.
neterror-load-error-connection = Si no puedes cargar ninguna página, verifica la conexión de red de tu computadora.
neterror-load-error-firewall = Si la red o tu computadora están protegidas por un firewall o proxy, asegúrate que { -brand-short-name } pueda acceder a internet.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si se está intentando cargar una página en la red local, verifica que se hayan otorgado permisos de red local a { -brand-short-name } en la configuración de Privacidad y seguridad de macOS.
neterror-http-error-page = Verifique que haya escrito correctamente la dirección del sitio web.
neterror-http-empty-response = Comprueba que has escrito correctamente la dirección web e inténtalo de nuevo en unos instantes.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } devolvió una página vacía.
neterror-captive-portal = Hay que iniciar sesión en esta red antes de poder acceder a Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ¿Querías ir a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Si ingresaste la dirección correcta, puedes:</strong>
neterror-dns-not-found-hint-try-again = Intentar de nuevo más tarde
neterror-dns-not-found-hint-check-network = Comprueba tu conexión de red
neterror-dns-not-found-hint-firewall = Verifica que { -brand-short-name } tenga permiso para acceder a la web (es posible que estés conectado pero detrás de un firewall)
neterror-dns-not-found-hint-check-network-2 = Comprueba tu conexión de red.
neterror-dns-not-found-hint-firewall-2 = Verifica que { -brand-short-name } tenga permiso para acceder a la web (es posible que estés conectado pero detrás de un firewall).
neterror-dns-not-found-offline-hint-header = <strong>¿Qué puedes hacer al respecto?</strong>
neterror-dns-not-found-offline-hint-different-device = Intenta conectarte desde un dispositivo diferente.
neterror-dns-not-found-offline-hint-modem = Revisa el módem o router.
neterror-dns-not-found-offline-hint-reconnect = Desconectarse y volver a conectarse a Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } no puede proteger su solicitud de la dirección de este sitio a través de nuestro proveedor de DNS seguro. Este es el por qué:
neterror-dns-not-found-trr-third-party-warning2 = Puedes continuar con tu solucionador de DNS predeterminado. Sin embargo, un tercero podría ver qué sitios web visitas.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } no pudo conectarse a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La conexión a { $trrDomain } tomó más tiempo de lo esperado.
neterror-dns-not-found-trr-unknown-host2 = Este sitio web no fue encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Hubo un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL inválida.
neterror-dns-not-found-system-sleep = El sistema está en modo suspensión
neterror-dns-not-found-trr-unknown-problem = Problema inesperado.

##

neterror-file-not-found-filename = Comprueba que el nombre del archivo no contenga errores.
neterror-file-not-found-moved = Verifica si el archivo se borró, movió o renombró.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } no puede encontrar el archivo en <strong>{ $path }</strong>. Es posible que no exista o que la ruta sea incorrecta.
neterror-file-not-found-what-can-you-do = Si escribiste la dirección manualmente, revisa si hay errores de escritura o de uso de mayúsculas en el nombre del archivo o en la ruta. Si seguiste un marcador guardado o un enlace, es posible que el archivo se haya movido, renombrado o eliminado desde que se guardó. Intenta localizarlo usando tu administrador de archivos o una búsqueda reciente.
neterror-access-denied = Puede haber sido eliminado, movido o los permisos del archivo pueden evitar el acceso.
neterror-unknown-protocol = Necesitas instalar otro programa para abrir esta dirección.
neterror-redirect-loop = Este problema puede estar pasando por haber deshabilitado las cookies.
neterror-unknown-socket-type-client-config = Esto podría deberse a un error de configuración en tu cliente.
neterror-not-cached-intro = El documento solicitado no está disponible en la caché de { -brand-short-name }.
neterror-not-cached-sensitive = Como precaución de seguridad, { -brand-short-name } no solicita automáticamente documentos sensibles.
neterror-not-cached-try-again = Haz clic en Intentar de nuevo para volver a solicitar el documento del sitio web.
neterror-net-offline = Pulsa “Intentar de nuevo” para cambiar al modo con conexión y recargar la página.
neterror-proxy-resolve-failure-settings = Comprueba que la configuración del proxy esté correcta.
neterror-proxy-resolve-failure-connection = Comprueba que la conexión de red de tu computadora esté funcionando.
neterror-proxy-resolve-failure-firewall = Si tu computadora o red están protegidos por un firewall o proxy, asegúrate que { -brand-short-name } tiene permisos para acceder a la web.
neterror-proxy-connect-failure-settings = Comprueba que la configuración del proxy esté correcta.
neterror-proxy-connect-failure-contact-admin = Comunícate con el administrador de la red para comprobar que el servidor proxy está funcionando.
neterror-content-encoding-error = Contacta a los propietarios del sitio web para informarles sobre este problema.
neterror-unsafe-content-type = Contacta a los propietarios del sitio web para informarles sobre este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura. Prueba a cambiar la URL a HTTPS.
neterror-nss-failure-not-verified = La página que estás tratando de ver no se puede mostrar porque la autenticidad de los datos recibidos no pueden ser verificados.
neterror-nss-failure-contact-website = Por favor contacta a los propietarios del sitio web para informarles de este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha detectado una potencial amenaza y no ha continuado a <b>{ $hostname }</b>. Si visitas este sitio, los atacantes podrían intentar robar tu información como tus contraseñas, correo o datos de tu tarjeta de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ha detectado una potencial amenaza de seguridad y no ha continuado a <b>{ $hostname }</b> porque este sitio web requiere una conexión segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ha detectado un problema y no continuó a <b>{ $hostname }</b>. El sitio web está mal configurado o el reloj de tu computadora tiene una hora incorrecta.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> es probablemente un sitio seguro, pero no se puede realizar una conexión segura. Este problema es causado por <b>{ $mitm }</b>, el cual es un programa en su computadora o en tu red.
neterror-corrupted-content-intro = La página que estás tratando de ver no puede mostrarse porque se detectó un error en la transmisión de los datos.
neterror-corrupted-content-contact-website = Por favor, contacta a los dueños del sitio web para informarles de este problema.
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
neterror-clock-skew-error = Tu computadora cree que son las { DATETIME($now, dateStyle: "medium") }, lo que previene a { -brand-short-name } de conectarse de forma segura. Para visitar <b>{ $hostname }</b>, actualiza la hora de tu computadora en los ajustes de tu sistema a la hora, fecha y zona horaria actuales, y luego recarga <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La página que estás intentando ver no se puede mostrar porque fue detectado un error del protocolo de red.
neterror-network-protocol-error-contact-website = Por favor, contacta con los propietarios del sitio web para informarles de este problema.
certerror-expired-cert-second-para = Es probable que el certificado del sitio esté expirado, lo que previene a { -brand-short-name } de conectarse de forma segura. Si visitas este sitio, los atacantes pueden intentar robar tu información como contraseñas, correos electrónicos o detalles de tu tarjeta de crédito.
certerror-expired-cert-sts-second-para = Probablemente el certificado del sitio ha expirado, impidiendo que { -brand-short-name } se conecte con seguridad.
certerror-what-can-you-do-about-it-title = ¿Qué puedes hacer al respecto?
certerror-unknown-issuer-what-can-you-do-about-it-website = Es probable que haya un problema con el sitio web y no hay nada que puedas hacer al respecto.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si estás usando una red corporativa o un software antivirus, puedes contactarte con el equipo de asistencia técnica. También puedes notificarle al administrador del sitio sobre el problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = El reloj de tu computadora está ajustado a las { DATETIME($now, dateStyle: "medium") }. Asegúrate de que tu computadora está ajustada a la fecha, hora y zona horaria correctas en los ajustes de tu sistema, y luego recarga <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si tu reloj ya está ajustado a la hora correcta, el sitio web probablemente está mal configurado, y no hay nada que puedas hacer para resolverlo. Podrías intentar notificar al administrador del sitio sobre el problema.
certerror-bad-cert-domain-what-can-you-do-about-it = Es probable que haya un problema con el sitio web, y no hay nada que puedas hacer para resolverlo. Puedes notificar al administrador del sitio web sobre el problema.
certerror-mitm-what-can-you-do-about-it-antivirus = Si tu antivirus tiene una característica que escanea conexiones encriptadas (normalmente llamado “web scanning” o “https scanning”), puedes desactivar esta característica. Si no funciona, puedes eliminar y reinstalar el antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si estás en una red corporativa, puedes comunicarte con el departamento de informática.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si no estás familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y no sería bueno continuar al sitio.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si no estás familiarizado con <b>{ $mitm }</b>, entonces esto puede ser un ataque y no hay nada que puedas hacer para acceder al sitio.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tiene una política de seguridad llamada HTTP Strict Transport Security (HSTS), que significa que { -brand-short-name } solo puede conectarse a él con seguridad. No puedes agregar una excepción para visitar este sitio.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablemente nada, ya que es posible que haya un problema con el sitio.
certerror-blocked-by-corp-headers-description = A veces, los sitios web configuran protecciones para sí mismos y para personas como tú contra interacciones no deseadas con otros sitios.
certerror-coop-learn-more = Obtén más información sobre las políticas de apertura de origen cruzado (COOP)
certerror-coep-learn-more = Obtén más información sobre las políticas de integración de origen cruzado (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de error: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que hay un problema con la conexión a Internet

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
fp-neterror-content-encoding-intro = La página que intentas ver no puede mostrarse porque usa una forma de compresión no válida o no admitida.
fp-neterror-coop-coep-intro = { -brand-short-name } no cargó esta página porque parece que la configuración de seguridad no coincide con la página anterior.
fp-neterror-blocked-by-policy-intro = Tu organización ha bloqueado el acceso a esta página o sitio web.
fp-neterror-http-auth-disabled-intro = Alguien que se haga pasar por el sitio podría intentar robar cosas como tu nombre de usuario, contraseña o correo electrónico.
fp-neterror-http-auth-disabled-secure-connection = Este sitio requiere una conexión segura y no puedes agregar una excepción para visitarlo.
fp-neterror-why-did-this-happen = ¿Por qué pasó esto?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este sitio utiliza un software antiguo con problemas de seguridad conocidos.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } no confía en { $hostname } porque la conexión no es segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Asegúrate de usar la última versión de { -brand-short-name }. Ve a Ayuda > Acerca de { -brand-short-name } en el menú. Si usas la última versión de { -brand-short-name }, lo más probable es que el problema esté en el sitio web.
fp-neterror-offline-what-can-you-do-body = Intenta conectarte en un dispositivo diferente. Verifica tu módem o router. Desconéctate y vuelve a conectarte al Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Intenta cambiar la URL a HTTPS. Pero es probable que haya un problema con el sitio en sí.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A veces, los sitios web configuran protecciones para sí mismos contra interacciones no deseadas con otros sitios.
fp-learn-more-about-https-connections = Obtén más información sobre las conexiones HTTPS
fp-neterror-vpn-error-title = No se pudo conectar a la VPN
fp-neterror-vpn-error-description = Inténtalo de nuevo en unos minutos.
fp-neterror-denied-port-access = Esta dirección está usando un puerto de red normalmente usado para propositos diferentes a la navegación web. { -brand-short-name } canceló la solicitud para tu protección.
