# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = 設定 WebExtension 可透過 chrome.storage.managed 存取的政策。
policy-AIControls = 設定 AI 控制。
policy-AllowedDomainsForApps = 指定允許存取 Google Workspace 的網域。
policy-AllowFileSelectionDialogs = 允許顯示檔案選擇對話框。
policy-AppAutoUpdate = 開啟或關閉應用程式自動更新。
policy-AppUpdatePin = 防止 { -brand-short-name } 更新超過特定版本。
policy-AppUpdateURL = 自訂應用程式更新網址。
policy-Authentication2 = 對支援整合式驗證的網站設定相關功能，以及要停用哪些 HTTP 驗證機制。
policy-Authentication = 為支援的網站設定整合身分驗證方式。
policy-AutofillAddressEnabled = 開啟地址自動填寫功能。
policy-AutofillCreditCardEnabled = 開啟付款方式自動填寫功能。
policy-AutoLaunchProtocolsFromOrigins = 列舉一組外部通訊協定的清單與來源網址，可不提示使用者就自動啟動外部通訊協定。
policy-BackgroundAppUpdate2 = 啟用或停用背景更新程式。
policy-Backup = 停用備份或還原設定檔資料。
policy-BlockAboutAddons = 防止開啟附加元件管理員（about:addons）。
policy-BlockAboutConfig2 = 封鎖存取「進階偏好設定（about:config）」頁面。
policy-BlockAboutProfiles2 = 封鎖存取「關於設定檔（about:profiles）」頁面。
policy-BlockAboutSupport2 = 封鎖存取「疑難排解資訊（about:support）」頁面。
policy-BlockAboutConfig = 防止開啟 about:config 頁面。
policy-BlockAboutProfiles = 防止開啟 about:profiles 頁面。
policy-BlockAboutSupport = 防止開啟 about:support 頁面。
policy-Bookmarks = 在書籤工具列、選單或當中的資料夾建立書籤。
policy-CaptivePortal = 開啟或關閉支援 Captive portal。
policy-CertificatesDescription = 新增憑證，或使用內建憑證。
policy-ClearOnShutdown = 結束 { -brand-short-name } 時清除瀏覽資料
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = 開啟 TLS 的 CNSA 2.0 ML-KEM-1024 金鑰協定。
policy-CompressionDictionaryTransportEnabled = 開啟或關閉 HTTP 壓縮字典。
policy-ContentAnalysis = 啟用或停用與資料外洩防護軟體之間的連線。
policy-Cookies = 允許或拒絕網站設定 Cookie。
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = 設定容器分頁相關政策。
policy-DisableAccounts = 停用需要帳號才可使用的服務，包含 Sync。
policy-DisabledCiphers = 停用加密演算法。
policy-DefaultBrowserSettingEnabled = 控制使用者是否可將 { -brand-short-name } 設為預設瀏覽器。
policy-DefaultDownloadDirectory = 設定預設下載資料夾。
policy-DefaultSerialGuardSetting = 控制是否開放使用 Serial API。
policy-DisableAppUpdate = 防止瀏覽器更新。
policy-DisableBuiltinPDFViewer = 停用 { -brand-short-name } 內建的 PDF 閱讀器 PDF.js。
policy-DisableDefaultBrowserAgent2 = 防止預設瀏覽器代理程式執行任何動作。
policy-DisableDefaultBrowserAgent = 不讓預設瀏覽器代理工具作任何事。僅對 Windows 有效，其他平台沒有代理工具可用。
policy-DisableDeveloperTools = 防止使用開發者工具。
policy-DisableEncryptedClientHello = 停用 TLS 的 Encrypted Client Hello（ECH）功能。
policy-DisableFeedbackCommands = 停用於「說明」選單中傳送意見回饋的相關指令（「送出意見回饋」與「檢舉詐騙網站」）。
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = 停用需要帳號才可使用的服務，包含 Sync。
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = 停用 Firefox Screenshots 功能。
policy-DisableFirefoxStudies = 防止 { -brand-short-name } 進行使用者研究。
policy-DisableForgetButton = 防止使用「忘記」功能。
policy-DisableFormHistory = 不要記住搜尋與表單填寫紀錄。
policy-DisableLaunchOnLogin = 防止 { -brand-short-name } 在使用者登入時自動啟動。
policy-DisableMacOSUserPolicies = 在 macOS 上忽略使用者偏好設定及使用者層級設定描述檔中的原則。
policy-DisablePrimaryPasswordCreation = 若為 true，將無法建立主控密碼。
policy-DisablePasswordReveal2 = 不允許於儲存的登入資訊畫面或密碼欄位中，顯示密碼的明碼。
policy-DisablePrivateBrowsing = 停用隱私瀏覽功能。
policy-DisableProfileImport = 停用自其他瀏覽器匯入資料的選單功能。
policy-DisableProfileRefresh2 = 停用「疑難排解資訊（about:support）」與 support.mozilla.org 上的「重新整理 { -brand-short-name }」按鈕功能，以及在長時間未使用 { -brand-short-name } 時，提示進行重新整理。
policy-DisableProfileRefresh = 停用 about:support 頁面中的「重新整理 { -brand-short-name }」按鈕。
policy-DisableRemoteImprovements = 防止 { -brand-short-name } 在新版本推出前套用效能、穩定度與功能變更。
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = 停用遠端設定。
policy-DisableSafeMode2 = 禁止重新啟動進入疑難排解模式（安全模式）的功能。
policy-DisableSafeMode = 停用以安全模式重新啟動的功能。註：啟動時按住 Shift 鍵進入安全模式的功能，僅能於 Windows 使用群組原則停用。
policy-DisableSecurityBypass = 防止使用者忽略某些安全性警告。
policy-DisableSetAsDesktopBackground = 停用將圖片「設為桌布」的選單功能。
policy-DisableSystemAddonUpdate = 防止瀏覽器安裝或更新系統附加元件。
policy-DisableTelemetry = 關閉 Telemetry。
policy-DisableThirdPartyModuleBlocking2 = 防止使用者透過第三方模組資訊（about:third-party）頁面封鎖注入 { -brand-short-name } 程序的第三方模組。
policy-DisableThirdPartyModuleBlocking = 防止使用者封鎖插入 { -brand-short-name } 處理程序的第三方模組。
policy-DisplayBookmarksToolbar = 預設顯示書籤工具列。
policy-DisplayMenuBar = 預設顯示選單列。
policy-DNSOverHTTPS = 設定 DNS over HTTPS。
policy-DontCheckDefaultBrowser = 啟動時不檢查是否為預設瀏覽器。
policy-DownloadDirectory = 設定並鎖定下載資料夾。
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = 開啟或關閉內容封鎖功能，並可選擇鎖定該功能。
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = 開啟或關閉加密媒體擴充功能，並可選擇鎖定該功能。
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = 針對特定網域，關閉特定檔案類型副檔名的警告。
policy-ExtensionInstallAllowlist = 使用「*」封鎖所有擴充套件時，可不被封鎖的擴充套件 ID。
policy-ExtensionInstallBlocklist = 禁止安裝的擴充套件 ID。使用「*」封鎖所有擴充套件。
policy-ExtensionInstallForcelist = 自動安裝且無法停用或移除的擴充套件 ID。
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = 安裝、移除或鎖定擴充套件。安裝選項可加入網址或路徑作為參數。移除和鎖定選項則需要擴充套件 ID 作為參數。
policy-ExtensionSettings = 管理擴充套件的各種安裝設定。
policy-ExtensionUpdate = 開啟或關閉擴充套件自動更新。
policy-FirefoxHome2 = 設定 { -firefox-home-brand-name }。
policy-FirefoxSuggest = 設定 { -firefox-suggest-brand-name }。
policy-GenerativeAI = 設定生成式 AI 功能。
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = 在網址列輸入單一文字時，強制導航到企業內部網站，而非進行線上搜尋。
policy-Handlers = 設定預設應用程式處理方式。
policy-HardwareAcceleration = 若為 false，就會關閉硬體加速。
# “lock” means that the user won’t be able to change this setting
policy-Homepage = 設定或鎖定首頁。
policy-HttpAllowlist = 不升級為 HTTPS 連線的來源。
policy-HttpsOnlyMode = 允許開啟純 HTTPS 模式。
policy-InstallAddonsPermission = 允許某些網站安裝附加元件。
policy-IPProtectionAvailable = 防止使用者使用內建 VPN 功能。
policy-LegacyProfiles = 停用「於每一套安裝使用不同設定檔」的功能。

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = 開啟預設傳統 SameSite cookie 行為設定。
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = 對指定的網站恢復傳統 SameSite cookie 行為。

