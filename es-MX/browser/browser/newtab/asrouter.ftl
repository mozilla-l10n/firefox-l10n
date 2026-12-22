# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## These messages are used as headings in the recommendation doorhanger

cfr-doorhanger-extension-heading = Extensión recomendada
cfr-doorhanger-feature-heading = Característica recomendada

##

cfr-doorhanger-extension-sumo-link =
    .tooltiptext = ¿Por qué estoy viendo esto?
cfr-doorhanger-extension-cancel-button = Ahora no
    .accesskey = N
cfr-doorhanger-extension-ok-button = Agregar ahora
    .accesskey = A
cfr-doorhanger-extension-manage-settings-button = Administrar ajustes de recomendación
    .accesskey = m
cfr-doorhanger-extension-never-show-recommendation = No mostrar esta recomendación
    .accesskey = N
cfr-doorhanger-extension-learn-more-link = Más información
# This string is used on a new line below the add-on name
# Variables:
#   $name (String) - Add-on author name
cfr-doorhanger-extension-author = por { $name }
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
cfr-doorhanger-extension-notification = Recomendación
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-extension-notification2 = Recomendación
    .a11y-announcement = Recomendación de extensión disponible
    .tooltiptext = Recomendación de extensión
# This is a notification displayed in the address bar.
# When clicked it opens a panel with a message for the user.
# .a11y-announcement is extracted in JS and announced via A11y.announce.
cfr-doorhanger-feature-notification = Recomendación
    .a11y-announcement = Recomendación de las características disponibles
    .tooltiptext = Recomendación de la característica

## Add-on statistics
## These strings are used to display the total number of
## users and rating for an add-on. They are shown next to each other.

# Variables:
#   $total (Number) - The rating of the add-on from 1 to 5
cfr-doorhanger-extension-rating =
    .tooltiptext =
        { $total ->
            [one] { $total } estrella
           *[other] { $total } estrellas
        }
# Variables:
#   $total (Number) - The total number of users using the add-on
cfr-doorhanger-extension-total-users =
    { $total ->
        [one] { $total } usuario
       *[other] { $total } usuarios
    }

## Mozilla Account messages

cfr-doorhanger-bookmark-fxa-header = Sincroniza tus marcadores en todas partes.
cfr-doorhanger-bookmark-fxa-body-2 = ¡Qué gran hallazgo! Ahora no te quedes sin este marcador en tus dispositivos móviles. Crea una cuenta.
cfr-doorhanger-bookmark-fxa-link-text = Sincronizar marcadores ahora…
cfr-doorhanger-bookmark-fxa-close-btn-tooltip =
    .aria-label = Botón Cerrar
    .title = Cerrar
fxa-adoption-addresses-backup-title = Hagamos una copia de seguridad de tus direcciones guardadas
fxa-adoption-addresses-backup-subtitle = Protege tus direcciones guardadas sincronizándolas con tus dispositivos con encriptación.
fxa-adoption-credit-cards-backup-title = Respaldemos tus métodos de pago
fxa-adoption-credit-cards-backup-subtitle = Protege tus métodos de pago sincronizándolos con sus dispositivos con encriptación.
fxa-adoption-bookmarks-treatment-backup-title = Hagamos un respaldo de tus marcadores
fxa-adoption-bookmarks-treatment-backup-subtitle = Protege tus marcadores sincronizándolos con tus dispositivos cifrados.
fxa-adoption-primary-button-label = Regístrate

## What's New toolbar button and panel

# This string is used by screen readers to offer a text based alternative for
# the notification icon
cfr-badge-reader-label-newfeature = Nueva característica:
cfr-whatsnew-button =
    .label = Novedades
    .tooltiptext = Novedades
cfr-whatsnew-release-notes-link-text = Lee el informe de novedades

## Enhanced Tracking Protection Milestones

# Variables:
#   $blockedCount (Number) - The total count of blocked trackers. This number will always be greater than 1.
#   $date (Datetime) - The date we began recording the count of blocked trackers
cfr-doorhanger-milestone-heading2 =
    { $blockedCount ->
        [one] { -brand-short-name } ha bloqueado más de <b>{ $blockedCount }</b> rastreador desde { DATETIME($date, month: "long", year: "numeric") }
       *[other] { -brand-short-name } ha bloqueado más de <b>{ $blockedCount }</b> rastreadores desde { DATETIME($date, month: "long", year: "numeric") }
    }
