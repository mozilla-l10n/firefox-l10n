# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Seiten-Ladefehler
certerror-page-title = Warnung: Mögliches Sicherheitsrisiko erkannt
certerror-sts-page-title = Keine Verbindung aufgebaut: Mögliches Sicherheitsproblem
neterror-blocked-by-policy-page-title = Blockierte Seite
neterror-captive-portal-page-title = Anmeldung beim Netzwerk
neterror-dns-not-found-title = Server nicht gefunden
neterror-malformed-uri-page-title = Ungültige Adresse
general-body-title = Seien Sie vorsichtig. Irgendetwas stimmt hier nicht.
problem-with-this-site-title = Anscheinend gibt es ein Problem mit dieser Website
neterror-http-auth-scheme-disabled-title = Die Anmeldemethode dieser Website ist deaktiviert

## Error page actions

neterror-advanced-button = Erweitert…
neterror-copy-to-clipboard-button = In Zwischenablage kopieren
neterror-learn-more-link = Weitere Informationen…
neterror-open-portal-login-page-button = Anmeldeseite des Netzwerks öffnen
neterror-override-exception-button = Risiko akzeptieren und fortfahren
neterror-pref-reset-button = Standardeinstellungen wiederherstellen
neterror-return-to-previous-page-button = Zurück
neterror-return-to-previous-page-recommended-button = Zurück (empfohlen)
neterror-try-again-button-2 = Nochmals versuchen
    .accesskey = N
neterror-add-exception-button = Immer für diese Website fortfahren
neterror-settings-button = DNS-Einstellungen ändern
neterror-view-certificate-link = Zertifikat anzeigen

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Diese Website ist nicht erreichbar
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Verbindung mit dem Server auf <strong>{ $hostname }</strong> konnte nicht hergestellt werden.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Versuchen Sie Folgendes:
neterror-search-cta-hint-check-address = Überprüfen Sie die Adresse der Website
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Im Web nach der Website suchen
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Im Web nach <strong>"{ $query }“</strong> suchen
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Suchen
    .tooltiptext = Öffnet Suchergebnisse in einem neuen Tab
    .accesskey = S
neterror-search-cta-reload-button =
    .label = Neu laden
    .accesskey = N
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Sie scheinen offline zu sein. Stellen Sie die Verbindung erneut her und versuchen Sie es erneut.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Fehlercode: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Weitere Informationen

##

neterror-pref-reset = Dies könnte durch die Netzwerk-Sicherheitseinstellungen verursacht werden. Sollen die Standardeinstellungen wiederhergestellt werden?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } kann diese Adresse nicht laden.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Ihre Verbindung ist möglicherweise nicht privat
    .message = Eine App oder ein Dienst kann möglicherweise Ihren verschlüsselten Datenverkehr von dieser Website einsehen.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Bitte überprüfen Sie, ob die Adresse korrekt ist, und versuchen Sie es anschließend erneut.
