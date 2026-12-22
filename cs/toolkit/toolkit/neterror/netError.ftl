# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Stránku se nepodařilo načíst
certerror-page-title = Varování: možné bezpečnostní riziko
certerror-sts-page-title = Nepřipojeno: Možný bezpečnostní problém
neterror-blocked-by-policy-page-title = Zablokovaná stránka
neterror-captive-portal-page-title = Přihlásit se do sítě
neterror-dns-not-found-title = Server nenalezen
neterror-malformed-uri-page-title = Neplatná adresa URL
general-body-title = Buďte opatrní. Něco není v pořádku.
problem-with-this-site-title = Zdá se, že s touto stránkou nastal problém
neterror-http-auth-scheme-disabled-title = Způsob přihlášení na tuto stránku je zakázaný

## Error page actions

neterror-advanced-button = Rozšířené…
neterror-copy-to-clipboard-button = Zkopírovat text do schránky
neterror-learn-more-link = Zjistit více…
neterror-open-portal-login-page-button = Otevřít přihlašovací stránku k síti
neterror-override-exception-button = Beru na vědomí a chci pokračovat
neterror-pref-reset-button = Obnovit výchozí nastavení
neterror-return-to-previous-page-button = Zpátky
neterror-return-to-previous-page-recommended-button = Zpátky (doporučeno)
neterror-try-again-button-2 = Zkusit znovu
    .accesskey = Z
neterror-add-exception-button = Na tomto webu vždy pokračovat
neterror-settings-button = Změnit nastavení DNS
neterror-view-certificate-link = Zobrazit certifikát

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Tuto stránku nelze načíst
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Nepodařilo se připojit k serveru <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Zkuste následující kroky:
neterror-search-cta-hint-check-address = Důkladně zkontrolujte adresu webové stránky
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Proveďte vyhledávání na webu
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Vyhledejte na webu <strong>„{ $query }“</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Hledat
    .tooltiptext = Otevře výsledky vyhledávání v novém panelu
    .accesskey = H
neterror-search-cta-reload-button =
    .label = Obnovit
    .accesskey = O
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Zdá se, že jste offline. Znovu se připojte a zkuste to znovu.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Kód chyby: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Zjistit více

##

neterror-pref-reset = Zdá se, že příčinou může být vaše nastavení zabezpečení. Chcete obnovit výchozí nastavení?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } nemůže načíst tuto adresu.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Vaše připojení nemusí být soukromé
    .message = Aplikace nebo služba může vidět vaši šifrovanou komunikaci z této stránky.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Zkontrolujte prosím, že je adresa URL správná, a zkuste to znovu.