cfr-doorhanger-milestone-ok-button = Ver todo
    .accesskey = V
cfr-doorhanger-milestone-close-button = Cerrar
    .accesskey = C

## DOH Message

cfr-doorhanger-doh-body = Tu privacidad importa. { -brand-short-name } ahora enruta de forma segura tus solicitudes DNS siempre que sea posible a un servicio asociado para protegerte mientras navegas.
cfr-doorhanger-doh-header = Búsquedas DNS más seguras y encriptadas
cfr-doorhanger-doh-primary-button-2 = Aceptar
    .accesskey = A
cfr-doorhanger-doh-secondary-button = Deshabilitar
    .accesskey = D

## Full Video Support CFR message

cfr-doorhanger-video-support-body = Es posible que los videos de este sitio no se reproduzcan correctamente en esta versión de { -brand-short-name }. Para obtener compatibilidad completa de video, actualiza { -brand-short-name } ahora.
cfr-doorhanger-video-support-header = Actualiza { -brand-short-name } para reproducir video
cfr-doorhanger-video-support-primary-button = Actualizar ahora
    .accesskey = A

## VPN promotion dialog for public Wi-Fi users
##
## If a user is detected to be on a public Wi-Fi network, they are given a
## bit of info about how to improve their privacy and then offered a button
## to the Mozilla VPN page and a link to dismiss the dialog.

# This header text can be explicitly wrapped.
spotlight-public-wifi-vpn-header = Parece que estás usando una red Wi-Fi pública
spotlight-public-wifi-vpn-body = Para ocultar tu ubicación y actividad de navegación, considera usar una red privada virtual. Te ayudará a mantenerte protegido al navegar en lugares públicos como aeropuertos y cafeterías.
spotlight-public-wifi-vpn-primary-button = Mantente en privado con { -mozilla-vpn-brand-name }
    .accesskey = S
spotlight-public-wifi-vpn-link = Ahora no
    .accesskey = A

## Emotive Continuous Onboarding

spotlight-better-internet-header = Un mejor internet comienza contigo
spotlight-better-internet-body = Cuando usas { -brand-short-name } estás eligiendo un internet abierto y accesible, lo cual es mejor para todos.
spotlight-peace-mind-header = Nosotros te protegemos
spotlight-peace-mind-body = Cada mes, { -brand-short-name } bloquea un promedio de 3,000 rastreadores por usuario. Porque nada, especialmente lo que molesta tu privacidad como los rastreadores, debe interponerse para que tengas un buen Internet.
spotlight-pin-primary-button =
    { PLATFORM() ->
        [macos] Mantener en el Dock
       *[other] Fijar en la barra de tareas
    }
spotlight-pin-secondary-button = Ahora no

## MR2022 Background Update Windows native toast notification strings.
##
## These strings will be displayed by the Windows operating system in
## a native toast, like:
##
## <b>multi-line title</b>
## multi-line text
## <img>
## [ primary button ] [ secondary button ]
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

mr2022-background-update-toast-title = Nuevo { -brand-short-name }. Más privado. Menos rastreadores. Sin compromisos.
mr2022-background-update-toast-text = Prueba el nuevo { -brand-short-name } ahora, mejorado con nuestra protección anti-rastreo más fuerte hasta el momento.
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it
# using a variable font like Arial): the button can only fit 1-2
# additional characters, exceeding characters will be truncated.
mr2022-background-update-toast-primary-button-label = Abrir { -brand-shorter-name } ahora
# This button label will be fitted into a narrow fixed-width button by
# Windows. Try to not exceed the width of the English text (compare it using a
# variable font like Arial): the button can only fit 1-2 additional characters,
# exceeding characters will be truncated.
mr2022-background-update-toast-secondary-button-label = Recordarme después

## Cookie Banner Handling CFR