neterror-short-desc-redirect-loop = Limit für Umleitungen dieser URL überschritten. Die angeforderte Seite konnte nicht geladen werden. Dies könnte von blockierten Cookies verursacht werden.
neterror-short-desc-client-socket-misconfiguration = Der Client ist falsch konfiguriert und weiß nicht, wie er mit dem Server kommunizieren soll.
neterror-short-desc-net-reset = Das Dokument enthält keine Daten.
neterror-short-desc-not-cached = Dieses Dokument ist nicht mehr verfügbar.
neterror-short-desc-net-offline = Dieses Dokument kann nicht angezeigt werden, während Sie offline sind. Um online zu gehen, wählen Sie "Offline arbeiten" im Datei-Menü ab.
neterror-short-desc-is-printing = Das Dokument kann nicht verändert werden, während es gedruckt wird oder die Druckvorschau angezeigt wird.
neterror-short-desc-proxy-resolve-failure = Der von Ihnen konfigurierte Proxy-Server wurde nicht gefunden. Bitte überprüfen Sie Ihre Proxy-Einstellungen und versuchen Sie es erneut.
neterror-short-desc-proxy-connect-failure = Beim Versuch, den von Ihnen konfigurierten Proxy-Server zu erreichen, wurde die Verbindung verweigert. Bitte überprüfen Sie Ihre Proxy-Einstellungen und versuchen Sie es erneut.
neterror-short-desc-unsafe-content-type = Die Seite, die Sie ansehen wollen, kann nicht angezeigt werden, weil sie in einem Dateityp enthalten ist, der eventuell nicht sicher geöffnet werden kann. Bitte kontaktieren Sie die Webseitenbetreiber, um sie über dieses Problem zu informieren.
neterror-short-desc-addon-blocked = Website zu Ihrer Sicherheit gesperrt.
neterror-short-desc-csp-blocked = Diese Seite hat eine Inhaltssicherheitsrichtlinie (Content Security Policy), die verhindert, dass sie auf diese Art geladen wird.
neterror-short-desc-xfo-blocked = Diese Webseite hat eine X-Frame-Options-Richtlinie, welche das Laden der Seite in diesem Kontext verbietet.
neterror-short-desc-inadequate-security = Die Website versuchte, eine unpassende Sicherheitsstufe auszuhandeln.
neterror-short-desc-network-protocol-error = { -brand-short-name } hat einen Verstoß gegen das Netzwerkprotokoll festgestellt, welcher nicht behoben werden kann.
neterror-short-desc-http-auth-scheme-disabled = Die von der Website angeforderte Authentifizierungsmethode ist in Ihren Verbindungseinstellungen deaktiviert.
neterror-short-desc-basic-http-auth-disabled = Jemand, der vorgibt, die Website zu sein, könnte versuchen, Ihre Daten zu stehlen. Ihre Verbindungseinstellungen könnten auch falsch eingestellt sein.
neterror-short-desc-denied-port-access = Der Zugriff auf die angegebene Port-Nummer wurde aus Sicherheitsgründen deaktiviert.
neterror-short-desc-coop-coep = Diese Seite wurde nicht geladen, da die Sicherheitseinstellungen anscheinend nicht mit der vorherigen Seite übereinstimmen.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Die Datei { $url } konnte nicht gefunden werden. Bitte überprüfen Sie die Adresse und versuchen Sie es erneut.
neterror-short-desc-file-access-denied = Die Datei auf { $url } ist nicht lesbar.
neterror-short-desc-http-error-page = { $url } hat einen Fehler zurückgeschickt.
neterror-short-desc-server-error = { $url } hat möglicherweise ein temporäres Problem oder ist umgezogen.
neterror-short-desc-corrupted-content = Beim Laden der Seite { $url } wurde gegen das Netzwerkprotokoll verstoßen. Dieser Fehler kann nicht behoben werden.
neterror-short-desc-invalid-header-value = { $url } hat eine Kopfzeile mit leeren Zeichen zurückgesendet, die nach Web-Sicherheitsstandards nicht erlaubt sind.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } konnte nicht gefunden werden. Bitte überprüfen Sie den Namen und versuchen Sie es erneut.
neterror-short-desc-net-timeout = Zeitüberschreitung beim Verbindungsaufbau zu { $hostname }.
neterror-short-desc-malware-blocked = Die Seite auf { $hostname } wurde als attackierende Website gemeldet und auf Grund Ihrer Sicherheitseinstellungen blockiert.
neterror-short-desc-harmful-blocked = Die Seite auf { $hostname } wurde als möglicherweise schädliche Website gemeldet und auf Grund Ihrer Sicherheitseinstellungen blockiert.
neterror-short-desc-unwanted-blocked = Die Website auf { $hostname } wurde als Lieferant von unerwünschter Software gemeldet und auf Grund Ihrer Sicherheitseinstellungen blockiert.
neterror-short-desc-deceptive-blocked = Die Seite auf { $hostname } wurde als betrügerische Website gemeldet und auf Grund Ihrer Sicherheitseinstellungen blockiert.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Beim Versuch { $hostAndPort } zu kontaktieren, wurde die Verbindung abgelehnt.
neterror-short-desc-net-interrupt = Die Verbindung mit { $hostAndPort } wurde unerwartet abgebrochen. Ein Teil der Daten wurde eventuell übertragen.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Eines der folgenden ({ $protocols }) ist kein registriertes Protokoll oder ist in diesem Kontext nicht erlaubt.

## Specific error messages

