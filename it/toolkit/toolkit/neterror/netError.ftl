# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Errore caricamento pagina
certerror-page-title = Attenzione: potenziale rischio per la sicurezza
certerror-sts-page-title = Connessione interrotta: potenziale rischio per la sicurezza
neterror-blocked-by-policy-page-title = Pagina bloccata
neterror-captive-portal-page-title = Accedi alla rete
neterror-dns-not-found-title = Impossibile contattare il server
neterror-malformed-uri-page-title = Indirizzo non valido
general-body-title = Fai attenzione. Qualcosa sembra fuori posto.
problem-with-this-site-title = Sembra che ci sia un problema con questo sito
neterror-http-auth-scheme-disabled-title = Il metodo di accesso a questo sito è disattivato

## Error page actions

neterror-advanced-button = Avanzate…
neterror-copy-to-clipboard-button = Copia il testo negli appunti
neterror-learn-more-link = Ulteriori informazioni…
neterror-open-portal-login-page-button = Apri la pagina di accesso alla rete
neterror-override-exception-button = Accetta il rischio e continua
neterror-pref-reset-button = Ripristina impostazioni predefinite
neterror-return-to-previous-page-button = Torna indietro
neterror-return-to-previous-page-recommended-button = Torna indietro (consigliato)
neterror-try-again-button-2 = Riprova
    .accesskey = R
neterror-add-exception-button = Continua sempre per questo sito
neterror-settings-button = Modifica impostazioni DNS
neterror-view-certificate-link = Visualizza certificato

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Questo sito non è raggiungibile
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Impossibile connettersi al server <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Prova questi passaggi:
neterror-search-cta-hint-check-address = Verifica di nuovo l’indirizzo del sito web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Cerca il sito sul Web
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Cerca sul Web <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Cerca
    .tooltiptext = Apre i risultati di ricerca in una nuova scheda
    .accesskey = C
neterror-search-cta-reload-button =
    .label = Ricarica
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Sembra che tu non sia connesso. Riconnettiti e riprova.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Codice di errore: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Ulteriori informazioni

##

neterror-pref-reset = Sembra che il problema sia causato dalle impostazioni di sicurezza della rete. Ripristinare le impostazioni predefinite?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } non riesce a caricare questo indirizzo.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = La connessione potrebbe non essere privata
    .message = Un’app o un servizio potrebbe visualizzare il tuo traffico crittato da questo sito.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Verificare che l’indirizzo sia valido e riprovare.
