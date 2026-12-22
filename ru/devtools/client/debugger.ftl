# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = Удалить
    .accesskey = л
debugger-breakpoint-remove-all =
    .label = Удалить все
    .accesskey = в
debugger-breakpoint-remove-others =
    .label = Удалить другие
    .accesskey = д
debugger-breakpoint-enable =
    .label = Включить
    .accesskey = ю
debugger-breakpoint-enable-all =
    .label = Включить все
    .accesskey = с
debugger-breakpoint-enable-others =
    .label = Включить другие
    .accesskey = ч
debugger-breakpoint-disable =
    .label = Отключить
    .accesskey = к
debugger-breakpoint-disable-all =
    .label = Отключить все
    .accesskey = т
debugger-breakpoint-disable-others =
    .label = Отключить другие
    .accesskey = г
debugger-breakpoint-remove-condition =
    .label = Удалить условие
    .accesskey = л
debugger-breakpoint-add-condition =
    .label = Добавить условие
    .accesskey = а
debugger-breakpoint-edit-condition =
    .label = Изменить условие
    .accesskey = м

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Останавливаться здесь
    .accesskey = О
debugger-never-pause-here =
    .label = Никогда не останавливаться здесь
    .accesskey = Н
debugger-add-log-point =
    .label = Добавить логирование
    .accesskey = а
debugger-edit-log-point =
    .label = Изменить логирование
    .accesskey = м
debugger-remove-log-point =
    .label = Убрать логирование
    .accesskey = б

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Добавить точку останова
    .accesskey = л
debugger-editor-remove-breakpoint =
    .label = Удалить точку останова
    .accesskey = л
debugger-editor-add-condition =
    .label = Добавить условие
    .accesskey = в
debugger-editor-edit-condition =
    .label = Изменить условие
    .accesskey = в
debugger-editor-enable-breakpoint =
    .label = Включить точку останова
    .accesskey = ч
debugger-editor-disable-breakpoint =
    .label = Отключить точку останова
    .accesskey = ч
debugger-editor-remove-breakpoints-on-line =
    .label = Удалить точки останова на этой строке
    .accesskey = н
debugger-editor-enable-breakpoints-on-line =
    .label = Включить точки останова на этой строке
    .accesskey = ч
debugger-editor-disable-breakpoints-on-line =
    .label = Отключить точки останова на этой строке
    .accesskey = с
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Продолжить досюда
    .accesskey = ю
debugger-editor-ignore-line =
    .label = Игнорировать строку
    .accesskey = н
debugger-editor-unignore-line =
    .label = Не игнорировать строку
    .accesskey = е

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Копировать в буфер обмена
    .accesskey = о
debugger-editor-ignore-lines =
    .label = Игнорировать строки
    .accesskey = н
debugger-editor-unignore-lines =
    .label = Не игнорировать строки
    .accesskey = е
debugger-editor-jump-to-generated-location =
    .label = Прыгнуть в расположение сгенерировано
    .accesskey = ы
debugger-editor-jump-to-original-location =
    .label = Прыгнуть в расположение оригинал
    .accesskey = ы
debugger-editor-add-watch-expression =
    .label = Добавить выражение для отслеживания
    .accesskey = а
debugger-editor-evaluate-in-console =
    .label = Выполнить в консоли
    .accesskey = В
debugger-editor-show-inline-preview =
    .label = Показывать встроенный предпросмотр
    .accesskey = П
debugger-editor-hide-inline-preview =
    .label = Скрывать встроенный предпросмотр
    .accesskey = С
debugger-editor-wrap-lines =
    .label = Переносить строки
    .accesskey = П
debugger-editor-unwrap-lines =
    .label = Не переносить строки
    .accesskey = Н

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Копировать исходный текст
    .accesskey = в
debugger-copy-source-uri =
    .label = Копировать URI исходника
    .accesskey = и
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Показать в дереве
    .accesskey = а
debugger-ignore-source =
    .label = Игнорировать исходник
    .accesskey = н
debugger-unignore-source =
    .label = Перестать игнорировать исходник
    .accesskey = е
debugger-download-file =
    .label = Скачать файл
    .accesskey = и

## Context menu of a source tab.

debugger-tab-close =
    .label = Закрыть вкладку
    .accesskey = ы
debugger-tab-close-others =
    .label = Закрыть другие
    .accesskey = к
debugger-tab-close-to-end =
    .label = Закрыть вкладки справа
    .accesskey = п
debugger-tab-close-all =
    .label = Закрыть все вкладки
    .accesskey = е
debugger-tab-unignore-source =
    .label = Перестать игнорировать исходник
    .accesskey = н
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = «Красивая» печать исходников
    .accesskey = я

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Добавить переопределение скрипта
    .accesskey = а
debugger-source-tree-remove-override =
    .label = Удалить переопределение скрипта
    .accesskey = а
debugger-source-tree-collapse-all =
    .label = Свернуть всё
    .accesskey = С
debugger-source-tree-expand-all =
    .label = Развернуть всё
    .accesskey = Р
debugger-source-tree-set-directory-root =
    .label = Установить корневой каталог
    .accesskey = ь
debugger-source-tree-remove-directory-root =
    .label = Удалить корневой каталог
    .accesskey = У

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Игнорировать
    .accesskey = И
debugger-source-tree-ignore-in-group =
    .label = Игнорировать файлы в этой группе
    .accesskey = И
debugger-source-tree-unignore-in-group =
    .label = Перестать игнорировать файлы в этой группе
    .accesskey = П
debugger-source-tree-ignore-outside-group =
    .label = Игнорировать файлы за пределами этой группы
    .accesskey = И
debugger-source-tree-unignore-outside-group =
    .label = Перестать игнорировать файлы за пределами этой группы
    .accesskey = П
debugger-source-tree-ignore-in-directory =
    .label = Игнорировать файлы в этом каталоге
    .accesskey = И
debugger-source-tree-unignore-in-directory =
    .label = Перестать игнорировать файлы в этом каталоге
    .accesskey = П
debugger-source-tree-ignore-outside-directory =
    .label = Игнорировать файлы за пределами этого каталога
    .accesskey = И
debugger-source-tree-unignore-outside-directory =
    .label = Перестать игнорировать файлы за пределами этого каталога
    .accesskey = П

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Эта таблица стилей доступна только для чтения и её видимость не может быть изменена.
