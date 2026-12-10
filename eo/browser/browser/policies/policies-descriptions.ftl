# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Difini politikojn, kiujn Webextensions povas aliri per chrome.storage.managed.
policy-AIControls = Agordi regilojn de AI.
policy-AllowedDomainsForApps = Difini la nomregnojn kiuj rajtas aliri Google Workspace.
policy-AllowFileSelectionDialogs = Permesi dialogojn por elekti dosierojn.
policy-AppAutoUpdate = Aktivigi aŭ malaktivigi aŭtomatan ĝisdatigon de programoj.
policy-AppUpdatePin = Malpermesi al { -brand-short-name } ĝisdatiĝi preter la specifita versio.
policy-AppUpdateURL = Difini personecigitan ĝisdatigan ligilon por programo.
policy-Authentication2 = Agordi integritan aŭtentigon por retejoj kiuj subtenas tion kaj decidu kiujn aŭtentiga skemoj estos malaktivaj.
policy-Authentication = Agordi internan aŭtentikigon por retejoj, kiuj subtenas ĝin.
policy-AutofillAddressEnabled = Aktivigi aŭtomatan plenigon de adresoj.
policy-AutofillCreditCardEnabled = Aktivigi aŭtomatan plenigon de pagmetodoj.
policy-AutoLaunchProtocolsFromOrigins = Difini liston de eksteraj protokoloj, kiuj povas esti uzitaj el la listigitaj originoj, sen demandi al la uzanto.
policy-BackgroundAppUpdate2 = Aktivigi aŭ malaktivigi la fonan ĝisdatigilon.
policy-Backup = Malaktivigi sekurkopiojn kaj restarigon de profilaj datumoj.
policy-BlockAboutAddons = Bloki aliron al administrilo de aldonaĵoj (about:addons).
policy-BlockAboutConfig2 = Bloki aliron al spertulaj preferoj (about:config).
policy-BlockAboutProfiles2 = Bloki aliron al la informo pri profiloj (about:profiles).
policy-BlockAboutSupport2 = Bloki aliron al la informo pri solvado de problemoj (about:support).
policy-BlockAboutConfig = Bloki aliron al la paĝo about:config.
policy-BlockAboutProfiles = Bloki aliron al la paĝo about:profiles.
policy-BlockAboutSupport = Bloki aliron al la paĝo about:support.
policy-Bookmarks = Krei legosignojn en la ilaro de legosignoj, en la menuo de legosignoj, aŭ en dosierujo sub ili.
policy-CaptivePortal = Aktivigi aŭ malaktivigi subtenon por kapta portalo.
policy-CertificatesDescription = Aldoni atestilojn aŭ uzi inkluzivitajn atestilojn.
policy-ClearOnShutdown = Viŝi historion kiam { -brand-short-name } finiĝas.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Ŝalti la ŝlosilan interkonsenton CNSA 2.0 ML-KEM-1024 por TLS.
policy-CompressionDictionaryTransportEnabled = Aktivigi aŭ malaktivigi la kompaktigajn vortarojn de HTTP.
policy-ContentAnalysis = Aktivigi aŭ malaktivigi la konekton al la agento kontraŭ perdo de datumoj.
policy-Cookies = Permesi aŭ bloki al retejoj konservi kuketojn.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Dinifi politikojn, kiuj rilatas ingojn.
policy-DisableAccounts = Malaktivigi servojn kiuj postulas konton, tio inkluzivas speguladon.
policy-DisabledCiphers = Malaktivigi ĉifradon.
policy-DefaultBrowserSettingEnabled = Decidi ĉu uzantoj povas elekti { -brand-short-name } kiel la norman retumilon.
policy-DefaultDownloadDirectory = Difini la norman dosierujon por elŝutoj.
policy-DefaultSerialGuardSetting = Administri uzon de interfaco Serial API.
policy-DisableAppUpdate = Malpermesi al retumilo ĝisdatigiĝi.
policy-DisableBuiltinPDFViewer = Malaktivigi PDF.js (PDF-legilo inkluzivita en { -brand-short-name }).
policy-DisableDefaultBrowserAgent2 = Eviti ke la norma retumilo mem agu.
policy-DisableDefaultBrowserAgent = Eviti ke la norma retumila agento faru ion ajn. Tio nur aplikeblas al Windows, ĉar aliaj sistemoj ne havas tiun agenton.
policy-DisableDeveloperTools = Bloki aliron al la iloj por programistoj.
policy-DisableEncryptedClientHello = Malaktivigi la uzon de TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Malaktivigi eblojn “sendi opiniojn” kaj “denunci trompan retejon” en la menuo de helpo.
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Malaktivigi servojn kiuj postulas konton, tio inkluzivas speguladon.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Malaktivigi la etendaĵon Firefox Screenshots.
policy-DisableFirefoxStudies = Malpermesi al { -brand-short-name } fari studojn.
policy-DisableForgetButton = Malpermesi aliron al la butono "Forgesi".
policy-DisableFormHistory = Ne memori serĉan kah formularan historion.
policy-DisableLaunchOnLogin = Eviti ke { -brand-short-name } aŭtomate komencu kiam la uzanto komencas seancon.
policy-DisableMacOSUserPolicies = Ignori politikojn en la preferoj de uzanto kaj en la uzantaj agordoj de profiloj en macOS.
policy-DisablePrimaryPasswordCreation = Se tio estas aktiva, ne eblos krei ĉefan pasvorton.
policy-DisablePasswordReveal2 = Ne permesi malkaŝi pasvortojn en konservitaj legitimiloj aŭ pasvortaj kampoj.
policy-DisablePrivateBrowsing = Malaktivigi privatan retumon
policy-DisableProfileImport = Malaktivigi la menueron por importi datumojn el alia retumilo.
policy-DisableProfileRefresh2 = Malaktivigi la butonon Refreŝigi de { -brand-short-name } en la informoj pri solvado de problemoj (about:support) kaj en support.mozilla.org. Ne proponi refreŝigi { -brand-short-name } se ĝi ne estis uzita dum iom da tempo.
policy-DisableProfileRefresh = Malaktivigi la butonon "Reŝargi { -brand-short-name }" en la paĝo about:support.
policy-DisableRemoteImprovements = Eviti ke { -brand-short-name } apliku efikecajn, stabilecajn aŭ trajtajn ŝanĝojn inter ĝisdatigoj.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Malaktivigi forajn agordojn.
policy-DisableSafeMode2 = Malaktivigi la eblon restartigi en la problemsolva reĝimo (Sekura reĝimo).
policy-DisableSafeMode = Malaktivigi la trajton por restartigi en sekura reĝimo. Rimarko: nur en Windows eblas malaktivigi la eniron al sekura reĝimo per la klavo "majuskle", pero grupa politiko.
policy-DisableSecurityBypass = Malpermesi al uzanto ignori kelkajn sekurecajn avertojn.
policy-DisableSetAsDesktopBackground = Malaktivigi la menueron "Difini kiel labortablan fonon" por bildoj.
policy-DisableSystemAddonUpdate = Malpermesi al retumilo instali kaj ĝisdatigi sistemajn aldonaĵojn.
policy-DisableTelemetry = Malŝalti telemezuron.
policy-DisableThirdPartyModuleBlocking2 = Ne permesi al uzanto uzi la informon de moduloj de aliaj (about:third-party) por bloki modulojn de aliaj kiuj estis injekciigitaj en la procezo de { -brand-short-name }.
policy-DisableThirdPartyModuleBlocking = Eviti ke la uzanto bloku modulojn de aliaj, injektitaj en la procezo de { -brand-short-name }.
policy-DisplayBookmarksToolbar = Norme montri la ilaron de legosignoj.
policy-DisplayMenuBar = Norme montri la menuan strion.
policy-DNSOverHTTPS = Agordi DNS per HTTPS.
policy-DontCheckDefaultBrowser = Malaktivigi ĉe starto la kontrolon pri la norma retumilo.
policy-DownloadDirectory = Difini kaj fiksi la dosierujon por elŝutoj.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Aktivigi aŭ malaktivigi la blokadon de enhavo kaj kun la eblo bloki ĝin.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Aktivigi aŭ malaktivigi la etendaĵoj de ĉifitraj aŭdvidaĵoj (EME) kaj laŭvole bloki ĝin.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Malaktivigi avertojn pri dosiersufikso por specifaj tipo de dosiero en kelkaj nomregnoj.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instali, malinstali aŭ ŝlosi etendaĵojn. La elekteblo "instali" akceptas retadresojn aŭ vojojn kiel parametrojn. La ebloj "malinstali" kaj "ŝlosi" akceptas identigilojn de etendaĵo.
policy-ExtensionSettings = Administri ĉiujn agordojn por instalo de etendaĵoj.
policy-ExtensionUpdate = Aktivigi aŭ malaktivigi aŭtomatan ĝisdatigon de etendaĵoj.
policy-FirefoxHome2 = Agordi { -firefox-home-brand-name }.
policy-FirefoxSuggest = Agordi { -firefox-suggest-brand-name }.
policy-GenerativeAI = Agordi trajtojn de genera AI.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Kiam izolitaj vortoj estas tajpitaj en la adresa strio, devige iri al intraneta retejo anstataŭ serĉi.
policy-Handlers = Agordi la normajn programajn traktilojn.
policy-HardwareAcceleration = Se estas "malvera" la aparata akcelo estos malŝaltita.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Difini kaj havi la eblon ŝlosi la ekan paĝon.
policy-HttpAllowlist = Originoj, kiuj ne estos ŝanĝitaj al HTTPS.
policy-HttpsOnlyMode = Permesi aktivigon de HTTPS-nuran reĝimon.
policy-InstallAddonsPermission = Permesi al kelkaj retejoj la instalon de aldonaĵoj.
policy-IPProtectionAvailable = Eviti ke la integrita VPN estu disponebla por uzantoj.
policy-LegacyProfiles = Malaktivigi la trajton, kiu postulas malsamajn profilojn por ĉiu instalaĵo.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Aktivigi la norman tradician konduton de SameSite por kuketoj.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Reiri al la tradicia konduto de SameSite por kuketoj en specifaj retejoj.

