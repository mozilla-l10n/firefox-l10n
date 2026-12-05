# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = WebExtensions chrome.storage.managed арқылы қатынай алатын саясаттарды орнатыңыз.
policy-AIControls = ЖИ басқару элементтерін баптау.
policy-AllowedDomainsForApps = Google Workspace жүйесіне қатынауға рұқсат етілген домендерді анықтайды.
policy-AllowFileSelectionDialogs = Файлды таңдау сұхбат терезелеріне рұқсат беру.
policy-AppAutoUpdate = Қолданбаны автожаңартуды іске қосу немесе сөндіру.
policy-AppUpdatePin = { -brand-short-name } көрсетілген нұсқадан әрі қарай жаңартылуға тыйым салу.
policy-AppUpdateURL = Қолданбаны жаңартудың таңдауыңызша URL-ын орнату.
policy-Authentication2 = Оны қолдайтын веб-сайттар үшін кірістірілген аутентификацияны және қандай HTTP аутентификация сұлбалары сөндірілгенін баптау.
policy-Authentication = Құрамдас аутентификациясын қолдайтын веб-сайттары үшін оны баптау.
policy-AutofillAddressEnabled = Адрестер үшін автотолтыруды іске қосу.
policy-AutofillCreditCardEnabled = Төлем әдістері үшін автотолтыруды іске қосу.
policy-AutoLaunchProtocolsFromOrigins = Пайдаланушыға сұраусыз тізімделген қайнар көздерден пайдалануға болатын сыртқы хаттамалар тізімін анықтау.
policy-BackgroundAppUpdate2 = Фондық жаңартқышты іске қосу немесе сөндіру
policy-Backup = Профиль деректерінің сақтық көшірмесін жасауды немесе қалпына келтіруді сөндіру.
policy-BlockAboutAddons = Қосымшалар басқарушысына (about:addons) қатынауды бұғаттау.
policy-BlockAboutConfig2 = Кеңейтілген параметрлерге қол жеткізуді бұғаттау (about:config).
policy-BlockAboutProfiles2 = «Профильдер туралы» бетіне қол жеткізуді бұғаттау (about:profiles).
policy-BlockAboutSupport2 = Мәселелерді шешу ақпаратына қол жеткізуді бұғаттау (about:support).
policy-BlockAboutConfig = about:config парағына қатынауды бұғаттау.
policy-BlockAboutProfiles = about:profiles парағына қатынауды бұғаттау.
policy-BlockAboutSupport = about:support парағына қатынауды бұғаттау.
policy-Bookmarks = Бетбелгілерді Бетбелгілер панелінде, Бетбелгілер мәзірінде, немесе олардың ішіндегі көрсетілген бумада жасаңыз.
policy-CaptivePortal = Ұстайтын портаға қолдауды іске қосу немесе сөндіру.
policy-CertificatesDescription = Сертификаттарды қосу немесе құрамындағы сертификаттарды пайдалану.
policy-ClearOnShutdown = { -brand-short-name } жабылған кезде шолу деректерін тазалау.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = TLS үшін CNSA 2.0 ML-KEM-1024 кілт келісімін іске қосу.
policy-CompressionDictionaryTransportEnabled = HTTP сығу сөздіктерін іске қосу немесе сөндіру.
policy-ContentAnalysis = Деректердің жоғалуының алдын алу агентіне (DLP) байланысуды іске қосу немесе сөндіру.
policy-Cookies = Веб-сайттарға cookies файлдарын орнатуды рұқсат ету немесе тыйым салу.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Контейнерлерге қатысты саясаттарды орнату.
policy-DisableAccounts = Тіркелгі негізіндегі қызметтерді, синхрондауды қоса, сөндіру.
policy-DisabledCiphers = Шифрлерді сөндіру.
policy-DefaultBrowserSettingEnabled = Пайдаланушының { -brand-short-name } браузерін негізгі браузер ретінде орнату мүмкіндігін басқарады.
policy-DefaultDownloadDirectory = Негізгі жүктеп алулар бумасын орнату.
policy-DefaultSerialGuardSetting = Тізбекті API қолдануын басқару.
policy-DisableAppUpdate = Браузерге жаңартылуға тыйым салу.
policy-DisableBuiltinPDFViewer = PDF.js, { -brand-short-name } құрамындағы PDF шолушысын сөндіру.
policy-DisableDefaultBrowserAgent2 = Негізгі браузер агентінің кез келген әрекетті жасауына жол бермеу.
policy-DisableDefaultBrowserAgent = Браузер үнсіз келісім бойынша агентіне ешбір әрекетті таңдауға жол бермейді. Тек Windows үшін қолданылады; басқа платформаларда агент жоқ.
policy-DisableDeveloperTools = Әзірлеуші құралдарына қатынауды бұғаттау.
policy-DisableEncryptedClientHello = TLS Encrypted Client Hello (ECH) функциясын қолдануды сөндіреді.
policy-DisableFeedbackCommands = Көмек мәзірінен кері байланысты жіберу командаларын сөндіру (Кері байланыс хабарламасын жіберу және Фишингті сайт туралы хабарлау).
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Тіркелгі негізіндегі қызметтерді, синхрондауды қоса, сөндіру.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Firefox скриншоттары мүмкіндігін сөндіру.
policy-DisableFirefoxStudies = { -brand-short-name } үшін зерттеулерді орындауға тыйым салу.
policy-DisableForgetButton = Ұмыту батырмасына рұқсатты жабу.
policy-DisableFormHistory = Іздеу және формалар тарихын сақтамау.
policy-DisableLaunchOnLogin = Пайдаланушы жүйеге кірген кезде { -brand-short-name } автоматты түрде іске қосылуын болдырмау.
policy-DisableMacOSUserPolicies = macOS жүйесінде пайдаланушы баптаулары мен пайдаланушы көріну аймағындағы конфигурация профильдерінің саясаттарын елемеу.
policy-DisablePrimaryPasswordCreation = Мәні true болса, басты парольді орнату мүмкін болмайды.
policy-DisablePasswordReveal2 = Сақталған логиндерде немесе парольдер өрістерінде парольдерді көрсетуге жол бермеу.
policy-DisablePrivateBrowsing = Жекелік шолуды сөндіру
policy-DisableProfileImport = Басқа браузерден деректерді импорттау мәзір командасын сөндіру.
policy-DisableProfileRefresh2 = Мәселелерді шешу ақпаратында (about:support) және support.mozilla.org сайтындағы "{ -brand-short-name } жаңарту" батырмасын, сондай-ақ { -brand-short-name } біраз уақыт пайдаланылмаған кезде жаңартуды ұсынуды сөндіру.
policy-DisableProfileRefresh = about:support бетінде { -brand-short-name } жаңғырту батырмасын сөндіру.
policy-DisableRemoteImprovements = { -brand-short-name } браузерінің жаңартулар арасында өнімділікке, тұрақтылыққа және функцияларға өзгерістер енгізуіне жол бермеу.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Қашықтан басқару параметрлерін сөндіру.
policy-DisableSafeMode2 = Мәселелерді шешу режимінде (Қауіпсіз режим) қайта іске қосуды сөндіру.
policy-DisableSafeMode = Қауіпсіз режимде қайта іске қосылу мүмкіндігін сөндіру. Ескерту: Қауіпсіз режиміне өту үшін Shift пернесін Windows-та тек Топтық Саясат көмегімен сөндіруге болады.
policy-DisableSecurityBypass = Пайдаланушыға кейбір қауіпсіздік ескертулерді аттап кетуге рұқсат етпеу.
policy-DisableSetAsDesktopBackground = Суреттер үшін Жұмыс үстел фоны ретінде орнату мәзір командасын сөндіру.
policy-DisableSystemAddonUpdate = Браузерге жүйелік қосымшаларды орнатуға және жаңартуға тыйым салу.
policy-DisableTelemetry = Телеметрияны сөндіру.
policy-DisableThirdPartyModuleBlocking2 = Пайдаланушының { -brand-short-name } процесіне енгізілетін үшінші тарап модульдерін бұғаттау үшін үшінші тарап модуль ақпаратын (about:third-party) пайдалануына жол бермеу.
policy-DisableThirdPartyModuleBlocking = Пайдаланушыға { -brand-short-name } процесіне ендірілетін үшінші тарап модульдерін блоктауына жол бермеу.
policy-DisplayBookmarksToolbar = Бетбелгілер панелін үнсіз келісім бойынша көрсету.
policy-DisplayMenuBar = Мәзір жолағын үнсіз келісім бойынша көрсету.
policy-DNSOverHTTPS = HTTPS арқылы DNS баптау.
policy-DontCheckDefaultBrowser = Іске қосылғанда негізгі браузері екеніне тексеруді сөндіру.
policy-DownloadDirectory = Жүктеп алулар бумасын орнату және бұғаттау.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Құраманы бұғаттауды іске қосу немесе сөндіру, және қосымша түрде оны бекіту.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Шифрленген медиа кеңейтулерін іске қосу немесе сөндіру, және қосымша түрде оны бекіту.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Домендердегі белгілі бір файл түрлері үшін файл кеңейтуіне негізделген ескертулерін сөндіру.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Кеңейтулерді орнату, өшіру немесе бекіту. Орнату опциясы параметрлер ретінде URL-дер немесе орналасуларды қабылдайды. Өшіру және Бекіту опциялары кеңейтулер ID-ін қабылдайды.
policy-ExtensionSettings = Кеңейту орнатылуының барлық жақтарын басқару.
policy-ExtensionUpdate = Кеңейтулерді автожаңартуды іске қосу немесе сөндіру.
policy-FirefoxHome2 = { -firefox-home-brand-name } баптау.
policy-FirefoxSuggest = { -firefox-suggest-brand-name } баптау.
policy-GenerativeAI = Генеративті ЖИ мүмкіндіктерін баптау.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Адрес жолағында бір сөзді енгізуді теру кезінде іздеудің орнына тікелей интранет торабын навигациялауды мәжбүрлеу.
policy-Handlers = Үнсіз келісім бойынша қолданба өңдеушілерін баптау.
policy-HardwareAcceleration = Мәні false болса, құрылғылық үдетуді сөндіру.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Үй парағын орнату және қосымша түрде бұғаттау.
policy-HttpAllowlist = HTTPS дейін жаңартылмайтын қайнар көздер.
policy-HttpsOnlyMode = Тек-HTTPS режимін іске қосылуды рұқсат ету.
policy-InstallAddonsPermission = Кейбір веб-сайттарға қосымшаларды орнатуды рұқсат ету.
policy-IPProtectionAvailable = Кірістірілген VPN пайдаланушыларға қолжетімді болуына жол бермеу.
policy-LegacyProfiles = Әр орнату үшін бөлек профильді талап ететін мүмкіндікті сөндіру.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = SameSite cookie үшін ескі әрекет баптауын іске қосу.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Көрсетілген сайттарда SameSite cookie үшін ескі әрекет баптауына ауысу.