cookie-banner-blocker-onboarding-header = { -brand-short-name } acaba de rechazar un anuncio de cookies por ti
cookie-banner-blocker-onboarding-body = Menos distracciones, menos cookies que te siguen en este sitio.
cookie-banner-blocker-onboarding-learn-more = Más información

## These strings are used in the Fox doodle Pin/set default spotlights

july-jam-headline = Nosotros te protegemos
july-jam-body = Cada mes, { -brand-short-name } bloquea un promedio de más de 3,000 rastreadores por usuario, lo que brinda un acceso rápido y seguro a Internet bueno.
july-jam-set-default-primary = Abrir mis enlaces con { -brand-short-name }
fox-doodle-pin-headline = Te damos de nuevo la bienvenida
# “indie” is short for the term “independent”.
# In this instance, free from outside influence or control.
fox-doodle-pin-body = Un recordatorio rápido de que puedes mantener tu navegador independiente favorito a solo un clic de distancia.
fox-doodle-pin-primary = Abrir mis enlaces con { -brand-short-name }
fox-doodle-pin-secondary = Ahora no

## These strings are used in the Set Firefox as Default PDF Handler for Existing Users experiment

set-default-pdf-handler-headline = <strong>Tus archivos PDF ahora se abren en { -brand-short-name }.</strong> Edita o firma formularios directamente en tu navegador. Para cambiar, busca "PDF" en ajustes.
set-default-pdf-handler-primary = Entendido

## PDF Annotations strings

# “Sign on the dotted line” is an idiomatic English expression about
# where to place your signature.
# If this expression doesn’t have a direct translation, please
# translate this alternative string: "Add your signature anywhere!"
annotations-default-pdf-handler-headline = ¡Firma en la línea de puntos o en cualquier lugar!
# “Go-to” is an idiomatic English expression referring to something that is used often.
annotations-default-pdf-handler-body = Dibuja, escribe o sube tu firma y colócala exactamente donde quieras. Guarda tus firmas favoritas para la próxima vez.
annotations-make-default-pdf-handler-title = ¿Convertir { -brand-short-name } en su editor de PDF predeterminado?
annotations-make-default-pdf-handler-subtitle = Tendrás acceso a nuestras herramientas cada vez que abras un PDF.
annotations-make-default-pdf-primary-cta-label = Establecer como predeterminado
annotations-make-default-pdf-next-label = Siguiente

## FxA sync CFR

fxa-sync-cfr-header = ¿Está planeando obtener un nuevo dispositivo en el futuro?
fxa-sync-cfr-body = Asegúrate de que tus últimos marcadores, contraseñas y pestañas estén contigo cada vez que abras un nuevo navegador { -brand-product-name }.
fxa-sync-cfr-primary = Más información
    .accesskey = L
fxa-sync-cfr-secondary = Recordarme luego
    .accesskey = R

## Device Migration FxA Spotlight

device-migration-fxa-spotlight-heavy-user-header = No olvides hacer una copia de seguridad de tus datos
device-migration-fxa-spotlight-heavy-user-body = Asegúrate de que la información importante — como marcadores y contraseñas — esté actualizada y protegida en todos tus dispositivos.
device-migration-fxa-spotlight-heavy-user-primary-button = Empezar
device-migration-fxa-spotlight-older-device-header = Tranquilidad con { -brand-product-name }
device-migration-fxa-spotlight-older-device-body = Una cuenta mantiene tu información importante actualizada y protegida en cualquier dispositivo que conectes.
device-migration-fxa-spotlight-older-device-primary-button = Crear una cuenta
device-migration-fxa-spotlight-getting-new-device-header-2 = ¿Está planeando obtener un nuevo dispositivo en el futuro?
device-migration-fxa-spotlight-getting-new-device-body-2 = Siga unos sencillos pasos para llevar consigo sus marcadores, historial y contraseñas cuando empiece a utilizar un nuevo dispositivo.
device-migration-fxa-spotlight-getting-new-device-primary-button = Cómo hacer una copia de seguridad de mis datos
device-migration-fxa-spotlight-sync-header = Navega sin perder el ritmo
device-migration-fxa-spotlight-sync-body = Sincroniza toda tu información importante con cifrado, como marcadores y contraseñas. Puedes acceder a todo en cualquier lugar donde uses { -brand-product-name }.
device-migration-fxa-spotlight-sync-primary-button = Empezar