##

policy-LocalFileLinks = Permesi al kelkaj difinitaj retejoj havi ligilojn al lokaj dosieroj.
policy-LocalNetworkAccess = Aktivigi aŭ malaktivigi kontrolojn pri aliro al la loka reto.
policy-ManagedBookmarks = Agordi liston de legosignoj, kiun kreas administrato kaj kiun la uzanto ne povas modifi.
policy-ManualAppUpdateOnly = Permesi nur neaŭtomatajn ĝisdatigojn kaj ne sciigi la uzanton pri disponeblaj ĝisdatigoj.
policy-PrimaryPassword = Postuli aŭ eviti la uzon de ĉefa pasvorto.
policy-PrintingEnabled = Aktivigi aŭ malaktivigi presadon.
policy-NetworkPrediction = Aktivigi aŭ malaktivigi retan prognozon (antaŭlegon de DNS).
policy-NewTabPage = Aktivigi aŭ malaktivigi la paĝon por novaj langetoj.
policy-NoDefaultBookmarks = Malaktivigi kreadon de la normaj legosignoj inkluzivitaj kun { -brand-short-name }, kaj de la inteligentaj legosignoj (pli ofte vizititaj, ĵusaj etikedoj). Rimarko: tiu ĉi politiko nur efikas se ĝi estas uzita antaŭ la unua uzo de la profilo.
policy-OfferToSaveLogins = Respekti la agordon kiu permesas al { -brand-short-name } proponi memori konservitajn nomojn de uzanto kaj pasvortojn. Kaj "vera" kaj "malvera" estas akceptitaj.
policy-OfferToSaveLoginsDefault = Elekti ĉu { -brand-short-name } norme proponas memori legitimilojn. Akcepteblas la valoroj: vera, malvera.
policy-OverrideFirstRunPage = Ŝanĝi la paĝon de unua starto. Lasu tiun ĉi politikon malplena se vi volas malaktivigi la paĝon de unua starto.
policy-OverridePostUpdatePage = Ŝanĝi la postĝisdatigan paĝon "Kio estas nova". Lasu tiun ĉi politikon malplena se vi volas malaktivigi la paĝon post ĝisdatigo.
policy-PasswordManagerEnabled2 = Aktivigi aŭ malaktivigi la konservadon de pasvortoj en la administranto de pasvortoj. Se ili estas ankaŭ Pasvortoj (about:logins) estos blokita.
policy-PasswordManagerEnabled = Aktivigi konservadon de pasvortoj en la pasvorta administrilo.
policy-PasswordManagerExceptions = Malpermesi al { -brand-short-name } konservi pasvortojn por specifaj retejoj.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Aktivigi la akcepton de postkvantuma ŝlosilo por TLS.
# PDF.js and PDF should not be translated
policy-PDFjs = Malaktivigi aŭ agordi PDF.js, la integritan legilon de PDF en { -brand-short-name }.
policy-Permissions2 = Agordi permesojn por filmilo, mikrofono, pozicio,sciigoj kaj aŭtomata ludado.
policy-PictureInPicture = Aktivigi aŭ malaktivigi la reĝimon bildo en bildo
policy-PopupBlocking2 = Permesi al kelkaj retejoj montri ŝprucaĵojn kaj esti redirektitaj de kadroj de aliaj
policy-Preferences = Difini kaj bloki la valoron por aro de preferoj.
policy-PrivateBrowsingModeAvailability = Agordi la disponeblon de la reĝimo de privata retumo.
policy-PromptForDownloadLocation = Demandi kie konservi elŝutitajn dosierojn.
policy-Proxy = Agordi retperantojn.
policy-RelaunchRequired = Postuli restartigon de { -brand-short-name } post difinita tempo kaj sciigi uzantojn pri la baldaŭa restarto.
policy-RequestedLocales = Agordi la liston de lingvoj petataj de la programo, ordigitaj laŭ prefero.
policy-SanitizeOnShutdown2 = Forigi retumajn datumojn je malŝalto.
policy-SearchBar = Elekti la normal lokon de la serĉa strio. La uzanto povas tamen personecigi ĝin.
policy-SearchEngines2 = Modifi serĉilajn agordojn.
policy-SearchEngines = Agordi serĉilojn. Tiu ĉi politiko nur disponebla en la versio kun plilongigita subteno (ESR).
policy-SearchSuggestEnabled = Aktivigi aŭ malaktivigi serĉajn sugestojn.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Aldoni aŭ forigi modulojn PKCS #11.
policy-ShowHomeButton = Montri la butonon por eka paĝo en la ilaro.
policy-SitePolicies = Specifaj politikoj por retejoj.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Je starto, ne montri la kondiĉojn de uzo kaj la rimarkon pri privateco. Vi deklaras akcepti la kondiĉojn de uzo kaj rajti akcepti ilin nome de ĉiuj, kiuj ricevos de mi aliron al tiu ĉi retumilo.
policy-SSLVersionMax = Difini la minimuman version de SSL.
policy-SSLVersionMin = Difini la maksimuman version de SSL.
policy-StartDownloadsInTempDirectory = Devige komenci elŝutojn en loka, provizora loko anstataŭ la norma elŝuta dosierujo.
policy-SupportMenu = Aldoni personecigitan menueron al la helpa menuo.
policy-TranslateEnabled = Aktivigi aŭ malaktivigi tradukon de retpaĝoj.
policy-UserMessaging = Ne montri specifajn mesaĝojn al la uzanto.
policy-UseSystemPrintDialog = Presi per la sistema presa dialogo.
policy-VisualSearchEnabled = Aktivigi aŭ malaktivigi vidan serĉon.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Bloki viziton al kelkaj retejoj. Vidu la dokumentaron por havi pli da informo pri la formo.
policy-Windows10SSO = Permesi nurfojan komencon de seancon de Windows por kontoj laboraj, lernejaj aŭ de Microsoft.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Permesi nurfojan komencon de seanco por konton de Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Aktivigi aŭ malaktivigi subtenon por la API de Javascript XSLTProcessor kaj por la proceza ordono XSLT.