neterror-short-desc-redirect-loop = Limit pro přesměrování adresy URL vypršel. Nelze načíst požadovanou stránku. Je možné, že toto chování je způsobené blokováním ukládání cookies.
neterror-short-desc-client-socket-misconfiguration = Klient je špatně nastaven a neví, jak má komunikovat se serverem.
neterror-short-desc-net-reset = Dokument neobsahuje žádná data.
neterror-short-desc-not-cached = Tento dokument už není dostupný.
neterror-short-desc-net-offline = Tento dokument nelze v režimu offline zobrazit.
neterror-short-desc-is-printing = Dokument nelze měnit při tisku nebo při náhledu tisku.
neterror-short-desc-proxy-resolve-failure = Proxy server, který jste nastavili, nelze nalézt. Prosím zkontrolujte nastavení a zkuste to znovu.
neterror-short-desc-proxy-connect-failure = Při pokusu navázat spojení s nastaveným proxy serverem bylo spojení odmítnuto. Zkontrolujte prosím nastavení a zkuste to znovu.
neterror-short-desc-unsafe-content-type = Požadovanou stránku nelze zobrazit, protože je obsažena v typu souboru, který není bezpečné otevírat. Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
neterror-short-desc-addon-blocked = Stránka byla z důvodu vaší bezpečnosti zablokována.
neterror-short-desc-csp-blocked = Bezpečnostní pravidla této stránky nedovolují, aby byla načítána tímto způsobem.
neterror-short-desc-xfo-blocked = Pravidlo X-Frame-Options této stránky nedovoluje, aby byla načítána tímto způsobem.
neterror-short-desc-inadequate-security = Webový server se pokusil domluvit neadekvátní úroveň zabezpečení.
neterror-short-desc-network-protocol-error = { -brand-short-name } zjistil porušení síťového protokolu, které nelze opravit.
neterror-short-desc-http-auth-scheme-disabled = Metoda ověřování vyžadovaná stránkou je zakázána na základě vašeho nastavení připojení.
neterror-short-desc-basic-http-auth-disabled = Někdo, kdo se vydává za web, by se mohl pokusit ukrást vaše údaje. Vaše nastavení připojení může být také špatně nastaveno.
neterror-short-desc-denied-port-access = Přístup na zadaný port byl z bezpečnostních důvodů zakázán.
neterror-short-desc-coop-coep = Tato stránka nebyla načtena, protože se zdá, že konfigurace zabezpečení neodpovídá předchozí stránce.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Soubor { $url } nebyl nalezen. Zkontrolujte prosím jeho adresu a zkuste to znovu.
neterror-short-desc-file-access-denied = Soubor na adrese { $url } je nečitelný.
neterror-short-desc-http-error-page = Server { $url } vrátil chybu.
neterror-short-desc-server-error = Stránka { $url } může mít dočasný problém nebo mohla být přesunuta.
neterror-short-desc-corrupted-content = Při načítání adresy { $url } došlo k porušení síťového protokolu, které nelze opravit.
neterror-short-desc-invalid-header-value = { $url } poslal zpět hlavičku s prázdnými znaky, které nejsou povoleny bezpečnostními standardy.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Server { $hostname } nebyl nalezen. Zkontrolujte prosím jeho název a zkuste to znovu.
neterror-short-desc-net-timeout = Při pokusu kontaktovat { $hostname } vypršel časový limit.
neterror-short-desc-malware-blocked = Stránka { $hostname } byla nahlášena jako útočná a byla zablokována na základě vašeho bezpečnostního nastavení.
neterror-short-desc-harmful-blocked = Stránka { $hostname } byla nahlášena jako potenciálně škodlivá a byla zablokována na základě vašeho bezpečnostního nastavení.
neterror-short-desc-unwanted-blocked = Stránka { $hostname } byla nahlášena jako stránka s nežádoucím softwarem a byla zablokována na základě vašeho bezpečnostního nastavení.
neterror-short-desc-deceptive-blocked = Tato webová stránka na serveru { $hostname } byla nahlášena jako podvodná a byla zablokována na základě vašeho bezpečnostního nastavení.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Při pokusu o kontakt { $hostAndPort } bylo spojení odmítnuto.
neterror-short-desc-net-interrupt = Spojení s { $hostAndPort } neočekávaně skončilo. Některá data nemusela být přenesena.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Jeden z následujících ({ $protocols }) není registrovaným protokolem nebo není povolen v tomto kontextu.

## Specific error messages

neterror-generic-error = { -brand-short-name } nemůže tuto stránku načíst.
neterror-load-error-try-again = Server je dočasně nedostupný. Zkuste to prosím znovu za chvíli.
neterror-load-error-connection = Pokud se vám nezobrazují ani ostatní stránky, zkontrolujte síťové připojení svého počítače.
neterror-load-error-firewall = Pokud je váš počítač chráněn firewallem nebo proxy serverem, zkontrolujte, že má { -brand-short-name } přístup na internet.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission =
    { -brand-short-name.case-status ->
        [with-cases] Pokud se pokoušíte načíst stránku místní sítě, zkontrolujte, zda máte v nastavení Soukromí a zabezpečení systému macOS přidělena oprávnění { -brand-short-name(case: "dat") } pro místní síť.
       *[no-cases] Pokud se pokoušíte načíst stránku místní sítě, zkontrolujte, zda máte v nastavení Soukromí a zabezpečení systému macOS přidělena oprávnění aplikace { -brand-short-name } pro místní síť.
    }