##

policy-LocalFileLinks = 允許特定網站鏈結到本機檔案。
policy-LocalNetworkAccess = 開啟或關閉本機網路存取檢查。
policy-ManagedBookmarks = 設定由管理員控管的書籤清單，使用者無法更改。
policy-ManualAppUpdateOnly = 只允許手動更新，也不通知使用者已有更新推出。
policy-PrimaryPassword = 要求使用或不允許使用主控密碼。
policy-PrintingEnabled = 啟用或停用列印功能。
policy-NetworkPrediction = 開啟或關閉網路預測（DNS 預讀）功能。
policy-NewTabPage = 啟用或停用「新分頁」頁面。
policy-NoDefaultBookmarks = 停止建立 { -brand-short-name } 內建的預設書籤及智慧書籤（最常造訪、最近新增的標籤）。註：此原則僅在設定檔首次啟動前設定才有效。
policy-OfferToSaveLogins = 強制允許 { -brand-short-name } 提供記住登入資訊與密碼的設定。true 與 false 設定都接受。
policy-OfferToSaveLoginsDefault = 允許 { -brand-short-name } 提供記住儲存登入帳號與密碼的功能。true 與 false 值都接受。
policy-OverrideFirstRunPage = 覆蓋「首次執行」頁面。若您想停用首次執行頁面，請將原則設為空白。
policy-OverridePostUpdatePage = 覆蓋更新後會開啟的「有什麼新鮮事」頁面。若您想停用此頁面，請將原則設為空白。
policy-PasswordManagerEnabled2 = 啟用或停用將密碼儲存至密碼管理員的功能。若停用，也會封鎖「密碼」（about:logins）頁面。
policy-PasswordManagerEnabled = 允許使用密碼管理員來儲存密碼。
policy-PasswordManagerExceptions = 防止 { -brand-short-name } 儲存特定網站的密碼。
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = 開啟 TLS 的後量子金鑰協定。
# PDF.js and PDF should not be translated
policy-PDFjs = 停用或設定 { -brand-short-name } 內建的 PDF 閱讀器 PDF.js。
policy-Permissions2 = 設定攝影機、麥克風、地理位置、通知、自動播放等權限。
policy-PictureInPicture = 開啟或關閉子母畫面功能。
policy-PopupBlocking2 = 允許某些網站顯示彈出型視窗，並且由第三方畫框重新導向網頁。
policy-Preferences = 鎖定部分偏好設定的內容。
policy-PrivateBrowsingModeAvailability = 設定是否可使用隱私瀏覽模式。
policy-PromptForDownloadLocation = 下載檔案時，詢問要將檔案儲存至何處。
policy-Proxy = 設定代理伺服器選項。
policy-RelaunchRequired = 要求 { -brand-short-name } 在指定的時間內重新啟動，並在即將重新啟動前通知使用者。
policy-RequestedLocales = 為應用程式設定使用的語系清單順序。
policy-SanitizeOnShutdown2 = 關閉瀏覽器時，清除瀏覽資料。
policy-SearchBar = 設定搜尋列的預設位置，使用者仍然可以自訂。
policy-SearchEngines2 = 調整搜尋引擎設定。
policy-SearchEngines = 調整搜尋引擎設定。此原則僅對 Extended Support Release（ESR）版本有效。
policy-SearchSuggestEnabled = 啟用或停用搜尋建議。
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = 新增或刪除 PKCS #11 模組。
policy-ShowHomeButton = 於工具列顯示首頁按鈕。
policy-SitePolicies = 網站相關原則。
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = 程式啟動時不顯示使用條款與隱私權公告。您必須獲得您提供使用此瀏覽器的所有使用者授權，並代表他們同意使用條款。
policy-SSLVersionMax = 設定最大 SSL 版本。
policy-SSLVersionMin = 設定最小 SSL 版本。
policy-StartDownloadsInTempDirectory = 強制在本機的暫存位置，而非預設下載目錄開始下載。
policy-SupportMenu = 於說明選單內新增自訂的技術支援項目。
policy-TranslateEnabled = 啟用或停用網頁翻譯功能。
policy-UserMessaging = 不要對使用者顯示某些訊息。
policy-UseSystemPrintDialog = 使用系統列印對話框列印。
policy-VisualSearchEnabled = 開啟或關閉視覺化搜尋功能。
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = 封鎖網站，不讓使用者開啟。請參考文件取得設定格式的詳細資料。
policy-Windows10SSO = 允許使用 Windows 單一登入系統，登入微軟、工作單位、學校提供的帳號。
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = 允許使用 Microsoft Entra 帳號單一登入。
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = 開啟或關閉對 XSLTProcessor JavaScript API 與 XSLT 處理指令集的支援。
