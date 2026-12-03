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
    .label = Հեռացնել
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Հեռացնել բոլորը
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Հեռացնել ուրիշները
    .accesskey = h
debugger-breakpoint-enable =
    .label = Միացնել
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Միացնել բոլորը
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Միացնել ուրիշները
    .accesskey = o
debugger-breakpoint-disable =
    .label = Անջատել
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Անջատել բոլորը
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Անջատել ուրիշները
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Հեռացնել պայմանը
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Ավելացնել պայման
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Խմբագրել պայմանը
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Դադարեք այստեղ
    .accesskey = Դ
debugger-never-pause-here =
    .label = Երբեք մի դադար դադարեցրեք այստեղ
    .accesskey = Ե
debugger-add-log-point =
    .label = Ավելացնել մատյան
    .accesskey = l
debugger-edit-log-point =
    .label = Խմբագրել մուտքը
    .accesskey = E
debugger-remove-log-point =
    .label = Հեռացնել մուտքը
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Ավելացնել խզակետ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Հեռացնել խզակետը
    .accesskey = B
debugger-editor-add-condition =
    .label = Ավելացնել պայման
    .accesskey = c
debugger-editor-edit-condition =
    .label = Խմբագրել պայմանը
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Միացնել խզակետը
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Անջատել խզակետը
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Հեռացնել խզակետերը տողում
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Միացնել խզակետերը գծի վրա
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Անջատել խզակետերը տողում
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Շարունակել այստեղից
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.


## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Պատճենել աղբյուր URI
    .accesskey = u

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Կոծկել բոլորը
    .accesskey = Կ
debugger-source-tree-expand-all =
    .label = Ընդարձակեք բոլորը
    .accesskey = Ը
debugger-source-tree-set-directory-root =
    .label = Ստանալ գրացուցակի արմատը
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Հեռացնել գրացուցակի արմատը
    .accesskey = Հ

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

