# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Establecer políticas de manera que las WebExtensions puedan acceder mediante chrome.storage.managed.
policy-AIControls = Configurar controles de IA.
policy-AllowedDomainsForApps = Definir dominios autorizados para acceder a Google Workspace.
policy-AllowFileSelectionDialogs = Permitir diálogos de selección de archivos.
policy-AppAutoUpdate = Habilitar o deshabilitar la actualización automática de la aplicación.
policy-AppUpdatePin = Impide que { -brand-short-name } se actualice más allá de la versión especificada.
policy-AppUpdateURL = Establecer la dirección URL de actualización personalizada de la aplicación.
policy-Authentication2 = Configurar la autenticación integrada para los sitios web que la admiten y qué esquemas de autenticación HTTP están deshabilitados.
policy-Authentication = Configurar la autenticación integrada para los sitios web que la permiten.
policy-AutofillAddressEnabled = Habilitar autocompletado de direcciones.
policy-AutofillCreditCardEnabled = Habilitar autocompletado para métodos de pago.
policy-AutoLaunchProtocolsFromOrigins = Definir una lista de protocolos externos que se puedan utilizar desde los orígenes enumerados sin avisarle al usuario.
policy-BackgroundAppUpdate2 = Habilitar o deshabilitar la actualización en segundo plano.
policy-Backup = Deshabilitar copia de seguridad o restauración de datos de perfil.
policy-BlockAboutAddons = Bloquear acceso al administrador de complementos (about:addons).
policy-BlockAboutConfig2 = Bloquear acceso a Preferencias avanzadas (about:config).
policy-BlockAboutProfiles2 = Bloquear acceso a Acerca de perfiles (about:profiles).
policy-BlockAboutSupport2 = Bloquear acceso a información para solución de problemas (about:support).
policy-BlockAboutConfig = Bloquear el acceso a la página about:config.
policy-BlockAboutProfiles = Bloquear acceso a la página about:profiles.
policy-BlockAboutSupport = Bloquear acceso a la página about:support.
policy-Bookmarks = Crear marcadores en la Barra de herramientas de marcadores,  en el Menú de marcadores o en una carpeta específica dentro de los mismos.
policy-CaptivePortal = Habilitar o deshabilitar el soporte de portal cautivo.
policy-CertificatesDescription = Agregar certificados o usar certificados incorporados.
policy-ClearOnShutdown = Borrar datos de navegación cuando se cierre { -brand-short-name }.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Habilitar el establecimiento de claves CNSA 2.0 ML-KEM-1024 para TLS.
policy-CompressionDictionaryTransportEnabled = Habilitar o deshabilitar los diccionarios de compresión HTTP.
policy-ContentAnalysis = Habilitar o deshabilitar la conexión al agente de prevención de pérdida de datos.
policy-Cookies = Permitir o denegar que los sitios web establezcan cookies.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Establecer políticas relacionadas con los contenedores.
policy-DisableAccounts = Deshabilitar los servicios basados en cuenta, incluida la sincronización.
policy-DisabledCiphers = Deshabilitar cifrados.
policy-DefaultBrowserSettingEnabled = Controlar si el usuario puede establecer { -brand-short-name } como el navegador predeterminado.
policy-DefaultDownloadDirectory = Establecer la carpeta de descargas predeterminada.
policy-DefaultSerialGuardSetting = Controlar el uso de la API Serie.
policy-DisableAppUpdate = Impedir la actualización del navegador.
policy-DisableBuiltinPDFViewer = Deshabilitar PDF.js, el visor de PDF integrado en { -brand-short-name }.
policy-DisableDefaultBrowserAgent2 = Evitar que el agente de navegador predeterminado realice cualquier acción.
policy-DisableDefaultBrowserAgent = Evitar que el agente de navegador predeterminado realice cualquier acción. Solo aplicable a Windows; otras plataformas no tienen el agente.
policy-DisableDeveloperTools = Bloquear el acceso a las herramientas de desarrollador.
policy-DisableEncryptedClientHello = Deshabilitar el uso de la función TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Deshabilitar comandos para enviar opiniones desde el menú de Ayuda (Enviar opinión e Informar sitio engañoso).
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Deshabilitar los servicios basados en cuenta, incluida la sincronización.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Deshabilitar la función de Firefox Screenshots.
policy-DisableFirefoxStudies = Impedir que { -brand-short-name } ejecute estudios.
policy-DisableForgetButton = Impedir el acceso al botón Olvidar.
policy-DisableFormHistory = No recordar la búsqueda y el historial de formularios.
policy-DisableLaunchOnLogin = Evita que { -brand-short-name } se inicie automáticamente cuando el usuario inicie sesión.
policy-DisableMacOSUserPolicies = Ignorar las políticas de las preferencias del usuario y de los perfiles de configuración del alcance del usuario en macOS.
policy-DisablePrimaryPasswordCreation = Si es verdadero, no se puede crear una contraseña maestra.
policy-DisablePasswordReveal2 = No permitir que se vean las contraseñas en los inicios de sesión guardados o campos de contraseñas.
policy-DisablePrivateBrowsing = Deshabilitar la Navegación privada.
policy-DisableProfileImport = Deshabilitar el comando de menú para importar datos desde otro navegador.
policy-DisableProfileRefresh2 = Deshabilitar el botón Refrescar { -brand-short-name } en Información para solución de problemas (about:support) y en support.mozilla.org, así como el mensaje que ofrece refrescar { -brand-short-name } cuando no se haya usado por un tiempo.
policy-DisableProfileRefresh = Deshabilitar el botón Recargar { -brand-short-name } en la página about:support.
policy-DisableRemoteImprovements = Evitar que { -brand-short-name } aplique cambios de rendimiento, estabilidad y funcionalidades entre actualizaciones.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Deshabilitar configuración remota.
policy-DisableSafeMode2 = Deshabilitar reiniciar en modo de solución de problemas (Modo seguro).
policy-DisableSafeMode = Deshabilitar la función para reiniciar en Modo seguro. Nota: la tecla Mayús para ingresar al Modo seguro solo se puede deshabilitar en Windows usando la política de grupo.
policy-DisableSecurityBypass = Impedir que el usuario ignore ciertas advertencias de seguridad.
policy-DisableSetAsDesktopBackground = Deshabilitar el comando de menú configurado como Fondo de escritorio para las imágenes.
policy-DisableSystemAddonUpdate = Impedir que el navegador instale y actualice los complementos del sistema.
policy-DisableTelemetry = Desactivar la Telemetría.
policy-DisableThirdPartyModuleBlocking2 = Evitar que el usuario use información de módulos de terceros (about:third-party) para bloquear módulos de terceros inyectados en el proceso { -brand-short-name }.
policy-DisableThirdPartyModuleBlocking = Evitar que el usuario bloquee módulos de terceros que se inyectan en el proceso { -brand-short-name }.
policy-DisplayBookmarksToolbar = Mostrar la Barra de herramientas de marcadores de forma predeterminada.
policy-DisplayMenuBar = Mostrar la Barra de menú de manera predeterminada.
policy-DNSOverHTTPS = Configurar DNS sobre HTTPS.
policy-DontCheckDefaultBrowser = Deshabilitar la comprobación de Navegador predeterminado al inicio.
policy-DownloadDirectory = Establecer y bloquear la carpeta de descargas.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Habilitar o deshabilitar el bloqueo de contenido y bloquearlo opcionalmente.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Habilitar o deshabilitar extensiones de medios cifrados y, opcionalmente, bloquearlos.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Deshabilitar las advertencias según la extensión del archivo para tipos de archivo específicos en los dominios.
policy-ExtensionInstallAllowlist = IDs de extensiones que están exentas del bloqueo total con “*” en la lista de bloqueo de instalación de extensiones.
policy-ExtensionInstallBlocklist = IDs de extensiones que no pueden ser instaladas. Use “*” para bloquear todas las extensiones.
policy-ExtensionInstallForcelist = IDs de extensiones que se instalan automáticamente y no se pueden ser deshabilitadas ni eliminadas.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalar, desinstalar o bloquear extensiones. La opción Instalar toma direcciones URL o rutas como parámetros. Las opciones desinstalar y bloquear toman ID de extensión.
policy-ExtensionSettings = Administrar todos los aspectos de la instalación de la extensión.
policy-ExtensionUpdate = Habilitar o deshabilitar las actualizaciones automáticas de las extensiones.
policy-FirefoxHome2 = Configurar { -firefox-home-brand-name }.
policy-FirefoxSuggest = Configurar { -firefox-suggest-brand-name }.
policy-GenerativeAI = Configurar características generativas de IA.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Forzar la navegación directa del sitio de intranet en lugar de buscar al escribir entradas de una sola palabra en la barra de direcciones.
policy-Handlers = Configurar controladores de aplicaciones predeterminados.
policy-HardwareAcceleration = Si es falso, deshabilitar aceleración por hardware.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Establecer y bloquear opcionalmente la página de inicio.
policy-HttpAllowlist = Orígenes que no serán actualizados a HTTPS.
policy-HttpsOnlyMode = Permitir que se habilite el modo HTTPS-Only.
policy-InstallAddonsPermission = Permitir que ciertos sitios web instalen complementos.
policy-IPProtectionAvailable = Impedir que la VPN integrada esté disponible para los usuarios.
policy-LegacyProfiles = Deshabilitar la función que impone un perfil separado para cada instalación

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Habilitar la configuración predeterminada de comportamiento de cookies de SameSite heredado.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Volver al comportamiento heredado de SameSite para cookies en sitios específicos.

