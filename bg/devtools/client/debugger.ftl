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
    .label = Премахване
    .accesskey = п
debugger-breakpoint-remove-all =
    .label = Премахване на всички
    .accesskey = х
debugger-breakpoint-remove-others =
    .label = Премахване на другите
    .accesskey = р
debugger-breakpoint-enable =
    .label = Включване
    .accesskey = в
debugger-breakpoint-enable-all =
    .label = Включване на всички
    .accesskey = в
debugger-breakpoint-enable-others =
    .label = Включване на другите
    .accesskey = д
debugger-breakpoint-disable =
    .label = Изключване
    .accesskey = и
debugger-breakpoint-disable-all =
    .label = Изключване на всички
    .accesskey = з
debugger-breakpoint-disable-others =
    .label = Изключване на другите
    .accesskey = з
debugger-breakpoint-remove-condition =
    .label = Премахване на условие
    .accesskey = у
debugger-breakpoint-add-condition =
    .label = Добавяне на условие
    .accesskey = б
debugger-breakpoint-edit-condition =
    .label = Редактиране на условие
    .accesskey = д

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Да спре тук
    .accesskey = Д
debugger-never-pause-here =
    .label = Никога да не спира тук
    .accesskey = Н

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Добавяне на точка на прекъсване
    .accesskey = в
debugger-editor-remove-breakpoint =
    .label = Премахване на точката на прекъсване
    .accesskey = в
debugger-editor-add-condition =
    .label = Добавяне на условие
    .accesskey = у
debugger-editor-edit-condition =
    .label = Редактиране на условие
    .accesskey = у
debugger-editor-enable-breakpoint =
    .label = Включване на точката на прекъсване
    .accesskey = И
debugger-editor-disable-breakpoint =
    .label = Изключване на точката на прекъсване
    .accesskey = И
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Продължаване до тук
    .accesskey = т

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Копиране в клипборда
    .accesskey = к
debugger-editor-jump-to-generated-location =
    .label = Към генерираното местоположение
    .accesskey = м
debugger-editor-jump-to-original-location =
    .label = Към оригиналното местоположение
    .accesskey = м
debugger-editor-add-watch-expression =
    .label = Добавяне на израз за проследяване
    .accesskey = б
debugger-editor-evaluate-in-console =
    .label = Изчисляване в конзолата
    .accesskey = И

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Копиране на изходния текст
    .accesskey = К
debugger-copy-source-uri =
    .label = Копиране на адреса
    .accesskey = а
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Показване в дървото
    .accesskey = д
debugger-unignore-source =
    .label = Без пренебрегване на изходния код
    .accesskey = б

## Context menu of a source tab.

debugger-tab-close =
    .label = Затваряне на раздела
    .accesskey = з
debugger-tab-close-others =
    .label = Затваряне на другите
    .accesskey = д
debugger-tab-close-to-end =
    .label = Затваряне на разделите отдясно
    .accesskey = д
debugger-tab-close-all =
    .label = Затваряне на всички раздели
    .accesskey = р
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Подреждане на кода
    .accesskey = д

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Указване на коренова папка
    .accesskey = к
debugger-source-tree-remove-directory-root =
    .label = Премахване на коренова папка
    .accesskey = П

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Пренебрегване
    .accesskey = П
debugger-source-tree-unignore-in-group =
    .label = Премахнете игнорирането на файловете в тази група
    .accesskey = П
debugger-source-tree-unignore-outside-group =
    .label = Без пренебрегване на файловете извън групата
    .accesskey = Б
debugger-source-tree-unignore-in-directory =
    .label = Без пренебрегване на файловете в папката
    .accesskey = Б
debugger-source-tree-unignore-outside-directory =
    .label = Без пренебрегване на файловете извън папката
    .accesskey = Б
