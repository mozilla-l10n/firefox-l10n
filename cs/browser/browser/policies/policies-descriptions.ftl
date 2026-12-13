# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Nastavení pravidel, ke kterým mají přístup rozšíření skrze chrome.storage.managed.
policy-AIControls = Nastavení ovládání AI.
policy-AllowedDomainsForApps = Nastavení domén, které mají povolený přístup ke Google Workspace.
policy-AllowFileSelectionDialogs = Povolí dialogová okna pro výběr souborů.
policy-AppAutoUpdate = Vypnutí nebo zapnutí automatických aktualizací aplikace.
policy-AppUpdatePin =
    { -brand-short-name.case-status ->
        [with-cases] Zabrání aktualizaci { -brand-short-name(case: "gen") } nad uvedenou verzi.
       *[no-cases] Zabrání aktualizaci aplikace { -brand-short-name } nad uvedenou verzi.
    }
policy-AppUpdateURL = Nastavení vlastní URL pro aktualizace aplikace.
policy-Authentication2 = Nastaví integrované ověřování pro weby, které ho podporují, a určí, která schémata ověřování HTTP budou zakázána.
policy-Authentication = Konfigurace integrované autentizace webových stránek, které ji podporují.
policy-AutofillAddressEnabled = Povolí automatické doplňování adres.
policy-AutofillCreditCardEnabled = Povolí automatické vyplňování platebních metod.
policy-AutoLaunchProtocolsFromOrigins = Seznam externích protokolů, které lze použít z uvedených originů bez varování uživatele.
policy-BackgroundAppUpdate2 = Povolení nebo zákaz aktualizací na pozadí.
policy-Backup = Zakázat zálohování nebo obnovu dat profilu.
policy-BlockAboutAddons = Zablokování přístupu do správce doplňků (about:addons).
policy-BlockAboutConfig2 = Zablokuje přístup k pokročilým předvolbám (about:config).
policy-BlockAboutProfiles2 = Zablokuje přístup ke stránce O profilech (about:profiles).
policy-BlockAboutSupport2 = Zablokuje přístupu ke stránce Technické informace (about:support).
policy-BlockAboutConfig = Zablokování přístupu do editoru předvoleb (about:config).
policy-BlockAboutProfiles = Zablokování přístupu do správce profilů (about:profiles).
policy-BlockAboutSupport = Zablokování přístupu na stránku s technickými informacemi (about:support).
policy-Bookmarks = Vytvoření záložek na liště, v nabídce nebo vybrané složce.
policy-CaptivePortal = Povolení nebo zakázání podpory captive portálů.
policy-CertificatesDescription = Přidat certifikáty nebo použít vestavěné certifikáty.
policy-ClearOnShutdown =
    { -brand-short-name.case-status ->
        [with-cases] Při ukončení { -brand-short-name(case: "gen") } vymaže údaje o prohlížení.
       *[no-cases] Při ukončení aplikace { -brand-short-name } vymaže údaje o prohlížení.
    }
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Povolí dohodu o klíčích CNSA 2.0 ML-KEM-1024 pro TLS.
policy-CompressionDictionaryTransportEnabled = Povolí nebo zakáže kompresní slovníky protokolu HTTP.
policy-ContentAnalysis = Povolení nebo zakázání připojení k agentovi pro prevenci ztráty dat.
policy-Cookies = Pravidla pro ukládání nebo blokování cookies.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Nastavení pravidel souvisejících s kontejnery.
policy-DisableAccounts = Zakáže služby vyžadující účty, včetně synchronizace.
policy-DisabledCiphers = Zakázané metody šifrování.
policy-DefaultBrowserSettingEnabled =
    { -brand-short-name.case-status ->
        [with-cases] Určuje, zda si uživatel může nastavit { -brand-short-name(case: "acc") } jako výchozí prohlížeč.
       *[no-cases] Určuje, zda si uživatel může nastavit aplikaci { -brand-short-name } jako výchozí prohlížeč.
    }
policy-DefaultDownloadDirectory = Nastavení výchozího adresáře pro stahování souborů.
policy-DefaultSerialGuardSetting = Ovládání používání Serial API.
policy-DisableAppUpdate = Blokování aktualizací prohlížeče.
policy-DisableBuiltinPDFViewer =
    { -brand-short-name.case-status ->
        [with-cases] Zablokování PDF prohlížeče PDF.js vestavěného ve { -brand-short-name(case: "loc") }.
       *[no-cases] Zablokování PDF prohlížeče PDF.js vestavěného v aplikaci { -brand-short-name }.
    }