##

policy-LocalFileLinks = Арнайы веб-сайттарға жергілікті файлдарға сілтеуді рұқсат ету.
policy-LocalNetworkAccess = Жергілікті желіге қол жеткізуді тексеруді іске қосу немесе сөндіру.
policy-ManagedBookmarks = Әкімші басқаратын және пайдаланушы өзгерте алмайтын бетбелгілер тізімін баптайды.
policy-ManualAppUpdateOnly = Тек қолмен жаңартуды рұқсат ету және пайдаланушыға жаңартулар туралы хабарламау.
policy-PrimaryPassword = Басты парольді орнатуды талап ету немесе оған тыйым салу.
policy-PrintingEnabled = Басып шығаруды іске қосу немесе сөндіру.
policy-NetworkPrediction = Желі болжамын іске қосу немесе сөндіру (DNS алдын-ала таңдау).
policy-NewTabPage = Жаңа бетті іске қосу немесе сөндіру
policy-NoDefaultBookmarks = { -brand-short-name } ішінде келетін үнсіз келісім бойынша бетбелгілерді, және ақылды бетбелгілерді (Жиі қаралатын, Соңғы белгілер) жасауды сөндіру. Ескерту: бұл опция тек профильдің бірінші орындалуы алдында жасалған кезде іске асады.
policy-OfferToSaveLogins = { -brand-short-name } үшін сақталған логиндер мен парольдерді ұсынуға рұқсат ету опциясын мәжбүрлету. Екі мәні де, true мен false, қабылданады.
policy-OfferToSaveLoginsDefault = { -brand-short-name } үшін сақталған логиндер және парольдерді есте сақтауды ұсынуды рұқсат етудің үнсіз келісім мәнін көрсетіңіз. Екі мән, true және false, қабылданады.
policy-OverrideFirstRunPage = Бірінші жөнелту парағын алмастыру. Бірінші жөнелту парағын сөндіру үшін, бұл саясатты бос қалдырыңыз.
policy-OverridePostUpdatePage = Жаңартылғаннан кейін "Не жаңалық" парағын алмастыру. Жаңартылғаннан кейінгі парақты сөндіру үшін, бұл саясатты бос қалдырыңыз.
policy-PasswordManagerEnabled2 = Парольдерді басқарушысында парольдерді сақтауды іске қосу немесе сөндіру. Егер сөндірілген болса, парольдер (about:logins) де бұғатталады.
policy-PasswordManagerEnabled = Парольдерді парольдер басқарушысында сақтауды іске қосу.
policy-PasswordManagerExceptions = { -brand-short-name } көрсетілген сайттар үшін парольдерді сақтауына жол бермейді.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = TLS үшін посткванттық кілт келісімін іске қосу.
# PDF.js and PDF should not be translated
policy-PDFjs = PDF.js, { -brand-short-name } құрамындағы PDF шолушысын сөндіру немесе баптау.
policy-Permissions2 = Камера, микрофон, орналасулар, хабарламалар және автоойнату рұқсаттарын баптау.
policy-PictureInPicture = Суреттегі сурет режимін іске қосу немесе сөндіру.
policy-PopupBlocking2 = Белгілі бір веб-сайттарға қалқымалы терезелерді көрсетуге және үшінші тарап фреймдермен қайта бағытталуға рұқсат беру.
policy-Preferences = Баптаулардың бір жиыны үшін мәндерін орнату және бұғаттау.
policy-PrivateBrowsingModeAvailability = Жекелік шолу режимінің қолжетімділігін орнату.
policy-PromptForDownloadLocation = Жүктеп алу кезінде файлдарды сақтау орны туралы сұрау.
policy-Proxy = Прокси баптауларын орнату.
policy-RelaunchRequired = { -brand-short-name } үшін берілген мерзім ішінде қайта іске қосуды талап ету және пайдаланушыға алдағы қайта іске қосу туралы хабарлау.
policy-RequestedLocales = Таңдау ретімен қолданба үшін сұралатын локальдер тізімін орнату.
policy-SanitizeOnShutdown2 = Сөндірілген кезде навигация деректерін тазарту.
policy-SearchBar = Іздеу жолағында үнсіз келісім бойынша адресті орнату. Пайдаланушы оны өзгерте алады.
policy-SearchEngines2 = Іздеу жүйесінің параметрлерін баптау.
policy-SearchEngines = Іздеу жүйесі параметрлерін баптау. Бұл саясат тек ұзақ мерзімді қолдауы бар (ESR) нұсқасында қолжетімді.
policy-SearchSuggestEnabled = Іздеу ұсыныстарын іске қосу немесе сөндіру.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = PKCS #11 модульдерін қосу немесе өшіру.
policy-ShowHomeButton = Құралдар панелінде үй батырмасын көрсету.
policy-SitePolicies = Сайттарға қатысты саясат.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Іске қосылу кезінде Қолдану шарттары мен Жекелік ескертуін көрсетпеу. Осы браузерге қол жеткізуді ұсынатын барлық адамдар атынан Қолдану шарттарын қабылдайтыныңызды және оларды қабылдауға өкілетті екеніңізді мәлімдейсіз.
policy-SSLVersionMax = Максималды SSL нұсқасын орнату.
policy-SSLVersionMin = Минималды SSL нұсқасын орнату.
policy-StartDownloadsInTempDirectory = Жүктемелерді қалыпты жүктеп алу бумасында емес, жергілікті, уақытша жерде бастауға мәжбүрлету.
policy-SupportMenu = Көмек мәзіріне таңдауыңызша қолдау көрсету мәзір элементін қосу.
policy-TranslateEnabled = Веб-парақтарды аударуды іске қосу немесе жасыру.
policy-UserMessaging = Пайдаланушыға кейбір хабарламаларды көрсетпеу.
policy-UseSystemPrintDialog = Жүйелік сұхбатын қолданып, баспаға шығару.
policy-VisualSearchEnabled = Визуалды іздеуді іске қосу немесе сөндіру.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Веб-сайттарды шолуға тыйым салады. Пішімі туралы көбірек білу үшін, құжаттаманы қараңыз.
policy-Windows10SSO = Microsoft, жұмыс және мектеп есептік жазбаларына Windows дара кіруін рұқсат ету.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Microsoft Entra тіркелгілері үшін бірыңғай кіруді рұқсат ету.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = XSLTProcessor JavaScript API және XSLT өңдеу нұсқаулығын қолдауды іске қосыңыз немесе сөндіріңіз.
