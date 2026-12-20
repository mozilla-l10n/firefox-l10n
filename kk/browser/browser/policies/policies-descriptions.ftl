# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = WebExtensions кеңейтулері chrome.storage.managed арқылы оқи алатын саясаттарды орнату.
policy-AIControls = ЖИ басқару баптауларын баптау.
policy-AllowedDomainsForApps = Google Workspace жүйесіне қолжетімділігі бар домендерді белгілеу.
policy-AllowFileSelectionDialogs = Файл таңдау терезелеріне рұқсат беру.
policy-AppAutoUpdate = Қолданбаны автоматты жаңартуды қосу немесе сөндіру.
policy-AppUpdatePin = { -brand-short-name } браузерін көрсетілген нұсқадан кейінгі нұсқаларға жаңартуға жол бермеу.
policy-AppUpdateURL = Қолданбаны жаңартуға арналған URL адресін өзіңіз белгілеу.
policy-Authentication2 = Қолдау көрсететін веб-сайттар үшін біріктірілген аутентификацияны баптау және сөндірілетін HTTP аутентификация схемаларын белгілеу.
policy-Authentication = Қолдау көрсететін веб-сайттар үшін біріктірілген аутентификацияны баптау.
policy-AutofillAddressEnabled = Адрестерді автотолтыруды қосу.
policy-AutofillCreditCardEnabled = Төлем әдістерін автотолтыруды қосу.
policy-AutoLaunchProtocolsFromOrigins = Көрсетілген веб-бастаулардан пайдаланушының растауынсыз ашуға болатын сыртқы хаттамалардың тізімін белгілеу.
policy-BackgroundAppUpdate2 = Фондық жаңартқышты іске қосу немесе сөндіру.
policy-Backup = Профиль деректерінің сақтық көшірмесін жасауды немесе қалпына келтіруді сөндіру.
policy-BlockAboutAddons = Қосымшаларды басқару бетіне (about:addons) қол жеткізуді бұғаттау.
policy-BlockAboutConfig2 = Кеңейтілген баптауларға (about:config) қол жеткізуді бұғаттау.
policy-BlockAboutProfiles2 = «Профильдер туралы» бетіне (about:profiles) қол жеткізуді бұғаттау.
policy-BlockAboutSupport2 = Мәселелерді шешу туралы ақпарат бетіне (about:support) қол жеткізуді бұғаттау.
policy-BlockAboutConfig = about:config бетіне қол жеткізуді бұғаттау.
policy-BlockAboutProfiles = about:profiles бетіне қол жеткізуді бұғаттау.
policy-BlockAboutSupport = about:support бетіне қол жеткізуді бұғаттау.
policy-Bookmarks = Бетбелгілер панелінде, «Бетбелгілер» мәзірінде немесе олардың ішіндегі көрсетілген бумада бетбелгілер жасау.
policy-CaptivePortal = Желіге кіру порталдарын қолдауды қосу немесе сөндіру.
policy-CertificatesDescription = Сертификаттарды қосу немесе кіріктірілген сертификаттарды пайдалану.
policy-ClearOnShutdown = { -brand-short-name } браузері жабылғанда шолу деректерін тазалау.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = TLS үшін CNSA 2.0 ML-KEM-1024 арқылы кілттерді келісуді қосу.
policy-CompressionDictionaryTransportEnabled = HTTP сығу сөздіктерін іске қосу немесе сөндіру.
policy-ContentAnalysis = Деректердің жоғалуын болдырмайтын агентпен (DLP) байланысты қосу немесе сөндіру.
policy-Cookies = Веб-сайттарға cookie файлдарын орнатуға рұқсат беру немесе тыйым салу.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Контейнерлерге қатысты саясаттарды орнату.
policy-DisableAccounts = Тіркелгі арқылы жұмыс істейтін қызметтерді, соның ішінде синхрондауды сөндіру.
policy-DisabledCiphers = Шифрлерді сөндіру.
policy-DefaultBrowserSettingEnabled = Пайдаланушының { -brand-short-name } браузерін негізгі етіп орната алуын басқару.
policy-DefaultDownloadDirectory = Жүктелетін файлдар сақталатын бастапқы буманы белгілеу.
policy-DefaultSerialGuardSetting = Тізбекті порттар API-ін қолдануды басқару.
policy-DisableAppUpdate = Браузердің жаңартылуына жол бермеу.
policy-DisableBuiltinPDFViewer = { -brand-short-name } браузеріне кіріктірілген PDF қарау құралын (PDF.js) сөндіру.
policy-DisableDefaultBrowserAgent2 = Негізгі браузер агентінің барлық әрекеттерін бұғаттау.
policy-DisableDefaultBrowserAgent = Негізгі браузер агентінің барлық әрекеттерін бұғаттау. Агент тек Windows жүйесінде бар.
policy-DisableDeveloperTools = Әзірлеуші саймандарына қол жеткізуді бұғаттау.
policy-DisableEncryptedClientHello = TLS хаттамасының Encrypted Client Hello (ECH) мүмкіндігін сөндіру.
policy-DisableFeedbackCommands = «Көмек» мәзіріндегі пікір жіберу және фишинг сайты туралы хабарлау командаларын сөндіру.
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Тіркелгі арқылы жұмыс істейтін қызметтерді, соның ішінде синхрондауды сөндіру.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Firefox Screenshots мүмкіндігін сөндіру.
policy-DisableFirefoxStudies = { -brand-short-name } браузерінде зерттеулерді жүргізуге жол бермеу.
policy-DisableForgetButton = «Ұмыту!» батырмасына қол жеткізуді бұғаттау.
policy-DisableFormHistory = Іздеу мен форма толтыру тарихын сақтамау.
policy-DisableLaunchOnLogin = Пайдаланушы жүйеге кірген кезде { -brand-short-name } браузерінің автоматты түрде іске қосылуына жол бермеу.
policy-DisableMacOSUserPolicies = macOS жүйесінде пайдаланушы баптауларында және жеке пайдаланушыға қолданылатын конфигурация профильдерінде көрсетілген саясаттарды елемеу.
policy-DisablePrimaryPasswordCreation = Мәні true болса, басты парольді орнату мүмкін болмайды.
policy-DisablePasswordReveal2 = Сақталған логиндерде немесе пароль өрістерінде парольді көрсетуге жол бермеу.
policy-DisablePrivateBrowsing = Жекелік шолуды сөндіру.
policy-DisableProfileImport = Мәзірдегі «Басқа браузерден деректерді импорттау» командасын сөндіру.
policy-DisableProfileRefresh2 = Мәселелерді шешу туралы ақпарат бетінде (about:support) және support.mozilla.org сайтында «{ -brand-short-name } жұмысын жаңғырту» батырмасын сөндіру. { -brand-short-name } браузері біраз уақыт қолданылмағанда шығатын жаңғырту ұсынысын да сөндіру.
policy-DisableProfileRefresh = about:support бетіндегі «{ -brand-short-name } жаңғырту» батырмасын сөндіру.
policy-DisableRemoteImprovements = { -brand-short-name } браузерінің жаңартулар арасында өнімділікке, тұрақтылыққа және мүмкіндіктерге өзгерістер енгізуіне жол бермеу.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Қашықтағы баптаулар қызметін сөндіру.
policy-DisableSafeMode2 = Мәселелерді шешу режимінде (Қауіпсіз режим) қайта іске қосуды сөндіру.
policy-DisableSafeMode = Қауіпсіз режимде қайта іске қосу мүмкіндігін сөндіру. Windows жүйесінде қауіпсіз режимге Shift пернесімен өтуді тек топтық саясат арқылы сөндіруге болады.
policy-DisableSecurityBypass = Пайдаланушының кейбір қауіпсіздік ескертулерін айналып өтуіне жол бермеу.
policy-DisableSetAsDesktopBackground = Сурет мәзіріндегі «Жұмыс үстелінің фоны ретінде орнату» командасын сөндіру.
policy-DisableSystemAddonUpdate = Браузерге жүйелік қосымшаларды орнатуға және жаңартуға тыйым салу.
policy-DisableTelemetry = Телеметрияны сөндіру.
policy-DisableThirdPartyModuleBlocking2 = { -brand-short-name } браузерінің процесіне енгізілген үшінші тарап модульдерін «Үшінші тарап модульдері туралы ақпарат» (about:third-party) бетінен бұғаттауға жол бермеу.
policy-DisableThirdPartyModuleBlocking = Пайдаланушының { -brand-short-name } браузерінің процесіне енгізілген үшінші тарап модульдерін бұғаттауына жол бермеу.
policy-DisplayBookmarksToolbar = Бетбелгілер панелін үнсіз келісім бойынша көрсету.
policy-DisplayMenuBar = Мәзір жолағын үнсіз келісім бойынша көрсету.
policy-DNSOverHTTPS = HTTPS арқылы DNS қызметін баптау.
policy-DontCheckDefaultBrowser = Іске қосылғанда браузердің негізгі екенін тексеруді сөндіру.
policy-DownloadDirectory = Жүктемелер бумасын белгілеу және оны өзгертуге жол бермеу.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Мазмұнды бұғаттауды қосу немесе сөндіру. Қажет болса, бұл баптауды өзгертуге тыйым салу.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Шифрленген мультимедиа кеңейтулерін қосу немесе сөндіру. Қажет болса, бұл баптауды өзгертуге тыйым салу.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Көрсетілген домендерде белгілі бір файл кеңейтімдеріне қатысты жүктеп алу ескертулерін сөндіру.
policy-ExtensionInstallAllowlist = Орнатуға тыйым салынған кеңейтулер тізіміндегі «*» таңбасымен қойылған жаппай тыйым қолданылмайтын кеңейтулердің ID-лері.
policy-ExtensionInstallBlocklist = Орнатуға тыйым салынған кеңейтулердің ID-лері. Барлық кеңейтулерді бұғаттау үшін «*» таңбасын қолданыңыз.
policy-ExtensionInstallForcelist = Автоматты түрде орнатылатын және сөндіруге не өшіруге болмайтын кеңейтулердің ID-лері.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Кеңейтулерді орнату, өшіру немесе өзгертуге тыйым салу. Install опциясы URL адрестерін немесе файл жолдарын қабылдайды. Uninstall және Locked опциялары кеңейтулердің идентификаторларын қабылдайды.
policy-ExtensionSettings = Кеңейтулерді орнатудың барлық баптауларын басқару.
policy-ExtensionUpdate = Кеңейтулерді автоматты түрде жаңартуды қосу немесе сөндіру.
policy-FirefoxHome2 = { -firefox-home-brand-name } мүмкіндігін баптау.
policy-FirefoxSuggest = { -firefox-suggest-brand-name } мүмкіндігін баптау.
policy-GenerativeAI = Генеративті ЖИ мүмкіндіктерін баптау.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Адрес жолағына бір сөз енгізілгенде іздеу жүргізбей, интранет сайтына тікелей өту.
policy-Handlers = Файл түрлері мен хаттамаларды өңдейтін бастапқы қолданбаларды баптау.
policy-HardwareAcceleration = Мәні false болса, құрылғылық үдетуді сөндіру.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Үй парағын белгілеу. Қажет болса, оны өзгертуге тыйым салу.
policy-HttpAllowlist = HTTPS протоколына автоматты түрде көшірілмейтін веб-бастаулар.
policy-HttpsOnlyMode = Тек HTTPS режимін қосуға рұқсат беру.
policy-InstallAddonsPermission = Кейбір веб-сайттарға қосымшаларды орнатуға рұқсат беру.
policy-IPProtectionAvailable = Пайдаланушыларға кіріктірілген VPN-ді қолдануға жол бермеу.
policy-LegacyProfiles = Әр орнату үшін бөлек профильді талап ететін мүмкіндікті сөндіру.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Cookie файлдары үшін бұрынғы SameSite ережелерін бастапқы баптау ретінде қосу.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Көрсетілген сайттардағы cookie файлдары үшін бұрынғы SameSite ережелеріне оралу.

