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
    .label = Sil
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Hamısını sil
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Digərlərini sil
    .accesskey = h
debugger-breakpoint-enable =
    .label = Aktivləşdir
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Hamısını aktivləşdir
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Digərlərini aktivləşdir
    .accesskey = o
debugger-breakpoint-disable =
    .label = Söndür
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Hamısını söndür
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Digərlərini söndür
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Şərti sil
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Şərt əlavə et
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Şərti dəyişdir
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Buraya davam elə
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Buferə köçür
    .accesskey = C

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Mənbə URI-sini köçür
    .accesskey = u
debugger-download-file =
    .label = Faylı endir
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Vərəqi qapat
    .accesskey = c
debugger-tab-close-others =
    .label = Digər vərəqləri qapat
    .accesskey = o
debugger-tab-close-to-end =
    .label = Sağdakı vərəqləri qapat
    .accesskey = e
debugger-tab-close-all =
    .label = Bütün vərəqləri qapat
    .accesskey = a

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.


## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

