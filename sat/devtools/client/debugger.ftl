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
    .label = ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = ᱡᱷᱚᱛᱚ ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = ᱮᱴᱟᱜᱟᱜ ᱠᱚ ᱥᱟᱦᱟᱭ ᱢᱮ
    .accesskey = h
debugger-breakpoint-enable =
    .label = ᱮᱢ ᱦᱚᱪᱚ
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = ᱡᱷᱚᱛᱚ ᱮᱢ ᱪᱷᱚᱭ ᱢᱮ
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = ᱮᱴᱟᱜᱟᱜ ᱠᱚ ᱦᱩᱭ ᱦᱚᱪᱚᱭ ᱢᱮ
    .accesskey = o
debugger-breakpoint-disable =
    .label = ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = ᱡᱷᱚᱛᱚ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = ᱮᱴᱟᱜᱟᱜ ᱠᱚ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = ᱚᱪᱚᱜ ᱦᱟᱞᱚᱛ
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = ᱦᱟᱞᱚᱛ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = ᱦᱟᱞᱚᱛ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = ᱱᱚᱰᱮ ᱛᱟᱦᱮᱸᱱ ᱢᱮ
    .accesskey = P
debugger-never-pause-here =
    .label = ᱱᱚᱰᱮ ᱛᱤᱥ ᱦᱚᱸ ᱟᱞᱚᱢ ᱛᱟᱦᱮᱸᱱᱟ
    .accesskey = p
debugger-add-log-point =
    .label = ᱞᱚᱜᱽ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = l
debugger-edit-log-point =
    .label = ᱞᱚᱜᱽ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = t
debugger-remove-log-point =
    .label = ᱞᱚᱜᱽ ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ᱨᱟᱹᱯᱩᱫᱴᱩᱰᱟᱹᱜ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = ᱠᱮᱪᱮᱛ ᱴᱩᱰᱟᱹᱜ ᱥᱟᱦᱟᱭ ᱢᱮ
    .accesskey = B
debugger-editor-add-condition =
    .label = ᱦᱟᱞᱚᱛ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = c
debugger-editor-edit-condition =
    .label = ᱦᱟᱞᱚᱛ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = ᱨᱟᱹᱯᱩᱫ ᱴᱩᱰᱟᱹᱜ ᱦᱩᱭ ᱦᱚᱪᱚ
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = ᱨᱟᱹᱯᱩᱫ ᱴᱩᱰᱟᱹᱜ ᱵᱟᱝ ᱦᱩᱭ ᱦᱚᱪᱚ
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = ᱞᱟᱹᱭᱤᱱ ᱨᱮ ᱠᱮᱪᱮᱛ ᱴᱩᱰᱟᱹᱜ ᱚᱪᱚᱜ ᱪᱷᱚᱭ ᱢᱮ
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = ᱞᱟᱹᱭᱤᱱ ᱨᱮ ᱠᱮᱪᱮᱛ ᱴᱩᱰᱟᱹᱜ ᱮᱢ ᱪᱷᱚᱭ ᱢᱮ
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = ᱞᱟᱹᱭᱤᱱ ᱨᱮ ᱠᱮᱪᱮᱛ ᱴᱩᱰᱟᱹᱜ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ᱱᱚᱰᱮ ᱛᱟᱦᱮᱸ ᱠᱚᱜ ᱢᱮ
    .accesskey = H
debugger-editor-ignore-line =
    .label = ᱞᱟᱹᱭᱤᱱ ᱮᱨᱮᱲᱜᱤᱰᱤᱢᱮ
    .accesskey = g
debugger-editor-unignore-line =
    .label = ᱞᱟᱹᱭᱤᱱ ᱟᱞᱚ ᱮᱨᱮᱲᱜᱤᱰᱤᱭᱟ
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ᱨᱮᱴᱚᱯ ᱵᱚᱰᱨᱮ ᱨᱮ ᱱᱚᱠᱚᱞᱮᱱᱟ!
    .accesskey = C
debugger-editor-ignore-lines =
    .label = ᱞᱟᱹᱭᱤᱱᱠᱚ ᱮᱨᱮᱲᱜᱤᱰᱤᱢᱮ
    .accesskey = g
debugger-editor-unignore-lines =
    .label = ᱞᱟᱹᱭᱤᱱᱠᱚ ᱟᱞᱚ ᱮᱨᱮᱲᱜᱤᱰᱤᱭᱟ
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = ᱛᱮᱭᱟᱨ ᱠᱟᱱᱟ ᱡᱟᱭᱜᱟ ᱛᱮ ᱫᱚᱱ ᱢᱮ
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = ᱢᱩᱞ ᱡᱟᱭᱜᱟ ᱛᱮ ᱫᱚᱱ ᱢᱮ
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = ᱧᱮᱞ ᱮᱠᱥᱯᱨᱮᱥᱚᱱ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = ᱠᱚᱱᱥᱚᱞ ᱨᱮ ᱫᱚᱨᱫᱟᱢ ᱢᱮ
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = ᱞᱟᱹᱭᱤᱱ ᱧᱮᱞᱯᱚᱨᱚᱠ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = ᱞᱟᱹᱭᱤᱱ ᱧᱮᱞᱯᱚᱨᱚᱠ ᱩᱠᱩᱭ ᱢᱮ
    .accesskey = p