neterror-http-error-page = Zkontrolujte, zda jste správně zadali adresu webové stránky.
neterror-http-empty-response = Zkontrolujte, že jste adresu webu zadali správně, a zkuste to za chvíli znovu.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = Server { $hostname } vrátil zpět prázdnou stránku.
neterror-captive-portal = Pro přístup na internet se musíte do této sítě nejprve přihlásit.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Chtěli jste navštívit <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Pokud jste adresu zadali správně:</strong>
neterror-dns-not-found-hint-try-again = Zkuste to znovu
neterror-dns-not-found-hint-check-network = Zkontrolujte připojení k síti
neterror-dns-not-found-hint-firewall = Zkontrolujte, zda má { -brand-short-name } povolený přístup na web (může být omezen firewallem).
neterror-dns-not-found-hint-check-network-2 = Zkontrolujte připojení k síti.
neterror-dns-not-found-hint-firewall-2 = Zkontrolujte, zda má { -brand-short-name } povolený přístup na web (může být omezen firewallem).
neterror-dns-not-found-offline-hint-header = <strong>Co s tím můžete dělat?</strong>
neterror-dns-not-found-offline-hint-different-device = Zkuste se připojit na jiném zařízení.
neterror-dns-not-found-offline-hint-modem = Zkontrolujte modem nebo router.
neterror-dns-not-found-offline-hint-reconnect = Odpojte se a znovu se připojte k Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Na portu { $port } není dostupná žádná služba. Ověřte, že je místní server spuštěný.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Pokud je místní server spuštěný, ověřte, zda používá port { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Ověřte, že server přijímá připojení na této adrese. Některé servery naslouchají pouze na [::1], jiné pouze na 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } nemůže ochránit váš požadavek na adresu tohoto webu prostřednictvím našeho zabezpečeného poskytovatele DNS. Zde je důvod:
neterror-dns-not-found-trr-third-party-warning2 = Můžete pokračovat s použitím svého výchozího překladače DNS. Třetí strany pak ale mohou zjistit, jaké webové stránky navštěvujete.
neterror-dns-not-found-trr-only-could-not-connect =
    { -brand-short-name.case-status ->
        [with-cases] { -brand-short-name(case: "dat") } se nepodařilo připojit k DNS překladači { $trrDomain }.
       *[no-cases] Aplikaci { -brand-short-name } se nepodařilo připojit k DNS překladači { $trrDomain }.
    }
neterror-dns-not-found-trr-only-timeout = Připojení k DNS překladači { $trrDomain } trvalo déle, než se očekávalo.
neterror-dns-not-found-trr-unknown-host2 = Tento server nebyl překladačem { $trrDomain } nalezen.
neterror-dns-not-found-trr-server-problem = Vyskytl se problém s DNS překladačem { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Neplatná adresa URL.
neterror-dns-not-found-system-sleep = Systém je v režimu spánku.
neterror-dns-not-found-trr-unknown-problem = Neočekávaný problém.

##

neterror-file-not-found-filename = Zkontrolujte, že je název souboru napsán správně, a to včetně velikosti písmen.
neterror-file-not-found-moved = Zkontrolujte, že soubor nebyl přesunut, přejmenován nebo smazán.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } nemůže najít soubor na adrese <strong>{ $path }</strong>. Buď neexistuje, nebo je cesta nesprávná.
neterror-file-not-found-what-can-you-do = Pokud jste adresu zadali ručně, zkontrolujte, zda v názvu souboru nebo v cestě nejsou chyby ve velkých písmenech nebo překlepy. Pokud jste použili uloženou záložku nebo odkaz, mohl být soubor od doby uložení přesunut, přejmenován nebo smazán. Zkuste jej vyhledat pomocí správce souborů nebo pomocí nedávného vyhledávání.
neterror-access-denied = Možná byl smazán, přesunut nebo jeho oprávnění zabraňují přístupu.
neterror-unknown-protocol = Pro otevření této adresy budete patrně potřebovat nainstalovat další software.
neterror-redirect-loop = Tento problém může být způsoben zakázáním nebo odmítnutím cookies.
neterror-unknown-socket-type-client-config = To může být způsobeno chybou při konfiguraci vašeho klienta.
neterror-not-cached-intro =
    { -brand-short-name.case-status ->
        [with-cases] Požadovaný dokument už není dostupný v mezipaměti { -brand-short-name(case: "gen") }.
       *[no-cases] Požadovaný dokument už není dostupný v mezipaměti aplikace { -brand-short-name }.
    }
