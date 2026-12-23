# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Page title
about-processes-title = Менеджер процессов
# The Actions column
about-processes-column-action =
    .title = Действия

## Search

about-processes-shutdown-process =
    .title = Выгрузить вкладки и завершить процесс
about-processes-kill-process =
    .title = Завершить процесс
about-processes-shutdown-tab =
    .title = Закрыть вкладку
about-processes-unload-tab =
    .title = Выгрузить вкладку
about-processes-reload-tab =
    .title = Обновить вкладку
about-processes-select-all-tabs =
    .title = Выбрать все вкладки
# A site is the set of open tabs on one domain, e.g. example.com and its
# subdomains.
about-processes-expand-site =
    .title = Развернуть вкладки этого сайта
# See about-processes-expand-site for what a site is.
about-processes-collapse-site =
    .title = Свернуть вкладки этого сайта
# See about-processes-expand-site for what a site is.
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-unload-site =
    .title = Выгрузить вкладки сайта { $site }
# Variables:
#   $site (String) The site’s name, e.g. example.com.
about-processes-reload-site =
    .title = Обновить вкладки с сайта { $site }
about-processes-expand-all-sites =
    .title = Развернуть все
about-processes-collapse-all-sites =
    .title = Свернуть все
# Profiler icons
# Variables:
#    $duration (Number) The time in seconds during which the profiler will be running.
#                       The value will be an integer, typically less than 10.
about-processes-profile-process =
    .title =
        { $duration ->
            [one] Профилировать все потоки этого процесса в течение { $duration } секунды
            [few] Профилировать все потоки этого процесса в течение { $duration } секунд
           *[many] Профилировать все потоки этого процесса в течение { $duration } секунд
        }
# Search field above the tab list, filtering tabs by title or site. The
# placeholder is shown inside the empty field.
about-processes-search-tabs =
    .aria-label = Поиск во вкладках
    .placeholder = Поиск во вкладках
# Shown in place of the tab list when a search matches no open tabs.
# Variables:
#   $query (String) The search text the user typed, unmodified.
about-processes-search-no-results = Не найдено вкладок, соответствующих «{ $query }»

## Column headers

about-processes-column-name = Имя
about-processes-column-memory-resident = Память
about-processes-column-cpu-total = ЦП
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab2 = ЦП
    .title = % от общей загрузки процессора на всех ядрах. Вкладки, открытые вместе, показывают предполагаемую общую стоимость.
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab2 = ОЗУ
    .title = Вкладки, запущенные вместе, показывают примерную часть своей памяти.
# Same visible header as about-processes-column-cpu-total, but the tooltip clarifies a different meaning here.
about-processes-column-cpu-total-tab = ЦПУ
    .title = % от общей загрузки процессора на всех ядрах
# Shortened from the shared "Memory" to reclaim column width in the narrower view shown in a sidebar.
about-processes-column-memory-resident-tab = ОЗУ

## Process names
## Variables:
##    $pid (String) The process id of this process, assigned by the OS.

about-processes-browser-process = { -brand-short-name } ({ $pid })
about-processes-web-process = Общий веб-процесс ({ $pid })
about-processes-file-process = Файлы ({ $pid })
about-processes-extension-process = Расширения ({ $pid })
about-processes-privilegedabout-process = Страницы About ({ $pid })
about-processes-plugin-process = Плагины ({ $pid })
about-processes-privilegedmozilla-process = Сайты { -vendor-short-name } ({ $pid })
about-processes-gmp-plugin-process = Медиаплагины Gecko ({ $pid })
about-processes-gpu-process = Графический процессор ({ $pid })
about-processes-vr-process = VR ({ $pid })
about-processes-rdd-process = Декодер данных ({ $pid })
about-processes-socket-process = Сеть ({ $pid })
about-processes-fork-server-process = Форк-сервер ({ $pid })
about-processes-preallocated-process = Предварительно выделено ({ $pid })
about-processes-utility-process = Утилита ({ $pid })
about-processes-inference-process = Вывод ({ $pid })
# Unknown process names
# Variables:
#    $pid (String) The process id of this process, assigned by the OS.
#    $type (String) The raw type for this process.
about-processes-unknown-process = Другое: { $type } ({ $pid })

## Properties of isolated web processes

about-processes-web-isolated-property-private = приватный
about-processes-web-isolated-property-serviceworker = обработчик
about-processes-web-isolated-property-jit-disabled = JIT отключён
about-processes-web-isolated-property-with-coop-coep = изолирован от посторонних источников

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
        [one] { $active } активный поток из { $number }: { $list }
        [few] { $active } активных потока из { $number }: { $list }
       *[many] { $active } активных потоков из { $number }: { $list }
    }
# Single-line summary of threads (idle process)
# Variables:
#    $number (Number) The number of threads in the process. Typically larger
#                     than 30. We don't expect to ever have processes with less
#                     than 5 threads.
#                     The process is idle so all threads are inactive.
about-processes-inactive-threads =
    { $number ->
        [one] { $number } неактивный поток
        [few] { $number } неактивных потока
       *[many] { $number } неактивных потоков
    }
# Thread details
# Variables:
#   $name (String) The name assigned to the thread.
#   $tid (String) The thread id of this thread, assigned by the OS.
about-processes-thread-name-and-id = { $name }
    .title = id потока: { $tid }
