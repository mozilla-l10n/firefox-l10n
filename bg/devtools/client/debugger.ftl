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


## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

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

debugger-editor-evaluate-in-console =
    .label = Изчисляване в конзолата
    .accesskey = И

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Копиране на адреса
    .accesskey = а

## Context menu of a source tab.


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