debugger-editor-wrap-lines =
    .label = ᱞᱟᱹᱭᱤᱱᱠᱚ ᱢᱚᱭᱞᱟᱹᱴ ᱢᱮ
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = ᱞᱟᱹᱭᱤᱱᱠᱚᱨᱮᱭᱟᱜ ᱢᱚᱭᱞᱟᱹᱴ ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ᱥᱨᱚᱛ ᱚᱞ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = y
debugger-copy-source-uri =
    .label = ᱥᱨᱚᱛ URI ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = ᱫᱟᱨᱮᱛᱷᱚᱠ ᱨᱮ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .accesskey = r
debugger-ignore-source =
    .label = ᱥᱨᱚᱛ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱢᱮ
    .accesskey = I
debugger-unignore-source =
    .label = ᱥᱨᱚᱛ ᱟᱞᱚᱮᱨᱮᱲ ᱜᱤᱰᱤ ᱟ
    .accesskey = U
debugger-download-file =
    .label = ᱨᱮᱫᱽ ᱰᱟᱣᱱᱞᱚᱰ ᱢᱮ
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ᱴᱮᱵᱽ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = c
debugger-tab-close-others =
    .label = ᱮᱴᱟᱜ ᱴᱮᱵᱽ ᱠᱚ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = o
debugger-tab-close-to-end =
    .label = ᱡᱚᱡᱚᱢ ᱥᱮᱫᱟᱜ ᱴᱮᱵᱽ ᱠᱚ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = e
debugger-tab-close-all =
    .label = ᱡᱷᱚᱛᱚ ᱴᱮᱵᱽ ᱠᱚ ᱵᱚᱸᱫᱚᱭ ᱢᱮ
    .accesskey = a
debugger-tab-unignore-source =
    .label = ᱥᱨᱚᱛ ᱟᱞᱚᱮᱨᱮᱲ ᱜᱤᱰᱤ ᱟ
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = ᱪᱚᱨᱚᱠ ᱪᱷᱟᱯᱟ ᱥᱨᱚᱛ
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = ᱥᱠᱨᱤᱯᱴ ᱚᱣᱚᱨᱨᱟᱭᱤᱰ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = o
debugger-source-tree-remove-override =
    .label = ᱥᱠᱨᱤᱯᱴ ᱚᱣᱚᱨᱨᱟᱭᱤᱰ ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = ᱡᱷᱚᱛᱚ ᱥᱟᱢᱴᱟᱣ ᱢᱮ
    .accesskey = c
debugger-source-tree-expand-all =
    .label = ᱡᱷᱚᱛᱚ ᱯᱟᱥᱱᱟᱣ ᱢᱮ
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ᱢᱩᱞ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱥᱮᱴ ᱢᱮ
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ᱢᱩᱞ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = ᱮᱨᱮᱲ ᱜᱤᱰᱤ
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = ᱱᱚᱶᱟ ᱫᱳᱞ ᱨᱮ ᱨᱮᱫᱽᱠᱚ ᱮᱨᱮᱲ ᱜᱤᱰᱤ ᱢᱮ
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = ᱱᱚᱶᱟ ᱫᱳᱞ ᱨᱮ ᱨᱮᱫᱽ ᱠᱚ ᱟᱞᱚ ᱮᱨᱮᱲ ᱜᱤᱰᱤ ᱟ
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = ᱱᱚᱶᱟ ᱫᱳᱞ ᱠᱷᱚᱱ ᱨᱮᱫᱽᱠᱚ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱢᱮ
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = ᱱᱚᱶᱟ ᱫᱳᱞ ᱠᱷᱚᱱ ᱨᱮᱫᱽᱠᱚ ᱟᱞᱚᱢ  ᱮᱨᱮᱲᱜᱤᱰᱤ ᱟ
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = ᱱᱚᱶᱟ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱠᱷᱚᱱ ᱨᱮᱫᱽᱠᱚ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱟ
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = ᱱᱚᱶᱟ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱠᱷᱚᱱ ᱨᱮᱫᱽᱠᱚ ᱟᱞᱚ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱟ
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = ᱱᱚᱶᱟ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ ᱨᱮᱫᱽᱠᱚ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱟ
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = ᱱᱚᱶᱟ ᱰᱟᱭᱨᱮᱠᱴᱚᱨᱤ ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ ᱨᱮᱫᱽᱠᱚ ᱟᱞᱚ ᱮᱨᱮᱲᱜᱤᱰᱤ ᱟ
    .accesskey = o