# Tab
# Variables:
#   $name (String) The name of the tab (typically the title of the page, might be the url while the page is loading).
about-processes-tab-name = Вкладка: { $name }
about-processes-preloaded-tab = Предзагруженная новая вкладка
# Tab count shown in the groupby=tab view's totals bar.
# Variables:
#   $count (Number) The number of open tabs currently listed. Always ≥ 0.
about-processes-tab-count =
    { $count ->
        [one] { $count } вкладка
        [few] { $count } вкладки
       *[many] { $count } вкладок
    }
# Selected-tab count shown in the groupby=tab view's bulk-action bar.
# Variables:
#   $count (Number) The number of selected tabs. Always ≥ 1.
about-processes-bulk-selected-count =
    { $count ->
        [one] Выбрано { $count } вкладка
        [few] Выбрано { $count } вкладки
       *[many] Выбрано { $count } вкладок
    }
# Shown next to a site’s label in a group header row.
# Variables:
#   $count (Number) The number of tabs in the site group.
about-processes-site-tab-count =
    { $count ->
        [one] ({ $count } вкладка)
        [few] ({ $count } вкладки)
       *[many] ({ $count } вкладок)
    }
# Bulk-action bar icon button: clears the selection without acting on it.
about-processes-bulk-cancel-selection =
    .title = Отменить выбор
# Bulk-action bar button: unloads every selected tab's content without
# closing the tabs (see about-processes-unload-tab for the per-row version).
about-processes-bulk-unload-tabs =
    .label = Выгрузить
# Bulk-action bar button: reloads every selected tab.
about-processes-bulk-reload-tabs =
    .label = Обновить
# Bulk-action bar button: closes every selected tab.
about-processes-bulk-close-tabs =
    .label = Закрыть
# Single subframe
# Variables:
#   $url (String) The full url of this subframe.
about-processes-frame-name-one = Подфрейм: { $url }
# Group of subframes
# Variables:
#   $number (Number) The number of subframes in this group. Always ≥ 1.
#   $shortUrl (String) The shared prefix for the subframes in the group.
about-processes-frame-name-many = Подфреймы ({ $number }): { $shortUrl }

## Utility process actor names

about-processes-utility-actor-unknown = Неизвестный участник
about-processes-utility-actor-audio-decoder-generic = Универсальный аудиодекодер
about-processes-utility-actor-audio-decoder-applemedia = Аудиодекодер Apple Media
about-processes-utility-actor-audio-decoder-wmf = Аудиодекодер Windows Media Framework
about-processes-utility-actor-mf-media-engine = Windows Media Foundation Media Engine CDM
# "Oracle" refers to an internal Firefox process and should be kept in English
about-processes-utility-actor-js-oracle = JavaScript Oracle
about-processes-utility-actor-windows-utils = Утилиты Windows
about-processes-utility-actor-windows-file-dialog = Диалоговое окно Файл в Windows
about-processes-utility-actor-pkcs11-module = Помощник модуля защиты
about-processes-utility-actor-hw-inference = Аппаратно-ускоренный вывод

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
    .title = Всего процессорного времени: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: data is not available yet.
about-processes-cpu-user-and-kernel-not-ready = (измерение)
# Special case: process or thread is almost idle (using less than 0.1% of a CPU core).
# This case only occurs on Windows where the precision of the CPU times is low.
about-processes-cpu-almost-idle = < 0.1%
    .title = Всего процессорного времени: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: process or thread is currently idle.
about-processes-cpu-fully-idle = неактивен
    .title = Всего процессорного времени: { NUMBER($total, maximumFractionDigits: 0) }{ $unit }
# Special case: a tab is currently idle.
about-processes-tab-cpu-fully-idle = простой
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
    .title = Выделено: { $deltaSign }{ NUMBER($delta, maximumFractionDigits: 0) }{ $deltaUnit }
# Special case: no change.
about-processes-total-memory-size-no-change = { NUMBER($total, maximumFractionDigits: 0) }{ $totalUnit }
# A tab’s memory of a gigabyte or more, shown to one decimal place.
about-processes-tab-memory-gb = { NUMBER($total, maximumFractionDigits: 1, minimumFractionDigits: 1) }{ $totalUnit }
# Tooltip for a CPU or memory figure that is an estimated share of a process.
about-processes-tab-estimate-tooltip = Приблизительно. Вкладки, запущенные вместе, могут быть оценены только как группа, поэтому эта цифра является примерной.
# As about-processes-tab-cpu2, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-cpu-estimated = ~{ about-processes-tab-cpu2 }
    .aria-label = Приблизительно { about-processes-tab-cpu2 }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-total-memory-size-no-change, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-mb-estimated = ~{ about-processes-total-memory-size-no-change }
    .aria-label = Приблизительно { about-processes-total-memory-size-no-change }
    .title = { about-processes-tab-estimate-tooltip }
# As about-processes-tab-memory-gb, for an estimated share. The leading "~" marks it as approximate.
about-processes-tab-memory-gb-estimated = ~{ about-processes-tab-memory-gb }
    .aria-label = Приблизительно { about-processes-tab-memory-gb }
    .title = { about-processes-tab-estimate-tooltip }

## Duration units

duration-unit-ns = нс
duration-unit-us = мкс
duration-unit-ms = мс
duration-unit-s = с
duration-unit-m = мин
duration-unit-h = ч
duration-unit-d = д

## Memory units

memory-unit-B = Б
memory-unit-KB = КБ
memory-unit-MB = МБ
memory-unit-GB = ГБ
memory-unit-TB = ТБ
memory-unit-PB = ПБ
memory-unit-EB = ЭБ
