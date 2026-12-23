# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### FELT (Firefox Enterprise Launcher Tool) SSO Login

felt-window-title = { -brand-short-name } — Accesso
felt-sso-title = Accedi
felt-sso-input-email =
    .description = Utilizza l’indirizzo email assegnato dalla tua organizzazione
    .label = Email di lavoro
felt-sso-continue-btn =
    .label = Continua
felt-sso-unlock-btn =
    .label = Sblocca
felt-sso-unlock-hint = Verifica con il tuo dispositivo per continuare.
felt-sso-unlock-os-auth-dialog-caption = { -brand-full-name }
# The macOS strings are preceded by the operating system with "Firefox is trying to ".
# This message can be seen when attempting to unlock a FELT session when enabled by policy.
felt-sso-unlock-os-auth-dialog-message =
    { PLATFORM() ->
        [macos] sbloccare una sessione esistente
       *[other] { -brand-short-name } sta tentando di sbloccare una sessione esistente. Utilizza il tuo dispositivo per continuare.
    }
felt-pending-action-notification = Attendere l’avvio di { -brand-short-name }…
felt-powered-by = Realizzato da { -vendor-short-name }
# Example of resulting string: 151.0a1 (2026-04-01)
# Variables:
#   $version (String): version of Firefox for Nightly builds, e.g. 151.0a1
#   $isodate (String): date in ISO format, e.g. 2026-04-01
felt-version-nightly = { $version } ({ $isodate })
# Example of resulting string: 151.0b1 (e.g. for beta builds) or 151.0. (e.g. for release build)
# Variables:
#   $version (String): version of Firefox for beta and release builds
felt-version = Versione { $version }
# Copy of urlbar-web-authn-anchor: Felt relies on the WebAuthn prompter and its
# mechanisms uses this string even if not visible in our UI. This is the only
# string requiring pulling browser/browser.ftl, so make a copy here and use it
# in our felt.xhtml
felt-urlbar-web-authn-anchor =
    .tooltiptext = Apri pannello autenticazione web
felt-signing-out-status = Disconnessione in corso…
felt-signing-out-details = Questa operazione potrebbe richiedere più tempo in caso di connessione lenta. Una volta terminata, potrai accedere di nuovo.

## Error details when launching the browser crashes

felt-browser-error-sso-timeout2 =
    .heading = Tempo di accesso scaduto
    .message = Riprovare o contattare l’amministratore se il problema persiste.
felt-browser-error-token-refresh-failed =
    .heading = Sei stato disconnesso
    .message = Accedi nuovamente o contatta il tuo amministratore per qualsiasi domanda.
felt-browser-error-session-interrupted =
    .heading = La sessione è stata interrotta
    .message = Accedi nuovamente o contatta l’amministratore se il problema persiste.
felt-browser-error-multiple-crashes2 =
    .heading = { -brand-short-name } si è bloccato più volte
felt-browser-error-launch-failure =
    .heading = Impossibile avviare { -brand-short-name }
    .message = Contattare l’amministratore se il problema persiste.
felt-error-primary-secret =
    .heading = Impossibile avviare { -brand-short-name } in modo sicuro
    .message = Impossibile recuperare la chiave del profilo protetto. Riprova oppure contatta l’amministratore se il problema persiste.
felt-error-sdr-token-unlock-failed =
    .heading = { -brand-short-name } non può sbloccare il tuo profilo
    .message = Non è possibile sbloccare il tuo profilo protetto. Riprova oppure contatta l’amministratore se il problema persiste.
felt-error-invalid-login-source =
    .heading = Impossibile avviare { -brand-short-name }
    .message = La connessione alla console è stata rifiutata in quanto originata da una pagina errata. Contattare l’amministratore.

## Logout messages

felt-browser-info-console-forced-logout =
    .heading = Sei stato disconnesso
    .message = Sei stato disconnesso da un amministratore durante la normale gestione dell’account. Per qualsiasi domanda, rivolgiti direttamente al tuo amministratore

## Network error headings

felt-browser-error-connection2 =
    .heading = Impossibile connettersi. Contattare l’amministratore.
felt-browser-error-no-network =
    .heading = Nessuna connessione di rete

## Captive portal (network sign-in required before signing in to { -brand-short-name })

felt-browser-error-captive-portal =
    .heading = Accedi alla rete
    .message = È necessario accedere a questa rete prima di poter utilizzare Internet. Se la pagina di accesso non si è già aperta, utilizza il pulsante qui sotto.
felt-captive-portal-open-login =
    .label = Apri la pagina di accesso alla rete

## Network error details.

felt-error-network = Errore di rete sconosciuto
felt-error-no-network-connection = Verifica la connessione a Internet e riprova.
felt-error-neterror-dns-not-found-title = Impossibile contattare il server

## Updates messages and related errors messages

felt-updates-title = Buongiorno
felt-updates-checking = Ricerca aggiornamenti…
felt-updates-application = Applicazione aggiornamenti…
felt-updates-uptodate = { -brand-short-name } è aggiornato
felt-error-updates =
    .heading = Si è verificato un errore durante l’applicazione degli aggiornamenti…
felt-error-contact-admin = Contattare l’amministratore.
felt-warning-unsupported-system-contact-admin =
    .heading = Sistema operativo non supportato
felt-error-warning-unsupported-system-contact-admin = È disponibile una nuova versione di { -brand-short-name }, ma il sistema operativo in uso non è supportato. Contattare l’amministratore per assistenza.
felt-error-checking-failed-contact-admin = Errore imprevisto durante la ricerca degli aggiornamenti. Contattare l’amministratore.
felt-warning-title-elevation-attempt-failed =
    .heading = Impossibile installare l’aggiornamento
felt-error-warning-elevation-attempt-failed-contact-admin = Impossibile installare un aggiornamento a causa di privilegi di sistema insufficienti. Contattare l’amministratore per assistenza.
felt-warning-title-download-attempt-failed =
    .heading = Impossibile scaricare l’aggiornamento
felt-error-warning-download-attempt-failed-contact-admin = Impossibile scaricare l’ultimo aggiornamento. Se il problema persiste, contattare l’amministratore per assistenza.
felt-back-button = Ritorna alla pagina di accesso

## Console setup dialog, shown before anything else on generic builds where no
## enterprise console address has been configured yet.

felt-console-setup-window-title = { -brand-short-name } — Configurazione
felt-console-setup-title = Inizia
felt-console-setup-description = Inserisci l’indirizzo della console di gestione della tua organizzazione. Puoi richiederlo all’amministratore.
felt-console-setup-input =
    .label = Indirizzo della console
    .placeholder = https://console.example.com
felt-console-setup-invalid-address =
    .message = Inserisci un indirizzo valido, ad esempio https://console.example.com
felt-console-setup-save-failed =
    .message = Non è stato possibile salvare l’indirizzo. Riprova o contatta l’amministratore se il problema persiste.
felt-console-setup-save-btn =
    .label = Salva e riavvia
felt-console-setup-quit-btn =
    .label = Esci
