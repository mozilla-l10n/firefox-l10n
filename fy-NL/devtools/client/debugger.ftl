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
    .label = Fuortsmite
    .accesskey = F
debugger-breakpoint-remove-all =
    .label = Alle fuortsmite
    .accesskey = m
debugger-breakpoint-remove-others =
    .label = Oaren fuortsmite
    .accesskey = r
debugger-breakpoint-enable =
    .label = Ynskeakelje
    .accesskey = Y
debugger-breakpoint-enable-all =
    .label = Alle ynskeakelje
    .accesskey = k
debugger-breakpoint-enable-others =
    .label = Oaren ynskeakelje
    .accesskey = O
debugger-breakpoint-disable =
    .label = Utskeakelje
    .accesskey = U
debugger-breakpoint-disable-all =
    .label = Alle útskeakelje
    .accesskey = e
debugger-breakpoint-disable-others =
    .label = Oaren útskeakelje
    .accesskey = a
debugger-breakpoint-remove-condition =
    .label = Betingst fuortsmite
    .accesskey = t
debugger-breakpoint-add-condition =
    .label = Betingst tafoegje
    .accesskey = a
debugger-breakpoint-edit-condition =
    .label = Betingst bewurkje
    .accesskey = u

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Hjir pauzearje
    .accesskey = H
debugger-never-pause-here =
    .label = Hjir nea pauzearje
    .accesskey = H
debugger-add-log-point =
    .label = Lochboek tafoegje
    .accesskey = L
debugger-edit-log-point =
    .label = Lochboek bewurkje
    .accesskey = b
debugger-remove-log-point =
    .label = Lochboek fuortsmite
    .accesskey = L

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Brekpunt tafoegje
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Brekpunt fuortsmite
    .accesskey = B
debugger-editor-add-condition =
    .label = Betingst tafoegje
    .accesskey = B
debugger-editor-edit-condition =
    .label = Betingst bewurkje
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = Brekpunt ynskeakelje
    .accesskey = t
debugger-editor-disable-breakpoint =
    .label = Brekpunt útskeakelje
    .accesskey = t
debugger-editor-remove-breakpoints-on-line =
    .label = Breakpoints op rigel fuortsmite
    .accesskey = f
debugger-editor-enable-breakpoints-on-line =
    .label = Breakpoints op rigel ynskeakelje
    .accesskey = r
debugger-editor-disable-breakpoints-on-line =
    .label = Breakpoints op rigel útskeakelje
    .accesskey = k
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Oant hjir trochgean
    .accesskey = g
debugger-editor-ignore-line =
    .label = Rigel negearje
    .accesskey = l
debugger-editor-unignore-line =
    .label = Rigel net mear negearje
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Nei klamboerd kopiearje
    .accesskey = N
debugger-editor-ignore-lines =
    .label = Rigels negearje
    .accesskey = n
debugger-editor-unignore-lines =
    .label = Rigels net mear negearje
    .accesskey = m
debugger-editor-jump-to-generated-location =
    .label = Nei generearre lokaasje ljeppe
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = Nei orizjinele lokaasje ljeppe
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Kontrôle-ekspresje tafoegje
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Yn console evaluearje
    .accesskey = Y
debugger-editor-show-inline-preview =
    .label = Ynlinefoarbyld toane
    .accesskey = Y
debugger-editor-hide-inline-preview =
    .label = Ynlinefoarbyld ferstopje
    .accesskey = Y
debugger-editor-wrap-lines =
    .label = Rigels ôfbrekke
    .accesskey = R
debugger-editor-unwrap-lines =
    .label = Rigels net ôfbrekke
    .accesskey = R

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Boarnetekst kopiearje
    .accesskey = i
debugger-copy-source-uri =
    .label = Boarne-URI kopiearje
    .accesskey = o
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Untbleatsje yn struktuer
    .accesskey = r
debugger-ignore-source =
    .label = Boarne negearje
    .accesskey = g
debugger-unignore-source =
    .label = Boarne net mear negearje
    .accesskey = a
debugger-download-file =
    .label = Bestân downloade
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Ljepblêd slute
    .accesskey = s
debugger-tab-close-others =
    .label = Oare slute
    .accesskey = o
debugger-tab-close-to-end =
    .label = Ljepblêden oan de rjochterkant slute
    .accesskey = r
debugger-tab-close-all =
    .label = Alle ljepblêden slute
    .accesskey = A
debugger-tab-unignore-source =
    .label = Boarne net mear negearje
    .accesskey = g
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print útfiere op boarne
    .accesskey = P

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Scriptoerskriuwing tafoegje
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Scriptoerskriuwing fuortsmite
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Alles ynklappe
    .accesskey = A
debugger-source-tree-expand-all =
    .label = Alles útklappe
    .accesskey = A
debugger-source-tree-set-directory-root =
    .label = Ynstelle as haadmap
    .accesskey = h
debugger-source-tree-remove-directory-root =
    .label = Haadmap fuortsmite
    .accesskey = H

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Negearje
    .accesskey = N
debugger-source-tree-ignore-in-group =
    .label = Bestannen yn dizze groep negearje
    .accesskey = B
debugger-source-tree-unignore-in-group =
    .label = Bestannen yn dizze groep net mear negearje
    .accesskey = B
debugger-source-tree-ignore-outside-group =
    .label = Bestannen bûten dizze groep negearje
    .accesskey = B
debugger-source-tree-unignore-outside-group =
    .label = Bestannen bûten dizze groep net mear negearje
    .accesskey = B
debugger-source-tree-ignore-in-directory =
    .label = Bestannen yn dizze map negearje
    .accesskey = B
debugger-source-tree-unignore-in-directory =
    .label = Bestannen yn dizze map net mear negearje
    .accesskey = B
debugger-source-tree-ignore-outside-directory =
    .label = Bestannen bûten dizze map negearje
    .accesskey = B
debugger-source-tree-unignore-outside-directory =
    .label = Bestannen bûten dizze map net mear negearje
    .accesskey = B
