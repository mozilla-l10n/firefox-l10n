# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = Tapereko Mboguatahára
# The Actions column
about-processes-column-action =
    .title = Ñemongu’e

## Search

about-processes-shutdown-process =
    .title = Emboguejy tendayke ha ejapopa tapereko
about-processes-kill-process =
    .title = Mba’eapo jejoko
about-processes-shutdown-tab =
    .title = Emboty tendayke
about-processes-unload-tab =
    .title = Emboguejy tendayke
about-processes-reload-tab =
    .title = Emyanyhẽjey tendayke
about-processes-select-all-tabs =
    .title = Eiporavopaite tendayke
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = Emyasãi tendaykeita ko tendagua
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = Ipytupa tendaykeita ko tendagua
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = Emboguejy tendayke { $site } guive
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = Emyanyhẽjey { $site } rendayke
about-processes-expand-all-sites =
    .title = Embotuichave
about-processes-collapse-all-sites =
    .title = Pa’ãmbaite
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] Opavave inimbo mba’etee ko tapereko heta { $duration } aravo’ive
           *[other] Opavave inimbo mba’etee ko tapereko hetaiterei { $duration } aravo’ive
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = Eheka tendaykeita
    .placeholder = Eheka tendaykeita
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = Ndaipóri tendayke ojokupytýva “{ $query }” ndive

## Column headers

about-processes-column-name = Téra
about-processes-column-memory-resident = Mandu’arenda
about-processes-column-cpu-total = CPU
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = CPU
    .title = % CPU oñongatukuaáva opaite núcleope. Umi tendayke ojeporúva ojehecha ivoremínte.
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = RAM
    .title = Umi tendayke ojeporúva ojehecha ivoremínte upe ñongatukuaaha ojeporúvare.
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = CPU
    .title = % CPU pu’akakue opaite núcleope
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = RAM

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = Ñanduti mba’eapo oñondivegua ({ $pid })
about-processes-file-process = Marandurenda ({ $pid })
about-processes-extension-process = Jepysokue ({ $pid })
about-processes-privilegedabout-process = Kuatiarogue rehegua ({ $pid })
about-processes-plugin-process = Moĩmbaha ({ $pid })
about-processes-privilegedmozilla-process = { -vendor-short-name } renda ({ $pid })
about-processes-gmp-plugin-process = Gecko rupytyha moĩmbaha ({ $pid })
about-processes-gpu-process = GPU ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = Mba’ekuaarã papapy’oha ({ $pid })
about-processes-socket-process = Ñanduti ({ $pid })
about-processes-fork-server-process = Fork Server ({ $pid })
about-processes-preallocated-process = Ñeme’ẽmby ({ $pid })
about-processes-utility-process = Jeporurã ({ $pid })
about-processes-inference-process = Inferencia ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = Ambue: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = ñemigua
about-processes-web-isolated-property-serviceworker = mba’apohára pytyvõrãva
about-processes-web-isolated-property-jit-disabled = JIT pe’apyre
about-processes-web-isolated-property-with-coop-coep = teñoiha juasapyre ag̃ui’ỹva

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
        [one] { $active } inimbo hendýva { $number }: { $list } mba’e
       *[other] { $active } inimbokuéra hendýva { $number }: { $list } mba’e
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] { $number } inimbo ndoikóiva
       *[other] { $number } inimbokuéra ndoikóiva
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = Id inimbo: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = Tendayke: { $name }
about-processes-preloaded-tab = Tendayke pyahu henyhẽmava
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } tendayke
       *[other] { $count } tendaykeita
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] { $count } tendayke poravopyre
       *[other] { $count } tendaykeita poravopyre
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } tendayke)
       *[other] ({ $count } tendaykeita)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = Ehejarei poravopy
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = Mboguejy
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = Myanyhẽjey
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = Emboty
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = Kora’ive: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = Kora’ive ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = Moha’ãngahára ojekuaa’ỹva
about-processes-utility-actor-audio-decoder-generic = Mba’epu papapy’oha ha’ete’ỹva
about-processes-utility-actor-audio-decoder-applemedia = Apple mba’epu papapy’oha
about-processes-utility-actor-audio-decoder-wmf = Windows Media Framework mba’epu mbopapapy’oha
about-processes-utility-actor-mf-media-engine = Windows Media Foundation Media Engine CDM
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Ykekoha
about-processes-utility-actor-windows-utils = Windows kuave’ẽmby
about-processes-utility-actor-windows-file-dialog = Windows marandurenda ñomongeta
about-processes-utility-actor-pkcs11-module = Tekorosã Ayvu Pytyvõha
about-processes-utility-actor-hw-inference = Kuaapy pya’éva hardware rehegua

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
    .title = CPU aravo: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (ta’ãha)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0.1%
    .title = CPU aravo oiporúva { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = Oĩreíva
    .title = CPU aravo oiporúva { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: a tab is currently idle.
about-processes-tab-cpu-fully-idle = Oĩreíva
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
    .title = Mongakuaa: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) }{ $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = Jekuaa’ỹva { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = Jekuaa’ỹva { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = Jekuaa’ỹva { about-processes-tab-memory-gb }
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
