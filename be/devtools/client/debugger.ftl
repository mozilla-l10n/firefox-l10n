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

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Выдаліць пункты спыну на радку
    .accesskey = Н
debugger-editor-enable-breakpoints-on-line =
    .label = Уключыць пункты спыну на радку
    .accesskey = Д
debugger-editor-disable-breakpoints-on-line =
    .label = Выключыць пункты спыну на радку
    .accesskey = Л

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Ацаніць у кансолі
    .accesskey = А

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.


## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Усталяваць каранёвы каталог
    .accesskey = к
debugger-source-tree-remove-directory-root =
    .label = Выдаліць каранёвы каталог
    .accesskey = В

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