## Set as Default PDF Reader Infobar

# The question portion of the following message should have the <strong> and </strong> tags surrounding it.
pdf-default-notification-message = <strong>¿Configurar { -brand-short-name } como tu lector de PDF predeterminado?</strong> Utiliza { -brand-short-name } para leer y editar archivos PDF guardados en tu computador.
pdf-default-notification-set-default-button =
    .label = Establecer como predeterminado
pdf-default-notification-decline-button =
    .label = Ahora no

## Launch on login infobar notification

launch-on-login-infobar-message = <strong>¿Abrir { -brand-short-name } cada vez que reinicias tu computadora?</strong> Ahora puedes configurar { -brand-short-name } para que se abra automáticamente cuando reinicias tu dispositivo.
launch-on-login-learnmore = Más información
launch-on-login-infobar-confirm-button = Sí, abrir { -brand-short-name }
    .accesskey = Y
launch-on-login-infobar-reject-button = Ahora no
    .accesskey = N

## These string variants are used when the “launch on login” infobar
## notification is displayed for a second time.

launch-on-login-infobar-final-message = <strong>¿Abrir { -brand-short-name } cada vez que reinicies tu computadora?</strong> Para administrar tus preferencias de inicio, busca "inicio" en los ajustes.
launch-on-login-infobar-final-reject-button = No, gracias
    .accesskey = N

## Launch on login "show and tell" infobar notification
##
## Shown after Firefox has automatically launched at Windows sign-in (an
## experiment enabled launch-on-login for the user), informing them that this
## happened and letting them keep it on or turn it off.

# "settings" refers to the Firefox settings (about:preferences), where
# launch-on-login can be toggled, not the Windows system settings.
launch-on-login-autostart-infobar-message = Ahora { -brand-short-name } se inicia cuando inicias tu sesión en Windows. Puedes cambiar esta preferencia mas adelante en los ajustes.
launch-on-login-autostart-infobar-keep-button = Mantener activado
    .accesskey = M
launch-on-login-autostart-infobar-turn-off-button = Desactivar
    .accesskey = D

## Launch on login spotlight
##
## Shown as a spotlight message when the user closes the browser, offering to set
## { -brand-short-name } to launch when the computer starts up.

launch-on-login-spotlight-title = ¿Abrir { -brand-short-name } la próxima vez que se inicie tu computadora?
launch-on-login-spotlight-startup-checkbox = Abrir { -brand-short-name } al iniciar el sistema
launch-on-login-spotlight-pin-taskbar-checkbox = Anclar a la barra de tareas
# This checkbox label intentionally matches “startup-restore-windows-and-tabs”
# in the Settings (preferences.ftl). Localizers can reuse the existing
# translation suggested by translation memory.
launch-on-login-spotlight-restore-checkbox = Abrir ventanas y pestañas anteriores
launch-on-login-spotlight-primary-button = Guardar y cerrar { -brand-short-name }

## Tail Fox Set Default Spotlight

# This title is displayed together with the picture of a running fox with a long tail.
# In English, this is a figure of speech meaning 'stop something from following you'.
# If the localization of this message is challenging, consider using a simplified
# alternative as a reference for translation: 'Keep unwanted trackers away'.
tail-fox-spotlight-title = Mantén a los molestos rastreadores alejados de ti
tail-fox-spotlight-subtitle = Dile adiós a los molestos rastreadores de anuncios y disfruta de una experiencia de internet más segura y rápida.
tail-fox-spotlight-primary-button = Abrir mis enlaces con { -brand-short-name }
tail-fox-spotlight-secondary-button = Ahora no

## Welcome Back Spotlight and Import

welcome-back-spotlight-title = Regresa a la privacidad integrada
welcome-back-spotlight-subtitle = Te damos la bienvenida de nuevo al único navegador principal respaldado por una organización sin fines de lucro. Tomamos medidas adicionales para proteger tus datos dondequiera que vayas.
welcome-back-embedded-import-title = Importa tus datos y haz que { -brand-short-name } se sienta como en casa

