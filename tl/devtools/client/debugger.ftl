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
    .label = Tanggalin
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Tanggalin lahat
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Tanggalin ang iba
    .accesskey = h
debugger-breakpoint-enable =
    .label = Paganahin
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Paganahin lahat
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Paganahin ang iba
    .accesskey = o
debugger-breakpoint-disable =
    .label = Huwag paganahin
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Huwag paganahin lahat
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Huwag paganahin ang iba
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Tanggalin ang kondisyon
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Magdagdag ng kondisyon
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = I-edit ang kondisyon
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Mag-pause dito
    .accesskey = P
debugger-never-pause-here =
    .label = Huwag kailanman mag-pause dito
    .accesskey = p
debugger-add-log-point =
    .label = Magdagdag ng log
    .accesskey = l
debugger-edit-log-point =
    .label = I-edit ang log
    .accesskey = t
debugger-remove-log-point =
    .label = Alisin ang log
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Maglagay ng breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Tanggalin ang breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = Magdagdag ng kondisyon
    .accesskey = c
debugger-editor-edit-condition =
    .label = I-edit ang kondisyon
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Paganahin ang breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Huwag paganahin ang breakppoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Tanggalin ang mga breakpoint sa line
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = I-enable ang mga breakpoint sa line
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = I-disable ang mga breakpoint sa line
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Magpatuloy hanggang dito
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopyahin sa clipboard
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Jump to Generated location
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Jump to orihinal location
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Magdagdag ng watch expression
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = I-evaluate sa console
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = Ipakita ang inline preview
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = Itago ang inline preview
    .accesskey = p

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopyahin ang source text
    .accesskey = y
debugger-copy-source-uri =
    .label = Kopyahin ang source URI
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ipakita sa tree
    .accesskey = r
debugger-ignore-source =
    .label = I-ignore ang source
    .accesskey = I
debugger-unignore-source =
    .label = I-unignore ang source
    .accesskey = U
debugger-download-file =
    .label = I-download ang file
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Isara ang tab
    .accesskey = c
debugger-tab-close-others =
    .label = Isara ang ibang tab
    .accesskey = o
debugger-tab-close-to-end =
    .label = Isara ang mga tab sa kanan
    .accesskey = e
debugger-tab-close-all =
    .label = Isara ang lahat ng tab
    .accesskey = a
debugger-tab-unignore-source =
    .label = I-unignore ang source
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = I-pretty print ang source
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = I-collapse lahat
    .accesskey = c
debugger-source-tree-expand-all =
    .label = I-expand lahat
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = Mag-talaga ng directory root
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Tanggalin ang directory root
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Huwag pansinin
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = Huwag pansinin ang mga file sa pangkat na ito
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = I-unignore ang mga file sa pangkat na ito
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = Huwag pansinin ang mga file sa labas ng pangkat na ito
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = I-unignore ang mga file sa labas ng pangkat na ito
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = Huwag pansinin ang mga file sa directory na ito
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = I-unignore ang mga file sa directory na ito
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = Huwag pansinin ang mga file sa labas ng directory na ito
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = I-unignore ang mga file sa labas ng directory na ito
    .accesskey = o
