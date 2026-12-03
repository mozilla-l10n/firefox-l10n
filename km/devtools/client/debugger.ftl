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
    .label = លុបចេញ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = យកទាំងអស់ចេញ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = លុបផ្សេង​ៗ​ទៀត​ចេញ
    .accesskey = h
debugger-breakpoint-enable =
    .label = បើកដំណើរការ
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = បើកទាំងអស់
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = បើក​ផ្សេងៗ​ទៀត
    .accesskey = o
debugger-breakpoint-disable =
    .label = បិទ​ដំណើរការ
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = បិទ​ទាំងអស់
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = បិទ​ផ្សេងៗ​ទៀត
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = យកលក្ខខណ្ឌចេញ
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = បញ្ចូល​លក្ខខណ្ឌ
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = កែ​លក្ខខណ្ឌ
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = បន្តទៅទីនេះ
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ចម្លង​​ទៅ​អង្គ​ចងចាំ
    .accesskey = C

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ចម្លងអត្ថបទប្រភព
    .accesskey = y

## Context menu of a source tab.

debugger-tab-close-all =
    .label = បិទ​ផ្ទាំង​ទាំងអស់
    .accesskey = a

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = បង្រួមទាំងអស់
    .accesskey = c

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

