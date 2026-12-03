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
    .label = நீக்கு
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = அனைத்தையும் நீக்கு
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = மற்றதை நீக்கு
    .accesskey = h
debugger-breakpoint-enable =
    .label = செயல்படுத்து
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = அனைத்தையும் செயற்படுத்து
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = மற்றவற்றை செயல்படுத்து
    .accesskey = o
debugger-breakpoint-disable-others =
    .label = மற்றவற்றை முடக்கு
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = நிபந்தனையை நீக்கு
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = நிபந்தனையைத் திருத்து
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = இடைபுள்ளியைச் சேர்
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = இடைப்புள்ளியை நீக்கு
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = இடைப்புள்ளியைச் செயற்படுத்து
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = இடைப்புள்ளியை முடக்கு
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = இங்கே தொடர்
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ஒட்டுப் பலகைக்கு நகலெடு
    .accesskey = C
debugger-editor-add-watch-expression =
    .label = கவனிப்புத் தொடரைச் சேர்க்கவும்
    .accesskey = e

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = மூல URI நகலெடு
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = கிளையில் வெளிப்படுத்து
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = கீற்றை மூடு
    .accesskey = c
debugger-tab-close-others =
    .label = மற்றவைகளை மூடு
    .accesskey = o
debugger-tab-close-to-end =
    .label = வலப்பக்கத்தில் கீற்றுகளை மூடு
    .accesskey = e
debugger-tab-close-all =
    .label = அனைத்து கீற்றுக்களையும் மூடு
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = அழகான அச்சின் மூலாதாரம்
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = மூல அடைவாக அமைக்கவும்
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = மூல அடைவை நீக்கு
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

