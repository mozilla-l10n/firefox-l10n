# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-sync-log-title = Синхрондау журналдары
about-sync-log-page-header =
    .description = Синхрондау кезінде жазылатын диагностикалық журналдар.
    .heading = Синхрондау журналдары

## Filter controls

about-sync-log-filter-type =
    .aria-label = Түрі
about-sync-log-filter-type-all =
    .label = Барлығы
about-sync-log-filter-type-success =
    .label = Сәтті аяқталған
about-sync-log-filter-type-error =
    .label = Қате
about-sync-log-filter-date =
    .aria-label = Күні
about-sync-log-filter-date-all =
    .label = Бүкіл кезең
about-sync-log-filter-date-today =
    .label = Бүгін
about-sync-log-filter-date-7days =
    .label = Соңғы 7 күн
about-sync-log-filter-date-30days =
    .label = Соңғы 30 күн
about-sync-log-search-input =
    .aria-label = Журналдардан іздеу
    .placeholder = Журналдардан іздеу

## Toolbar actions

about-sync-log-refresh-button =
    .label = Жаңарту
about-sync-log-download-button =
    .label = Тізімдегі журналдарды жүктеп алу (.zip)
about-sync-log-clear-button =
    .label = Журналдарды тазарту

## Log list

# Variables:
#   $count (Number) - Number of logs currently shown.
about-sync-log-count =
    { $count ->
        [one] { $count } журнал
       *[other] { $count } журнал
    }
# Heading of a log in the list, stating its outcome and when it was written.
# Variables:
#   $date (number) - Timestamp of when the log was written.
about-sync-log-row-success =
    .heading = Сәтті аяқталды — { DATETIME($date, dateStyle: "medium", timeStyle: "medium") }
# Variables:
#   $date (number) - Timestamp of when the log was written.
about-sync-log-row-error =
    .heading = Қате — { DATETIME($date, dateStyle: "medium", timeStyle: "medium") }
# Variables:
#   $value (number) - The amount of data (e.g. "12.3").
#   $unit (string) - The unit of data (e.g. "KB").
about-sync-log-row-size = { $value } { $unit }
about-sync-log-empty = Синхрондау журналдары жазылмаған.
about-sync-log-empty-filtered = Ағымдағы сүзгілерге сәйкес келетін журналдар жоқ.

## Inline viewer

about-sync-log-view-error = Бұл журнал файлын оқу мүмкін болмады.
# Opens the raw log file in a new browser tab.
about-sync-log-open-raw =
    .label = Журналды бастапқы пішімінде ашу

## Clear logs confirmation

about-sync-log-clear-confirm-title = Синхрондау журналдарын тазарту керек пе?
# Variables:
#   $count (Number) - Number of logs that will be deleted.
about-sync-log-clear-confirm-message =
    { $count ->
        [one] Тізімде көрсетілген { $count } журнал файлы біржола өшіріледі.
       *[other] Тізімде көрсетілген { $count } журнал файлы біржола өшіріледі.
    }
about-sync-log-clear-confirm-accept = Өшіру