neterror-not-cached-sensitive = Z bezpečnostních důvodů { -brand-short-name } automaticky nestahuje důvěrné dokumenty.
neterror-not-cached-try-again = Pro opětovné stažení dokumentu z webového serveru klepněte na tlačítko „Zkusit znovu“.
neterror-net-offline = Pro přechod do režimu online a opětovné načtení stránky klepněte na tlačítko „Zkusit znovu“.
neterror-proxy-resolve-failure-settings = Zkontrolujte nastavení proxy serveru.
neterror-proxy-resolve-failure-connection = Zkontrolujte síťové připojení svého počítače.
neterror-proxy-resolve-failure-firewall = Pokud je váš počítač chráněn firewallem nebo proxy serverem, zkontrolujte, že má { -brand-short-name } přístup na internet.
neterror-proxy-connect-failure-settings = Zkontrolujte nastavení proxy serveru.
neterror-proxy-connect-failure-contact-admin = Kontaktujte správce vaší sítě, jestli je proxy server v provozu.
neterror-content-encoding-error = Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
neterror-unsafe-content-type = Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } nedůvěřuje { $hostname }, protože připojení není zabezpečené. Zkuste změnit adresu URL na HTTPS.
neterror-http-auth-scheme-disabled = Pokud se k této stránce potřebujete přihlásit, obraťte se na správce systému.
neterror-nss-failure-not-verified = Požadovanou stránku nelze zobrazit, protože nelze ověřit autenticitu přijatých dat.
neterror-nss-failure-contact-website = Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro =
    { -brand-short-name.gender ->
        [masculine] { -brand-short-name } zjistil možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetl. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit zcizit vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
        [feminine] { -brand-short-name } zjistila možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetla. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit zcizit vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
        [neuter] { -brand-short-name } zjistilo možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetlo. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit zcizit vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
       *[other] Aplikace { -brand-short-name } zjistila možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetla. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit zcizit vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
    }
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro =
    { -brand-short-name.gender ->
        [masculine] { -brand-short-name } zjistil možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetl, protože tato stránka vyžaduje zabezpečené spojení.
        [feminine] { -brand-short-name } zjistila možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetla, protože tato stránka vyžaduje zabezpečené spojení.
        [neuter] { -brand-short-name } zjistilo možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetlo, protože tato stránka vyžaduje zabezpečené spojení.
       *[other] Aplikace { -brand-short-name } zjistila možné ohrožení bezpečnosti a stránku na serveru <b>{ $hostname }</b> nenačetla, protože tato stránka vyžaduje zabezpečené spojení.
    }
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro =
    { -brand-short-name.gender ->
        [masculine] { -brand-short-name } zjistil problém a stránku na serveru <b>{ $hostname }</b> nenačetl. Server je buď špatně nastaven nebo hodiny ve vašem počítači nejdou správně.
        [feminine] { -brand-short-name } zjistila problém a stránku na serveru <b>{ $hostname }</b> nenačetla. Server je buď špatně nastaven nebo hodiny ve vašem počítači nejdou správně.
        [neuter] { -brand-short-name } zjistilo problém a stránku na serveru <b>{ $hostname }</b> nenačetlo. Server je buď špatně nastaven nebo hodiny ve vašem počítači nejdou správně.
       *[other] Aplikace { -brand-short-name } zjistila problém a stránku na serveru <b>{ $hostname }</b> nenačetla. Server je buď špatně nastaven nebo hodiny ve vašem počítači nejdou správně.
    }
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> je pravděpodobně bezpečný server, ale nelze s ním navázat zabezpečené spojení. Tento problém způsobuje <b>{ $mitm }</b>, což je buď program ve vašem počítači, nebo ve vaší síti.
neterror-corrupted-content-intro = Požadovanou stránku nelze zobrazit, protože při přenosu dat došlo k chybě.
neterror-corrupted-content-contact-website = Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Podrobné informace: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> používá technologii, která je zastaralá a zranitelná vůči útokům. Útočník může snadno získat informace, které považujete za zabezpečené. Správce serveru musí server opravit, než budete moci stránku navštívit.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Kód chyby: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error =
    { -brand-short-name.case-status ->
        [with-cases] Datum ve vašem počítači je nesprávně nastaveno na { DATETIME($now, dateStyle: "medium") }, což brání { -brand-short-name(case: "dat") } v navázání zabezpečeného spojení. Abyste mohli stránku na serveru <b>{ $hostname }</b> navštívit, nastavte v systémových hodinách správné datum, čas a časové pásmo a znovu načtěte tuto stránku.
       *[no-cases] Datum ve vašem počítači je nesprávně nastaveno na { DATETIME($now, dateStyle: "medium") }, což brání aplikaci { -brand-short-name } v navázání zabezpečeného spojení. Abyste mohli stránku na serveru <b>{ $hostname }</b> navštívit, nastavte v systémových hodinách správné datum, čas a časové pásmo a znovu načtěte tuto stránku.
    }