policy-DisableDefaultBrowserAgent2 = Zakáže agentovi výchozího prohlížeče provádět jakékoli akce.
policy-DisableDefaultBrowserAgent = Zabraňuje agentovi Default Browser Agent provádět jakékoliv akce. Platí pouze pro Windows; ostatní platformy tohoto agenta nemají.
policy-DisableDeveloperTools = Blokování přístupu k nástrojům pro vývojáře.
policy-DisableEncryptedClientHello = Zakáže použití funkce TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Blokování odeslání zpětné vazby z nabídky Nápověda (volby Odeslat zpětnou vazbu a Nahlásit podvodnou stránku).
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Zakáže služby vyžadující účty, včetně synchronizace.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Vypnutí funkce Firefox Screenshots.
policy-DisableFirefoxStudies =
    { -brand-short-name.case-status ->
        [with-cases] Zablokování spouštění studií { -brand-short-name(case: "gen") }.
       *[no-cases] Zablokování spouštění studií aplikace { -brand-short-name }.
    }
policy-DisableForgetButton = Zablokování tlačítka Zapomenout.
policy-DisableFormHistory = Vypnutí ukládání historie vyhledávání a formulářů.
policy-DisableLaunchOnLogin =
    { -brand-short-name.case-status ->
        [with-cases] Zabrání automatickému spuštění { -brand-short-name(case: "gen") } při přihlášení uživatele.
       *[no-cases] Zabrání automatickému spuštění aplikace { -brand-short-name } při přihlášení uživatele.
    }
policy-DisableMacOSUserPolicies = Ignorovat zásady nastavené v uživatelských předvolbách a konfiguračních profilech na úrovni uživatele v systému macOS.
policy-DisablePrimaryPasswordCreation = Hodnota true znemožní nastavení hlavního hesla.
policy-DisablePasswordReveal2 = Zakáže zobrazení hesel v uložených přihlašovacích údajích a polích pro hesla.
policy-DisablePrivateBrowsing = Zablokování anonymního prohlížení.
policy-DisableProfileImport = Blokování importu dat z jiných prohlížečů.
policy-DisableProfileRefresh2 =
    { -brand-short-name.case-status ->
        [with-cases] Zakáže tlačítko Obnovit { -brand-short-name(case: "acc") } v Technických informacích (about:support) a na webu support.mozilla.org i výzvu k obnovení aplikace { -brand-short-name }, která se zobrazí, pokud nebyla delší dobu používána.
       *[no-cases] Zakáže tlačítko Obnovit aplikaci { -brand-short-name } v Technických informacích (about:support) a na webu support.mozilla.org i výzvu k obnovení aplikace { -brand-short-name }, která se zobrazí, pokud nebyla delší dobu používána.
    }
policy-DisableProfileRefresh =
    { -brand-short-name.case-status ->
        [with-cases] Blokování tlačítka pro obnovu { -brand-short-name(case: "gen") } na stránce about:support.
       *[no-cases] Blokování tlačítka pro obnovu aplikace { -brand-short-name } na stránce about:support.
    }
policy-DisableRemoteImprovements = Zabraní aplikaci { -brand-short-name } v období mezi aktualizacemi provádět změny související s výkonem, stabilitou a funkcemi.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Zakázat vzdálené nastavení.
policy-DisableSafeMode2 = Zakáže restartování do režimu řešení potíží (nouzového režimu).
policy-DisableSafeMode = Zablokování možnosti restartovat se zakázanými doplňky. Poznámka: přechod do nouzového režimu podržením klávesy Shift lze zablokovat jen na systému Windows pomocí zásad skupin.
policy-DisableSecurityBypass = Zabránit uživateli obcházení některých bezpečnostních varování.
policy-DisableSetAsDesktopBackground = Zablokování kontextové nabídky obrázků pro jejich nastavení jako pozadí plochy.
policy-DisableSystemAddonUpdate = Zablokování instalace a aktualizací systémových doplňků prohlížeče.
policy-DisableTelemetry = Vypnutí telemetrie.
policy-DisableThirdPartyModuleBlocking2 =
    { -brand-short-name.case-status ->
        [with-cases] Znemožní uživateli blokovat moduly třetích stran vložené do procesu { -brand-short-name(case: "gen") } prostřednictvím stránky Informace o modulech třetích stran (about:third-party).
       *[no-cases] Znemožní uživateli blokovat moduly třetích stran vložené do procesu aplikace { -brand-short-name } prostřednictvím stránky Informace o modulech třetích stran (about:third-party).
    }
policy-DisableThirdPartyModuleBlocking =
    { -brand-short-name.case-status ->
        [with-cases] Zabrání uživateli blokovat moduly třetích stran, které se vkládají do procesu { -brand-short-name(case: "gen") }.
       *[no-cases] Zabrání uživateli blokovat moduly třetích stran, které se vkládají do procesu aplikace { -brand-short-name }.
    }