neterror-short-desc-redirect-loop = Impossibile caricare la pagina richiesta in quanto è stato raggiunto il limite massimo di reindirizzamenti per questo URL. Questo potrebbe essere dovuto al blocco dei cookie.
neterror-short-desc-client-socket-misconfiguration = Il client non è configurato correttamente e non è in grado di comunicare con il server.
neterror-short-desc-net-reset = Il documento non contiene dati.
neterror-short-desc-not-cached = Questo documento non è più disponibile.
neterror-short-desc-net-offline = Non è possibile visualizzare questo documento mentre si è in modalità non in linea. Per tornare in linea disattivare l’opzione Lavora non in linea dal menu File.
neterror-short-desc-is-printing = Il documento non può essere modificato durante la stampa o l’anteprima.
neterror-short-desc-proxy-resolve-failure = Impossibile stabilire una connessione con il server proxy configurato. Verificare le impostazioni e riprovare.
neterror-short-desc-proxy-connect-failure = La connessione è stata rifiutata tentando di contattare il proxy impostato. Controllare la configurazione del proxy e riprovare.
neterror-short-desc-unsafe-content-type = La pagina che si sta cercando di visualizzare non può essere mostrata poiché è contenuta in un tipo di file non sicuro da aprire. Contattare il proprietario del sito web per informarlo del problema.
neterror-short-desc-addon-blocked = Sito bloccato per la tua sicurezza.
neterror-short-desc-csp-blocked = Questa pagina include un criterio sulla sicurezza dei contenuti che ne impedisce il caricamento con questa modalità.
neterror-short-desc-xfo-blocked = Questa pagina include un criterio X-Frame-Options che ne impedisce il caricamento in questo contesto.
neterror-short-desc-inadequate-security = Tentativo da parte del sito web di negoziare un livello di sicurezza inadeguato.
neterror-short-desc-network-protocol-error = { -brand-short-name } ha riscontrato una violazione del protocollo di rete che non può essere corretta.
neterror-short-desc-http-auth-scheme-disabled = Il metodo di autenticazione richiesto dal sito è disattivato nelle impostazioni di connessione.
neterror-short-desc-basic-http-auth-disabled = Un soggetto che finge di essere il sito potrebbe cercare di rubare le tue informazioni. È anche possibile che le impostazioni di connessione siano configurate in modo errato.
neterror-short-desc-denied-port-access = L’accesso alla porta indicata è stato disattivato per motivi di sicurezza.
neterror-short-desc-coop-coep = Questa pagina non è stata caricata in quanto sembra che la configurazione di sicurezza non corrisponda alla pagina precedente.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Non è possibile trovare { $url }. Controllare il percorso e riprovare.
neterror-short-desc-file-access-denied = Il file { $url } non è leggibile.
neterror-short-desc-http-error-page = { $url } ha restituito un errore.
neterror-short-desc-server-error = È possibile che { $url } stia riscontrando un problema temporaneo oppure sia stato spostato.
neterror-short-desc-corrupted-content = Durante la connessione con { $url } si è verificata una violazione dei protocolli di rete impossibile da risolvere.
neterror-short-desc-invalid-header-value = { $url } ha restituito un header con caratteri vuoti. Questo non è consentito in base agli standard di sicurezza web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Impossibile stabilire una connessione con { $hostname }. Verificare il nome e riprovare.
neterror-short-desc-net-timeout = Il tempo concesso all’operazione è scaduto durante il tentativo di connessione a { $hostname }.
neterror-short-desc-malware-blocked = Il sito web { $hostname } è stato segnalato come sito web malevolo ed è stato bloccato sulla base delle impostazioni di sicurezza.
neterror-short-desc-harmful-blocked = Il sito web { $hostname } è stato segnalato come sito web potenzialmente pericoloso ed è stato bloccato sulla base delle impostazioni di sicurezza.
neterror-short-desc-unwanted-blocked = Il sito web { $hostname } è stato segnalato come un sito contenente software indesiderato ed è stato bloccato sulla base delle impostazioni di sicurezza.
neterror-short-desc-deceptive-blocked = Il sito web { $hostname } è stato segnalato come sito ingannevole ed è stato bloccato sulla base delle impostazioni di sicurezza.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = La connessione è stata rifiutata durante il tentativo di connessione a { $hostAndPort }.
neterror-short-desc-net-interrupt = La connessione con { $hostAndPort } è stata terminata in modo imprevisto. Può essere stata trasferita parte dei dati.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Uno dei seguenti protocolli ({ $protocols }) non è registrato oppure non è consentito in questo contesto.

## Specific error messages