## Root Certificate Succession Infobar

root-certificate-succession-infobar-january-message = <strong>Versiones antiguas de { -brand-short-name } pueden empezar a tener problemas el 14 de enero de 2025.</strong>
root-certificate-succession-infobar-march-message = <strong>Actualiza para seguir usando { -brand-short-name } después del 14 de marzo de 2025.</strong>
root-certificate-succession-infobar-link = ¿Por qué necesito actualizar?
root-certificate-succession-infobar-primary-button =
    .label = Actualiza ahora
    .accesskey = U
root-certificate-succession-infobar-secondary-button =
    .label = Después
    .accesskey = L

## Root Certificate Succession Windows Background Notification

root-certificate-windows-background-notification-title = Te perdiste una actualización importante de { -brand-short-name }
root-certificate-windows-background-notification-subtitle = Algunas partes del navegador dejarán de funcionar pronto si no lo actualizas. Ahora es un buen momento para obtener nuestras últimas protecciones y funciones.
root-certificate-windows-background-notification-learn-more-button = Más información
root-certificate-windows-background-notification-update-button = Actualizar { -brand-short-name }

## FxA Menu Message variants

fxa-menu-message-close-button =
    .aria-label = Cerrar
    .title = Cerrar
fxa-menu-message-sign-up-button = Registrarse
fxa-menu-message-sign-in-button = Iniciar sesión
fxa-menu-message-sync-button = Empezar a sincronizar
fxa-menu-message-sync-devices-primary-text = Sincronizar todos tus dispositivos
fxa-menu-message-sync-devices-secondary-text = Obtén tu información al instante — como marcadores y contraseñas — en cualquier lugar en que uses { -brand-short-name }.
fxa-menu-message-sync-devices-secondary-text2 = Obtén instantáneamente tus marcadores, contraseñas y más, dondequiera que hayas iniciado sesión en { -brand-short-name }.
fxa-menu-message-sync-devices-collapsed-text = Sincronizar todos tus dispositivos
fxa-menu-message-backup-data-primary-text = Respaldar los datos del navegador
fxa-menu-message-backup-data-secondary-text = Protege automáticamente marcadores, contraseñas y otra información en todos tus dispositivos.
fxa-menu-message-backup-data-collapsed-text = Realiza una copia de seguridad de los datos del navegador
fxa-menu-message-backup-sync-primary-text = Mantén tus datos seguros y sincronizados
fxa-menu-message-backup-sync-secondary-text = La sincronización hace una copia de seguridad de la mayoría de los datos para que se pueda acceder a ellos desde cualquier lugar donde se use { -brand-short-name }.
fxa-menu-message-backup-sync-collapsed-text = Sincronizar y respaldar datos
fxa-menu-message-mobile-primary-text = Enviar pestañas a tu teléfono
fxa-menu-message-mobile-secondary-text = Continúa tu trabajo instantáneamente donde lo dejaste cuando sincronizas tus pestañas con un dispositivo móvil.
fxa-menu-message-mobile-collapsed-text = Sincronizar con tu teléfono

## Multi-CTA Fox Doodle Spotlight

multi-cta-fox-doodle-title = Te damos la bienvenida de nuevo
multi-cta-fox-doodle-set-default-checkbox = Establecer { -brand-short-name } como predeterminado
multi-cta-fox-doodle-pin-startmenu-checkbox = Fijar { -brand-short-name } al menú Inicio
multi-cta-fox-doodle-pin-checkbox =
    { PLATFORM() ->
        [macos] Mantener { -brand-short-name } en el Dock
       *[other] Fijar { -brand-short-name } en la barra de tareas
    }
