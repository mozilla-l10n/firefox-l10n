# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in DevTools’ performance-new panel, about:profiling, and
### the remote profiling panel. There are additional profiler strings in the appmenu.ftl
### file that are used for the profiler popup.

perftools-intro-title = Impostazioni profiler
perftools-intro-description =
    L’avvio di una nuova registrazione apre profiler.firefox.com in una nuova
    scheda. Tutti i dati vengono conservati sul dispositivo, ma è possibile
    scegliere di pubblicarli per condividerli.

## All of the headings for the various sections.

perftools-heading-settings = Impostazioni complete
perftools-heading-buffer = Impostazioni buffer
perftools-heading-features = Funzioni
perftools-heading-features-default = Funzioni di base (è consigliato mantenerle attive)
perftools-heading-features-disabled = Funzioni disattivate
perftools-heading-features-experimental = Sperimentali
perftools-heading-threads = Thread
perftools-heading-threads-jvm = Thread JVM
perftools-heading-local-build = Build locale

##

perftools-description-intro =
    L’avvio di una nuova registrazione apre <a>profiler.firefox.com</a> in una
    nuova scheda. Tutti i dati vengono conservati sul dispositivo, ma è possibile
    scegliere di pubblicarli per condividerli.
perftools-description-local-build =
    Se si sta creando il profilo di una build compilata localmente su questo
    dispositivo, aggiungere la cartella “objdir” della build all’elenco seguente
    affinché possa essere utilizzata per la ricerca di informazioni sui simboli.
perftools-pick-local-build-directory = Scegli cartella di compilazione

## The controls for the interval at which the profiler samples the code.

perftools-range-interval-label = Intervallo di campionamento:
perftools-range-interval-milliseconds2 = { NUMBER($interval, maximumFractionDigits: 2) } ms
perftools-range-interval-milliseconds = { NUMBER($interval, maxFractionalUnits: 2) } ms

## Generic memory units that can be used in various places, eg for the buffer size.