neterror-network-protocol-error-intro = Požadovanou stránku nelze zobrazit, protože došlo k chybě v síťovém protokolu.
neterror-network-protocol-error-contact-website = Kontaktujte prosím vlastníky webového serveru a informujte je o tomto problému.
certerror-expired-cert-second-para =
    { -brand-short-name.case-status ->
        [with-cases] Pravděpodobně stránce vypršela platnost certifikátu, což brání { -brand-short-name(case: "dat") } v navázání zabezpečeného spojení. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit získat vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
       *[no-cases] Pravděpodobně stránce vypršela platnost certifikátu, což brání aplikaci { -brand-short-name } v navázání zabezpečeného spojení. Pokud se přesto rozhodnete stránku navštívit, útočníci se mohou pokusit získat vaše údaje jako např. hesla, e-mailové adresy nebo údaje o platební kartě.
    }
certerror-expired-cert-sts-second-para =
    { -brand-short-name.case-status ->
        [with-cases] Pravděpodobně stránce vypršela platnost certifikátu, což brání { -brand-short-name(case: "dat") } v navázání zabezpečeného spojení.
       *[no-cases] Pravděpodobně stránce vypršela platnost certifikátu, což brání aplikaci { -brand-short-name } v navázání zabezpečeného spojení.
    }