multi-cta-fox-doodle-start-browsing-primary-button-label = Empezar a navegar
multi-cta-fox-doodle-main-browser-primary-button-label = Hacer de { -brand-short-name } mi navegador principal
multi-cta-fox-doodle-quick-reminder-subtitle = Un recordatorio rápido de que puedes mantener tu navegador, enfocado en la privacidad, favorito a un solo clic de distancia.
multi-cta-fox-doodle-privacy-focused-subtitle =
    { PLATFORM() ->
        [macos] Mantén tu navegador favorito centrado en la privacidad a un solo clic de distancia. Configura { -brand-short-name } como tu navegador predeterminado para abrir enlaces y manténlo en tu Dock.
       *[other] Mantén tu navegador favorito centrado en la privacidad a un solo clic de distancia. Configura { -brand-short-name } como tu navegador predeterminado para abrir enlaces y fíjalo a tu barra de tareas.
    }
multi-cta-fox-doodle-msix-privacy-focused-subtitle = Mantén tu navegador preferido centrado en la privacidad a un solo clic de distancia. Configura { -brand-short-name } como tu navegador predeterminado para abrir enlaces y fíjalo a tu menú inicio.

## Windows 10 EoS Sync messages group 1 spotlight

windows-10-eos-sync-spotlight-title = ¿Actualizarás Windows 10 pronto?
windows-10-eos-sync-spotlight-subtitle = Haga una copia de seguridad de sus contraseñas y marcadores para estar listo para dar el salto a cualquier dispositivo.
windows-10-eos-sync-spotlight-primary-label = Realiza una copia de seguridad de tu { -brand-short-name }

## Windows 10 EoS Sync messages group 1 toast notification

windows-10-eos-sync-toast-title = ¿Actualizando a Windows 11? No pierdas tus marcadores ni contraseñas.
windows-10-eos-sync-toast-subtitle = Haz una copia de seguridad de tus datos para que { -brand-short-name } esté listo para usarse en cualquier momento, en esta PC o en la próxima.
windows-10-eos-sync-toast-primary-label = Empezar
windows-10-eos-sync-toast-secondary-label = Recuérdamelo más tarde

## Windows 10 EoS sync messages group 2 feature callouts

windows-10-eos-challenger-callout-title = { -brand-product-name } no viene precargado como otros navegadores de las grandes tecnológicas. Ese es el punto.
windows-10-eos-challenger-sync-callout-subtitle = Al realizar una copia de seguridad de tus marcadores y contraseñas de { -brand-product-name }, será más fácil llevar el navegador que eligió a su próximo dispositivo.
windows-10-eos-challenger-pin-callout-subtitle = Fija { -brand-shorter-name } a tu barra de tareas para que el navegador que eligió esté siempre allí cuando lo necesite.
windows-10-eos-challenger-sync-primary-button = Copia de seguridad { -brand-shorter-name }
windows-10-eos-challenger-pin-primary-button = Pin { -brand-shorter-name }
windows-10-eos-sync-callout-privacy-screen-1-title = { -brand-product-name } bloquea a los criptomineros, rastreadores de redes sociales y lectores de huellas dactilares.
windows-10-eos-sync-callout-privacy-screen-1-subtitle = Los rastreadores no pueden identificar su dispositivo ni seguirlo a través de la web, porque no se lo permitimos.
windows-10-eos-sync-callout-privacy-screen-2-title = Protege tus contraseñas y marcadores para tu próximo dispositivo.
windows-10-eos-sync-callout-privacy-screen-2-subtitle = Haz una copia de seguridad de { -brand-shorter-name } permitirá llevar consigo fácilmente sus datos y su configuración de privacidad.
windows-10-eos-sync-callout-privacy-info-button = Revisa lo que está bloqueado
windows-10-eos-callout-addons-title = Prueba los complementos: actualizaciones simples, grandes impactos
windows-10-eos-callout-addons-subtitle = Estas extensiones fueron elegidas para ayudarte a mantenerse productivo, protegido y libre de distracciones.
windows-10-eos-callout-addons-primary-button = Vea nuestras selecciones
windows-10-eos-sync-callout-addons-title = No pierdas tus complementos al actualizar desde Windows 10.
windows-10-eos-sync-callout-addons-subtitle = Sincroniza ahora para que tus complementos { -brand-product-name } estén siempre disponibles, incluso después de un cambio de dispositivo.
windows-10-eos-sync-callout-next-button = Siguiente
windows-10-eos-sync-callout-get-started-button = Empezar