##

policy-LocalFileLinks = Көрсетілген веб-сайттарға жергілікті файлдарға сілтеме жасауға рұқсат беру.
policy-LocalNetworkAccess = Жергілікті желіге қол жеткізуді тексеруді іске қосу немесе сөндіру.
policy-ManagedBookmarks = Әкімші басқаратын және пайдаланушы өзгерте алмайтын бетбелгілер тізімін баптау.
policy-ManualAppUpdateOnly = Тек қолмен жаңартуға рұқсат беру және пайдаланушыға жаңартулар туралы хабарландыру жібермеу.
policy-PrimaryPassword = Басты парольді қолдануды талап ету немесе оған тыйым салу.
policy-PrintingEnabled = Басып шығаруды іске қосу немесе сөндіру.
policy-NetworkPrediction = Желі сұрауларын болжауды (DNS сұрауларын алдын ала орындауды) қосу немесе сөндіру.
policy-NewTabPage = «Жаңа бет» бетін қосу немесе сөндіру.
policy-NoDefaultBookmarks = { -brand-short-name } браузерімен бірге келетін бастапқы бетбелгілер мен ақылды бетбелгілерді («Жиі кіретіндер», «Соңғы тегтер») жасауды сөндіру. Бұл саясат профильді алғаш іске қосар алдында орнатылғанда ғана қолданылады.
policy-OfferToSaveLogins = { -brand-short-name } браузерінің логиндер мен парольдерді сақтауды ұсыну баптауын міндетті түрде қолдану. true және false мәндерінің екеуі де жарамды.
policy-OfferToSaveLoginsDefault = { -brand-short-name } браузерінің логиндер мен парольдерді сақтауды ұсыну баптауының бастапқы мәнін белгілеу. true және false мәндерінің екеуі де жарамды.
policy-OverrideFirstRunPage = Алғаш іске қосылғанда көрсетілетін бетті ауыстыру. Бұл бетті көрсетпеу үшін саясат мәнін бос қалдырыңыз.
policy-OverridePostUpdatePage = Жаңартудан кейін көрсетілетін «Қандай жаңалықтар бар» бетін ауыстыру. Бұл бетті көрсетпеу үшін саясат мәнін бос қалдырыңыз.
policy-PasswordManagerEnabled2 = Парольдер басқарушысында парольдерді сақтауды қосу немесе сөндіру. Сөндірілсе, «Парольдер» беті (about:logins) де бұғатталады.
policy-PasswordManagerEnabled = Парольдер басқарушысында парольдерді сақтауды қосу.
policy-PasswordManagerExceptions = { -brand-short-name } браузерінің көрсетілген сайттар үшін парольдерді сақтауына жол бермеу.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = TLS үшін посткванттық кілттерді келісуді қосу.
# PDF.js and PDF should not be translated
policy-PDFjs = { -brand-short-name } браузеріне кіріктірілген PDF қарау құралын (PDF.js) сөндіру немесе баптау.
policy-Permissions2 = Камераны, микрофонды, орналасқан жерді анықтауды, хабарландыруларды және автоойнатуды қолдану рұқсаттарын баптау.
policy-PictureInPicture = Суреттегі сурет режимін іске қосу немесе сөндіру.
policy-PopupBlocking2 = Белгілі бір веб-сайттарға қалқымалы терезелерді көрсетуге және үшінші тарап фреймдері арқылы қайта бағытталуға рұқсат беру.
policy-Preferences = Кейбір баптаулардың мәндерін белгілеу және оларды өзгертуге тыйым салу.
policy-PrivateBrowsingModeAvailability = Жекелік шолу режимінің қолжетімділігін орнату.
policy-PromptForDownloadLocation = Жүктеп алу кезінде файлдарды қайда сақтау керегін сұрау.
policy-Proxy = Прокси баптауларын орнату.
policy-RelaunchRequired = { -brand-short-name } браузерін белгіленген мерзім ішінде қайта іске қосуды талап ету және пайдаланушыға бұл туралы алдын ала хабарлау.
policy-RequestedLocales = Қолданба пайдаланатын локальдер тізімін басымдық ретімен белгілеу.
policy-SanitizeOnShutdown2 = Браузер жабылғанда шолу деректерін тазарту.
policy-SearchBar = Іздеу жолағының бастапқы орнын белгілеу. Пайдаланушы оның орнын өзгерте алады.
policy-SearchEngines2 = Іздеу жүйесінің баптауларын баптау.
policy-SearchEngines = Іздеу жүйесінің баптауларын баптау. Бұл саясат тек ұзақ мерзімді қолдау көрсетілетін нұсқада (ESR) қолжетімді.
policy-SearchSuggestEnabled = Іздеу ұсыныстарын іске қосу немесе сөндіру.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = PKCS #11 модульдерін қосу немесе өшіру.
policy-ShowHomeButton = Саймандар панелінде «Басты бет» батырмасын көрсету.
policy-SitePolicies = Жеке сайттарға арналған саясаттар.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Іске қосылу кезінде Пайдалану шарттары мен Жекелік ескертуін көрсетпеу. Осы браузерді қолдануға рұқсат берген барлық адамның атынан Пайдалану шарттарын қабылдайтыныңызды және оларды қабылдауға өкілетті екеніңізді мәлімдейсіз.
policy-SSLVersionMax = Рұқсат етілген ең жоғары SSL нұсқасын белгілеу.
policy-SSLVersionMin = Рұқсат етілген ең төмен SSL нұсқасын белгілеу.
policy-StartDownloadsInTempDirectory = Жүктелетін файлдарды кәдімгі жүктемелер бумасына жібермей, алдымен жергілікті уақытша бумаға сақтау.
policy-SupportMenu = «Көмек» мәзіріне арнайы қолдау тармағын қосу.
policy-TranslateEnabled = Веб-беттерді аударуды қосу немесе сөндіру.
policy-UserMessaging = Пайдаланушыға кейбір хабарламаларды көрсетпеу.
policy-UseSystemPrintDialog = Жүйенің басып шығару терезесі арқылы басып шығару.
policy-VisualSearchEnabled = Визуалды іздеуді іске қосу немесе сөндіру.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Көрсетілген веб-сайттарға кіруді бұғаттау. Саясат мәнінің пішімі туралы толығырақ құжаттамадан қараңыз.
policy-Windows10SSO = Microsoft, жұмыс және оқу тіркелгілері үшін Windows жүйесі арқылы бірыңғай кіруге рұқсат беру.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Microsoft Entra тіркелгілері үшін бірыңғай кіруге рұқсат беру.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = JavaScript тілінің XSLTProcessor API интерфейсін және XSLT өңдеу нұсқауын қолдауды қосу немесе сөндіру.
