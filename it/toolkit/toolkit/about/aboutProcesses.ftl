# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = Gestione processi
# The Actions column
about-processes-column-action =
    .title = Azioni

## Search

about-processes-shutdown-process =
    .title = Scarica le schede e termina il processo
about-processes-kill-process =
    .title = Termina il processo
about-processes-shutdown-tab =
    .title = Chiudi scheda
about-processes-unload-tab =
    .title = Scarica scheda
about-processes-reload-tab =
    .title = Ricarica scheda
about-processes-select-all-tabs =
    .title = Seleziona tutte le schede
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = Espandi le schede di questo sito
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = Comprimi le schede di questo sito
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = Scarica schede da { $site }
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = Ricarica schede da { $site }
about-processes-expand-all-sites =
    .title = Espandi tutto
about-processes-collapse-all-sites =
    .title = Comprimi tutto
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] Crea un profilo di tutti i thread di questo processo per { $duration } secondo
           *[other] Crea un profilo di tutti i thread di questo processo per { $duration } secondi
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = Cerca nelle schede
    .placeholder = Cerca nelle schede
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = Nessuna scheda corrisponde a “{ $query }”

## Column headers

about-processes-column-name = Nome
about-processes-column-memory-resident = Memoria
about-processes-column-cpu-total = CPU
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = CPU
    .title = % della capacità totale della CPU su tutti i core. Le schede che vengono eseguite insieme mostrano una stima della quota.
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = RAM
    .title = Le schede che vengono eseguite insieme mostrano una stima della quota della loro memoria.
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = CPU
    .title = % della capacità totale della CPU su tutti i core
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = RAM

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = Processo web condiviso ({ $pid })
about-processes-file-process = File ({ $pid })
about-processes-extension-process = Estensioni ({ $pid })
about-processes-privilegedabout-process = Pagine about ({ $pid })
about-processes-plugin-process = Plugin ({ $pid })
about-processes-privilegedmozilla-process = Siti { -vendor-short-name } ({ $pid })
about-processes-gmp-plugin-process = Plugin multimediali Gecko ({ $pid })
about-processes-gpu-process = GPU ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = Decodificatore dati ({ $pid })
about-processes-socket-process = Rete ({ $pid })
about-processes-fork-server-process = Fork server ({ $pid })
about-processes-preallocated-process = Preallocato ({ $pid })
about-processes-utility-process = Utilità ({ $pid })
about-processes-inference-process = Inferenza ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = Altro: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = privato
about-processes-web-isolated-property-serviceworker = serviceworker
about-processes-web-isolated-property-jit-disabled = JIT disattivato
about-processes-web-isolated-property-with-coop-coep = cross-origin isolato

## Isolated process names
## Variables:
##    $origin (String) The domain name for this process.
##    $properties (String) A formatted list of properties from the above strings.

about-processes-web-isolated-process2 = { $origin } ({ $properties })

## Details within processes

# Single-line summary of threads (non-idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#    $active (Number) The number of active threads in the process.
#                     The value will be greater than 0 and will never be
#                     greater than $number.
#    $list (String) Comma separated list of active threads.
#                   Can be an empty string if the process is idle.
about-processes-active-threads =
    { $active ->
        [one] { $active } thread attivo su { $number }: { $list }
       *[other] { $active } thread attivi su { $number }: { $list }
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] { $number } thread non attivo
       *[other] { $number } thread non attivi
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = ID thread: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = Scheda: { $name }
about-processes-preloaded-tab = Nuova scheda precaricata
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } scheda
       *[other] { $count } schede
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] { $count } scheda selezionata
       *[other] { $count } schede selezionate
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } scheda)
       *[other] ({ $count } schede)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = Annulla selezione
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = Scarica
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = Ricarica
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = Chiudi
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = Sottoframe: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = Sottoframe ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = Attore sconosciuto
about-processes-utility-actor-audio-decoder-generic = Decodificatore audio generico
about-processes-utility-actor-audio-decoder-applemedia = Decodificatore audio Apple Media
about-processes-utility-actor-audio-decoder-wmf = Decodificatore audio Windows Media Framework
about-processes-utility-actor-mf-media-engine = Windows Media Foundation Media Engine CDM
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Oracle
about-processes-utility-actor-windows-utils = Utilità Windows
about-processes-utility-actor-windows-file-dialog = Finestra di dialogo per i file di Windows
about-processes-utility-actor-pkcs11-module = Security Module Helper
about-processes-utility-actor-hw-inference = Hardware Accelerated Inference

## Displaying CPU (percentage and total)
## Variables:
##    $percent (Number) The percentage of CPU used by the process or thread.
##                      Always > 0, generally <= 200.
##    $total (Number) The amount of time used by the process or thread since
##                    its start.
##    $unit (String) The unit in which to display $total. See the definitions
##                   of `duration-unit-*`.

# Common case.
about-processes-cpu = { NUMBER($percent, maximumSignificantDigits: 2, style: "percent") }
    .title = Tempo CPU complessivo: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (misurazione in corso)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0,1%
    .title = Tempo CPU complessivo: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = non attivo
    .title = Tempo CPU complessivo: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: a tab is currently idle.
about-processes-tab-cpu-fully-idle = non attiva
# A tab’s share of total CPU capacity across all cores, shown to two decimal places.
# Variables:
#    $percent (Number) Always >= 0, and never above 1.
about-processes-tab-cpu2 = { NUMBER($percent, maximumFractionDigits: 2, minimumFractionDigits: 2, style: "percent") }
# Special case: a positive tab-view CPU share below its two-decimal display precision.
about-processes-tab-cpu-almost-idle2 = < 0.01%

## Displaying Memory (total and delta)
## Variables:
##    $total (Number) The amount of memory currently used by the process.
##    $totalUnit (String) The unit in which to display $total. See the definitions
##                        of `memory-unit-*`.
##    $delta (Number) The absolute value of the amount of memory added recently.
##    $deltaSign (String) Either "+" if the amount of memory has increased
##                        or "-" if it has decreased.
##    $deltaUnit (String) The unit in which to display $delta. See the definitions
##                        of `memory-unit-*`.

# Common case.
about-processes-total-memory-size-changed = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
    .title = Evoluzione: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) }{ $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# Tooltip for a CPU or memory figure that is an estimated share of a process.
about-processes-tab-estimate-tooltip = Stima. Le schede eseguite insieme possono essere misurate solo come gruppo, quindi questo valore è approssimativo.
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = Stimato { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = Stimato { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = Stimato { about-processes-tab-memory-gb }
    .title = { about-processes-tab-estimate-tooltip }

## Duration units

duration-unit-ns = ns
duration-unit-us = µs
duration-unit-ms = ms
duration-unit-s = s
duration-unit-m = m
duration-unit-h = h
duration-unit-d = d

## Memory units

memory-unit-B = B
memory-unit-KB = kB
memory-unit-MB = MB
memory-unit-GB = GB
memory-unit-TB = TB
memory-unit-PB = PB
memory-unit-EB = EB

