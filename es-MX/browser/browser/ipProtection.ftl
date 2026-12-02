# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = Activar la VPN
    .tooltiptext = Activar la VPN

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = Abrir la página de soporte de VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Presentamos VPN, ahora directamente en tu navegador
ipprotection-feature-introduction-title-1 = Prueba la VPN integrada de { -brand-product-name }
ipprotection-feature-introduction-link-text-2 = Utilizar nuestra nueva <a data-l10n-name="learn-more-vpn">VPN integrada</a> para ocultar tu ubicación y proteger tus datos.
ipprotection-feature-introduction-title-privacy = Agrega otra capa de privacidad
ipprotection-feature-introduction-title-privacy-1 = Refuerza tu privacidad con la VPN integrada
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">La VPN integrada de { -brand-product-name }</a> ayuda a proteger tu navegación. Elige entre varias ubicaciones para mantener una mayor privacidad al navegar.
ipprotection-feature-introduction-link-text-privacy-3 = Obtén <a data-l10n-name="learn-more-vpn">mayor privacidad</a> eligiendo entre múltiples ubicaciones para ocultar el lugar donde navegas.
# Used for multiple discovery callouts after release of the site inclusions feature
ipprotection-feature-introduction-description-inclusions = Oculta tu ubicación para <a data-l10n-name="learn-more-vpn">mayor privacidad</a> mientras navegas. Configura la VPN para que se active o desactive automáticamente según el sitio que visitas.
ipprotection-feature-introduction-text-summer-promo-1 = Actívala para mayor privacidad al navegar. <a data-l10n-name="summer-promo-link">Obtén ancho de banda ilimitado</a> y más opciones de ubicación virtual para navegar. Disponible hasta el 31 de agosto.
ipprotection-feature-introduction-title-summer-promo = ¿Tienes planes de viaje? Viaja con privacidad.
ipprotection-feature-introduction-description-summer-promo = No te quedes atrás. La VPN integrada de { -brand-product-name } te da más ubicaciones virtuales y ancho de banda ilimitado hasta el 31 de agosto.
ipprotection-feature-introduction-link-text-private-browsing-2 = Utiliza nuestra nueva <a data-l10n-name="learn-more-vpn">VPN integrada</a> para ocultar tu ubicación y proteger tus datos, incluso si estás en una ventana privada.
ipprotection-feature-introduction-description-private-browsing = Navega con protección extra ocultando tu ubicación, incluso cuando estés en una ventana privada.
# Alternate version of the feature discovery callout copy used after we've released site inclusions for the VPN. Users have the option to turn the VPN on for specific sites only
ipprotection-feature-introduction-description-private-browsing-3 = Oculta mejor tu ubicación mientras navegas. Configura reglas para activar automáticamente la VPN en sitios donde quieras <a data-l10n-name="learn-more-vpn">mayor privacidad</a> o una experiencia basada en otra ubicación, y desactivarla donde no la necesites.
ipprotection-feature-introduction-title-captive-portal = ¿Estás en una red Wi-Fi pública? Prueba la VPN integrada de { -brand-product-name }.
ipprotection-feature-introduction-description-captive-portal = Navega con protección extra ocultando tu ubicación, incluso en redes Wi-Fi públicas.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Obtén <a data-l10n-name="learn-more-vpn">mayor privacidad</a> eligiendo entre varias ubicaciones para ocultar tu actividad al navegar.
ipprotection-feature-introduction-button-primary = Siguiente
ipprotection-feature-introduction-button-secondary-not-now = Ahora no
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Ahora no
ipprotection-feature-introduction-button-secondary-no-thanks = No, gracias
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = No, gracias
ipprotection-feature-introduction-button-secondary-remove = Quitar VPN de la barra de herramientas
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Quitar VPN de la barra de herramientas
ipprotection-feature-introduction-button-open-vpn = Abrir VPN
ipprotection-feature-introduction-button-get-started = Comenzar

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Refuerza tu privacidad con la VPN integrada de { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Los límites de tu VPN integrada se restablecerán el 1 de septiembre
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Usa tus { $maxUsage } GB y 6 ubicaciones para disfrutar de mayor privacidad y dificultar el rastreo de tu actividad de navegación.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Usa tus { $maxUsage } GB y más de 20 ubicaciones para disfrutar de mayor privacidad y dificultar el rastreo de tu actividad de navegación.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Tu VPN integrada ahora es aún mejor
ipprotection-summer-promo-offramp-subscriber-description = Como suscriptor de { -mozilla-vpn-brand-name }, ahora tienes ancho de banda ilimitado y más ubicaciones.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Conserva las ubicaciones adicionales de tu VPN integrada
ipprotection-summer-promo-offramp-default-browser-incentive-description = Establece { -brand-product-name } como tu navegador predeterminado y después del 31 de agosto, disfruta de más de 20 ubicaciones adicionales para navegar.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Lleva tu protección al siguiente nivel con { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Conserva el ancho de banda ilimitado después del 31 de agosto, con más de 300 ubicaciones en 5 dispositivos para dificultar el rastreo de tu navegación.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Abrir VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Establecer como predeterminado
ipprotection-summer-promo-offramp-get-subscription-button = Obtener { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = No ahora

## Site settings callout

ipprotection-site-settings-callout-title = Elige dónde usar la VPN
ipprotection-site-settings-callout-subtitle = Desactiva la VPN para un sitio específico y lo recordaremos la próxima vez que lo visites.
ipprotection-site-settings-callout-button = Entendido

## Location selection callout

ipprotection-location-selection-callout-title = Nuevo: Cambia tu ubicación
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">La VPN integrada de { -brand-product-name }</a> te permite elegir entre varias ubicaciones de navegación, o elegir automáticamente la más rápida.
ipprotection-location-selection-callout-primary-button = Probar
ipprotection-location-selection-callout-secondary-button = No ahora

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Lleva la VPN integrada a donde vayas con Android
ipprotection-android-promo-callout-description = Escanea el código QR para descargar { -brand-product-name } para Android, y activa la VPN integrada para mayor privacidad cuando navegas fuera de casa. Próximamente disponible para iOS.
ipprotection-android-promo-callout-primary-button = OK

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Configura reglas para la VPN integrada, y continúa navegando
ipprotection-site-inclusions-callout-title-lapsed-users = Prueba la VPN integrada, y actívala sitio por sitio
ipprotection-site-inclusions-callout-description-1 = Puedes activar la VPN en sitios donde quieras mayor privacidad o una experiencia basada en otra ubicación, y desactivarla donde no la necesites.
ipprotection-site-inclusions-callout-description-lapsed-users = Configura reglas para activar la VPN en sitios donde quieras mayor privacidad o una experiencia basada en otra ubicación, y desactivarla donde no la necesites.
ipprotection-site-inclusions-callout-primary-button = Configurar reglas
ipprotection-site-inclusions-callout-secondary-button-existing-users = Ahora no
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = No ahora

## Holiday Promotion Callout

ipprotection-holiday-promo-description = La VPN integrada hace que tu navegación sea más privada y más difícil de rastrear.
ipprotection-holiday-promo-primary-button = Abrir VPN
ipprotection-holiday-promo-secondary-button = No ahora
ipprotection-holiday-promo-title-1 = Disfruta de VPN ilimitada hasta el 31 de enero

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Prueba la VPN integrada de { -brand-product-name }
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Oculta tu ubicación</a> mientras navegas en { -brand-product-name }.
unauthenticated-private-location-message = Ayuda <a data-l10n-name="learn-more-vpn">a mantener tu ubicación privada</a> en { -brand-product-name }.
unauthenticated-choose-location-message-1 = Elige entre varias ubicaciones o deja que { -brand-product-name } seleccione la más rápida.
unauthenticated-site-rules-message = Elige qué sitios usan la VPN y cuáles no.
unauthenticated-get-started = Comenzar
unauthenticated-terms-of-service-privacy-notice = Al continuar, aceptas los <a data-l10n-name="vpn-terms-of-service">Términos de servicio</a> y el <a data-l10n-name="vpn-privacy-notice">Aviso de privacidad</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = La VPN está activada para este sitio
    .label = Utiliza VPN para este sitio
site-exclusion-toggle-disabled-1 =
    .aria-label = La VPN está desactivada para este sitio
    .label = Utiliza VPN para este sitio
site-exclusion-toggle-description = ¿El sitio no funciona? Intenta desactivar la VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Configurar reglas de VPN
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Regla configurada
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = VPN desactivada para este sitio
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = VPN activada para este sitio
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = ¿Activar siempre la VPN al visitar { $website }
    .message = Puedes ajustar tus reglas de VPN en cualquier momento en la sección ajustes.
ipprotection-settings-link =
    .label = Ajustes

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = Desactivar VPN
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = Desactivar la VPN en todas partes
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = Activar
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = Activar VPN
# Button while VPN is connecting
ipprotection-button-connecting = Activando…
ipprotection-connection-status-connected-1 = VPN activada
    .aria-label = VPN activada
ipprotection-connection-status-disconnected-1 = VPN desactivada
    .aria-label = VPN desactivada
ipprotection-connection-status-excluded-1 = VPN desactivada para este sitio
    .aria-label = VPN desactivada para este sitio
ipprotection-connection-status-connecting-1 = La VPN se está conectando…
    .aria-label = La VPN se está conectando…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Desactivar

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Ancho de banda ilimitado hasta { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Ancho de banda ilimitado

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Ubicación: Recomendada
ipprotection-recommended-location-description = { -brand-product-name } encuentra la ubicación más rápida
ipprotection-recommended-location-badge = NUEVO
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Ubicación: { $country }
ipprotection-locations-subview =
    .title = Elegir ubicación
ipprotection-locations-subview-description = Elige una ubicación diferente para navegar.
ipprotecion-locations-subview-recommended-label = Recomendados
ipprotection-locations-subview-recommended-description = Encuentra la ubicación más rápida
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = No disponible
    .aria-label = No disponible, deshabilitado
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = No disponible
ipprotection-locations-subview-promo =
    .heading = Lleva tu protección más allá con { -mozilla-vpn-brand-name }
    .message = Elige entre más de 300 ubicaciones y protege todas tus apps hasta en 5 dispositivos.
ipprotection-locations-subview-promo-button = Obtén { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Más ubicaciones, mayor protección.
    .message =
        { $count ->
            [one] Establece { -brand-short-name } como navegador predeterminado y obtén { $count } ubicación VPN adicional. Así, todos tus vínculos se abrirán aquí, con la VPN integrada.
           *[other] Establece { -brand-short-name } como navegador predeterminado y obtén { $count } ubicaciones VPN adicionales. Así, todos tus vínculos se abrirán aquí, con la VPN integrada.
        }
ipprotection-locations-subview-set-default-promo-button = Abrir vínculos con { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Obtén protección adicional más allá del navegador
upgrade-vpn-description = Elige la ubicación de tu VPN, usa VPN para todas tus aplicaciones y hasta 5 dispositivos y mantente seguro en cualquier red, en casa o en Wi-Fi público.
upgrade-vpn-button = Prueba { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Has usado todos los { $maxUsage } GB de tus datos de VPN. El acceso se restablecerá el próximo mes.
ipprotection-connection-status-paused-title-2 = La VPN está en pausa
    .aria-label = La VPN está en pausa

## Messages and errors

ipprotection-connection-status-generic-error-description = Inténtalo de nuevo en unos minutos.
ipprotection-connection-status-generic-error-try-again = Por favor, intenta de nuevo más tarde.
ipprotection-connection-status-network-error-title-1 = Revisa tu conexión a Internet
    .aria-label = Revisa tu conexión a Internet
ipprotection-connection-status-network-error-description = Conéctate a Internet y luego intenta activar la VPN.
ipprotection-connection-status-blocked-error-title-1 = La VPN no está disponible
    .aria-label = La VPN no está disponible
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Las leyes y restricciones locales limitan los lugares donde puedes usar la VPN. <a data-l10n-name="learn-more-link">Más información</a>
ipprotection-connection-status-blocked-error-description = Las leyes locales nos impiden ofrecer el servicio de VPN en esta región. <a data-l10n-name="learn-more-link">Más información</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Acercándose el límite de tu VPN
    .message = Te quedan { $usageLeft } GB de { $maxUsage } GB este mes.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Acercándose el límite de tu VPN
    .message = Te quedan { $usageLeft } GB de { $maxUsage } GB este mes.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] Ahora tienes { $additionalLocationsCount } ubicación VPN adicional
           *[other] Ahora tienes { $additionalLocationsCount } ubicaciones VPN adicionales
        }
    .message = Gracias por usar siempre { -brand-short-name }. Hemos ampliado tu lista de ubicaciones desde las que puedes navegar.
ipprotection-message-continuous-onboarding-intro = Activa la VPN para ocultar tu ubicación y agregar cifrado adicional a tu navegación.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Configura la VPN para que se active</a> cada vez que abras { -brand-short-name } y así tener una capa extra de protección.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } recordará qué sitios web has configurado para usar la VPN. Puedes actualizar estos <a data-l10n-name="setting-link">ajustes</a> en cualquier momento.
confirmation-hint-ipprotection-navigated-to-excluded-site = La VPN está desactivada para este sitio
confirmation-hint-ipprotection-navigated-to-included-site = La VPN está activada para este sitio
ipprotection-open-button = Abrir { -brand-product-name }
ipprotection-come-back-title = Regresa para probar la VPN integrada
ipprotection-message-body-hide-location = Oculta tu ubicación real cuando navegas en { -brand-product-name } para tener mayor control y privacidad.
ipprotection-connection-status-generic-error-title-1 = No se pudo conectar a la VPN
    .aria-label = No se pudo conectar a la VPN
ipprotection-connection-status-try-again-button = Reintentar
# Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn = Continuar sin VPN
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title = Reintentando conectar…
    .aria-label = Reintentando conectar…

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = ¿Te gusta la VPN integrada? Consigue aún más protección fuera de { -brand-product-name } con { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Elige una ubicación de VPN y añade protección a todas tus aplicaciones hasta en 5 dispositivos, ya sea en casa o en redes Wi-Fi públicas.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Estás cerca de tu límite de VPN.</strong> Te quedan { $usageLeft } GB. Tus datos se restablecerán al comienzo del próximo mes.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>Te estás quedando sin datos de la VPN. </strong> Te quedan { $usageLeft } GB. Una vez que los agotes, la VPN se pausará hasta que tus datos se restablezcan el día primero del mes que viene.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>Te queda poco volumen de datos de la VPN.</strong> Te restan { $usageLeft } MB. Una vez que los agotes, la VPN se pausará hasta que tus datos se restablezcan el día primero del próximo mes.

## IP Protection Settings

ip-protection-description =
    .description = VPN incorporada para mejorar tu privacidad mientras navegas en { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Obtén privacidad adicional al ocultar tu ubicación mientras navegas.
    .label = VPN integrada
ip-protection-learn-more = Más información
ip-protection-not-opted-in-4 =
    .heading = Prueba la VPN integrada de { -brand-short-name }
    .message = Navega con mayor protección ocultando tu ubicación.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = ¿Listo para probarla?
    .message = Recibe { $maxUsage } GB gratis cada mes y elige qué sitios usan la VPN.
ip-protection-not-opted-in-button = Comenzar
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } sitio web
           *[other] { $count } sitios web
        }
    .label = Administrar los ajustes del sitio web
ip-protection-site-rules-header-1 =
    .heading = Configurar reglas de VPN
ip-protection-site-rules-button-1 =
    .description = Configura reglas para los sitios que requieren mayor privacidad o en los que la VPN debe estar desactivada.
    .label = Configurar reglas de VPN
ip-protection-site-rules-list-section-1 =
    .description = Configura reglas para que la VPN se active y desactive automáticamente.
    .label = Reglas para sitios web
ip-protection-site-rules-add-button =
    .label = Configurar regla
ip-protection-site-rules-delete-all-button =
    .label = Borrar todas las reglas
ip-protection-site-rules-empty = Las reglas que configures aparecerán aquí.
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN siempre activada
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN siempre desactivada
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .aria-label = Editar la regla para { $website }
    .title = Editar
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .aria-label = Borrar la regla para { $website }
    .title = Borrar
ip-protection-autostart =
    .label = Activar VPN automáticamente
ip-protection-autostart-checkbox =
    .label = Cuando visito { -brand-short-name }
ip-protection-autostart-private-checkbox =
    .label = En ventanas privadas
ip-protection-vpn-upgrade-link =
    .description = Elige ubicaciones de VPN personalizadas y añade protección a todas tus aplicaciones hasta en cinco dispositivos, ya sea en casa o en redes Wi-Fi públicas.
    .label = Consigue aún más protección fuera de { -brand-short-name } con { -mozilla-vpn-brand-name }
ip-protection-vpn-upgrade-link-1 =
    .description = Elige entre más de 300 ubicaciones y protege todas tus apps en hasta 5 dispositivos.
    .label = Lleva tu protección más allá con { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Administrar los ajustes del sitio web
ip-protection-exclusions-desc = Usa una VPN para todos los sitios web excepto los de esta lista. Agrega un sitio web aquí o abre la VPN.
ip-protection-site-rule-window =
    .title = Configurar regla
ip-protection-edit-site-rule-window =
    .title = Editar regla
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Establecer
    .buttonaccesskeyaccept = S
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Guardar
    .buttonaccesskeyaccept = S
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Ingresa un sitio y selecciona un estado VPN asociado (activada o desactivada).
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Sitio web
    .placeholder = Ejemplo: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = Estado de la VPN
ip-protection-site-rule-status-on =
    .label = Siempre activada
ip-protection-site-rule-status-off =
    .label = Siempre desactivada
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Ingresa una dirección web válida.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Ya existe una regla para este sitio web.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = No se pudo crear la regla. Inténtalo de nuevo.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = ¿Borrar regla para { $website }?
ip-protection-delete-site-rule-cancel =
    .label = Cancelar
ip-protection-delete-site-rule-confirm =
    .label = Eliminar
ip-protection-delete-all-site-rules-message = ¿Eliminar todas las reglas del sitio web?
ip-protection-delete-all-site-rules-confirm =
    .label = Borrar todas las reglas
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = No se pudo borrar la regla
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = No se pudieron borrar las reglas
ip-protection-delete-site-rule-retry =
    .label = Intentar de nuevo

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = { $usageLeft } GB de { $maxUsage } GB restantes este mes
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage"> { $usageLeft } GB</span> de { $maxUsage } GB restantes
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = { $usageLeft } GB de { $maxUsage } GB restantes
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = { $usageLeft } MB de { $maxUsage } GB restantes este mes
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage"> { $usageLeft } MB</span> de { $maxUsage } GB restantes
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = { $usageLeft } MB de { $maxUsage } GB restantes
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Has usado { $maxUsage } GB de datos de tu VPN. El acceso se restablecerá el próximo mes.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Se restablece a { $maxUsage } GB el primer día de cada mes.
ip-protection-bandwidth-header-1 = Límite de datos mensual

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB de VPN, actualizado y listo para usar
ipprotection-bandwidth-reset-text = Activa la VPN para obtener un aumento adicional de privacidad, gratis todos los meses.
ipprotection-bandwidth-reset-button = Entendido

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Es posible que este sitio web no funcione con una VPN.</strong> Intenta iniciar sesión o desactivar la VPN mientras usas este sitio web.
ipp-activator-breakage-turn-off-warning = <strong>Es posible que este sitio web no funcione con una VPN.</strong> Intenta desactivar la VPN mientras usas este sitio web.

## IP Protection alerts

vpn-paused-alert-title = VPN pausada
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Has usado todos los { $maxUsage } GB de datos de tu VPN. El acceso a la VPN se restablecerá el próximo mes.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Has usado todos los { $maxUsage } GB de tus datos de VPN. El acceso se restablecerá el próximo mes.
vpn-error-page-continue-description = Elige cómo continuar sin la VPN
vpn-error-page-keep-browsing = Seguir navegando en esta sesión
vpn-error-page-new-session = Inicia una nueva sesión
vpn-paused-alert-close-tabs-button = Cerrar todas las pestañas
vpn-paused-alert-continue-wo-vpn-button = Continuar sin VPN
vpn-error-alert-title-1 = La VPN y las reglas asociadas no están funcionando en este momento.
vpn-error-alert-body-1 = Intenta desactivar y reactivar la VPN para solucionar el problema.
vpn-error-alert-title = La VPN no está funcionando en este momento.
vpn-error-alert-body = Intentar de nuevo más tarde.