policy-DisplayBookmarksToolbar = Zobrazení lišty záložek ve výchozím nastavení.
policy-DisplayMenuBar = Zobrazení lišty nabídek ve výchozím nastavení.
policy-DNSOverHTTPS = Nastavení DNS over HTTPS.
policy-DontCheckDefaultBrowser = Vypnutí kontroly nastavení výchozího prohlížeče při spuštění.
policy-DownloadDirectory = Nastavení a uzamčení nastavení adresáře pro stahování souborů.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Zapnutí nebo vypnutí blokování obsahu a případně jeho uzamčení.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Zapnutí nebo vypnutí Encrypted Media Extensions a případně uzamčení tohoto nastavení.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Zakáže varování na základě přípony souborů pro konkrétní typy souborů v doménách.
policy-ExtensionInstallAllowlist = ID rozšíření, na která se nevztahuje blokování všech instalací pomocí „*“ v seznamu blokovaných rozšíření.
policy-ExtensionInstallBlocklist = ID rozšíření, jejichž instalace není povolena. Pomocí „*“ zablokujete všechna rozšíření.
policy-ExtensionInstallForcelist = ID rozšíření, které se instalují automaticky a nelze je zakázat ani odebrat.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalace, odinstalace a uzamčení rozšíření. Pro instalaci je potřeba jako parametr zadat adresy URL nebo cesty. Pro odinstalaci nebo uzamčení ID rozšíření.
policy-ExtensionSettings = Správa všech aspektů instalace rozšíření.
policy-ExtensionUpdate = Vypnutí nebo zapnutí automatických aktualizací rozšíření.
policy-FirefoxHome2 = Nakonfiguruje { -firefox-home-brand-name(capitalization: "lower", case: "acc") }.
policy-FirefoxSuggest = Nakonfiguruje { -firefox-suggest-brand-name(capitalization: "lower", case: "acc") }.
policy-GenerativeAI = Nastavení generativních funkcí umělé inteligence.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Vynutí přímou navigaci v intranetu namísto vyhledávání při zadání jednotlivých slov do adresního řádku.
policy-Handlers = Nastavení výchozích aplikací pro odkazy a typy souborů.
policy-HardwareAcceleration = Hodnota false vypne použití hardwarové akcelerace.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Nastavení a případné uzamčení domovské stránky.
policy-HttpAllowlist = Zdroje, které nebudou povýšeny na HTTPS.
policy-HttpsOnlyMode = Povolení režimu pouze HTTPS.
policy-InstallAddonsPermission = Povolení instalace doplňků z vybraných webových stránek.
policy-IPProtectionAvailable = Zabraňte tomu, aby byla vestavěná VPN dostupná pro uživatele.
policy-LegacyProfiles = Vypnutí funkce vynucující samostatný profil pro každou instalaci aplikace.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Povoluje staré výchozí nastavení chování SameSite cookies.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Nastaví staré výchozí chování SameSite cookies z uvedených serverů.

##

policy-LocalFileLinks = Povolí vybraným stránkám odkazovat na soubory uložené na místním disku.
policy-LocalNetworkAccess = Povolení nebo zakázání kontroly přístupu k místní síti.
policy-ManagedBookmarks = Nastavení seznamu záložek spravovaných správcem. Takové záložky uživatel nemůže měnit.
policy-ManualAppUpdateOnly = Povolit pouze ruční aktualizace a uživatele na dostupnost aktualizací neupozorňovat.
policy-PrimaryPassword = Vyžadovat nebo zabránit používání hlavního hesla.
policy-PrintingEnabled = Povolit nebo zakázat tisk.
policy-NetworkPrediction = Povolení nebo zakázání přednačítání DNS.
policy-NewTabPage = Povolení nebo zákaz stránky nového panelu.
policy-NoDefaultBookmarks =
    { -brand-short-name.case-status ->
        [with-cases] Vypnutí vytváření výchozích záložek a chytrých záložek { -brand-short-name(case: "gen") } (Nejnavštěvovanější, Poslední štítky). Poznámka: toto pravidlo se uplatní jen pokud bude nastaveno před prvním spuštěním.
       *[no-cases] Vypnutí vytváření výchozích záložek a chytrých záložek aplikace { -brand-short-name } (Nejnavštěvovanější, Poslední štítky). Poznámka: toto pravidlo se uplatní jen pokud bude nastaveno před prvním spuštěním.
    }
policy-OfferToSaveLogins =
    { -brand-short-name.case-status ->
        [with-cases] Nastavení dotazu na uložení přihlašovacích údajů ve { -brand-short-name(case: "loc") }. Lze použít hodnoty true i false.
       *[no-cases] Nastavení dotazu na uložení přihlašovacích údajů v aplikaci { -brand-short-name }. Lze použít hodnoty true i false.
    }
