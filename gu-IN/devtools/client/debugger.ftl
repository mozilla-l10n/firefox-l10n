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
    .label = દૂર કરો
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = બધા દૂર કરો
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = અન્યને દૂર કરો
    .accesskey = h
debugger-breakpoint-enable =
    .label = સક્ષમ કરો
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = બધાને સક્ષમ કરો
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = અન્યને સક્ષમ કરો
    .accesskey = o
debugger-breakpoint-disable =
    .label = અક્ષમ કરો
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = બધાને અક્ષમ કરો
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = અન્યને અક્ષમ કરો
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = શરત દૂર કરો
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = શરત ઉમેરો
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = શરતમાં ફેરફાર કરો
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = લૉગ ઉમેરો
    .accesskey = l
debugger-edit-log-point =
    .label = લોગમા ફેરફાર કરો
    .accesskey = t
debugger-remove-log-point =
    .label = લોગ દૂર કરો
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = બ્રેકપોઇંટ ઉમેરો
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = બ્રેકપોઇંટ દૂર કરો
    .accesskey = B
debugger-editor-add-condition =
    .label = શરત ઉમેરો
    .accesskey = C
debugger-editor-edit-condition =
    .label = શરતમાં ફેરફાર કરો
    .accesskey = C
debugger-editor-enable-breakpoint =
    .label = બ્રેકપોઇંટ સક્રિય કરો
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = બ્રેકપોઇંટ નિષ્ક્રિય કરો
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = અહીં આગળ વધો
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ક્લિપબોર્ડ પર કૉપિ કરો
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = બનાવેલ સ્થાન પર જાઓ
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = મૂળ સ્થાન પર જાઓ
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = જોવાની અભિવ્યક્તિને ઉમેરો
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = કન્સોલમાં મૂલ્યાંકન કરો
    .accesskey = v

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = સ્રોત લખાણની નકલ કરો
    .accesskey = y
debugger-copy-source-uri =
    .label = URI સ્રોત નકલ કરો
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = ટ્રી માં જણાવો
    .accesskey = r
debugger-download-file =
    .label = ફાઈલ ડાઉનલોડ
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ટૅબ બંધ કરો
    .accesskey = c
debugger-tab-close-others =
    .label = અન્ય ટૅબ્સ બંધ કરો
    .accesskey = o
debugger-tab-close-to-end =
    .label = જમણી ટૅબ્સ બંધ કરો
    .accesskey = e
debugger-tab-close-all =
    .label = બધી ટૅબ્સ બંધ કરો
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = આકર્ષક પ્રિન્ટ સોર્સ
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = તમામ સંકુચિત કરો
    .accesskey = c
debugger-source-tree-expand-all =
    .label = બધાને વિસ્તારો
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ડિરેક્ટરી મૂળ સેટ કરો
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ડિરેક્ટરી મૂળ દૂર કરો
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

