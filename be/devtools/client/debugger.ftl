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
    .label = Выдаліць
    .accesskey = л
debugger-breakpoint-remove-all =
    .label = Выдаліць усе
    .accesskey = ы
debugger-breakpoint-remove-others =
    .label = Выдаліць іншыя
    .accesskey = д
debugger-breakpoint-enable =
    .label = Уключыць
    .accesskey = У
debugger-breakpoint-enable-all =
    .label = Уключыць усё
    .accesskey = к
debugger-breakpoint-enable-others =
    .label = Уключыць іншыя
    .accesskey = ш
debugger-breakpoint-disable =
    .label = Выключыць
    .accesskey = В
debugger-breakpoint-disable-all =
    .label = Выключыць усё
    .accesskey = к
debugger-breakpoint-disable-others =
    .label = Выключыць іншыя
    .accesskey = і
debugger-breakpoint-remove-condition =
    .label = Выдаліць умову
    .accesskey = у
debugger-breakpoint-add-condition =
    .label = Дадаць умову
    .accesskey = Д
debugger-breakpoint-edit-condition =
    .label = Рэдагаваць умову
    .accesskey = э

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Прыпыніцца тут
    .accesskey = П
debugger-never-pause-here =
    .label = Ніколі не прыпыняцца тут
    .accesskey = Н
debugger-add-log-point =
    .label = Дадаць журналяванне
    .accesskey = д
debugger-edit-log-point =
    .label = Змяніць журналяванне
    .accesskey = Р
debugger-remove-log-point =
    .label = Выдаліць лагаванне
    .accesskey = В

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Дадаць пункт спыну
    .accesskey = П
debugger-editor-remove-breakpoint =
    .label = Сцерці пункт спыну
    .accesskey = П
debugger-editor-add-condition =
    .label = Дадаць умову
    .accesskey = у
debugger-editor-edit-condition =
    .label = Рэдагаваць умову
    .accesskey = у
debugger-editor-enable-breakpoint =
    .label = Уключыць пункт спыну
    .accesskey = А
debugger-editor-disable-breakpoint =
    .label = Адключыць пункт спыну
    .accesskey = А
debugger-editor-remove-breakpoints-on-line =
    .label = Выдаліць пункты спыну на радку
    .accesskey = Н
debugger-editor-enable-breakpoints-on-line =
    .label = Уключыць пункты спыну на радку
    .accesskey = Д
debugger-editor-disable-breakpoints-on-line =
    .label = Выключыць пункты спыну на радку
    .accesskey = Л
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Працягнуць дасюль
    .accesskey = д
debugger-editor-ignore-line =
    .label = Ігнараваць радок
    .accesskey = н
debugger-editor-unignore-line =
    .label = Не ігнараваць радок
    .accesskey = р

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Капіяваць у буфер абмену
    .accesskey = К
debugger-editor-ignore-lines =
    .label = Ігнараваць радкі
    .accesskey = н
debugger-editor-unignore-lines =
    .label = Не ігнараваць радкі
    .accesskey = г
debugger-editor-jump-to-generated-location =
    .label = Перайсці у размяшчэнне створана
    .accesskey = а
debugger-editor-jump-to-original-location =
    .label = Перайсці у размяшчэнне арыгінал
    .accesskey = а
debugger-editor-add-watch-expression =
    .label = Дадаць выраз для назірання
    .accesskey = в
debugger-editor-evaluate-in-console =
    .label = Ацаніць у кансолі
    .accesskey = А
debugger-editor-show-inline-preview =
    .label = Паказаць убудаваны папярэдні прагляд
    .accesskey = П
debugger-editor-hide-inline-preview =
    .label = Схаваць убудаваны папярэдні прагляд
    .accesskey = С
debugger-editor-wrap-lines =
    .label = Пераносіць радкі
    .accesskey = П
debugger-editor-unwrap-lines =
    .label = Не пераносіць радкі
    .accesskey = Н

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Капіяваць зыходны тэкст
    .accesskey = ь
debugger-copy-source-uri =
    .label = Капіяваць URI зыходніка
    .accesskey = а
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Паказаць у дрэве
    .accesskey = э
debugger-ignore-source =
    .label = Ігнараваць крыніцу
    .accesskey = І
debugger-unignore-source =
    .label = Не ігнараваць крыніцу
    .accesskey = Н
debugger-download-file =
    .label = Сцягнуць файл
    .accesskey = с

## Context menu of a source tab.

debugger-tab-close =
    .label = Закрыць картку
    .accesskey = а
debugger-tab-close-others =
    .label = Закрыць іншыя
    .accesskey = і
debugger-tab-close-to-end =
    .label = Закрыць карткі справа
    .accesskey = ь
debugger-tab-close-all =
    .label = Закрыць усе карткі
    .accesskey = у
debugger-tab-unignore-source =
    .label = Не ігнараваць крыніцу
    .accesskey = І
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Упрыгожыць (Pretty Print) зыходнікі
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Дадаць перавызначэнне скрыпта
    .accesskey = з
debugger-source-tree-remove-override =
    .label = Выдаліць перавызначэнне скрыпта
    .accesskey = з
debugger-source-tree-collapse-all =
    .label = Згарнуць усе
    .accesskey = З
debugger-source-tree-expand-all =
    .label = Разгарнуць усе
    .accesskey = Р
debugger-source-tree-set-directory-root =
    .label = Усталяваць каранёвы каталог
    .accesskey = к
debugger-source-tree-remove-directory-root =
    .label = Выдаліць каранёвы каталог
    .accesskey = В

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ігнараваць
    .accesskey = І
debugger-source-tree-ignore-in-group =
    .label = Ігнараваць файлы ў гэтай групе
    .accesskey = І
debugger-source-tree-unignore-in-group =
    .label = Не ігнараваць файлы ў гэтай групе
    .accesskey = Н
debugger-source-tree-ignore-outside-group =
    .label = Ігнараваць файлы па-за гэтай групай
    .accesskey = І
debugger-source-tree-unignore-outside-group =
    .label = Не ігнараваць файлы па-за гэтай групай
    .accesskey = Н
debugger-source-tree-ignore-in-directory =
    .label = Ігнараваць файлы ў гэтым каталогу
    .accesskey = І
debugger-source-tree-unignore-in-directory =
    .label = Не ігнараваць файлы ў гэтым каталогу
    .accesskey = Н
debugger-source-tree-ignore-outside-directory =
    .label = Ігнараваць файлы па-за гэтым каталогам
    .accesskey = І
debugger-source-tree-unignore-outside-directory =
    .label = Не ігнараваць файлы па-за гэтым каталогам
    .accesskey = Н
