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
    .label = ඉවත් කරන්න
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = සියල්ල ඉවත් කරන්න
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = අන් දෑ ඉවතලන්න
    .accesskey = h
debugger-breakpoint-enable =
    .label = සබල
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = සියල්ල සබල
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = අන් දෑ සබල කරන්න
    .accesskey = o
debugger-breakpoint-disable =
    .label = අබල
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = සියල්ල අබල
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = අන් දෑ අබල කරන්න
    .accesskey = s

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-edit-log-point =
    .label = සටහන සංස්කරණය
    .accesskey = t
debugger-remove-log-point =
    .label = සටහන ඉවතලන්න
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-ignore-line =
    .label = රේඛාව නොසලකන්න
    .accesskey = g
debugger-editor-unignore-line =
    .label = රේඛාව සලකන්න
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = පසුරු පුවරුවට පිටපතක්
    .accesskey = C
debugger-editor-ignore-lines =
    .label = රේඛා නොසලකන්න
    .accesskey = g
debugger-editor-unignore-lines =
    .label = රේඛා සලකන්න
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = උත්පාදිතයි ස්ථානයට පනින්න
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = මුල් ස්ථානයට පනින්න
    .accesskey = m

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = මූලාශ්‍රයේ ඒ.ස.හ. පිටපතක්
    .accesskey = s
debugger-ignore-source =
    .label = මූලාශ්‍රය නොසලකන්න
    .accesskey = I
debugger-unignore-source =
    .label = මූලාශ්‍රය සලකන්න
    .accesskey = U
debugger-download-file =
    .label = ගොනුව බාගන්න
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = පටිත්ත වසන්න
    .accesskey = c
debugger-tab-close-others =
    .label = අන් පටිති වසන්න
    .accesskey = o
debugger-tab-close-to-end =
    .label = දකුණු පස පටිති වසන්න
    .accesskey = e
debugger-tab-close-all =
    .label = සියළුම පටිති වසන්න
    .accesskey = a
debugger-tab-unignore-source =
    .label = මූලාශ්‍රය සලකන්න
    .accesskey = I

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = සියල්ල හකුලන්න
    .accesskey = c
debugger-source-tree-expand-all =
    .label = සියල්ල විදහන්න
    .accesskey = e

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = නොසලකන්න
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = මෙම සමූහයේ ගොනු නොසලකන්න
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = මෙම සමූහයේ ගොනු නොසලකන්න
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = මෙම සමූහයෙන් පිටත ගොනු නොසලකන්න
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = මෙම සමූහයෙන් පිටත ගොනු නොසලකන්න
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = මෙම නාමාවලියෙහි ගොනු නොසලකන්න
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = මෙම නාමාවලියෙහි ගොනු නොසලකන්න
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = මෙම නාමාවලියෙන් පිටත ගොනු නොසලකන්න
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = මෙම නාමාවලියෙන් පිටත ගොනු නොසලකන්න
    .accesskey = o
