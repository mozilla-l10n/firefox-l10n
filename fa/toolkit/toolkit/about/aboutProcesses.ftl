# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = مدیریت فرآیندها
# The Actions column
about-processes-column-action =
    .title = عملیات

## Search

about-processes-shutdown-process =
    .title = تخلیهٔ زبانه‌ها از حافظه و بستن اجباری فرآیند
about-processes-kill-process =
    .title = بستن اجباری فرآیند
about-processes-shutdown-tab =
    .title = بستن زبانه
about-processes-unload-tab =
    .title = تخلیهٔ زبانه
about-processes-reload-tab =
    .title = بارگذاری دوبارهٔ زبانه
about-processes-select-all-tabs =
    .title = انتخاب همهٔ زبانه‌ها
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = گشودن زبانه‌های این وبگاه
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = جمع کردن زبانه‌های این وبگاه
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = تخلیهٔ زبانه‌های { $site }
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = بار کردن دوبارهٔ زبانه‌های { $site }
about-processes-expand-all-sites =
    .title = باز کردن همه
about-processes-collapse-all-sites =
    .title = جمع کردن همه
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] پروفایلینگ تمام تردهای این فرآیند به مدت { $duration } ثانیه
           *[other] پروفایلینگ تمام تردهای این فرآیند به مدت { $duration } ثانیه
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = جست‌وجوی زبانه‌ها
    .placeholder = جست‌وجوی زبانه‌ها
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = هیچ زبانه‌ای با «{ $query }» مطابقت ندارد

## Column headers

about-processes-column-name = نام
about-processes-column-memory-resident = حافظه
about-processes-column-cpu-total = پردازنده (CPU)
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = CPU
    .title = درصد از کل ظرفیت CPU در همهٔ هسته‌ها. برای زبانه‌هایی که با هم اجرا می‌شوند سهمی تخمینی نشان داده می‌شود.
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = RAM
    .title = برای زبانه‌هایی که با هم اجرا می‌شوند سهمی تخمینی از حافظه‌شان نشان داده می‌شود.
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = CPU
    .title = درصد از کل ظرفیت CPU در همهٔ هسته‌ها
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = RAM

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = فرآیند مشترک وب ({ $pid })
about-processes-file-process = فایل‌ها ({ $pid })
about-processes-extension-process = افزونه‌ها ({ $pid })
about-processes-privilegedabout-process = صفحه‌های About ({ $pid })
about-processes-plugin-process = پلاگین‌ها ({ $pid })
about-processes-privilegedmozilla-process = سایت‌های { -vendor-short-name } ({ $pid })
about-processes-gmp-plugin-process = پلاگین‌های چندرسانه‌ای گکو (GMP) ({ $pid })
about-processes-gpu-process = پردازشگر گرافیکی (GPU) ({ $pid })
about-processes-vr-process = واقعیت مجازی (VR) ({ $pid })
about-processes-rdd-process = رمزگشای داده‌ها (RDD) ({ $pid })
about-processes-socket-process = شبکه ({ $pid })
about-processes-fork-server-process = سرور Fork ({ $pid })
about-processes-preallocated-process = از پیش تخصیص‌یافته ({ $pid })
about-processes-utility-process = ابزار کمکی (Utility) ({ $pid })
about-processes-inference-process = استنتاج (Inference) ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = موارد دیگر: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = ناشناس
about-processes-web-isolated-property-serviceworker = سرویس‌ورکر
about-processes-web-isolated-property-jit-disabled = JIT غیرفعال
about-processes-web-isolated-property-with-coop-coep = ایزوله‌شده از مبداهای مختلف (cross-origin isolated)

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
        [one] { $active } ترد فعال از مجموع { $number } ترد: { $list }
       *[other] { $active } ترد فعال از مجموع { $number } ترد: { $list }
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] { $number } ترد غیرفعال
       *[other] { $number } ترد غیرفعال
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = شناسهٔ ترد (TID): { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = زبانه: { $name }
about-processes-preloaded-tab = زبانهٔ جدید پیش‌بارگیری‌شده
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } زبانه
       *[other] { $count } زبانه
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] { $count } زبانه انتخاب شده
       *[other] { $count } زبانه انتخاب شده
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } زبانه)
       *[other] ({ $count } زبانه)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = لغو انتخاب
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = تخلیه
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = بارگذاری دوباره
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = بستن
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = زیرفریم: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = زیرفریم‌ها ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = Actor ناشناخته
about-processes-utility-actor-audio-decoder-generic = رمزگشای صوتی عمومی
about-processes-utility-actor-audio-decoder-applemedia = رمزگشای صوتی Apple Media
about-processes-utility-actor-audio-decoder-wmf = رمزگشای صوتی ویندوز مدیا فریم‌ورک
about-processes-utility-actor-mf-media-engine = CDM موتور چندرسانه‌ای Windows Media Foundation
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Oracle
about-processes-utility-actor-windows-utils = ابزارهای ویندوز (Windows Utils)
about-processes-utility-actor-windows-file-dialog = کادر گفت‌وگوی فایل ویندوز
about-processes-utility-actor-pkcs11-module = دستیار ماژول امنیتی
about-processes-utility-actor-hw-inference = استنتاج با شتاب‌دهندهٔ سخت‌افزاری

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
    .title = کل زمان پردازنده: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (در حال سنجش)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0.1%
    .title = کل زمان پردازنده: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = بیکار
    .title = کل زمان پردازنده: { NUMBER($total, maximumFractionDigits: 0) } { $unit }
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
about-processes-total-memory-size-changed = { NUMBER($total, maximumFractionDigits: 0) } { $totalUnit }
    .title = تغییرات: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) } { $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) } { $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# Tooltip for a CPU or memory figure that is an estimated share of a process.
about-processes-tab-estimate-tooltip = تخمینی. زبانه‌هایی که با هم اجرا می‌شوند فقط به‌صورت گروهی اندازه‌گیری می‌شوند، پس این عدد تقریبی است.
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = تخمینی { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = تخمینی { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = تخمینی { about-processes-tab-memory-gb }
    .title = { about-processes-tab-estimate-tooltip }

## Duration units

duration-unit-ns = نانوثانیه
duration-unit-us = میکروثانیه
duration-unit-ms = میلی‌ثانیه
duration-unit-s = ثانیه
duration-unit-m = دقیقه
duration-unit-h = ساعت
duration-unit-d = روز

## Memory units

memory-unit-B = بایت
memory-unit-KB = کیلوبایت
memory-unit-MB = مگابایت
memory-unit-GB = گیگابایت
memory-unit-TB = ترابایت
memory-unit-PB = پتابایت
memory-unit-EB = اگزا‌بایت
