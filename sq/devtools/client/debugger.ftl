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
    .label = Hiqe
    .accesskey = H
debugger-breakpoint-remove-all =
    .label = Hiqi krejt
    .accesskey = i
debugger-breakpoint-remove-others =
    .label = Hiqi të tjerat
    .accesskey = q
debugger-breakpoint-enable =
    .label = Aktivizoje
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktivizoji krejt
    .accesskey = e
debugger-breakpoint-enable-others =
    .label = Aktivizo të tjera
    .accesskey = o
debugger-breakpoint-disable =
    .label = Çaktivizoje
    .accesskey = Ç
debugger-breakpoint-disable-all =
    .label = Çaktivizoji krejt
    .accesskey = v
debugger-breakpoint-disable-others =
    .label = Çaktivizo të tjera
    .accesskey = ç
debugger-breakpoint-remove-condition =
    .label = Hiqe kushtin
    .accesskey = H
debugger-breakpoint-add-condition =
    .label = Shtoni kusht
    .accesskey = S
debugger-breakpoint-edit-condition =
    .label = Përpunoni kusht
    .accesskey = ë

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Ndalu këtu
    .accesskey = N
debugger-never-pause-here =
    .label = Mos u ndal kurrë këtu
    .accesskey = M
debugger-add-log-point =
    .label = Shtoni një regjistrim
    .accesskey = r
debugger-edit-log-point =
    .label = Përpunoni regjistrim
    .accesskey = P
debugger-remove-log-point =
    .label = Hiqni regjistrim
    .accesskey = q

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Shtoni pikëndërprerje
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Hiqe pikëndërprerjen
    .accesskey = B
debugger-editor-add-condition =
    .label = Shtoni kusht
    .accesskey = t
debugger-editor-edit-condition =
    .label = Përpunoni kusht
    .accesskey = t
debugger-editor-enable-breakpoint =
    .label = Aktivizo pikëndërprerje
    .accesskey = Ç
debugger-editor-disable-breakpoint =
    .label = Çaktivizo pikëndërprerje
    .accesskey = Ç
debugger-editor-remove-breakpoints-on-line =
    .label = Hiq pikëndërprerje në rresht
    .accesskey = E
debugger-editor-enable-breakpoints-on-line =
    .label = Aktivizo pikëndërprerje në rresht
    .accesskey = d
debugger-editor-disable-breakpoints-on-line =
    .label = Çaktivizo pikëndërprerje në rresht
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Vazhdo nga këtu
    .accesskey = k
debugger-editor-ignore-line =
    .label = Shpërfilli rresht
    .accesskey = p
debugger-editor-unignore-line =
    .label = Hiq shpërfillje rreshti
    .accesskey = h

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopjoje në të papastër
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Shpërfilli rreshta
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Hiq shpërfillje rreshtash
    .accesskey = q
debugger-editor-jump-to-generated-location =
    .label = Kalo te vendndodhja E prodhuar
    .accesskey = K
debugger-editor-jump-to-original-location =
    .label = Kalo te vendndodhja origjinali
    .accesskey = K
debugger-editor-add-watch-expression =
    .label = Shtoni shprehje për vëzhgim
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Vlerësoje në konsol
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Shfaq paraparje brendazi
    .accesskey = S
debugger-editor-hide-inline-preview =
    .label = Fshihe paraparjen brendazi
    .accesskey = F
debugger-editor-wrap-lines =
    .label = Mbështilli rreshtat
    .accesskey = M
debugger-editor-unwrap-lines =
    .label = Hiqe mbështjelljen e rreshtave
    .accesskey = H

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopjo tekst burimi
    .accesskey = K
debugger-copy-source-uri =
    .label = Kopjo URI burimi
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Shfaqe në pemë
    .accesskey = s
debugger-ignore-source =
    .label = Shpërfille burimin
    .accesskey = i
debugger-unignore-source =
    .label = Hiqe shpërfilljen për burimin
    .accesskey = H
debugger-download-file =
    .label = Shkarko kartelën
    .accesskey = S

## Context menu of a source tab.

debugger-tab-close =
    .label = Mbylleni skedën
    .accesskey = M
debugger-tab-close-others =
    .label = Mbyll të tjerat
    .accesskey = a
debugger-tab-close-to-end =
    .label = Mbyllni skedat në të djathtë
    .accesskey = e
debugger-tab-close-all =
    .label = Mbylli krejt skedat
    .accesskey = t
debugger-tab-unignore-source =
    .label = Hiqe shpërfilljen për burimin
    .accesskey = i
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Shtyp hijshëm burimin
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Shtoni anashkalim programthi
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Hiqni anashkalim programthi
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Tkurri krejt
    .accesskey = T
debugger-source-tree-expand-all =
    .label = Zgjeroji krejt
    .accesskey = Z
debugger-source-tree-set-directory-root =
    .label = Caktoni rrënjë drejtorie
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Hiqe rrënjën e drejtorisë
    .accesskey = H

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Shpërfille
    .accesskey = S
debugger-source-tree-ignore-in-group =
    .label = Shpërfilli kartelat në këtë grup
    .accesskey = S
debugger-source-tree-unignore-in-group =
    .label = Hiqe shpërfilljen për kartelat e këtij grupi
    .accesskey = H
debugger-source-tree-ignore-outside-group =
    .label = Shpërfilli kartelat jashtë këtij grupi
    .accesskey = S
debugger-source-tree-unignore-outside-group =
    .label = Hiqe shpërfilljen për kartela jashtë këtij grupi
    .accesskey = H
debugger-source-tree-ignore-in-directory =
    .label = Shpërfilli kartelat në këtë drejtori
    .accesskey = S
debugger-source-tree-unignore-in-directory =
    .label = Hiqe shpërfilljen për kartelat në këtë drejtori
    .accesskey = H
debugger-source-tree-ignore-outside-directory =
    .label = Shpërfilli kartelat jashtë kësaj drejtorie
    .accesskey = S
debugger-source-tree-unignore-outside-directory =
    .label = Hiqe shpërfilljen për kartela jashtë kësaj drejtorie
    .accesskey = H

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Ky fletëstil është vetëm-lexim dhe s’mund të ndërrohet dukshmëria e tij.