neterror-generic-error = Per qualche motivo { -brand-short-name } non è in grado di caricare questa pagina.
neterror-load-error-try-again = Il sito potrebbe essere non disponibile o sovraccarico. Riprovare fra qualche istante.
neterror-load-error-connection = Se non è possibile caricare alcuna pagina, controllare la connessione di rete del computer.
neterror-load-error-firewall = Se il computer o la rete sono protetti da un firewall o un proxy, assicurarsi che { -brand-short-name } abbia i permessi per accedere al Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Se stai cercando di caricare una pagina dalla rete locale, controlla che a { -brand-short-name } siano state concesse le autorizzazioni Rete locale nelle impostazioni di Privacy e sicurezza di macOS.
neterror-http-error-page = Verifica di aver digitato correttamente l’indirizzo del sito web.
neterror-http-empty-response = Verifica di aver digitato correttamente l’indirizzo del sito web e riprova tra qualche istante.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } ha restituito una pagina vuota.
neterror-captive-portal = È necessario accedere alla rete per navigare in Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Forse volevi aprire <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Se hai inserito l’indirizzo corretto, puoi:</strong>
neterror-dns-not-found-hint-try-again = Riprovare più tardi
neterror-dns-not-found-hint-check-network = Verificare la connessione alla rete
neterror-dns-not-found-hint-firewall = Controllare che { -brand-short-name } abbia il permesso di accedere a Internet (la connessione potrebbe essere protetta da un firewall)
neterror-dns-not-found-hint-check-network-2 = Verificare la connessione alla rete.
neterror-dns-not-found-hint-firewall-2 = Controllare che { -brand-short-name } abbia il permesso di accedere a Internet (la connessione potrebbe essere protetta da un firewall).
neterror-dns-not-found-offline-hint-header = <strong>Che cosa puoi fare per risolvere?</strong>
neterror-dns-not-found-offline-hint-different-device = Prova a connetterti usando un altro dispositivo.
neterror-dns-not-found-offline-hint-modem = Controlla il modem o il router.
neterror-dns-not-found-offline-hint-reconnect = Disconnetti e riconnetti al Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nessun servizio accetta connessioni sulla porta { $port }. Verifica che il server locale sia attivo.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Se è attivo, verifica che utilizzi la porta { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Assicurati che il server accetti connessioni a questo indirizzo. Alcuni server sono in ascolto solo su [::1] o 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } non può proteggere la richiesta relativa all’indirizzo di questo sito utilizzando il nostro servizio sicuro di risoluzione dei nomi (DNS). Motivo:
neterror-dns-not-found-trr-third-party-warning2 = È possibile continuare con il servizio di risoluzione dei nomi (DNS) predefinito. Tuttavia, un soggetto di terze parti potrebbe essere in grado di identificare quali siti visiti.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } non è riuscito a connettersi a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La connessione a { $trrDomain } ha richiesto più tempo del previsto.
neterror-dns-not-found-trr-unknown-host2 = Il sito web non è stato trovato da { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Si è verificato un problema con { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL non valido.
neterror-dns-not-found-system-sleep = Il sistema è in modalità sospensione.
neterror-dns-not-found-trr-unknown-problem = Problema inatteso.

##

neterror-file-not-found-filename = Verificare che il nome del file non contenga maiuscole o errori di battitura.
neterror-file-not-found-moved = Verificare se il file è stato spostato, rinominato o rimosso.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } non riesce a trovare il file in <strong>{ $path }</strong>. Potrebbe non esistere oppure il percorso potrebbe essere errato.
neterror-file-not-found-what-can-you-do = Se hai inserito l’indirizzo manualmente, controlla che non ci siano differenze nelle maiuscole o errori di battitura nel nome del file o nel percorso. Se hai utilizzato un segnalibro o un link salvato, è possibile che il file sia stato spostato, rinominato o eliminato dopo il salvataggio. Prova a trovarlo tramite il tuo file manager o cercandolo tra i file recenti.
neterror-access-denied = Il file potrebbe essere stato rimosso o spostato, oppure non si possiedono le autorizzazioni necessarie per aprirlo.
neterror-unknown-protocol = È necessario installare del software aggiuntivo per aprire questo indirizzo.
neterror-redirect-loop = Questo problema spesso è causato dal blocco o dal rifiuto dei cookie.
neterror-unknown-socket-type-client-config = Questo potrebbe essere dovuto a un errore di configurazione del tuo client.
neterror-not-cached-intro = Il documento richiesto non è più disponibile nella cache di { -brand-short-name }.
neterror-not-cached-sensitive = Per ragioni di sicurezza { -brand-short-name } non effettua automaticamente una nuova richiesta per documenti sensibili.
neterror-not-cached-try-again = Fare clic su Riprova per richiedere nuovamente il documento al sito web.
neterror-net-offline = Selezionare “Riprova” per passare alla modalità in linea e ricaricare la pagina.
neterror-proxy-resolve-failure-settings = Verificare la correttezza delle impostazioni del proxy.
neterror-proxy-resolve-failure-connection = Verificare se il computer ha una connessione di rete funzionante.
neterror-proxy-resolve-failure-firewall = Se il computer o la rete sono protetti da un firewall o un proxy, assicurarsi che { -brand-short-name } abbia i permessi per accedere al Web.
neterror-proxy-connect-failure-settings = Verificare la correttezza delle impostazioni del proxy.
neterror-proxy-connect-failure-contact-admin = Contattare l’amministratore di rete per verificare se il server proxy è funzionante.
neterror-content-encoding-error = Contattare il proprietario del sito web per informarlo del problema.
neterror-unsafe-content-type = Contattare il proprietario del sito web per informarlo del problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } non considera { $hostname } attendibile in quanto la connessione non è sicura. Prova a modificare l’indirizzo usando HTTPS.
neterror-http-auth-scheme-disabled = Se devi accedere a questo sito, contatta l’amministratore di sistema.
neterror-nss-failure-not-verified = La pagina che si sta cercando di visualizzare non può essere mostrata in quanto non è possibile verificare l’autenticità dei dati ricevuti.
neterror-nss-failure-contact-website = Contattare il responsabile del sito web per informarlo del problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ha rilevato una potenziale minaccia per la sicurezza e interrotto la connessione con <b>{ $hostname }</b>. Visitando questo sito, malintenzionati potrebbero cercare di rubare informazioni personali come password, email o dati delle carte di credito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ha rilevato una potenziale minaccia per la sicurezza e interrotto la connessione con <b>{ $hostname }</b>, in quanto è possibile collegarsi a questo sito solo in modo sicuro.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ha rilevato un problema e interrotto la connessione con <b>{ $hostname }</b>. Il sito non è configurato correttamente oppure l’orologio del computer è impostato sull’ora sbagliata.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> è probabilmente un sito attendibile, ma non è stato possibile stabilire una connessione sicura. Questo problema è causato da <b>{ $mitm }</b>, un software installato sul computer o sulla rete.
neterror-corrupted-content-intro = La pagina richiesta non può essere visualizzata a causa di un errore rilevato durante la trasmissione dei dati.
neterror-corrupted-content-contact-website = Contattare il proprietario del sito web e segnalare il problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informazioni avanzate: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> utilizza una tecnologia di sicurezza obsoleta e vulnerabile. Un tentativo di attacco potrebbe facilmente compromettere informazioni considerate sicure. L’amministratore del sito web deve aggiornare la configurazione del server prima di poterlo visitare.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Codice di errore: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = L’ora riportata dall’orologio del computer è { DATETIME($now, dateStyle: "medium") }, questo impedisce a { -brand-short-name } di connettersi in modo sicuro. Per visitare <b>{ $hostname }</b> aggiornare l’orologio del computer nelle impostazioni del sistema, impostando data, ora e fuso orario correnti, poi riprovare a caricare <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La pagina che si sta cercando di visualizzare non può essere mostrata poiché si è verificato un errore nel protocollo di rete.
neterror-network-protocol-error-contact-website = Contattare il proprietario del sito web per informarlo del problema.
certerror-expired-cert-second-para = È probabile che il certificato del sito web sia scaduto. Questo impedisce a { -brand-short-name } di connettersi in modo sicuro. Visitando questo sito, malintenzionati potrebbero cercare di rubare informazioni personali come password, email o dati delle carte di credito.
certerror-expired-cert-sts-second-para = È probabile che il certificato del sito web sia scaduto. Questo impedisce a { -brand-short-name } di connettersi in modo sicuro.
certerror-what-can-you-do-about-it-title = Che cosa posso fare per risolvere?
certerror-unknown-issuer-what-can-you-do-about-it-website = L’errore è probabilmente causato dal sito web e non può essere risolto.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Se si stanno utilizzando una rete aziendale o un software antivirus, contattare i team di supporto per ricevere assistenza. È inoltre possibile segnalare il problema al gestore del sito web.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = L’ora riportata dall’orologio del computer è { DATETIME($now, dateStyle: "medium") }. Assicurarsi che data, ora e fuso orario siano impostati correttamente nelle impostazioni di sistema, poi riprovare a caricare <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Se l’orologio del computer è già impostato correttamente, si tratta probabilmente di un’errata configurazione del sito web e il problema non può essere risolto. È possibile segnalare il problema al gestore del sito web.
certerror-bad-cert-domain-what-can-you-do-about-it = L’errore è probabilmente causato dal sito web e non può essere risolto. È possibile segnalare il problema al gestore del sito web.
certerror-mitm-what-can-you-do-about-it-antivirus = Se l’antivirus include una funzione per la scansione di connessioni crittate (spesso chiamato “web scanning” o ”https scanning”), provare a disattivarla. Se questa operazione non dovesse risolvere il problema, provare a disinstallare e reinstallare il software antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Se il computer è connesso a una rete aziendale, contattare il supporto tecnico.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Se non si conosce <b>{ $mitm }</b>, potrebbe trattarsi di un attacco ed è consigliato interrompere la connessione a questo sito.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Se non si conosce <b>{ $mitm }</b>, potrebbe trattarsi di un attacco e non è possibile accedere a questo sito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> utilizza un criterio di sicurezza chiamato HTTP Strict Transport Security (HSTS). Questo significa che { -brand-short-name } può connettersi solo in modo sicuro e non è possibile aggiungere un’eccezione per visitare questo sito.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probabilmente nulla, poiché è probabile che il problema dipenda dal sito stesso.
certerror-blocked-by-corp-headers-description = A volte i siti web proteggono se stessi e altre persone come te da interazioni indesiderate con altri siti.
certerror-coop-learn-more = Ulteriori informazioni sui criteri COOP (Cross Origin Opener Policies)
certerror-coep-learn-more = Ulteriori informazioni sui criteri COEP (Cross Origin Embedder Policies)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Codice di errore: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Sembra che ci sia un problema con la connessione a Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } non è in grado di creare una connessione sicura al server per { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } non riesce a connettersi al server <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } non riesce a connettersi al server <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Il server <strong>{ $hostname }</strong> sta impiegando troppo tempo per rispondere.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Il server <strong>{ $hostname }</strong> ha restituito un errore: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ha restituito un header con caratteri vuoti. Questo non è consentito in base agli standard di sicurezza web.
fp-neterror-content-encoding-intro = La pagina che si sta cercando di visualizzare non può essere mostrata poiché fa uso di una forma di compressione non valida o non supportata.
fp-neterror-coop-coep-intro = { -brand-short-name } non ha caricato questa pagina in quanto sembra che la configurazione di sicurezza non corrisponda alla pagina precedente.
fp-neterror-blocked-by-policy-intro = Questa pagina è stata bloccata dalla propria organizzazione.
fp-neterror-http-auth-disabled-intro = Un soggetto che finge di essere il sito potrebbe cercare di rubare dettagli come nome utente, password o indirizzo email.
fp-neterror-http-auth-disabled-secure-connection = Questo sito richiede una connessione sicura e non è possibile aggiungere un’eccezione per visitarlo.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> ha richiesto l’accesso con un metodo disattivato nelle impostazioni di connessione.
fp-neterror-why-did-this-happen = Perché è successo?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Sembra che questo sito stia utilizzando software obsoleto con vulnerabilità di sicurezza note.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } non considera { $hostname } attendibile in quanto la connessione non è sicura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Assicurati di utilizzare la versione più recente di { -brand-short-name }. Vai a Aiuto > Informazioni su { -brand-short-name } nel menu. Se stai utilizzando la versione più recente di { -brand-short-name }, è probabile che il problema dipenda dal sito stesso.
fp-neterror-offline-what-can-you-do-body = Prova a connetterti da un altro dispositivo, controlla il modem o il router, disattiva e riattiva la connessione Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Prova a cambiare l’URL usando HTTPS. Ma è probabile che il problema dipenda dal sito stesso.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = A volte i siti web proteggono se stessi da interazioni indesiderate con altri siti.
fp-learn-more-about-https-connections = Ulteriori informazioni sulle connessioni HTTPS
fp-neterror-vpn-error-title = Impossibile connettersi alla VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Prova a connetterti di nuovo. Se la VPN non è attiva, { $hostname } può rilevare la tua posizione.
fp-neterror-vpn-error-description = Riprova tra qualche minuto.
fp-neterror-vpn-error-continue-button = Continua senza VPN
    .accesskey = C
fp-neterror-denied-port-access = Questo indirizzo utilizza una porta di rete normalmente destinata a scopi differenti dalla navigazione web. { -brand-short-name } ha annullato la richiesta per motivi di sicurezza.