# Byte
perftools-memory-unit-b = { NUMBER($num, maxFractionalUnits: 2) } B
# Kibibyte
perftools-memory-unit-kib = { NUMBER($num, maxFractionalUnits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib = { NUMBER($num, maxFractionalUnits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib = { NUMBER($num, maxFractionalUnits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib = { NUMBER($num, maxFractionalUnits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib = { NUMBER($num, maxFractionalUnits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib = { NUMBER($num, maxFractionalUnits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib = { NUMBER($num, maxFractionalUnits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib = { NUMBER($num, maxFractionalUnits: 2) } YiB
# Byte
perftools-memory-unit-b2 = { NUMBER($num, maximumFractionDigits: 2) } B
# Kibibyte
perftools-memory-unit-kib2 = { NUMBER($num, maximumFractionDigits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib2 = { NUMBER($num, maximumFractionDigits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib2 = { NUMBER($num, maximumFractionDigits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib2 = { NUMBER($num, maximumFractionDigits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib2 = { NUMBER($num, maximumFractionDigits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib2 = { NUMBER($num, maximumFractionDigits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib2 = { NUMBER($num, maximumFractionDigits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib2 = { NUMBER($num, maximumFractionDigits: 2) } YiB

##

# The size of the memory buffer used to store things in the profiler.
perftools-range-entries-label = Dimensione buffer:
perftools-custom-threads-label = Aggiungere i nomi dei thread personalizzati:
perftools-devtools-interval-label = Intervallo:
perftools-devtools-threads-label = Thread:
perftools-devtools-settings-label = Impostazioni

## Various statuses that affect the current state of profiling, not typically displayed.

perftools-status-recording-stopped-by-another-tool = La registrazione è stata bloccata da un altro strumento.
perftools-status-restart-required = È necessario riavviare il browser per attivare questa funzione.

## These are shown briefly when the user is waiting for the profiler to respond.

perftools-request-to-stop-profiler = Interruzione registrazione in corso
perftools-request-to-get-profile-and-stop-profiler = Acquisizione profilo in corso

##

perftools-button-start-recording = Avvia registrazione
perftools-button-capture-recording = Acquisizione registrazione
perftools-button-cancel-recording = Annulla registrazione
perftools-button-save-settings = Salva impostazioni e torna indietro
perftools-button-restart = Riavvia
perftools-button-add-directory = Aggiungi una cartella
perftools-button-remove-directory = Rimuovi selezionate
perftools-button-edit-settings = Modifica impostazioni…

## More actions menu

perftools-menu-more-actions-button =
    .title = Altre azioni
perftools-menu-more-actions-restart-with-profiling = Riavvia { -brand-shorter-name } con la profilazione all’avvio attiva
perftools-menu-more-actions-copy-for-startup = Copia variabili di ambiente per la profilazione all’avvio
perftools-menu-more-actions-copy-for-perf-tests = Copia parametri per i test delle prestazioni

## These messages are descriptions of the threads that can be enabled for the profiler.

perftools-thread-gecko-main =
    .title = I processi principali sia per il processo “parent” che per i processi per i contenuti
perftools-thread-compositor =
    .title = Combina i diversi elementi disegnati della pagina
perftools-thread-dom-worker =
    .title = Gestisce sia web worker che service worker
perftools-thread-renderer =
    .title = Quando WebRender è attivo, il thread che esegue le chiamate OpenGL
perftools-thread-render-backend =
    .title = Il thread WebRender RenderBackend
perftools-thread-timer =
    .title = Il thread che gestisce i timer (setTimeout, setInterval, nsITimer)
perftools-thread-style-thread =
    .title = Il calcolo degli stili viene eseguito in thread multipli
pref-thread-stream-trans =
    .title = Network stream transport
perftools-thread-socket-thread =
    .title = Il thread in cui il codice di rete esegue qualsiasi chiamata bloccante ai socket
perftools-thread-jxl-img-decode =
    .title = Thread per la decodifica di immagini JPEG XL
perftools-thread-img-decoder =
    .title = Thread per la decodifica di immagini
perftools-thread-dns-resolver =
    .title = La risoluzione DNS viene eseguita in questo thread
perftools-thread-task-controller =
    .title = Thread del pool TaskController
perftools-thread-jvm-gecko =
    .title = Thread principale di Gecko JVM
perftools-thread-jvm-nimbus =
    .title = Thread principali dell’SDK degli esperimenti Nimbus
perftools-thread-jvm-default-dispatcher =
    .title = Dispatcher predefinito per la libreria di coroutine Kotlin
perftools-thread-jvm-glean =
    .title = Thread principali dell’SDK della telemetria Glean
perftools-thread-jvm-arch-disk-io =
    .title = Dispatcher IO per la libreria di coroutine Kotlin
perftools-thread-jvm-pool =
    .title = Thread creati in un pool senza nome

##

perftools-record-all-registered-threads = Ignora gli elementi selezionati e registra tutti i thread registrati
perftools-tools-threads-input-label =
    .title = Elenco di nomi di thread, separati da virgole, utilizzato per attivare la profilazione di thread specifici nel profiler. È sufficiente una corrispondenza parziale con il nome del thread affinché venga incluso. Gli spazi sono significativi.

## Onboarding UI labels. These labels are displayed in the new performance panel UI, when
## devtools.performance.new-panel-onboarding preference is true.

perftools-onboarding-message = <b>Novità</b>: { -profiler-brand-name } ora è integrato negli strumenti di sviluppo. <a>Scopri altre informazioni</a> su questo potente strumento.
perftools-onboarding-close-button =
    .aria-label = Chiudi il messaggio introduttivo

## Profiler presets


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.jsm.js
# The same labels and descriptions are also defined in appmenu.ftl.


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.sys.mjs
# The same labels and descriptions are also defined in appmenu.ftl.

perftools-presets-web-developer-label = Sviluppo web
perftools-presets-web-developer-description = Preset consigliato per il debug della maggior parte delle applicazioni web, con overhead limitato.
perftools-presets-firefox-label = { -brand-shorter-name }
perftools-presets-firefox-description = Preset consigliato per la profilazione di { -brand-shorter-name }.
perftools-presets-benchmark-label = Test delle prestazioni
perftools-presets-benchmark-description = Preset per analizzare le prestazioni di { -brand-shorter-name } con test delle prestazioni come Speedometer, con overhead limitato.
perftools-presets-graphics-label = Grafica
perftools-presets-graphics-description = Preset per la diagnosi di problemi grafici in { -brand-shorter-name }.
perftools-presets-media-label = Multimediale
perftools-presets-media-description2 = Preset per la diagnosi di problemi audio e video in { -brand-shorter-name }.
perftools-presets-ml-label = Machine learning
perftools-presets-ml-description2 = Preset per la diagnosi di problemi relativi a machine learning in { -brand-shorter-name }.
perftools-presets-networking-label = Rete
perftools-presets-networking-description = Preset per la diagnosi di problemi di rete in { -brand-shorter-name }.
perftools-presets-networking-with-logs-label = Rete con registri
perftools-presets-networking-with-logs-description = Preset per la diagnosi di problemi di rete in { -brand-shorter-name }, includendo i registri di rete. Questi registri possono contenere informazioni sensibili come gli URL visitati.
# "Power" is used in the sense of energy (electricity used by the computer).
perftools-presets-power-label = Energia
perftools-presets-power-description = Preset per la diagnosi di problemi relativi al consumo di energia in { -brand-shorter-name }, con overhead limitato.
perftools-presets-debug-label = Debug
perftools-presets-debug-description = Preset per il debug di { -brand-shorter-name }. Overhead elevato, non utilizzare per analisi delle prestazioni ma solo per comprendere il comportamento del browser.
perftools-presets-web-compat-label = Compatibilità web
perftools-presets-web-compat-description = Preset consigliato per il debug dei problemi di compatibilità nei siti web, non per monitorare le prestazioni.
perftools-presets-custom-label = Personalizzato

##

