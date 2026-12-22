# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = Správce procesů
# The Actions column
about-processes-column-action =
    .title = Akce

## Search

about-processes-shutdown-process =
    .title = Zrušit načtení panelů a zabít proces
about-processes-kill-process =
    .title = Ukončí proces
about-processes-shutdown-tab =
    .title = Zavřít panel
about-processes-unload-tab =
    .title = Uvolní panel
about-processes-reload-tab =
    .title = Obnovit panel
about-processes-select-all-tabs =
    .title = Vybrat všechny panely
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = Rozbalit panely této stránky
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = Sbalit panely této stránky
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = Uvolnit panely stránky { $site }
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = Znovu načíst panely stránky { $site }
about-processes-expand-all-sites =
    .title = Rozbalit vše
about-processes-collapse-all-sites =
    .title = Sbalit vše
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] Profilovat všechna vlákna tohoto procesu po dobu jedné sekundy
            [few] Profilovat všechna vlákna tohoto procesu po dobu { $duration } sekund
           *[other] Profilovat všechna vlákna tohoto procesu po dobu { $duration } sekund
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = Hledat panely
    .placeholder = Hledat panely
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = Nenalezeny žádné panely odpovídající hledání „{ $query }“

## Column headers

about-processes-column-name = Název
about-processes-column-memory-resident = Paměť
about-processes-column-cpu-total = CPU
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = CPU
    .title = % z celkové kapacity procesoru napříč všemi jádry. U panelů, které běží současně, se zobrazuje odhadovaný podíl.
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = RAM
    .title = U panelů, které běží současně, se zobrazuje odhadovaný podíl paměti, kterou zabírají.
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = CPU
    .title = % z celkové kapacity CPU napříč všemi jádry
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = RAM

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = Sdílený webový proces ({ $pid })
about-processes-file-process = Soubory ({ $pid })
about-processes-extension-process = Rozšíření ({ $pid })
about-processes-privilegedabout-process = About stránka ({ $pid })
about-processes-plugin-process = Zásuvné moduly ({ $pid })
about-processes-privilegedmozilla-process =
    { -vendor-short-name.case-status ->
        [with-cases] Stránky { -vendor-short-name(case: "gen") } ({ $pid })
       *[no-cases] Stránky organizace { -vendor-short-name(case: "gen") } ({ $pid })
    }
about-processes-gmp-plugin-process = Mediální moduly jádra Gecko ({ $pid })
about-processes-gpu-process = GPU ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = Datový dekodér ({ $pid })
about-processes-socket-process = Síť ({ $pid })
about-processes-fork-server-process = Fork Server ({ $pid })
about-processes-preallocated-process = Předalokováno ({ $pid })
about-processes-utility-process = Nástroj ({ $pid })
about-processes-inference-process = Inference ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = Ostatní: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = soukromý
about-processes-web-isolated-property-serviceworker = serviceworker
about-processes-web-isolated-property-jit-disabled = JIT zakázáno
about-processes-web-isolated-property-with-coop-coep = cross-origin isolated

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
        [one] Jedno aktivní vlákno z celkem { $number }: { $list }
        [few] { $active } aktivní vlákna z celkem { $number }: { $list }
       *[other] { $active } aktivních vláken z celkem { $number }: { $list }
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] Jedno neaktivní vlákno
        [few] { $number } neaktivní vlákna
       *[other] { $number } neaktivních vláken
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = ID vlákna: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = Panel: { $name }
about-processes-preloaded-tab = Přednačtený nový panel
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } panel
        [few] { $count } panely
       *[other] { $count } panelů
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] Vybrán { $count } panel
        [few] Vybrány { $count } panely
       *[other] Vybráno { $count } panelů
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } panel)
        [few] ({ $count } panely)
       *[other] ({ $count } panelů)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = Zrušit výběr
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = Uvolnit
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = Obnovit
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = Zavřít
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = Podrám: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = Podrámy ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = Neznámý actor
about-processes-utility-actor-audio-decoder-generic = Obecný zvukový dekodér
about-processes-utility-actor-audio-decoder-applemedia = Zvukový dekodér Apple Media
about-processes-utility-actor-audio-decoder-wmf = Zvukový dekodér Windows Media Framework
about-processes-utility-actor-mf-media-engine = Windows Media Foundation Media Engine CDM
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Oracle
about-processes-utility-actor-windows-utils = Windows Utils
about-processes-utility-actor-windows-file-dialog = Dialogové okno Soubor systému Windows
about-processes-utility-actor-pkcs11-module = Pomocník bezpečnostního modulu
about-processes-utility-actor-hw-inference = Inference s hardwarovou akcelerací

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
    .title = Celkový čas CPU: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (probíhá měření)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0,1 %
    .title = Celkový čas CPU: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = nečinný
    .title = Celkový čas CPU: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: a tab is currently idle.
about-processes-tab-cpu-fully-idle = nečinný
# A tab’s share of total CPU capacity across all cores, shown to two decimal places.
# Variables:
#    $percent (Number) Always >= 0, and never above 1.
about-processes-tab-cpu2 = { NUMBER($percent, maximumFractionDigits: 2, minimumFractionDigits: 2, style: "percent") }
# Special case: a positive tab-view CPU share below its two-decimal display precision.
about-processes-tab-cpu-almost-idle2 = < 0.01 %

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
about-processes-total-memory-size-changed = { NUMBER($total, maximumFractionDigits: 0) } { $totalUnit }
    .title = Průběh: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) } { $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# Tooltip for a CPU or memory figure that is an estimated share of a process.
about-processes-tab-estimate-tooltip = Odhad. Panely spuštěné společně lze měřit pouze jako celek, proto je tento údaj přibližný.
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = Odhadem { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = Odhadem { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = Odhadem { about-processes-tab-memory-gb }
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
memory-unit-KB = KB
memory-unit-MB = MB
memory-unit-GB = GB
memory-unit-TB = TB
memory-unit-PB = PB
memory-unit-EB = EB