policy-OfferToSaveLoginsDefault = Nastavení výchozí hodnoty pro to, zda má { -brand-short-name } nabízet ukládání přihlašovacích údajů. Platné hodnoty jsou true a false.
policy-OverrideFirstRunPage = Nastavení vlastní stránky při prvním spuštění. Pokud nechcete při prvním spuštění zobrazovat žádnou stránku, nastavte toto pravidlo jako prázdné.
policy-OverridePostUpdatePage = Nastavení vlastní stránky po aktualizaci. Pokud nechcete po aktualizaci zobrazovat žádnou stránku, nastavte toto pravidlo jako prázdné.
policy-PasswordManagerEnabled2 = Povolí nebo zakáže ukládání hesel do Správce hesel. Pokud je ukládání zakázáno, zablokuje se také stránka Hesla (about:logins).
policy-PasswordManagerEnabled = Povolení ukládat hesla do správce hesel.
policy-PasswordManagerExceptions = Zabrání { -brand-short-name(case: "dat") } ukládat heslo pro vybrané servery.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Povolí postkvantovou dohodu o klíčích pro TLS.
# PDF.js and PDF should not be translated
policy-PDFjs =
    { -brand-short-name.case-status ->
        [with-cases] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného ve { -brand-short-name(case: "loc") }.
       *[no-cases] Zablokování nebo nastavení PDF prohlížeče PDF.js vestavěného v aplikaci { -brand-short-name }.
    }
policy-Permissions2 = Nastavení oprávnění pro kameru, mikrofon, zjišťování polohy, oznámení a automatické přehrávání.
policy-PictureInPicture = Povolení nebo zakázání režimu obraz v obraze.
policy-PopupBlocking2 = Umožní určitým webovým stránkám zobrazovat vyskakovací okna a být přesměrovány v rámci třetích stran
policy-Preferences = Nastavení a uzamčení hodnoty pro podmnožinu předvoleb.
policy-PrivateBrowsingModeAvailability = Nastaví dostupnost v režimu anonymního prohlížení.
policy-PromptForDownloadLocation = Zeptat se na adresář před stažením souboru.
policy-Proxy = Nastavení proxy.
policy-RelaunchRequired =
    { -brand-short-name.case-status ->
        [with-cases] Vyžaduje opětovné spuštění { -brand-short-name(case: "gen") } v daném období a informuje uživatele o nadcházejícím restartu.
       *[no-cases] Vyžaduje opětovné spuštění aplikace { -brand-short-name } v daném období a informuje uživatele o nadcházejícím restartu.
    }
policy-RequestedLocales = Nastavení seznamu požadovaných jazyků pro zobrazení aplikace, v pořadí podle preference.
policy-SanitizeOnShutdown2 = Vymazání dat o prohlížení během vypnutí.
policy-SearchBar = Nastavení výchozího umístění vyhledávacího pole. Uživatel ho může přemístit.
policy-SearchEngines2 = Konfigurace nastavení vyhledávačů.
policy-SearchEngines = Nastavení vyhledávačů. Toto pravidlo je dostupné jen pro verzi s prodlouženou podporou (ESR).
policy-SearchSuggestEnabled = Povolení nebo zákaz našeptávání dotazů pro vyhledávač.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Přidání nebo odebrání modulů PKCS #11.
policy-ShowHomeButton = Zobrazení domovského tlačítka na liště.
policy-SitePolicies = Zásady pro konkrétní web.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Nezobrazovat podmínky používání a zásady ochrany osobních údajů při spuštění. Prohlašujete, že souhlasíte s Podmínkami používání tohoto prohlížeče a jste oprávněni je přijmout jménem všech jednotlivců, kterým poskytnete přístup k tomuto prohlížeči.
policy-SSLVersionMax = Nastavení maximální verze SSL.
policy-SSLVersionMin = Nastavení minimální verze SSL.
policy-StartDownloadsInTempDirectory = Vynutí spuštění stahování v místním dočasném umístění místo výchozího adresáře pro stažené soubory.
policy-SupportMenu = Přidání vlastní položky nabídky s nápovědou.
policy-TranslateEnabled = Povolí nebo zakáže překlad webových stránek.
policy-UserMessaging = Nezobrazovat uživateli určité zprávy.
policy-UseSystemPrintDialog = Vytisknout pomocí systémového dialogu.
policy-VisualSearchEnabled = Povolení nebo zakázání vizuálního vyhledávání.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Blokování návštěvy webových stránek. Více informací o formátu najdete v dokumentaci.
policy-Windows10SSO = Povolení jednotného přihlašování Windows pro pracovní a školní účty a účty Microsoft.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Povolit jednotné přihlašování pro účty Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Zapněte nebo vypněte podporu pro rozhraní JavaScript API XSLTProcessor a instrukci zpracování XSLT.
