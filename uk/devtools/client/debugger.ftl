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
    .label = Вилучити
    .accesskey = л
debugger-breakpoint-remove-all =
    .label = Вилучити всі
    .accesskey = т
debugger-breakpoint-remove-others =
    .label = Вилучити інші
    .accesskey = ч
debugger-breakpoint-enable =
    .label = Увімкнути
    .accesskey = У
debugger-breakpoint-enable-all =
    .label = Увімкнути всі
    .accesskey = с
debugger-breakpoint-enable-others =
    .label = Увімкнути інші
    .accesskey = ш
debugger-breakpoint-disable =
    .label = Вимкнути
    .accesskey = В
debugger-breakpoint-disable-all =
    .label = Вимкнути всі
    .accesskey = и
debugger-breakpoint-disable-others =
    .label = Вимкнути інші
    .accesskey = і
debugger-breakpoint-remove-condition =
    .label = Вилучити умову
    .accesskey = м
debugger-breakpoint-add-condition =
    .label = Додати умову
    .accesskey = Д
debugger-breakpoint-edit-condition =
    .label = Змінити умову
    .accesskey = З

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Зупинити тут
    .accesskey = З
debugger-never-pause-here =
    .label = Ніколи не зупиняти тут
    .accesskey = Н
debugger-add-log-point =
    .label = Додати журналювання
    .accesskey = ж
debugger-edit-log-point =
    .label = Змінити журналювання
    .accesskey = З
debugger-remove-log-point =
    .label = Вилучити журналювання
    .accesskey = ч

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Додати точку зупинки
    .accesskey = е
debugger-editor-remove-breakpoint =
    .label = Вилучити точку зупинки
    .accesskey = е
debugger-editor-add-condition =
    .label = Додати умову
    .accesskey = о
debugger-editor-edit-condition =
    .label = Змінити умову
    .accesskey = о
debugger-editor-enable-breakpoint =
    .label = Увімкнути точку зупинки
    .accesskey = м
debugger-editor-disable-breakpoint =
    .label = Вимкнути точку зупинки
    .accesskey = м
debugger-editor-remove-breakpoints-on-line =
    .label = Вилучити точки зупинки на цьому рядку
    .accesskey = л
debugger-editor-enable-breakpoints-on-line =
    .label = Увімкнути точки зупинки на цьому рядку
    .accesskey = м
debugger-editor-disable-breakpoints-on-line =
    .label = Вимкнути точки зупинки на цьому рядку
    .accesskey = и
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Продовжити сюди
    .accesskey = П
debugger-editor-ignore-line =
    .label = Ігнорувати рядок
    .accesskey = г
debugger-editor-unignore-line =
    .label = Не ігнорувати рядок
    .accesskey = е

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Копіювати в буфер обміну
    .accesskey = К
debugger-editor-ignore-lines =
    .label = Ігнорувати рядки
    .accesskey = г
debugger-editor-unignore-lines =
    .label = Не ігнорувати рядки
    .accesskey = е
debugger-editor-jump-to-generated-location =
    .label = Перейти в розташування згенеровано
    .accesskey = й
debugger-editor-jump-to-original-location =
    .label = Перейти в розташування оригінал
    .accesskey = й
debugger-editor-add-watch-expression =
    .label = Додати вираз для відстеження
    .accesskey = ж
debugger-editor-evaluate-in-console =
    .label = Оцінити в консолі
    .accesskey = О
debugger-editor-show-inline-preview =
    .label = Показати вбудований попередній перегляд
    .accesskey = П
debugger-editor-hide-inline-preview =
    .label = Сховати вбудований попередній перегляд
    .accesskey = С
debugger-editor-wrap-lines =
    .label = Переносити рядки
    .accesskey = П
debugger-editor-unwrap-lines =
    .label = Не переносити рядки
    .accesskey = Н

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Копіювати вихідний текст
    .accesskey = К
debugger-copy-source-uri =
    .label = Копіювати URI-адресу джерела
    .accesskey = К
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Показати в дереві
    .accesskey = е
debugger-ignore-source =
    .label = Ігнорувати джерело
    .accesskey = І
debugger-unignore-source =
    .label = Не ігнорувати джерело
    .accesskey = Н
debugger-download-file =
    .label = Завантажити файл
    .accesskey = З

## Context menu of a source tab.

debugger-tab-close =
    .label = Закрити вкладку
    .accesskey = З
debugger-tab-close-others =
    .label = Закрити інші
    .accesskey = і
debugger-tab-close-to-end =
    .label = Закрити вкладки праворуч
    .accesskey = п
debugger-tab-close-all =
    .label = Закрити всі вкладки
    .accesskey = і
debugger-tab-unignore-source =
    .label = Не ігнорувати джерело
    .accesskey = І
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Структурний друк джерела
    .accesskey = т

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Додати перевизначення скрипту
    .accesskey = о
debugger-source-tree-remove-override =
    .label = Видалити перевизначення скрипту
    .accesskey = и
debugger-source-tree-collapse-all =
    .label = Згорнути все
    .accesskey = З
debugger-source-tree-expand-all =
    .label = Розгорнути все
    .accesskey = Р
debugger-source-tree-set-directory-root =
    .label = Встановити кореневий каталог
    .accesskey = к
debugger-source-tree-remove-directory-root =
    .label = Вилучити кореневий каталог
    .accesskey = В

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ігнорувати
    .accesskey = І
debugger-source-tree-ignore-in-group =
    .label = Ігнорувати файли в цій групі
    .accesskey = І
debugger-source-tree-unignore-in-group =
    .label = Не ігнорувати файли в цій групі
    .accesskey = Н
debugger-source-tree-ignore-outside-group =
    .label = Ігнорувати файли поза цією групою
    .accesskey = І
debugger-source-tree-unignore-outside-group =
    .label = Не ігнорувати файли поза цією групою
    .accesskey = Н
debugger-source-tree-ignore-in-directory =
    .label = Ігнорувати файли в цьому каталозі
    .accesskey = І
debugger-source-tree-unignore-in-directory =
    .label = Не ігнорувати файли в цьому каталозі
    .accesskey = Н
debugger-source-tree-ignore-outside-directory =
    .label = Ігнорувати файли поза цим каталогом
    .accesskey = І
debugger-source-tree-unignore-outside-directory =
    .label = Не ігнорувати файли поза цим каталогом
    .accesskey = Н