## Windows 10 EoS Sync messages group 2 toast notification

windows-10-eos-feature-toast-title = ¡Las pestañas verticales y los grupos de pestañas ya están aquí!
# In English, "dropped" is a colloquial form for released.
windows-10-eos-feature-toast-subtitle = Por pedido popular, { -brand-product-name } acaba de incorporar nuevas funciones para mantener su navegación optimizada y enfocada.
windows-10-eos-feature-toast-whats-new-button = Ve lo nuevo
windows-10-eos-feature-toast-dismiss-button = Descartar

## Windows 10 EoS Global Infobar

windows-10-eos-global-infobar-title = <strong>Microsoft dejará de ofrecer soporte para Windows 10.</strong> Respalda tu información para que { -brand-product-name } esté listo para Windows 11.
windows-10-eos-global-infobar-primary-button = Activa el respaldo
    .accesskey = T
windows-10-eos-global-infobar-learn-more-link = Más información
    .accessKey = L

## ETP (Enhanced Tracking Protection) Strict exceptions infobar
##
## These strings are displayed in an infobar notification that appears when
## Enhanced Tracking Protection's Strict mode is causing website functionality
## issues. The infobar offers users the option to apply automatic exceptions
## to fix common site breakage by unblocking essential elements.

etp-strict-exceptions-infobar-message = <strong>La protección de seguimiento estricta puede provocar que los sitios fallen.</strong> Soluciona problemas comunes desbloqueando elementos esenciales que podrían contener rastreadores.
etp-strict-exceptions-infobar-learn-more = Más información
etp-strict-exceptions-infobar-button = Aplicar correcciones
    .accesskey = A
etp-strict-exceptions-infobar-not-now = Ahora no
    .accesskey = N

## 'Set to default' messaging displayed within the App menu

set-default-menu-message-simple-layout-title = { -brand-short-name } no es tu navegador predeterminado
set-default-menu-message-simple-layout-title-variant = { -brand-short-name } no es tu navegador principal
set-default-menu-message-row-layout-title = Hacer que { -brand-short-name } sea tu navegador principal
set-default-menu-message-row-layout-title-variant = Hacer que { -brand-short-name } sea tu navegador predeterminado
set-default-menu-message-row-layout-subtitle = Obtén velocidad, seguridad y privacidad cada vez que navegas.
set-default-menu-message-row-layout-subtitle-variant =
    { PLATFORM() ->
        [macos] Ten { -brand-short-name } siempre a mano: elígelo como predeterminado y mantenlo en tu Dock.
       *[other] Ten { -brand-short-name } siempre a mano: hazlo tu navegador predeterminado y mantenlo en tu barra de tareas.
    }
set-default-menu-message-split-layout-title =
    { PLATFORM() ->
        [macos] Mantén { -brand-short-name } al alcance de tu mano
       *[other] Abre todos los enlaces con { -brand-short-name }
    }
set-default-menu-message-split-layout-subtitle =
    { PLATFORM() ->
        [macos] Hazlo tu navegador predeterminado y agrégalo al Dock
       *[other] Navega más rápido y con protección automática de tu privacidad.
    }
set-default-menu-message-primary-button = Establecer como predeterminado
set-default-menu-message-primary-button-variant = Establecer como navegador principal
set-default-menu-message-primary-button-short-variant = Definir { -brand-short-name } como predeterminado

## Firefox Relay 50 Masks Announcement

# "on us" in this context means "for free" or "at no cost"
relay-50-masks-announcement-title = 50 máscaras de correo por nuestra cuenta
relay-50-masks-announcement-subtitle = Ahora tienes 50 máscaras gratuitas (antes eran 5). Usa una para cada cuenta y mantén privado tu correo real.
relay-50-masks-announcement-primary-button = Ir a { -relay-brand-name }
    .accesskey = G
relay-50-masks-announcement-secondary-button = Descartar
    .accesskey = D

## Nova Early Access Infobar

nova-early-access-infobar-title = <strong>{ -brand-product-name } estrenará un nuevo diseño.</strong> Estás viendo un avance de una versión preliminar antes del lanzamiento oficial a finales de año.
nova-early-access-share-feedback-link = Enviar comentarios
    .accesskey = S
