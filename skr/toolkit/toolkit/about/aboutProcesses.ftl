# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = پروسیس مینیجر
# The Actions column
about-processes-column-action =
    .title = عمل

## Search

about-processes-shutdown-process =
    .title = ٹیباں کوں ان لوڈ کرو تے عمل کوں ختم کرو۔
about-processes-kill-process =
    .title = مارݨ دا عمل
about-processes-shutdown-tab =
    .title = ٹیب بند کرو
about-processes-unload-tab =
    .title = ٹیب اَن لوڈ کرو
about-processes-reload-tab =
    .title = ٹیب ٻیا لوڈ کرو
about-processes-select-all-tabs =
    .title = سارے ٹیب چُݨو
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = ایں سائٹ دے ٹیب ودھاؤ
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = ایں سائٹ دے ٹیب بند کرو
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = { $site } توں ٹیب ان لوڈ کرو
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = { $site } توں ٹیب ٻیا لوڈ کرو
about-processes-expand-all-sites =
    .title = سارے ودھاؤ
about-processes-collapse-all-sites =
    .title = سارے بند کرو
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] ایں عمل دے تمام تھریڈز کوں { $duration } سیکنڈ کیتے پروفائل کرو۔
           *[other] ایں عمل دے تمام تھریڈز کوں { $duration } سیکنڈ کیتے پروفائل کرو
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = ٹیب گولو
    .placeholder = ٹیب گولو
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = “{ $query }” نال ملدا کوئی ٹیب کائنی لبھیا

## Column headers

about-processes-column-name = ناں
about-processes-column-memory-resident = میموری
about-processes-column-cpu-total = CPU
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = CPU
    .title = سارے کوراں وچ کل CPU گنجائش دا فیصد۔ نال چلݨ آلے ٹیب اندازہ حصہ ݙکھیندن۔
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = RAM
    .title = نال چلݨ آلے ٹیب اپݨی یادداشت دا اندازہ حصہ ݙکھیندن۔
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = CPU
    .title = ساریاں کوراں تے CPU دی کل صلاحیت دا فیصد
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = RAM

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = سانجھا ویب عمل ({ $pid })
about-processes-file-process = فائلاں ({ $pid })
about-processes-extension-process = ایکسٹینشناں ({ $pid })
about-processes-privilegedabout-process = ورقیاں دے بارے ({ $pid })
about-processes-plugin-process = پلگ انز ({ $pid })
about-processes-privilegedmozilla-process = { -vendor-short-name } سائٹاں ({ $pid })
about-processes-gmp-plugin-process = گیکو میڈیا پلگ انز ({ $pid })
about-processes-gpu-process = GPU ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = ڈیٹا ڈیکوڈر ({ $pid })
about-processes-socket-process = نیٹ ورک ({ $pid })
about-processes-fork-server-process = فورک سرور ({ $pid })
about-processes-preallocated-process = پہلے کنوں مختص ({ $pid })
about-processes-utility-process = یوٹیلیٹی ({ $pid })
about-processes-inference-process = انٹرفیس ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = ٻئے: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = نجی
about-processes-web-isolated-property-serviceworker = خدمت دے کارکناں
about-processes-web-isolated-property-jit-disabled = JIT بند
about-processes-web-isolated-property-with-coop-coep = کراس-اوریجن آئسولیٹڈ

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
        [one] { $active } فعال تھریڈ { $number } وِچوں: { $list }
       *[other] { $active } فعال تھریڈز وِچوں { $number }: { $list }
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] { $number } غیر فعال تھریڈ
       *[other] { $number } غیر فعال تھریڈز
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = تھریڈ آئی: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = ٹیب: { $name }
about-processes-preloaded-tab = پہلے کنوں لوڈ تھیا نواں ٹیب
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } ٹیب
       *[other] { $count } ٹیب
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] { $count } ٹیب چُݨیا ڳیا
       *[other] { $count } ٹیب چُݨیے ڳئے
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } ٹیب)
       *[other] ({ $count } ٹیبز)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = چوݨ منسوخ کرو
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = ان لوڈ کرو
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = ٻیا لوڈ کرو
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = بند کرو
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = ذیلی فریم: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = ذیلی فریم ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = نامعلوم اداکار
about-processes-utility-actor-audio-decoder-generic = عام آڈیو ڈیکوڈر
about-processes-utility-actor-audio-decoder-applemedia = ایپل میڈیا آڈیو ڈیکوڈر
about-processes-utility-actor-audio-decoder-wmf = ونڈوز میڈیا فریم ورک آڈیو ڈیکوڈر
about-processes-utility-actor-mf-media-engine = ونڈوز میڈیا فاؤنڈیشن میڈیا انجن CDM
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript اوریکل
about-processes-utility-actor-windows-utils = ونڈوز افادیت
about-processes-utility-actor-windows-file-dialog = ونڈوز فائل ڈائیلاگ
about-processes-utility-actor-pkcs11-module = سیکیورٹی ماڈیول ہیلپر
about-processes-utility-actor-hw-inference = ہارڈویئر ایکسلریٹڈ انفرنس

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
    .title = کل CPU وقت: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (پیمائش)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0.1%
    .title = کل CPU وقت: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = idle
    .title = کل CPU وقت: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: a tab is currently idle.
about-processes-tab-cpu-fully-idle = بیکار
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
    .title = ارتقاء: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) }{ $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# Tooltip for a CPU or memory figure that is an estimated share of a process.
about-processes-tab-estimate-tooltip = اندازہ۔ نال چلݨ آلے ٹیب صرف گروپ دے طور تے ماپے ونڄ سڳدن، تاں ایہ عدد تقریبی ہے۔
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = اندازہ { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = اندازہ { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = اندازہ { about-processes-tab-memory-gb }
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
memory-unit-KB = کے بی
memory-unit-MB = ایم بی
memory-unit-GB = جی بی
memory-unit-TB = ٹی بی
memory-unit-PB = پی بی
memory-unit-EB = ای بی
