# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Settings

site-data-settings-window =
    .title = Cookie файлдары мен сайт деректерін басқару
site-data-settings-description = Төмендегі веб-сайттар компьютеріңізде cookie файлдары мен сайт деректерін сақтайды. { -brand-short-name } браузері тұрақты қойманы қолданатын сайттардың деректерін өзіңіз өшіргенше сақтайды. Тұрақты қойманы қолданбайтын сайттардың деректері қосымша орын қажет болғанда өшіріледі.
site-data-search-textbox =
    .placeholder = Сайттарды іздеу
    .accesskey = с
site-data-column-host =
    .label = Сайт
site-data-column-cookies =
    .label = Cookie файлдары
site-data-column-storage =
    .label = Дерек көлемі
site-data-column-last-used =
    .label = Соңғы қолданылған уақыты
# This label is used in the "Host" column for local files, which have no host.
site-data-local-file-host = (жергілікті файл)
site-data-remove-selected =
    .label = Таңдалғанды өшіру
    .accesskey = р
site-data-settings-dialog =
    .buttonlabelaccept = Өзгерістерді сақтау
    .buttonaccesskeyaccept = с
# Variables:
#   $value (Number) - Value of the unit (for example: 4.6, 500)
#   $unit (String) - Name of the unit (for example: "bytes", "KB")
site-storage-usage =
    .value = { $value } { $unit }
site-storage-persistent =
    .value = { site-storage-usage.value } (тұрақты)
site-data-remove-all =
    .label = Барлығын өшіру
    .accesskey = а
site-data-remove-shown =
    .label = Көрсетілген сайттардың бәрінің деректерін өшіру
    .accesskey = р

## Removing

site-data-removing-dialog =
    .buttonlabelaccept = Өшіру
    .title = { site-data-removing-header }
site-data-removing-header = Cookie файлдары мен сайт деректерін өшіру
site-data-removing-desc = Cookie файлдары мен сайт деректерін өшірсеңіз, веб-сайттардағы тіркелгілерден шығып қалуыңыз мүмкін. Өзгерістерді қолдану керек пе?
# Variables:
#   $baseDomain (String) - The single domain for which data is being removed
site-data-removing-single-desc = Cookie файлдары мен сайт деректерін өшірсеңіз, веб-сайттардағы тіркелгілерден шығып қалуыңыз мүмкін. <strong>{ $baseDomain }</strong> сайтының cookie файлдары мен деректерін өшіру керек пе?
site-data-removing-table = Төмендегі веб-сайттардың cookie файлдары мен деректері өшіріледі

## Clear all site data prompt

site-data-clear-all-prompt-title = Барлық cookie файлдары мен сайт деректерін өшіру
site-data-clear-all-prompt-text = «Қазір тазарту» батырмасын бассаңыз, { -brand-short-name } браузері сақтаған барлық cookie файлдары мен сайт деректері тазартылады. Веб-сайттардағы тіркелгілерден шығып қалуыңыз және желіден тыс қолжетімді веб-мазмұн өшірілуі мүмкін.
site-data-clear-all-prompt-button = Қазір тазарту