certerror-what-can-you-do-about-it-title = Co s tím můžete dělat?
certerror-unknown-issuer-what-can-you-do-about-it-website = Příčina tohoto problému je pravděpodobně na straně serveru a vy ji bohužel nemůžete odstranit.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Pokud jste připojení do firemní sítě nebo používáte antivirový program, můžete se obrátit na oddělení technické podpory. Také můžete o problému informovat správce webu.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Datum ve vašem počítači je nastaveno na { DATETIME($now, dateStyle: "medium") }. Zkontrolujte prosím v systémovém nastavení, že máte nastavené správné datum, čas a časové pásmo, a pak stránku <b>{ $hostname }</b> načtěte znovu.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Pokud máte vše nastavené správně, je pravděpodobně problém na straně serveru a tak ho bohužel nemůžete vyřešit. Můžete o tom pouze informovat správce webu.
certerror-bad-cert-domain-what-can-you-do-about-it = Příčina tohoto problému je pravděpodobně na straně serveru a vy ji bohužel nemůžete odstranit. Můžete o tomto problému informovat správce webu.
certerror-mitm-what-can-you-do-about-it-antivirus = Pokud váš antivirový program obsahuje funkci, která kontroluje šifrovaná spojení (často nazýváno jako „skenování webu“ nebo „skenování https“), můžete tuto funkci vypnout. Pokud to nepomůže, můžete zkusit antivirový program odstranit nebo přeinstalovat.
certerror-mitm-what-can-you-do-about-it-corporate = Pokud se připojujete z firemní sítě, můžete se obrátit na vaše IT oddělení.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Pokud <b>{ $mitm }</b> neznáte, může jít i o útok a neměli byste pokračovat v pokusech o připojení k tomuto serveru.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Pokud <b>{ $mitm }</b> neznáte, může jít i o útok a bohužel pro bezpečné připojení k tomuto serveru nemůžete udělat nic.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = Server <b>{ $hostname }</b> má nastaveno bezpečnostní pravidlo HTTP Strict Transport Security (HSTS), které od aplikace { -brand-short-name } vyžaduje použití pouze zabezpečeného spojení. K návštěvě tohoto webu nelze udělit výjimku.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Pravděpodobně nic, protože je pravděpodobné, že problém je se samotným webem.
certerror-blocked-by-corp-headers-description = Někdy webové stránky nastaví ochranu pro sebe a pro lidi, jako jste vy, před nežádoucími interakcemi s jinými stránkami.
certerror-coop-learn-more = Zjistit více o Cross Origin Opener Policy (COOP)
certerror-coep-learn-more = Zjistit více o Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Kód chyby: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Zdá se, že došlo k problému s připojením k internetu

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } nemůže navázat zabezpečené spojení se serverem { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } se nemůže připojit k serveru na adrese <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } se nemůže připojit k serveru na adrese <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Server na adrese <strong>{ $hostname }</strong> reaguje příliš pomalu.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Server <strong>{ $hostname }</strong> vrátil chybu: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = Server <strong>{ $hostname }</strong> poslal zpět hlavičku s prázdnými znaky, které nejsou povoleny bezpečnostními standardy.
fp-neterror-content-encoding-intro = Stránka, kterou se snažíte načíst, nemůže být zobrazena, protože server používá neplatný či nepodporovaný způsob komprimace dat.
fp-neterror-coop-coep-intro = { -brand-short-name } nenačetl tuto stránku, protože nastavení zabezpečení zřejmě neodpovídá předchozí stránce.
fp-neterror-blocked-by-policy-intro = Přístup k této stránce nebo webovému serveru byl zablokován vaší organizací.
fp-neterror-http-auth-disabled-intro = Někdo, kdo se vydává za web, by se mohl pokusit ukrást například vaše uživatelské jméno, heslo nebo e-mail.
fp-neterror-http-auth-disabled-secure-connection = Tato stránka vyžaduje zabezpečené připojení a pro její návštěvu nelze udělit výjimku.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = Server <strong>{ $hostname }</strong> vás požádal o přihlášení pomocí metody, která je v nastavení připojení vypnutá.
fp-neterror-why-did-this-happen = Proč se to stalo?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Zdá se, že tento server používá starý software se známými bezpečnostními problémy.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } nedůvěřuje serveru { $hostname }, protože připojení není zabezpečené.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body =
    { -brand-short-name.case-status ->
        [with-cases] Ujistěte se, že používáte nejnovější verzi { -brand-short-name(case: "gen") }. Vyberte v nabídce Nápověda > O { -brand-short-name(case: "gen") }. Pokud používáte nejnovější verzi { -brand-short-name(case: "gen") }, je problém pravděpodobně v samotných stránkách.
       *[no-cases] Ujistěte se, že používáte nejnovější verzi aplikace { -brand-short-name }. Vyberte v nabídce Nápověda > O aplikaci { -brand-short-name }. Pokud používáte nejnovější verzi aplikace { -brand-short-name }, je problém pravděpodobně v samotných stránkách.
    }
fp-neterror-offline-what-can-you-do-body = Zkuste se připojit na jiném zařízení. Zkontrolujte modem nebo router. Odpojte se a znovu se připojte k Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Zkuste změnit adresu URL na HTTPS. Je však pravděpodobné, že problém je v samotném webu.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Někdy si webové stránky nastavují ochranu před nežádoucími interakcemi s jinými stránkami.
fp-learn-more-about-https-connections = Další informace o připojeních HTTPS
fp-neterror-vpn-error-title = Nepodařilo se připojit k VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Zkuste se připojit znovu. Bez připojení k VPN může server { $hostname } zjistit vaši polohu.
fp-neterror-vpn-error-description = Zkuste to znovu za několik minut.
fp-neterror-vpn-error-continue-button = Pokračovat bez VPN
    .accesskey = V
fp-neterror-denied-port-access = Tato adresa využívá síťový port, který se obvykle používá k jiným účelům než k prohlížení webových stránek. Společnost { -brand-short-name } zrušila tento požadavek v zájmu vaší ochrany.
