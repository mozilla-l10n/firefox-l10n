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
    .label = നീക്കം ചെയ്യുക
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = എല്ലാം നീക്കം ചെയ്യുക
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = മറ്റുള്ളവ നീക്കം ചെയ്യുക
    .accesskey = h
debugger-breakpoint-enable =
    .label = സജ്ജമാക്കുക
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = എല്ലാം സജ്ജമാക്കുക
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = മറ്റുള്ളവ സജ്ജമാക്കുക
    .accesskey = o
debugger-breakpoint-disable =
    .label = പ്രവര്‍ത്തന രഹിതമാക്കുക
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = എല്ലാം നിര്‍വീര്യമാക്കുക
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = മറ്റുള്ളവ നിർജ്ജീവമാക്കുക
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = നിബന്ധന നീക്കം ചെയ്യുക
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = നിബന്ധന ചേര്‍ക്കുക
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = ഉപാധി മാറ്റുക
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ഇവിടെ തുടരുക
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.


## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ഉറവിട വാചകം പകൎത്തുക
    .accesskey = y
debugger-copy-source-uri =
    .label = ഉറവിട URI പകര്‍ത്തുക
    .accesskey = u

## Context menu of a source tab.

debugger-tab-close =
    .label = ടാബ് അടയ്ക്കുക
    .accesskey = c
debugger-tab-close-others =
    .label = മറ്റെല്ലാ ടാബുകളും അടയ്ക്കുക
    .accesskey = o
debugger-tab-close-to-end =
    .label = വലതുവശത്തേക്കുള്ള ടാബുകള്‍ അടയ്ക്കുക
    .accesskey = e
debugger-tab-close-all =
    .label = എല്ലാ ടാബുകളും അടയ്ക്കുക
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = ഉറവിടം നല്ല പരിയിൽ അച്ചടിക്കുക
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = എല്ലാം ചെറുതാക്കുക
    .accesskey = എ
debugger-source-tree-expand-all =
    .label = എല്ലാം വലുതാക്കുക
    .accesskey = എ
debugger-source-tree-set-directory-root =
    .label = അടിസ്ഥാനനിർദ്ദേശകം വയ്ക്കുക
    .accesskey = r

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