neterror-generic-error = { -brand-short-name } konnte die Seite aus unbekanntem Grund nicht laden.
neterror-load-error-try-again = Die Website könnte vorübergehend nicht erreichbar sein, versuchen Sie es bitte später nochmals.
neterror-load-error-connection = Wenn Sie auch keine andere Website aufrufen können, überprüfen Sie bitte die Netzwerk-/Internetverbindung.
neterror-load-error-firewall = Wenn Ihr Computer oder Netzwerk von einer Firewall oder einem Proxy geschützt wird, stellen Sie bitte sicher, dass { -brand-short-name } auf das Internet zugreifen darf.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Wenn Sie versuchen, eine Seite im lokalen Netzwerk zu laden, überprüfen Sie bitte, ob { -brand-short-name } in den macOS-Datenschutz- & -Sicherheitseinstellungen die Berechtigung "Lokales Netzwerk" erhalten hat.
neterror-http-error-page = Vergewissern Sie sich, dass Sie die Adresse der Website richtig eingegeben haben.
neterror-http-empty-response = Überprüfen Sie, ob Sie die Adresse der Website richtig eingegeben haben, und versuchen Sie es in wenigen Augenblicken erneut.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } hat eine leere Seite zurückgesendet.
neterror-captive-portal = Sie müssen sich bei dem Netzwerk anmelden, um auf das Internet zugreifen zu können.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Wollten Sie <a data-l10n-name="website">{ $hostAndPath }</a> aufrufen?
neterror-dns-not-found-hint-header = <strong>Wenn Sie die richtige Adresse eingegeben haben, können Sie Folgendes tun:</strong>
neterror-dns-not-found-hint-try-again = Versuchen Sie es später erneut.
neterror-dns-not-found-hint-check-network = Überprüfen Sie Ihre Netzwerkverbindung.
neterror-dns-not-found-hint-firewall = Überprüfen Sie, ob { -brand-short-name } die Berechtigung hat, auf das Internet zuzugreifen (Sie sind möglicherweise verbunden, aber hinter einer Firewall).
neterror-dns-not-found-hint-check-network-2 = Überprüfen Sie Ihre Netzwerkverbindung.
neterror-dns-not-found-hint-firewall-2 = Überprüfen Sie, ob { -brand-short-name } die Berechtigung hat, auf das Internet zuzugreifen (Sie sind möglicherweise verbunden, aber hinter einer Firewall).
neterror-dns-not-found-offline-hint-header = <strong>Was können Sie dagegen tun?</strong>
neterror-dns-not-found-offline-hint-different-device = Versuchen Sie, auf einem anderen Gerät eine Verbindung herzustellen.
neterror-dns-not-found-offline-hint-modem = Überprüfen Sie Ihr Modem oder den Router.
neterror-dns-not-found-offline-hint-reconnect = Trennen Sie die WLAN-Verbindung und stellen Sie die Verbindung wieder her.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Auf Port { $port } werden keine Verbindungen angenommen. Überprüfen Sie, ob Ihr lokaler Server läuft.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Falls der lokale Server läuft, prüfen Sie, ob er Port { $port } verwendet.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Prüfen Sie, ob der Server Verbindungen unter dieser Adresse annimmt. Einige Server hören nur auf [::1] oder nur auf 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } kann Ihre Anfrage für die Adresse dieser Website nicht durch unseren sicheren DNS-Anbieter schützen. Der Grund ist:
neterror-dns-not-found-trr-third-party-warning2 = Sie können mit Ihrem Standard-DNS-Resolver fortfahren. Ein Drittanbieter kann jedoch möglicherweise sehen, welche Websites Sie besuchen.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } konnte keine Verbindung zu { $trrDomain } herstellen.
neterror-dns-not-found-trr-only-timeout = Die Verbindung zu { $trrDomain } dauerte länger als erwartet.
neterror-dns-not-found-trr-unknown-host2 = Diese Website wurde nicht von { $trrDomain } gefunden.
neterror-dns-not-found-trr-server-problem = Es gab ein Problem mit { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Ungültige Adresse.
neterror-dns-not-found-system-sleep = Das System befindet sich im Ruhezustand.
neterror-dns-not-found-trr-unknown-problem = Unerwartetes Problem.

##

neterror-file-not-found-filename = Bitte überprüfen Sie die Adresse auf Rechtschreib-, Groß-/Kleinschreibungs- oder andere Fehler.
neterror-file-not-found-moved = Bitte überprüfen Sie, ob die Adresse umbenannt, gelöscht oder verschoben wurde.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } kann die Datei unter <strong>{ $path }</strong> nicht finden. Sie existiert entweder nicht oder der Pfad ist falsch.
neterror-file-not-found-what-can-you-do = Wenn Sie die Adresse manuell eingegeben haben, überprüfen Sie den Dateinamen oder Pfad auf Groß-/Kleinschreibungsfehler oder Tippfehler. Wenn Sie einem gespeicherten Lesezeichen oder Link gefolgt sind, wurde die Datei seit dem Speichern möglicherweise verschoben, umbenannt oder gelöscht. Versuchen Sie, es mit Ihrem Dateimanager oder einer letzten Suche zu finden.
neterror-access-denied = Sie wurde möglicherweise entfernt, verschoben, oder Dateiberechtigungen könnten den Zugriff verhindern.
neterror-unknown-protocol = Eventuell müssen Sie andere Software installieren, um diese Adresse aufrufen zu können.
neterror-redirect-loop = Dieses Problem kann manchmal auftreten, wenn Cookies deaktiviert oder abgelehnt werden.
neterror-unknown-socket-type-client-config = Dies kann mit einem Konfigurationsfehler Ihres Clients zusammenhängen.
neterror-not-cached-intro = Das angeforderte Dokument ist nicht im Cache von { -brand-short-name } verfügbar.
neterror-not-cached-sensitive = Als Sicherheitsmaßnahme fordert { -brand-short-name } vertrauliche Dokumente nicht automatisch erneut an.
neterror-not-cached-try-again = Klicken Sie auf "Nochmals versuchen", um das Dokument erneut von der Website anzufordern.
neterror-net-offline = Wählen Sie “Nochmals versuchen", um in den Online-Modus zu wechseln und die Seite erneut zu laden.
neterror-proxy-resolve-failure-settings = Überprüfen Sie bitte, ob die Proxy-Einstellungen korrekt sind.
neterror-proxy-resolve-failure-connection = Überprüfen Sie bitte, ob eine Netzwerk-/Internet-Verbindung besteht.
neterror-proxy-resolve-failure-firewall = Wenn Ihr Computer oder Netzwerk von einer Firewall oder einem Proxy geschützt wird, stellen Sie bitte sicher, dass { -brand-short-name } auf das Internet zugreifen darf.
neterror-proxy-connect-failure-settings = Überprüfen Sie bitte, ob die Proxy-Einstellungen korrekt sind
neterror-proxy-connect-failure-contact-admin = Kontaktieren Sie bitte Ihren Netzwerk-Administrator, um sicherzustellen, dass der Proxy-Server funktioniert
neterror-content-encoding-error = Kontaktieren Sie bitte den Inhaber der Website, um ihn über dieses Problem zu informieren.
neterror-unsafe-content-type = Bitte kontaktieren Sie die Webseitenbetreiber, um sie über dieses Problem zu informieren.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } vertraut { $hostname } nicht, weil die Verbindung nicht sicher ist. Versuchen Sie, die URL in HTTPS zu ändern.
neterror-http-auth-scheme-disabled = Falls Sie sich auf dieser Website anmelden müssen, wenden Sie sich an Ihren Systemadministrator.
neterror-nss-failure-not-verified = Die Website kann nicht angezeigt werden, da die Authentizität der erhaltenen Daten nicht verifiziert werden konnte.
neterror-nss-failure-contact-website = Kontaktieren Sie bitte den Inhaber der Website, um ihn über dieses Problem zu informieren.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } hat ein mögliches Sicherheitsrisiko erkannt und <b>{ $hostname }</b> nicht geladen. Falls Sie die Website besuchen, könnten Angreifer versuchen, Passwörter, E-Mails oder Kreditkartendaten zu stehlen.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } hat ein mögliches Sicherheitsrisiko erkannt und daher <b>{ $hostname }</b> nicht aufgerufen, denn die Website benötigt eine verschlüsselte Verbindung.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } hat ein Problem erkannt und <b>{ $hostname }</b> nicht aufgerufen. Entweder ist die Website falsch eingerichtet oder Datum und/oder Uhrzeit auf diesem Computer sind nicht korrekt.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ist wahrscheinlich eine sichere Website, aber es konnte keine sichere Verbindung aufgebaut werden. Dies wird durch <b>{ $mitm }</b> verursacht, welches entweder auf dem Computer installierte Software oder Ihr Netzwerk ist.
neterror-corrupted-content-intro = Die Seite, die Sie anzusehen versuchen, kann nicht angezeigt werden, da ein Fehler in der Datenübertragung festgestellt wurde.
neterror-corrupted-content-contact-website = Bitte kontaktieren Sie die Website-Betreiber, um sie über dieses Problem zu verständigen.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Weitere Informationen: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> verwendet Sicherheitstechnologie, welche veraltet und verwundbar ist. Ein Angreifer könnte leicht Informationen entschlüsseln, welche Sie für sicher hielten. Der Website-Administrator muss dieses Problem auf dem Server beheben, bevor Sie die Seite aufrufen können.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Fehlercode: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Datum und Uhrzeit Ihres Computers sind auf { DATETIME($now, dateStyle: "medium") } gesetzt, was { -brand-short-name } am Herstellen einer gesicherten Verbindung hindert. Setzen Sie Datum, Uhrzeit und Zeitzone in den Systemeinstellungen korrekt und laden Sie anschließend <b>{ $hostname }</b> neu.
neterror-network-protocol-error-intro = Die angeforderte Seite kann nicht angezeigt werden, da ein Fehler bei der Verwendung des Netzwerkprotokolls festgestellt wurde.
neterror-network-protocol-error-contact-website = Kontaktieren Sie bitte die Betreiber der Website, um sie über dieses Problem zu informieren.
certerror-expired-cert-second-para = Das Zertifikat der Website ist wahrscheinlich abgelaufen, weshalb { -brand-short-name } keine verschlüsselte Verbindung aufbauen kann. Falls Sie die Website besuchen, könnten Angreifer versuchen, Passwörter, E-Mails oder Kreditkartendaten zu stehlen.
certerror-expired-cert-sts-second-para = Das Zertifikat der Website ist wahrscheinlich abgelaufen, weshalb { -brand-short-name } keine verschlüsselte Verbindung aufbauen kann.
certerror-what-can-you-do-about-it-title = Was können Sie dagegen tun?
certerror-unknown-issuer-what-can-you-do-about-it-website = Am wahrscheinlichsten wird das Problem durch die Website verursacht und Sie können nichts dagegen tun.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Falls Sie sich in einem Firmennetzwerk befinden oder Antivirus-Software einsetzen, so können Sie jeweils deren IT-Support kontaktieren. Das Benachrichtigen des Website-Administrators über das Problem ist eine weitere Möglichkeit.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Datum und Uhrzeit Ihres Computers sind eingestellt auf { DATETIME($now, dateStyle: "medium") }. Überprüfen Sie, ob Datum, Uhrzeit und Zeitzone in den Systemeinstellungen korrekt gesetzt sind und laden Sie <b>{ $hostname }</b> neu.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Falls Datum und Uhrzeit bereits korrekt sind, so ist die Website wahrscheinlich falsch eingerichtet und Sie können das Problem nicht selbst beheben. Sie können den Website-Administrator über das Problem benachrichtigen.
certerror-bad-cert-domain-what-can-you-do-about-it = Am wahrscheinlichsten wird das Problem durch die Website verursacht und Sie können nichts dagegen tun. Sie können den Website-Administrator über das Problem benachrichtigen.
certerror-mitm-what-can-you-do-about-it-antivirus = Falls die verwendete Antivirus-Software eine Funktion zum Untersuchen verschlüsselter Verbindungen enthält (oft als "Browser Safety" oder "Untersuchung von sicheren Verbindungen" bezeichnet), können Sie diese Funktion deaktivieren. Falls dies das Problem nicht behebt, können Sie die Antivirus-Software deinstallieren und neu installieren.
certerror-mitm-what-can-you-do-about-it-corporate = Falls Sie ein Firmennetzwerk verwenden, kontaktieren Sie bitte Ihre IT-Abteilung.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Falls Sie mit <b>{ $mitm }</b> nicht vertraut sind, könnte dies ein Angriff sein und Sie sollten nicht mit dem Laden dieser Website fortfahren.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Falls Sie mit <b>{ $mitm }</b> nicht vertraut sind, könnte dies ein Angriff sein und Sie können nichts unternehmen, um diese Seite zu laden.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> verwendet eine Sicherheitstechnologie namens "HTTP Strict Transport Security (HSTS)", durch welche { -brand-short-name } nur über gesicherte Verbindungen mit der Website verbinden darf. Daher kann keine Ausnahme für die Website hinzugefügt werden.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Wahrscheinlich nichts, da es wahrscheinlich ein Problem mit der Website selbst gibt.
certerror-blocked-by-corp-headers-description = Manchmal schützen Websites sich selbst und Personen wie Sie vor unerwünschten Interaktionen mit anderen Websites.
certerror-coop-learn-more = Weitere Informationen über Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Weitere Informationen über Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Fehlercode: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Anscheinend gibt es ein Problem mit Ihrer Internetverbindung

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } kann keine sichere Verbindung zum Server auf { $hostname } aufbauen.
fp-neterror-offline-intro = { -brand-short-name } kann sich nicht mit dem Server auf <strong>{ $hostname }</strong> verbinden
fp-neterror-offline-intro-2 = { -brand-short-name } kann sich nicht mit dem Server auf <strong>{ $hostname }</strong> verbinden.
fp-neterror-net-timeout-intro = Der Server auf <strong>{ $hostname }</strong> braucht zu lange, um eine Antwort zu senden.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Der Server auf <strong>{ $hostname }</strong> sendete einen Fehler: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> sendete eine Kopfzeile mit leeren Zeichen zurück, die nach Web-Sicherheitsstandards nicht erlaubt sind.
fp-neterror-content-encoding-intro = Die aufgerufene Seite kann nicht angezeigt werden, da sie eine ungültige oder nicht unterstützte Form der Kompression verwendet.
fp-neterror-coop-coep-intro = { -brand-short-name } hat diese Seite nicht geladen, da es so aussieht, als ob die Sicherheitskonfiguration nicht mit der vorherigen Seite übereinstimmt.
fp-neterror-blocked-by-policy-intro = Ihre Organisation hat den Zugriff auf diese Seite oder Website blockiert.
fp-neterror-http-auth-disabled-intro = Jemand, der sich als die Website ausgibt, könnte versuchen, Dinge wie Ihren Benutzernamen, Ihr Passwort oder Ihre E-Mail-Adresse zu stehlen.
fp-neterror-http-auth-disabled-secure-connection = Diese Website erfordert eine sichere Verbindung und Sie können keine Ausnahme für den Besuch hinzufügen.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> hat Sie aufgefordert, sich mit einer Methode anzumelden, die in Ihren Verbindungseinstellungen deaktiviert wurde.
fp-neterror-why-did-this-happen = Warum ist das passiert?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Anscheinend verwendet diese Website alte Software mit bekannten Sicherheitsproblemen.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } vertraut { $hostname } nicht, weil die Verbindung nicht sicher ist.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Stellen Sie sicher, dass Sie die neueste Version von { -brand-short-name } verwenden. Gehen Sie im Menü auf Hilfe > Über { -brand-short-name }. Wenn Sie die neueste Version von { -brand-short-name } verwenden, liegt das Problem wahrscheinlich an der Website selbst.
fp-neterror-offline-what-can-you-do-body = Versuchen Sie, auf einem anderen Gerät eine Verbindung herzustellen. Überprüfen Sie Ihr Modem oder Router. Trennen Sie die WLAN-Verbindung und stellen Sie die Verbindung wieder her.
fp-neterror-http-auth-disabled-what-can-you-do-body = Versuchen Sie, die URL auf HTTPS zu ändern. Wahrscheinlich gibt es ein Problem mit der Website selbst.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Manchmal schützen Websites sich selbst vor unerwünschten Interaktionen mit anderen Websites.
fp-learn-more-about-https-connections = Mehr über HTTPS-Verbindungen erfahren
fp-neterror-vpn-error-title = Verbindung mit VPN fehlgeschlagen
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Versuchen Sie erneut, eine Verbindung herzustellen. Ohne aktive VPN-Verbindung kann { $hostname } Ihren Standort erkennen.
fp-neterror-vpn-error-description = Versuchen Sie es in ein paar Minuten erneut.
fp-neterror-vpn-error-continue-button = Ohne VPN fortfahren
    .accesskey = O
fp-neterror-denied-port-access = Diese Adresse verwendet einen Netzwerk-Port, der normalerweise nicht zum Browsen im Web verwendet wird. { -brand-short-name } hat die Anfrage zu Ihrem Schutz abgebrochen.
