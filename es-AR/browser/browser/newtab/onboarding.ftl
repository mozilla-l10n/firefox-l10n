# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Bienvenido a { -brand-short-name }
onboarding-start-browsing-button-label = Empiece a navegar
onboarding-not-now-button-label = Ahora no
mr1-onboarding-get-started-primary-button-label = Comenzar

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Genial, tiene { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Ahora vamos a conseguirle <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Agregar la extensión
return-to-amo-add-theme-label = Agregar el tema
return-to-amo-theme-install-complete-label = Tema instalado
return-to-amo-extension-install-complete-label = Extensión instalada

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Salude a { -brand-short-name }
mr1-return-to-amo-addon-title = Tiene un navegador rápido y privado al alcance de su mano. Ahora puede agregar <b>{ $addon-name }</b> y hacer aún más con { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Agregar { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Progreso: paso { $current } de { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Desactivar animaciones
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Iniciar sesión
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importar desde { $previous }
mr1-onboarding-theme-header = Hágalo suyo
mr1-onboarding-theme-subtitle = Personalizar { -brand-short-name } con un tema
mr1-onboarding-theme-secondary-button-label = No ahora
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Tema del sistema
mr1-onboarding-theme-label-light = Claro
mr1-onboarding-theme-label-dark = Oscuro
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Terminado

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pausar animaciones
onboarding-animations-play-button =
    .label = Reproducir animaciones

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pausar animación
onboarding-animation-play-button =
    .aria-label = Reproducir animación

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Seguir el tema del sistema operativo
        para botones, menús y ventanas.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Seguir el tema del sistema operativo
        para botones, menús y ventanas.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Usar un tema claro para botones,
        menús y ventanas.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Usar un tema claro para botones,
        menús y ventanas.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Usar un tema oscuro para botones,
        menús y ventanas.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Usar un tema oscuro para botones,
        menús y ventanas.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Usar un tema dinámico y colorido para botones,
        menús y ventanas.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Usar un tema dinámico y colorido para botones,
        menús y ventanas.
# Selector description for default themes
mr2-onboarding-default-theme-label = Explorar temas predeterminados.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Gracias por elegirnos
mr2-onboarding-thank-you-text = { -brand-short-name } es un navegador independiente respaldado por una organización sin fines de lucro. Juntos estamos haciendo que la web sea más segura, más saludable y más privada.
mr2-onboarding-start-browsing-button-label = Empezar a navegar

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Seleccionar un idioma
mr2022-onboarding-live-language-text = { -brand-short-name } habla tu idioma
mr2022-language-mismatch-subtitle = Gracias a nuestra comunidad, { -brand-short-name } está traducido a 90 idiomas. Parece que su sistema está usando { $systemLanguage } y { -brand-short-name } está usando { $appLanguage }.
onboarding-live-language-button-label-downloading = Descargando el pack de idioma para { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Obteniendo idiomas disponibles…
onboarding-live-language-installing = Instalando el pack de idioma para { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Cambiar a { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Continuar en { $appLanguage }
onboarding-live-language-secondary-cancel-download = Cancelar
onboarding-live-language-skip-button-label = Omitir

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    Gracias
    <span data-l10n-name="zap">A usted</span>
fx100-thank-you-subtitle = ¡Es nuestro lanzamiento número 100! Gracias por ayudarnos a construir una Internet mejor y más saludable.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mantener { -brand-short-name } en la barra de tareas
       *[other] Fijar { -brand-short-name } en la barra de tareas
    }
fx100-upgrade-thanks-header = 100 Gracias
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Es nuestro lanzamiento número 100 de { -brand-short-name }. <em>Gracias</em> por ayudarnos a construir una internet mejor y más saludable.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = ¡Es nuestro lanzamiento número 100! Gracias por ser parte de nuestra comunidad. Mantenga { -brand-short-name } a un clic de distancia de los próximos 100.
mr2022-onboarding-secondary-skip-button-label = Saltear este paso

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Guardar y continuar
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Hacer que { -brand-short-name } sea el navegador predeterminado
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importar desde el navegador anterior

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Abra una increíble Internet
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Inicie { -brand-short-name } desde cualquier lugar con un solo clic. Cada vez que lo haga, estará eligiendo una web más abierta e independiente.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mantener { -brand-short-name } en Dock
       *[other] Pegar { -brand-short-name } a la barra de tareas
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Pegar { -brand-short-name } a la barra de tareas y al menú de inicio

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Gracias por amar { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Inicie una Internet más saludable desde cualquier lugar con un solo clic. Nuestra última actualización está repleta de cosas nuevas que creemos que le encantarán.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Use un navegador que defienda su privacidad mientras navega por la web. Nuestra última actualización está repleta de cosas que le encantarán.
mr2022-onboarding-existing-pin-checkbox-label = También agregue la navegación privada de { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Haga de { -brand-short-name } su navegador favorito
mr2022-onboarding-set-default-primary-button-label = Haga que { -brand-short-name } sea su navegador predeterminado
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Use un navegador respaldado por una organización sin fines de lucro. Defendemos su privacidad mientras navega por la web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Nuestra última versión está diseñada pensando en usted, haciendo que navegar por la web sea más fácil que nunca. Está repleto de funciones que creemos que le encantarán.
mr2022-onboarding-get-started-primary-button-label = Configurar en segundos
mr2022-onboarding-import-primary-button-label-no-attribution = Importar desde el navegador anterior

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Escanee el código QR para obtener { -brand-product-name } para dispositivos móviles o <a data-l10n-name="download-label">envíese un enlace de descarga.</a>
mr2022-onboarding-no-mobile-download-cta-text = Escanee el código QR para obtener { -brand-product-name } para dispositivos móviles.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Conseguí libertad de navegación privada con un clic
mr2022-upgrade-onboarding-pin-private-window-subtitle = Sin cookies guardadas ni historial, directamente desde tu escritorio. Navegá como si nadie te estuviera mirando.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Mantené la navegación privada de { -brand-short-name } en Dock
       *[other] Pega la navegación privada de { -brand-short-name } a la barra de tareas
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Siempre respetamos su privacidad
mr2022-onboarding-privacy-segmentation-subtitle = Desde sugerencias inteligentes hasta búsquedas más inteligentes, trabajamos constantemente para crear un { -brand-product-name } mejor y más personal.
mr2022-onboarding-privacy-segmentation-text-cta = ¿Qué quiere ver cuando ofrezcamos nuevas funciones que usen sus datos para mejorar la navegación?
mr2022-onboarding-privacy-segmentation-button-primary-label = Usar recomendaciones de { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Mostrar información detallada

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Nos está ayudando a construir una web mejor
mr2022-onboarding-gratitude-subtitle = Gracias por usar { -brand-short-name }, respaldado por la Fundación Mozilla. Con su apoyo, estamos trabajando para que Internet sea más abierta, accesible y mejor para todos.
mr2022-onboarding-gratitude-primary-button-label = Veamos qué hay de nuevo
mr2022-onboarding-gratitude-secondary-button-label = Empezar a navegar

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Siéntase como en su casa
onboarding-infrequent-import-subtitle = Ya sea que se esté instalando o simplemente pase por aquí, recuerde que puede importar sus marcadores, contraseñas y más.
onboarding-infrequent-import-primary-button = Importar a { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Persona que trabaja en una computadora portátil rodeada de estrellas y flores.
mr2022-onboarding-default-image-alt =
    .aria-label = Persona abrazando el logo de { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Persona en una patineta con una caja de iconos de software
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Ranas saltando sobre nenúfares con un código QR para descargar { -brand-product-name } para dispositivos móviles en el centro
mr2022-onboarding-pin-private-image-alt =
    .aria-label = La varita mágica hace que el logotipo de navegación privada { -brand-product-name } aparezca de un sombrero
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Manos de piel clara y de piel oscura chocan los cinco
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Vista de una puesta de sol a través de una ventana con un zorro y una planta en un alféizar

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Un zorro que saluda en la pantalla de una computadora portátil. La computadora portátil tiene un mouse conectado.
onboarding-device-migration-title = ¡Bienvenido de vuelta!
onboarding-device-migration-subtitle2 = Inicie sesión en su cuenta para traer sus marcadores, contraseñas e historial a su nuevo dispositivo.
onboarding-device-migration-primary-button-label = Iniciar la sesión

## Add-ons Picker screen

amo-picker-title = Personalizá tu { -brand-short-name }
amo-picker-subtitle = Las extensiones son como aplicaciones para el navegador y permiten proteger contraseñas, descargar videos, encontrar ofertas, bloquear publicidades molestas, cambiar la apariencia del navegador y mucho más.
amo-picker-install-button-label = Añadir a { -brand-short-name }
amo-picker-install-complete-label = Instalado
amo-picker-collection-link = Explorar más complementos

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Nos encanta mantenerlo seguro
onboarding-easy-setup-security-and-privacy-subtitle = Nuestro navegador respaldado sin fines de lucro ayuda a evitar que las empresas lo sigan en secreto por la web.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Manténgase cifrado cuando cambie entre dispositivos
onboarding-mobile-download-security-and-privacy-subtitle = Cuando tenga todo sincronizado, { -brand-short-name } cifra las contraseñas, marcadores y más. Además, puede traer pestañas desde los otros dispositivos.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } lo cuida
onboarding-gratitude-security-and-privacy-subtitle = Gracias por usar { -brand-short-name }, respaldado por la Fundación Mozilla. Con su apoyo, estamos trabajando para que Internet sea más segura y accesible para todos.
# Sign up or Sign in screen
onboarding-sign-up-title = Sincronizar datos entre dispositivos
onboarding-sign-up-description = Regístrese para tener una cuenta y toda la información importante — contraseñas, marcadores y más — se guardará de forma segura y estará disponible al iniciar sesión en cualquier dispositivo.
onboarding-sign-up-button = Ingresar o registrarse
onboarding-sign-up-secondary-button = Empezar a navegar

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = ¿Hace cuánto está usando { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = ¿Qué tan familiarizado está con { -brand-short-name }?
onboarding-new-user-survey-subtitle = Su opinión nos ayuda a que { -brand-short-name } sea aún mejor.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Siguiente
onboarding-new-user-survey-legal-link-label = Al seleccionar “{ onboarding-new-user-survey-next-button-label },” acepta la <a data-l10n-name="privacy_notice">Nota de privacidad</a> de { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Soy nuevo
onboarding-new-user-survey-time-based-option-2 = Menos de 1 mes
onboarding-new-user-survey-time-based-option-3 = Más de 1 mes, regularmente
onboarding-new-user-survey-time-based-option-4 = Más de un mes, ocasionalmente
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Soy nuevo
onboarding-new-user-survey-familiarity-based-option-2 = Lo he usado algo
onboarding-new-user-survey-familiarity-based-option-3 = Estoy muy familiarizado
onboarding-new-user-survey-familiarity-based-option-4 = Lo usé en el pasado, pero ha pasado un tiempo

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Díganos dónde quiere las pestañas
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Cambie cuando quiera en la configuración de barra lateral .
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Sus pestañas, su manera
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = ¿Mantiene un montón de pestañas abiertas? Pruebe las pestañas laterales para una vista simplificada. O mantenga la vista clásica con las pestañas en la parte superior. Se puede cambiar en cualquier momento.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Seleccionar disposición de las pestañas
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Para una vista simplificada que pueda ayudar a mantenerse enfocado, pruebe las pestañas laterales. O manténgase clásico con pestañas en la parte superior. Se puede cambiar en cualquier momento.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Pestañas en el costado
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Pestañas en la parte superior
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Acá están las pestañas verticales
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Presentando las pestañas verticales
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Pruebe las pestañas al costado. Cambie cuando quiera en la configuración de barra lateral.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Pruebe pestañas verticales
onboarding-flair-text = ¡Nuevo!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Mantener pestañas horizontales
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Una ventana de navegador mostrando pestañas en el costado de la pantalla como parte de la barra lateral de { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Una ventana de navegador mostrando pestañas en el costado de la pantalla como parte de la barra lateral de { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Una ventana del navegador mostrando pestañas en la parte superior.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Una ventana del navegador mostrando pestañas en la parte superior.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Pruebe un chatbot IA en la barra lateral
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Resumir contenido web, tormenta de ideas, borrador de mensajes — todo mientras se navega. Seleccione entre múltiples proveedores. Cambie en cualquier momento. <a data-l10n-name="learn-more">Conocer más</a>
onboarding-genai-sidebar-primary-button = Seleccionar un chatbot
onboarding-genai-sidebar-secondary-button = Empezar a navegar

## New user onboarding checklist

onboarding-checklist-title = Terminar de configurar { -brand-short-name }
onboarding-checklist-subtitle = Complete estos pasos para aprovechar al máximo la experiencia de navegación.
onboarding-checklist-set-default = Hacer que { -brand-short-name } sea el navegador predeterminado
onboarding-checklist-pin = Pegar { -brand-short-name } a la barra de tareas
onboarding-checklist-import = Importar desde el navegador anterior
onboarding-checklist-extension = Agregar una extensión
onboarding-checklist-sign-up = Registrarse o iniciar sesión en su cuenta
onboarding-checklist-minimize =
    .label = Minimizar
onboarding-checklist-remove =
    .label = Eliminar lista de verificación
onboarding-checklist-remove-2 = Eliminar lista de verificación

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Pruebe los grupos de pestañas para tener menos desorden y más atención
tab-groups-onboarding-feature-callout-subtitle = Organícese arrastrando una pestaña encima de otra para crear el primer grupo.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Encuentre sus grupos de pestañas en el menú Mostrar todas las pestañas en cualquier momento.
tab-groups-onboarding-create-group-no-alltabs-button-title = Encuentre sus grupos buscándolos en la barra de direcciones.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Al cerrar un grupo de pestañas, puede volver a abrirlo desde el menú Mostrar todas las pestañas en cualquier momento.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Encuentre sus grupos cerrados buscándolos en la barra de direcciones.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Vuelva a abrir sus grupos de pestañas desde el menú Mostrar todas las pestañas en cualquier momento.
tab-groups-onboarding-dismiss = Aceptar
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Los grupos de pestañas se guardan automáticamente. Se pueden encontrar acá.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Dígale hola a los perfiles de { -brand-product-name }
multi-profile-spotlight-body = Cambie fácilmente entre navegación por trabajo y diversión. Los perfiles mantienen la información de navegación, incluido el historial de búsqueda y las contraseñas, totalmente separada para que pueda mantenerse organizado.
multi-profile-spotlight-cta = Crear un perfil
multi-profile-callout-title = Crear diferentes perfiles para trabajo y diversión
multi-profile-callout-subtitle = Los perfiles permiten mantener la información de navegación, como el historial de búsqueda y las contraseñas, totalmente separada.
multi-profile-callout-cta = Crear un perfil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = ¡Descargar, sincronizar y listo!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Escanee el código QR para descargar { -brand-product-name } para dispositivos móviles. Una vez instalado, seleccione “Sincronizar con móvil” para acceder a las contraseñas, marcadores y más sobre la marcha.
dismiss-button-label = Descartar
sync-to-mobile-button-label = Sincronizar con móvil
desktop-to-mobile-qr-code-alt =
    .aria-label = Código QR para descargar { -brand-product-name } para móviles

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    ¿Actualizando a Windows 11?
    Hagamos una copia de seguridad de los datos de { -brand-product-name }.
create-backup-screen-1-subtitle = Proteja automáticamente sus contraseñas, marcadores y más en 1 o 2 minutos.
create-backup-screen-1-flair = Recomendado
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Conocer más</a>
create-backup-screen-1-sync-label = Sincronizar con { -brand-product-name }
create-backup-screen-1-sync-body = Hace copia de seguridad de todos los dispositivos en los que se inició sesión
create-backup-screen-1-backup-label = Hacer copia de seguridad en PC
create-backup-screen-1-backup-body = Guarda en el dispositivo o OneDrive
create-backup-select-tile-button-label = Seleccionar
create-backup-back-button-label = Atrás
create-backup-show-fewer =
    .label = Mostrar menos como este
create-backup-screen-2-title = Seleccionar los datos de { -brand-product-name } para hacer una copia de seguridad
create-backup-screen-2-subtitle = Solo toma un minuto. Los datos son respaldados una vez al día.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Configuración fácil
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Marcadores, historial, configuración y más
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = No incluye contraseñas ni métodos de pago
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = No cifrado
# Label for the "All data" backup option
create-backup-screen-2-all-label = Todos los datos
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Incluye contraseñas y pagos
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Cifrado con contraseña
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = ¿Dónde quiere que se guarde la copia de seguridad?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Crear una contraseña de archivo de respaldo
create-backup-screen-3-subtitle = Necesaria para cifrar los datos. Guárdela en un lugar que recordará.
fx-backup-opt-in-header = Elegir ubicación del archivo
fx-backup-opt-in-filepath-label = Elija un lugar que planee transferir a un nuevo dispositivo, como OneDrive.
fx-backup-opt-in-create-password-label = Ingresar contraseña
fx-backup-opt-in-confirm-btn-label = Continuar
fx-backup-opt-in-cancel-btn-label = Atrás

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = La copia de seguridad está programada
fx-backup-confirmation-screen-close-button = Cerrar

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Todos los datos de navegación incluidos
fx-backup-confirmation-screen-all-data-item-text-2 = Guardado en el dispositivo
fx-backup-confirmation-screen-all-data-item-text-3 = Cifrado y protegido con contraseña
fx-backup-confirmation-screen-easy-setup-item-text-1 = Marcadores, historial, configuración y otros datos incluidos
fx-backup-confirmation-screen-easy-setup-item-text-2 = Guardado en el dispositivo
fx-backup-confirmation-screen-easy-setup-item-text-3 = Contraseñas y métodos de pago no incluidos
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Ir a <a data-l10n-name="settings">Configuración</a> para incluir datos confidenciales.
fx-backup-confirmation-screen-item-subtext-1 = La copia de seguridad comenzará en unos minutos y se ejecutará una vez al día. Puede verificar el progreso en <a data-l10n-name="settings">Configuración</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } buscará la copia de seguridad si necesita reinstalar.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Restaurar desde copia de seguridad
restore-from-backup-title = Recuperemos { -brand-short-name } tal y como le gusta
restore-from-backup-subtitle = Recuperar todos los marcadores, historial y otros datos para volver a navegar.
restore-from-backup-secondary-button = No restaurar
multiple-backups-info-tile = <strong>Se encontraron múltiples archivos de respaldo.</strong> Se seleccionó el archivo más reciente. Restaurar otros perfiles en <a data-l10n-name="settings-label">Configuración.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = ¡Estamos de vuelta! Los datos de { -brand-short-name } han sido restaurados.
restored-from-backup-success-with-checklist-subtitle = ¿Quiere mantener a su navegador favorito que hace foco en la privacidad a un clic de distancia?
restored-from-backup-success-no-checklist-subtitle = Se puede habilitar la copia de seguridad para este dispositivo en <a data-l10n-name="settings">Configuración</a>.
restored-from-backup-success-with-checklist-primary-button = Guardar y continuar
restored-from-backup-success-with-checklist-secondary-button = Saltear este paso
restored-from-backup-success-no-checklist-primary-button = Continuar
restored-from-backup-error-title = Hmm, hubo un problema con el archivo de respaldo.
restored-from-backup-error-subtitle = Si tiene otro archivo de respaldo de { -brand-short-name }, intente restaurar desde ese. <a data-l10n-name="restore-problems">¿Sigue teniendo problemas?</a>
restored-from-backup-error-primary-button = Cerrar

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Personalizar la experiencia de { -brand-short-name }
onboarding-personalization-subtitle = Responda algunas preguntas y le recomendaremos funciones y extensiones para mejorar el uso de { -brand-short-name }.
onboarding-personalization-use-case-title = ¿Para qué usará { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Personal
onboarding-personalization-use-case-school-option = Escuela
onboarding-personalization-use-case-work-option = Trabajo
onboarding-personalization-motivation-title = ¿Qué características de { -brand-short-name } son las más importantes para usted?
onboarding-personalization-motivation-privacy-option = Privacidad y seguridad
onboarding-personalization-motivation-productivity-option = Productividad
onboarding-personalization-motivation-other-option = Otras

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Protegemos sus datos y bloqueamos a las empresas que espían sus clics — automáticamente.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Estás en buenas manos
onboarding-refresh-import-subtitle = Traiga las contraseñas, marcadores, historial y más.
onboarding-refresh-import-title = Haga que { -brand-short-name } se sienta propio
onboarding-refresh-onboarding-addons-subtitle = Las extensiones son pequeñas aplicaciones que permiten personalizar a { -brand-short-name }. Pueden mejorar la privacidad, aumentar la productividad, cambiar la forma en que se ve { -brand-short-name } y mucho más.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Mejore la navegación
onboarding-refresh-sync-subtitle = Tenga sus marcadores, contraseñas y más en cualquier lugar donde haya iniciado sesión en { -brand-short-name }. Además, los datos están encriptados para que solo usted pueda verlos.
onboarding-refresh-sync-title = En cualquier parte. Todo sincronizado.
onboarding-refresh-gratitude-subtitle = Gracias por usar { -brand-short-name }, el único navegador importante respaldado por una asociación sin fines de lucro. Con su apoyo, estamos trabajando para que Internet sea más segura y accesible para todos.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } lo cuida

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } lo protege, empezando ahora
onboarding-refresh-hero-text = Creado para proteger, no para rastrear.
onboarding-refresh-tou-default = Abrir todos los enlaces con { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Mantener a { -brand-short-name } en el Dock
       *[other] Agregar a { -brand-short-name } a la barra de tareas
    }
onboarding-refresh-tou-default-unchecked = Mantener la protección incorporada cada vez que se navegue
onboarding-refresh-tou-pin-unchecked = Mantenga al único navegador importante que es independiente a un clic de distancia
onboarding-refresh-terms-of-use-with-links = Al continuar, acepta los <a data-l10n-name="terms_of_use">términos de uso de { -brand-product-name }</a> y nuestra <a data-l10n-name="privacy_notice">nota de privacidad</a>. Para ayudar a mejorar el navegador, { -brand-product-name } envía datos de diagnóstico e interacción a { -vendor-short-name }.
onboarding-refresh-data-collection-link = Administrar la configuración de recopilación de datos
onboarding-refresh-primary-button = Continuar
onboarding-refresh-fro-import-header = Traer los datos
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Siempre suyo. { -brand-product-name } nunca vende datos personales.
onboarding-refresh-fro-import-body = Los datos personales se mantienen personales. { -brand-product-name } nunca lo venderá.
onboarding-refresh-fro-skip-button = Omitir
onboarding-refresh-fro-theme-header = Jugar con la apariencia
onboarding-refresh-tab-layout-header = Probar un diseño de pestañas diferente
onboarding-refresh-fro-tab-layout-title = Elegir una nueva disposición de pestañas
onboarding-refresh-tab-layout-top = Arriba
onboarding-refresh-tab-layout-side = A un costado
onboarding-refresh-tab-layout-minimal = Minimalista
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Una ventana del navegador que muestra las pestañas como pequeños iconos a lo largo del costado de la pantalla, en una barra lateral minimizada.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Una ventana del navegador que muestra las pestañas como pequeños iconos a lo largo del costado de la pantalla, en una barra lateral minimizada.
onboarding-refresh-ai-killswitch-use-label = Usar las funciones de IA de { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Traducciones integradas, ayuda para organizar las pestañas y más.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Traducciones integradas, ayuda para organizar las pestañas y más.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Traducciones integradas, ayuda para organizar las pestañas y más.
onboarding-refresh-ai-killswitch-block-label = Bloquear las funciones de IA de { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Ocultar las funciones de IA y las ventanas emergentes que las promocionan.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Ocultar las funciones de IA y las ventanas emergentes que las promocionan.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Ocultar las funciones de IA y las ventanas emergentes que las promocionan.
onboarding-refresh-ai-killswitch-block-notice = Los controles de IA no afectan los resultados de búsqueda de Google ni las funciones de IA en los sitios visitados.
onboarding-refresh-ai-killswitch-block-notice-link = Más detalles
onboarding-refresh-primary-button-save-start = Guardar y empezar a navegar

## Model choice screen

onboarding-refresh-dont-use-model-choice = No usar IA en la barra lateral de { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Cambie entre ventanas inteligentes y ventanas clásicas en cualquier momento.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Términos de uso de { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Para usar { -smart-window-brand-name }, hay que aceptar los <a data-l10n-name="terms_of_use">Términos de uso</a> y la <a data-l10n-name="privacy_notice">Nota de privacidad</a> actualizada.
smartwindow-existing-user-fx-tou-accept = Aceptar
smartwindow-existing-user-fx-tou-go-back = Retroceder

## Smart Window about:welcome screen

smartwindow-onboarding-title = Iniciar siempre con { -smart-window-brand-name }
smartwindow-onboarding-subtitle = Resumir, comparar y hacer preguntas, sin interrupciones.
smartwindow-onboarding-primary-button = Continuar
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Mascota de { -brand-product-name } (Kit) con estrella de utilería

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = ¿Quiere mantener el asistente cerrado?
smartwindow-sidebar-auto-open-callout-body = Todavía se podrá abrir cuando se lo necesite.
smartwindow-sidebar-auto-open-callout-accept = Sí, mantener cerrado
smartwindow-sidebar-auto-open-callout-dismiss = No, gracias
smartwindow-sidebar-auto-open-callout-accepted-title = El asistente se mantendrá cerrado.
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Use Ask para abrirlo en cualquier página. Se puede cambiar en cualquier momento en <a data-l10n-name="settings">Configuración</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Entendido
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Si cambia de opinión, puede actualizar la configuración predeterminada en <a data-l10n-name="settings">Configuración</a> en cualquier momento.

## Theme Picker screen strings

onboarding-theme-picker-title = Elegir un tema
onboarding-theme-picker-subtitle = Traiga un poco más de color a { -brand-short-name }.
onboarding-theme-picker-button-label = Guardar y continuar

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Funcionalidades destacadas

## Welcome Back Onboarding

welcome-back-onboarding-title = Nuevas funciones creadas para ayudar a hacer más
welcome-back-onboarding-primary-button-label = Empezar a navegar
welcome-back-onboarding-secondary-button-label = Ver qué más hay de nuevo
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Pestañas ordenadas
welcome-back-onboarding-pill-label-vpn = VPN integrada
welcome-back-onboarding-pill-label-pdf = Herramientas de PDF
welcome-back-onboarding-card-label-tabs = Más ordenado con pestañas verticales y grupos
welcome-back-onboarding-card-label-vpn = Mantenerse oculto con la VPN integrada
welcome-back-onboarding-card-label-pdf = Resaltar, firmar y trabajar con archivos PDF
welcome-back-onboarding-card-tilebutton-label = Pruébelo

## New Tab Onboarding cards

hnt-card-import-header = Configure { -brand-short-name } en segundos
hnt-card-import-body = Traiga sus marcadores, contraseñas y más desde otro navegador.
hnt-card-import-primary-button = Importar datos
hnt-card-default-body = { -brand-product-name } es el único navegador importante creado para protegerlo, no para rastrearlo.
hnt-card-default-primary-button = Abrir enlaces con { -brand-short-name }
hnt-card-pin-header = Mantenga { -brand-short-name } a un clic de distancia
hnt-card-mobile-header = Obtenga protección integrada en su teléfono
hnt-card-mobile-primary-button2 = Consiga { -brand-product-name } para dispositivos móviles
hnt-card-wallpaper-header = Elegir un fondo de pantalla nuevo
hnt-card-wallpaper-primary-button = Empezar a personalizar
hnt-card-taskbar-tabs-header = Agregue sus sitios favoritos a la barra de tareas de Windows
hnt-card-taskbar-tabs-body = Abra sus sitios más visitados como una aplicación con todas las protecciones de { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Agregar sitios a la barra de tareas
hnt-card-extensions-header = Potencie { -brand-short-name } con extensiones
hnt-card-extensions-body = Personalice la navegación con nuestras extensiones favoritas.
hnt-card-extensions-primary-button = Explorar
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Todo listo. Vamos a lo interesante.
hnt-card-last-card-header-end = La protección contra rastreo está activada.
