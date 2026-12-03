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

debugger-add-log-point =
    .label = Pievienot žurnāla ierakstu
    .accesskey = i
debugger-edit-log-point =
    .label = Labot žurnāla ierakstu
    .accesskey = E

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-condition =
    .label = Pievienot nosacījumu
    .accesskey = n
debugger-editor-edit-condition =
    .label = Labot nosacījumu
    .accesskey = n
debugger-editor-enable-breakpoint =
    .label = Aktivizēt pārtraukuma punktu
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Deaktivizēt pārtraukuma punktu
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Turpināt līdz šejienei
    .accesskey = T

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopēt starpliktuvē
    .accesskey = K
debugger-editor-evaluate-in-console =
    .label = Izpildīt konsolē
    .accesskey = z

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopēt avota tekstu
    .accesskey = k
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Atklāt kokā
    .accesskey = t

## Context menu of a source tab.

debugger-tab-close =
    .label = Aizvērt cilni
    .accesskey = a
debugger-tab-close-others =
    .label = Aizvērt citas cilnes
    .accesskey = c
debugger-tab-close-to-end =
    .label = Aizvērt visas cilnes pa labi
    .accesskey = e
debugger-tab-close-all =
    .label = Aizvērt visas cilnes
    .accesskey = n
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Uzskaistināt kodu
    .accesskey = u

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Iestatīt saknes direktoriju
    .accesskey = s
debugger-source-tree-remove-directory-root =
    .label = Noņemt saknes direktoriju
    .accesskey = N

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