##

policy-LocalFileLinks = Permitir que sitios web específicos se enlacen con archivos locales.
policy-LocalNetworkAccess = Habilitar o deshabilitar las verificaciones de acceso a la red local.
policy-ManagedBookmarks = Configura una lista de marcadores administrada por un administrador que el usuario no puede cambiar.
policy-ManualAppUpdateOnly = Permitir solo actualizaciones manuales y no notificar al usuario sobre las mismas.
policy-PrimaryPassword = Requerir o evitar el uso de una contraseña maestra.
policy-PrintingEnabled = Habilitar o deshabilitar la impresión.
policy-NetworkPrediction = Habilitar o deshabilitar la predicción de la red (búsqueda previa de DNS).
policy-NewTabPage = Habilitar o deshabilitar la página Nueva pestaña.
policy-NoDefaultBookmarks = Deshabilitar la creación de los marcadores predeterminados incluidos con { -brand-short-name }, y los marcadores inteligentes (etiquetas más visitadas y recientes). Nota: esta política solo es efectiva si se usa antes de la primera ejecución del perfil.
policy-OfferToSaveLogins = Hacer cumplir la configuración para permitir que { -brand-short-name } ofrezca recordar inicios de sesión y contraseñas guardadas. Se aceptan valores verdaderos y falsos.
policy-OfferToSaveLoginsDefault = Establecer el valor predeterminado para permitir que { -brand-short-name } ofrezca recordar inicios de sesión y contraseñas guardados. Se aceptan valores verdaderos y falsos.
policy-OverrideFirstRunPage = Anular la página de la primera ejecución. Establecer esta política en blanco si desea deshabilitar la página de la primera ejecución.
policy-OverridePostUpdatePage = Anular la página "Novedades" posterior a la actualización. Establecer esta política en blanco si quiere deshabilitar la página posterior a la actualización.
policy-PasswordManagerEnabled2 = Habilitar o deshabilitar guardar contraseñas en el administrador de contraseñas. Si está deshabilitado, Contraseñas (about:logins) también se bloquea.
policy-PasswordManagerEnabled = Habilitar guardar contraseñas en el administrador de contraseñas.
policy-PasswordManagerExceptions = Impedir que { -brand-short-name } guarde contraseñas para sitios específicos.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Habilitar acuerdo de claves post-quantum para TLS.
# PDF.js and PDF should not be translated
policy-PDFjs = Deshabilitar o configurar PDF.js, el visor de PDF incorporado en { -brand-short-name }.
policy-Permissions2 = Configurar permisos para cámara, micrófono, ubicación, notificaciones y reproducción automática.
policy-PictureInPicture = Habilitar o deshabilitar Picture-in-Picture.
policy-PopupBlocking2 = Permitir que ciertos sitios web muestren ventanas emergentes y sean redireccionados por marcos de terceros.
policy-Preferences = Establecer y bloquear el valor para un subconjunto de preferencias.
policy-PrivateBrowsingModeAvailability = Configurar la disponibilidad del modo de navegación privada.
policy-PromptForDownloadLocation = Preguntar dónde guardar archivos al descargar.
policy-Proxy = Configurar el servidor proxy.
policy-RelaunchRequired = Requerir que { -brand-short-name } se reinicie dentro de un período determinado y notificar al usuario del próximo reinicio.
policy-RequestedLocales = Establecer la lista de localizaciones solicitadas para la aplicación ordenadas por preferencia.
policy-SanitizeOnShutdown2 = Eliminar datos de navegación al apagar.
policy-SearchBar = Configurar la ubicación predeterminada de la barra de búsqueda. El usuario aún puede personalizarlo.
policy-SearchEngines2 = Configurar opciones de buscadores.
policy-SearchEngines = Configurar los ajustes del buscador. Esta política solo está disponible en la versión Extended Support Release (ESR).
policy-SearchSuggestEnabled = Habilitar o deshabilitar las sugerencias de búsqueda.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Agregar o borrar módulos PKCS #11.
policy-ShowHomeButton = Mostrar el botón de inicio en la barra de herramientas.
policy-SitePolicies = Políticas específicas del sitio.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = No mostrar los términos de uso y la nota de privacidad al iniciar. Usted declara que acepta y tiene autoridad para aceptar los Términos de uso en nombre de todas las personas a las que proporcione acceso a este navegador.
policy-SSLVersionMax = Establecer la versión máxima de SSL.
policy-SSLVersionMin = Establecer la versión mínima de SSL.
policy-StartDownloadsInTempDirectory = Forzar que las descargas se inicien en una ubicación local temporal en vez del directorio de descargas predeterminado.
policy-SupportMenu = Agregar un elemento de menú de ayuda personalizada al menú de ayuda.
policy-TranslateEnabled = Habilitar o deshabilitar la traducción de páginas web.
policy-UserMessaging = No mostrar ciertos mensajes al usuario.
policy-UseSystemPrintDialog = Imprimir usando la ventana del sistema.
policy-VisualSearchEnabled = Habilitar o deshabilitar la búsqueda visual.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Bloquear la visita a sitios web. Consulte la documentación para obtener más detalles sobre el formato.
policy-Windows10SSO = Permitir un solo inicio de sesión de Windows para Microsoft, cuentas de trabajo y cuentas escolares.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Permitir el inicio de sesión único para cuentas de Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Habilitar o deshabilitar el soporte para la API JavaScript XSLTProcessor y la instrucción de procesamiento XSLT.
