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
    .tooltiptext = Abrir la página de asistencia de VPN
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = Presentamos la VPN, ahora dentro del navegador
ipprotection-feature-introduction-title-1 = Pruebe la VPN integrada de { -brand-product-name }
ipprotection-feature-introduction-link-text-2 = Use nuestra nueva <a data-l10n-name="learn-more-vpn">VPN integrada</a> para ocultar su ubicación y proteger sus datos.
ipprotection-feature-introduction-title-privacy = Añada otra capa de privacidad
ipprotection-feature-introduction-title-privacy-1 = Añada otra capa de privacidad con la VPN integrada
ipprotection-feature-introduction-link-text-privacy-1 = La VPN integrada de <a data-l10n-name="learn-more-vpn">{ -brand-product-name }</a> ayuda a proteger su navegación. Elija entre diversas ubicaciones para mantener su navegación más privada.
ipprotection-feature-introduction-link-text-privacy-3 = Obtenga <a data-l10n-name="learn-more-vpn">privacidad adicional</a> eligiendo entre múltiples ubicaciones para ocultar desde dónde navega.
ipprotection-feature-introduction-description-inclusions = Ayude a ocultar su ubicación para tener <a data-l10n-name="learn-more-vpn">privacidad adicional</a> mientras navega. Active o desactive la VPN para determinados sitios.
ipprotection-feature-introduction-text-summer-promo-1 = Actívela para mantener la navegación más privada. <a data-l10n-name="summer-promo-link">Consiga ancho de banda ilimitado</a> y más ubicaciones desde donde navegar. Ahora hasta el 31 de agosto.
ipprotection-feature-introduction-title-summer-promo = ¿Tiene planes de viaje? Lleve su privacidad consigo.
ipprotection-feature-introduction-description-summer-promo = Llegue más lejos con la VPN integrada de { -brand-product-name }: más ubicaciones, ancho de banda ilimitado. Ahora hasta el 31 de agosto.
ipprotection-feature-introduction-link-text-private-browsing-2 = Use nuestra nueva <a data-l10n-name="learn-more-vpn">VPN integrada</a> para ocultar su ubicación y proteger sus datos, aunque esté en una ventana privada.
ipprotection-feature-introduction-description-private-browsing = Navegación con protección adicional ocultando la ubicación, incluso en ventana privada.
ipprotection-feature-introduction-description-private-browsing-3 = Ayude a ocultar su ubicación mientras navega. Establezca reglas para activar la VPN cuando quiera <a data-l10n-name="learn-more-vpn">privacidad adicional</a> o navegar desde otra ubicación, y desactivarla cuando no.
ipprotection-feature-introduction-title-captive-portal = ¿En un Wi-Fi público? Pruebe la VPN integrada de { -brand-product-name }.
ipprotection-feature-introduction-description-captive-portal = Navegación con protección adicional ocultando la ubicación, incluso en Wi-Fi público.
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = Obtenga <a data-l10n-name="learn-more-vpn">privacidad adicional</a> eligiendo entre diversas ubicaciones para ocultar desde dónde navega.
ipprotection-feature-introduction-button-primary = Siguiente
ipprotection-feature-introduction-button-secondary-not-now = Ahora no
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = Ahora no
ipprotection-feature-introduction-button-secondary-no-thanks = No, gracias
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = No, gracias
ipprotection-feature-introduction-button-secondary-remove = Eliminar VPN de la barra de herramientas
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = Eliminar VPN de la barra de herramientas
ipprotection-feature-introduction-button-open-vpn = Abrir VPN
ipprotection-feature-introduction-button-get-started = Comenzar

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = Maximice la privacidad con la VPN integrada de { -brand-product-name }

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = Los límites de la VPN incorporada se restablecen el 1 de septiembre
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = Use los { $maxUsage } GB y 6 ubicaciones para privacidad adicional y hacer que la navegación sea más difícil de rastrear.
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = Use los { $maxUsage } GB y más de 20 ubicaciones para privacidad adicional y hacer que la navegación sea más difícil de rastrear.
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = Su VPN integrada ahora es mejor
ipprotection-summer-promo-offramp-subscriber-description = Ahora tiene ancho de banda ilimitado y más ubicaciones como suscriptor de { -mozilla-vpn-brand-name }.
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = Mantenga las ubicaciones extra de la VPN incorporada
ipprotection-summer-promo-offramp-default-browser-incentive-description = Haga de { -brand-product-name } su navegador favorito y obtenga más de 20 lugares adicionales desde donde navegar después del 31 de agosto.
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = Suba de nivel con { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-subscription-upsell-description = Mantenga el ancho de banda ilimitado después del 31 de agosto, con más de 300 ubicaciones en 5 dispositivos para que sea más difícil rastrear la navegación.
ipprotection-summer-promo-offramp-open-vpn-primary-button = Abrir VPN
ipprotection-summer-promo-offramp-set-to-default-primary-button = Establecer como predeterminado
ipprotection-summer-promo-offramp-get-subscription-button = Obtener { -mozilla-vpn-brand-name }
ipprotection-summer-promo-offramp-dismiss-secondary-button = Descartar

## Site settings callout

ipprotection-site-settings-callout-title = Escoja dónde usar la VPN
ipprotection-site-settings-callout-subtitle = Desactive la VPN para un sitio específico y lo recordaremos la próxima vez que lo visite.
ipprotection-site-settings-callout-button = Entendido

## Location selection callout

ipprotection-location-selection-callout-title = Nuevo: Cambiar la ubicación
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">La VPN integrada de { -brand-product-name }</a> le permite elegir entre diversas ubicaciones de navegación o podemos elegir automáticamente la más rápida para usted.
ipprotection-location-selection-callout-primary-button = Pruébelo
ipprotection-location-selection-callout-secondary-button = Descartar

## VPN for Android promo callout

ipprotection-android-promo-callout-title = Lleve consigo la VPN integrada en Android
ipprotection-android-promo-callout-description = Escanee el código QR para obtener { -brand-product-name } para Android y active la VPN integrada para tener más privacidad en cualquier lugar. Próximamente en iOS.
ipprotection-android-promo-callout-primary-button = Entendido

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = Establezca reglas para la VPN integrada y siga navegando
ipprotection-site-inclusions-callout-title-lapsed-users = Pruebe la VPN integrada, ahora sitio por sitio
ipprotection-site-inclusions-callout-description-1 = Active la VPN cuando quiera privacidad adicional o navegar desde otra ubicación, y desactívela donde no.
ipprotection-site-inclusions-callout-description-lapsed-users = Establezca reglas para activar la VPN cuando quiera privacidad adicional o navegar desde otra ubicación, y desactivarla cuando no.
ipprotection-site-inclusions-callout-primary-button = Establecer reglas
ipprotection-site-inclusions-callout-secondary-button-existing-users = Ahora no
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = Descartar

## Holiday Promotion Callout

ipprotection-holiday-promo-description = Haga que su navegación sea privada y más difícil de rastrear con la VPN integrada.
ipprotection-holiday-promo-primary-button = Abrir VPN
ipprotection-holiday-promo-secondary-button = Descartar
ipprotection-holiday-promo-title-1 = Obtenga VPN ilimitada hasta el 31 de enero

## Holiday Promotion Offramp Callout


## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = Pruebe la VPN integrada de { -brand-product-name }
unauthenticated-hide-location-message-3 = <a data-l10n-name="learn-more-vpn">Oculte su ubicación</a> mientras navega en { -brand-product-name }.
unauthenticated-private-location-message = Ayuda a <a data-l10n-name="learn-more-vpn">mantener privada su ubicación</a> en { -brand-product-name }.
unauthenticated-choose-location-message-1 = Elija entre diversas ubicaciones o permita que { -brand-product-name } seleccione la más rápida.
unauthenticated-site-rules-message = Controlar qué sitios web usan VPN y cuáles no.
unauthenticated-get-started = Comenzar
unauthenticated-terms-of-service-privacy-notice = Al continuar, acepta los <a data-l10n-name="vpn-terms-of-service">términos de servicio</a> y el <a data-l10n-name="vpn-privacy-notice">aviso de privacidad</a>.
site-exclusion-toggle-enabled-1 =
    .aria-label = La VPN está activada para este sitio
    .label = Usar la VPN para este sitio
site-exclusion-toggle-disabled-1 =
    .aria-label = La VPN está desactivada para este sitio
    .label = Usar la VPN para este sitio
site-exclusion-toggle-description = ¿El sitio web no funciona? Intente desactivar la VPN.
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = Administrar las reglas de VPN
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = Regla personalizada
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = La VPN está desactivada para este sitio
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = La VPN está activada para este sitio
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = ¿Activar siempre la VPN para { $website }?
    .message = Actualice sus reglas en cualquier momento en los ajustes.
ipprotection-settings-link =
    .label = Ajustes

## Auto-on at browser launch in-panel promo


## Auto-on at browser launch in about:settings


## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN activada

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
ipprotection-connection-status-excluded-1 = La VPN está desactivada para este sitio
    .aria-label = La VPN está desactivada para este sitio
ipprotection-connection-status-connecting-1 = La VPN se está conectando…
    .aria-label = La VPN se está conectando…
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = Desactivar

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = Ancho de banda ilimitado hasta el { DATETIME($endDate, day: "numeric", month: "long") }
ipprotection-unlimited-bandwidth-upgraded = Ancho de banda ilimitado

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = Ubicación: Recomendada
ipprotection-recommended-location-description = { -brand-product-name } busca la ubicación más rápida
ipprotection-recommended-location-badge = NUEVO
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = Ubicación: { $country }
ipprotection-locations-subview =
    .title = Elegir ubicación
ipprotection-locations-subview-description = Seleccione una ubicación diferente desde la que navegar.
ipprotecion-locations-subview-recommended-label = Recomendado
ipprotection-locations-subview-recommended-description = Encontrar la ubicación más rápida
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = No disponible
    .aria-label = No disponible, desactivado
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = No disponible
ipprotection-locations-subview-promo =
    .heading = Lleve la protección más allá con { -mozilla-vpn-brand-name }
    .message = Seleccione entre más de 300 ubicaciones y proteja todas sus aplicaciones en hasta en 5 dispositivos.
ipprotection-locations-subview-promo-button = Obtener { -mozilla-vpn-brand-name }
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = Más ubicaciones. Más protección.
    .message =
        { $count ->
            [one] Haga que { -brand-short-name } sea su navegador predeterminado y obtenga { $count } ubicación más. Sus enlaces se abrirán aquí, con la VPN integrada.
           *[other] Haga que { -brand-short-name } sea su navegador predeterminado y obtenga { $count } ubicaciones más. Sus enlaces se abrirán aquí, con la VPN integrada.
        }
ipprotection-locations-subview-set-default-promo-button = Abrir enlaces con { -brand-short-name }

## VPN paused state

upgrade-vpn-title = Obtenga protección adicional más allá del navegador
upgrade-vpn-description = Seleccione la ubicación de la VPN, use la VPN para todas las aplicaciones y hasta en 5 dispositivos, y manténgase seguro en cualquier red — en casa o en una red Wi-Fi pública.
upgrade-vpn-button = Pruebe { -mozilla-vpn-brand-name }
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = Ha usado todos los { $maxUsage } GB de datos de su VPN. El acceso se restablecerá el próximo mes.
ipprotection-connection-status-paused-title-2 = La VPN está pausada
    .aria-label = La VPN está pausada

## Messages and errors

ipprotection-connection-status-generic-error-description = Inténtelo de nuevo en unos minutos.
ipprotection-connection-status-generic-error-try-again = Inténtelo más tarde.
ipprotection-connection-status-network-error-title-1 = Compruebe su conexión a internet
    .aria-label = Compruebe su conexión a internet
ipprotection-connection-status-network-error-description = Conéctese a Internet y luego intente activar la VPN.
ipprotection-connection-status-blocked-error-title-1 = La VPN no está disponible
    .aria-label = La VPN no está disponible
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = Las leyes y restricciones locales limitan dónde se puede usar la VPN. <a data-l10n-name="learn-more-link">Saber más</a>
ipprotection-connection-status-blocked-error-description = Las leyes locales nos impiden proporcionar el servicio de VPN en esta región. <a data-l10n-name="learn-more-link">Saber más</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = Acercándose al límite de la VPN
    .message = Le quedan { $usageLeft } GB de { $maxUsage } GB disponibles este mes.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = Acercándose al límite de la VPN
    .message = Le quedan { $usageLeft } MB de { $maxUsage } GB para este mes.
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading =
        { $additionalLocationsCount ->
            [one] Ya tiene { $additionalLocationsCount } ubicación de VPN más
           *[other] Ya tiene { $additionalLocationsCount } ubicaciones de VPN más
        }
    .message = Gracias por hacer que { -brand-short-name } sea su navegador predeterminado. Hemos añadido más ubicaciones desde las que puede navegar.
ipprotection-message-continuous-onboarding-intro = Active la VPN para ocultar su ubicación y añadir una capa adicional de cifrado a la navegación.
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">Configure la VPN para que se active</a> cada vez que abra { -brand-short-name } para una capa adicional de protección.
ipprotection-message-continuous-onboarding-site-settings = { -brand-short-name } recordará qué sitios web se configuraron para usar la VPN. Actualice éstos en <a data-l10n-name="setting-link">configuración</a> en cualquier momento.
confirmation-hint-ipprotection-navigated-to-excluded-site = La VPN está desactivada para este sitio
confirmation-hint-ipprotection-navigated-to-included-site = La VPN está activada para este sitio
ipprotection-open-button = Abrir { -brand-product-name }
ipprotection-come-back-title = Vuelva para probar la VPN integrada
ipprotection-message-body-hide-location = Oculte su ubicación cuando navegue en { -brand-product-name } para obtener más privacidad y control.
ipprotection-connection-status-generic-error-title-1 = No se ha podido conectar a la VPN
    .aria-label = No se ha podido conectar a la VPN

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = ¿Le gusta la VPN integrada? Consiga aún más protección fuera de { -brand-product-name } con { -mozilla-vpn-brand-name }.
ipprotection-bandwidth-upgrade-text = Seleccione una ubicación de la VPN y proteja todas las apps en hasta 5 dispositivos, en casa o en una red Wi-Fi pública.

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>Se está acercando al límite de la VPN.</strong> Le quedan { $usageLeft } GB. Los datos se restablecerán al inicio del próximo mes.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>Casi se han terminado los datos de la VPN.</strong> Quedan { $usageLeft } GB. Una vez que se usen todos, la VPN se pausará hasta que los datos se restablezcan el primer día del próximo mes.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>Casi se han terminado los datos de la VPN.</strong> Quedan { $usageLeft } MB. Una vez que se usen todos, la VPN se pausará hasta que los datos se restablezcan el primer día del próximo mes.

## IP Protection Settings

ip-protection-description =
    .description = VPN integrada para mejorar su privacidad mientras navega con { -brand-short-name }.
    .label = VPN
ip-protection-description-1 =
    .description = Obtenga privacidad extra ocultando su ubicación al navegar.
    .label = VPN integrada
ip-protection-learn-more = Saber más
ip-protection-not-opted-in-4 =
    .heading = Pruebe la VPN integrada de { -brand-short-name }
    .message = Navegue con mayor protección ocultando su ubicación.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = ¿Listo para probarla?
    .message = Obtenga { $maxUsage } GB gratis cada mes y elija qué sitios usan la VPN.
ip-protection-not-opted-in-button = Comenzar
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .description =
        { $count ->
            [one] { $count } sitio web
           *[other] { $count } sitios web
        }
    .label = Administrar configuración del sitio web
ip-protection-site-rules-header-1 =
    .heading = Administrar las reglas de VPN
ip-protection-site-rules-button-1 =
    .description = Establecer reglas para los sitios que requieren mayor privacidad o en los que la VPN debe estar desactivada.
    .label = Administrar las reglas de VPN
ip-protection-site-rules-list-section-1 =
    .description = Establecer reglas para activar o desactivar la VPN automáticamente.
    .label = Reglas de sitios web
ip-protection-site-rules-add-button =
    .label = Establecer regla
ip-protection-site-rules-delete-all-button =
    .label = Eliminar todas las reglas
ip-protection-site-rules-empty = Las reglas que establezca aparecerán aquí.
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
    .aria-label = Eliminar la regla para { $website }
    .title = Eliminar
ip-protection-autostart =
    .label = Activar la VPN automáticamente
ip-protection-autostart-checkbox =
    .label = Cuando abra { -brand-short-name }
ip-protection-autostart-private-checkbox =
    .label = En ventanas privadas
ip-protection-vpn-upgrade-link =
    .description = Seleccione ubicaciones de VPN personalizadas y proteja todas las apps en hasta cinco dispositivos, tanto en casa como en una red Wi-Fi pública.
    .label = Consiga aún más protección fuera de { -brand-short-name } con { -mozilla-vpn-brand-name }.
ip-protection-vpn-upgrade-link-1 =
    .description = Escoja entre más de 300 ubicaciones y proteja todas sus aplicaciones en hasta 5 dispositivos.
    .label = Lleve la protección más allá con { -mozilla-vpn-brand-name }

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = Administrar configuración del sitio web
ip-protection-exclusions-desc = Usar VPN para todos los sitios web excepto los de esta lista. Añada un sitio web aquí o abriendo la VPN.
ip-protection-site-rule-window =
    .title = Establecer regla
ip-protection-edit-site-rule-window =
    .title = Editar regla
ip-protection-site-rule-dialog =
    .buttonlabelaccept = Establecer
    .buttonaccesskeyaccept = E
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = Guardar
    .buttonaccesskeyaccept = G
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = Introduzca un sitio y luego seleccione su estado de VPN.
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = Sitio web
    .placeholder = p. ej.: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = Estado de VPN
ip-protection-site-rule-status-on =
    .label = Siempre activada
ip-protection-site-rule-status-off =
    .label = Siempre desactivada
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = Introduzca una dirección de sitio web válida.
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = Este sitio ya tiene una regla.
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = Error al crear la regla. Inténtelo de nuevo.
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = ¿Eliminar la regla para { $website }?
ip-protection-delete-site-rule-cancel =
    .label = Cancelar
ip-protection-delete-site-rule-confirm =
    .label = Eliminar
ip-protection-delete-all-site-rules-message = ¿Eliminar todas las reglas de sitios web?
ip-protection-delete-all-site-rules-confirm =
    .label = Eliminar todas las reglas
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = No se ha podido eliminar la regla
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = No se han podido eliminar las reglas
ip-protection-delete-site-rule-retry =
    .label = Reintentar

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = Quedan { $usageLeft } GB de { $maxUsage } GB este mes
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = <span data-l10n-name="usage">{ $usageLeft } GB</span> de { $maxUsage } GB restantes
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = Quedan { $usageLeft } GB de { $maxUsage } GB
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = Quedan { $usageLeft } MB de { $maxUsage } GB este mes
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = <span data-l10n-name="usage">{ $usageLeft } MB</span> de { $maxUsage } GB restantes
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = Quedan { $usageLeft } MB de { $maxUsage } GB
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = Ha usado todos los { $maxUsage } GB de datos de su VPN. El acceso se restablecerá el próximo mes.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = Se restablece a { $maxUsage } GB el primer día de cada mes.
ip-protection-bandwidth-header-1 = Límite mensual de datos

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = { $maxUsage } GB de VPN, actualizados y listos para usar
ipprotection-bandwidth-reset-text = Active la VPN para mejorar la privacidad, gratis todos los meses.
ipprotection-bandwidth-reset-button = Entendido

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>Es posible que este sitio web no funcione con una VPN.</strong> Pruebe iniciar sesión o desactivar la VPN mientras usa este sitio web.
ipp-activator-breakage-turn-off-warning = <strong>Es posible que este sitio web no funcione con una VPN.</strong> Pruebe desactivar la VPN mientras usa este sitio web.

## IP Protection alerts

vpn-paused-alert-title = VPN en pausa
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = Ha usado todos los { $maxUsage } GB de datos de su VPN. El acceso a la VPN se restablecerá el próximo mes.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = Ha usado todos los { $maxUsage } GB de datos de su VPN. El acceso se restablecerá el próximo mes.
vpn-error-page-continue-description = Elija cómo continuar sin VPN
vpn-error-page-keep-browsing = Continuar navegando en esta sesión
vpn-error-page-new-session = Iniciar una nueva sesión
vpn-paused-alert-close-tabs-button = Cerrar todas las pestañas
vpn-paused-alert-continue-wo-vpn-button = Continuar sin VPN
vpn-error-alert-title-1 = La VPN y las reglas no están funcionando en este momento.
vpn-error-alert-body-1 = Desactivar y volver a activar la VPN puede solucionar el problema.
vpn-error-alert-title = La VPN no está funcionando en este momento.
vpn-error-alert-body = Probar de nuevo más tarde.
