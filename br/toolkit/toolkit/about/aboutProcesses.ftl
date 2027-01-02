# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = Merer argerzhoù
# The Actions column
about-processes-column-action =
    .title = Oberezhioù

## Search

about-processes-shutdown-process =
    .title = Diskargañ an ivinelloù ha lazhañ an argerzh
about-processes-shutdown-tab =
    .title = Serriñ an ivinell
about-processes-unload-tab =
    .title = Diskargañ an ivinell
about-processes-reload-tab =
    .title = Adkargañ an ivinell
about-processes-select-all-tabs =
    .title = Diuzañ an holl ivinelloù
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = Diskargañ an ivinelloù eus { $site }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = Klask ivinelloù
    .placeholder = Klask ivinelloù

## Column headers

about-processes-column-name = Anv
about-processes-column-memory-resident = Memor
about-processes-column-cpu-total = Kewerier

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = Argerzh Web rannet ({ $pid })
about-processes-file-process = Restroù ({ $pid })
about-processes-extension-process = Askouezhioù ({ $pid })
about-processes-privilegedabout-process = Pajennoù "About" ({ $pid })
about-processes-plugin-process = Lugantoù ({ $pid })
about-processes-privilegedmozilla-process = Lec'hiennoù { -vendor-short-name } ({ $pid })
about-processes-gmp-plugin-process = Lugantoù liesvedia Gecko ({ $pid })
about-processes-gpu-process = GPU ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = Diskoder roadennoù ({ $pid })
about-processes-socket-process = Rouedad ({ $pid })
about-processes-fork-server-process = Servijer Fork ({ $pid })
about-processes-preallocated-process = Rakderannet ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = All : { $type } ({ $pid })

## Details within processes

# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = Id an neudennad: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = Ivinell: { $name }
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } ivinell
        [two] { $count } ivinell
        [few] { $count } ivinell
        [many] { $count } ivinell
       *[other] { $count } ivinell
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] { $count } ivinell diuzet
        [two] { $count } ivinell diuzet
        [few] { $count } ivinell diuzet
        [many] { $count } ivinell diuzet
       *[other] { $count } ivinell diuzet
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } ivinell)
        [two] ({ $count } ivinell)
        [few] ({ $count } ivinell)
        [many] ({ $count } ivinell)
       *[other] ({ $count } ivinell)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = Nullañ an diuzad
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = Diskargañ
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = Adkargañ
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = Serriñ

## Utility process actor names

# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Oracle

## Displaying CPU (percentage and total)
## Variables:
##    $percent (Number) The percentage of CPU used by the process or thread.
##                      Always > 0, generally <= 200.
##    $total (Number) The amount of time used by the process or thread since
##                    its start.
##    $unit (String) The unit in which to display $total. See the definitions
##                   of `duration-unit-*`.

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
    .title = Daskemm: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) }{ $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = War-dro { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = War-dro { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = War-dro { about-processes-tab-memory-gb }
    .title = { about-processes-tab-estimate-tooltip }

## Duration units

duration-unit-ns = neil
duration-unit-us = µeil
duration-unit-ms = meil
duration-unit-s = eil
duration-unit-m = m
duration-unit-h = e
duration-unit-d = d

## Memory units

memory-unit-B = o
memory-unit-KB = Ko
memory-unit-MB = Mo
memory-unit-GB = Go
memory-unit-TB = To
memory-unit-PB = Po
memory-unit-EB = Eo