nova-early-access-infobar-primary-button = Entendido
    .accesskey = G

## Firefox launch options spotlight
##
## Shown as a spotlight prompt on browser close or launch, offering
## launch-on-login, taskbar pinning, and session restore.

launch-options-spotlight-title-launch-on-login = ¿Quieres iniciar { -brand-short-name } cada vez que inicies sesión en Windows?
launch-options-spotlight-title-session-restore = ¿Reabrir tu sesión cuando { -brand-short-name } se reinicie?
launch-options-spotlight-checkbox-launch-on-login = Abrir { -brand-short-name } al iniciar el sistema
launch-options-spotlight-checkbox-pin-to-taskbar = Fijar en la barra de tareas
# Shown on the browser-close prompt only
launch-options-spotlight-checkbox-restore-current = Reabrir ventanas y pestañas de la sesión actual
# Shown on the browser-launch prompt only
launch-options-spotlight-checkbox-restore-previous = Reabrir ventanas y pestañas de la sesión anterior
# Primary button on the browser-close prompt
launch-options-spotlight-primary-button-close = Guardar y cerrar { -brand-short-name }
# Primary button on the browser-launch prompt
launch-options-spotlight-primary-button-launch = Guardar y continuar

## Lapsed-user Windows toast notification for the Nova Fall 2026 campaign
##
## These strings will be displayed by the Windows operating system in a
## native toast shown by the background task to users who have Firefox
## installed but haven't opened it recently. The message itself is hosted
## off-train on Remote Settings via Nimbus; the strings are landed here so
## localization can begin.
##
## The button labels are fitted into narrow fixed-width buttons by
## Windows and therefore must be as narrow as possible.

# "has your back" is an idiom meaning support and protection; adapt freely
# rather than translating literally.
lapsed-user-toast-title = { -brand-product-name } siempre está de tu lado
lapsed-user-toast-subtitle = Descubre nuevas formas en las que puedes navegar con más libertad, privacidad y control.
lapsed-user-toast-whats-new-button = Ver novedades
lapsed-user-toast-dismiss-button = Más tarde
# Title of the second toast in the series. "New look" refers to the refreshed
# design of the browser; "No starting over" means users don't have to set up
# the browser again from scratch.
lapsed-user-toast-import-title = Nuevo look. Tu configuración de siempre.
# "The browser you use today" refers to another browser the user currently
# uses instead of this one, such as Chrome or Edge.
lapsed-user-toast-import-subtitle = Importa tus marcadores, contraseñas e historial desde tu navegador actual.

## Refresh Firefox infobar
##
## Shown at startup when the profile has not been used in over 60 days, or when
## Firefox has just been reinstalled over an existing profile.
## Both offer to reset the profile to a fresh state.

refresh-unused-profile-infobar-message = Parece que no has iniciado { -brand-short-name } en un tiempo. ¿Quieres limpiarlo para una nueva experiencia? Y a propósito, ¡bienvenido de nuevo!
refresh-reinstalled-profile-infobar-message = Parece que se ha reinstalado { -brand-short-name }. ¿Quieres limpiarlo para una nueva experiencia, como arrancar de cero?
refresh-profile-infobar-button = Restablecer { -brand-short-name }…
    .accesskey = e

## Infobar shown at startup to suggest session-restore

# <img data-l10n-name="icon"/> will be replaced by the application menu icon
restore-session-startup-suggestion-message = <strong>¿Abrir pestañas anteriores?</strong> Puedes restaurar tu sesión anterior desde el menú de la aplicación { -brand-short-name } <img data-l10n-name = "icon" />, bajo Historial.
restore-session-startup-suggestion-button = Mostrar cómo

## Taskbar Tabs Spotlight
##
## A dialog that suggests websites to add to the Windows taskbar. Each website
## is shown in a row with its name, web address and an “Add” button.

# Button shown in each row of the list of websites. Clicking it adds the
# website in that row to the Windows taskbar.
taskbar-tabs-spotlight-add-button = Agregar
taskbar-tabs-spotlight-done-button = Listo
