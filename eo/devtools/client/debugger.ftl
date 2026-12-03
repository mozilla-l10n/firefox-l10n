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
    .label = Forigi
    .accesskey = F
debugger-breakpoint-remove-all =
    .label = Forigi ĉiujn
    .accesskey = o
debugger-breakpoint-remove-others =
    .label = Forigi aliajn
    .accesskey = l
debugger-breakpoint-enable =
    .label = Aktivigi
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktivigi ĉiujn
    .accesskey = i
debugger-breakpoint-enable-others =
    .label = Aktivigi aliajn
    .accesskey = a
debugger-breakpoint-disable =
    .label = Malaktivigi
    .accesskey = M
debugger-breakpoint-disable-all =
    .label = Malaktivigi ĉiujn
    .accesskey = u
debugger-breakpoint-disable-others =
    .label = Malaktivigi aliajn
    .accesskey = j
debugger-breakpoint-remove-condition =
    .label = Forigi kondiĉon
    .accesskey = k
debugger-breakpoint-add-condition =
    .label = Aldoni kondiĉon
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Redakti kondiĉon
    .accesskey = R

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Paŭzi ĉi tie
    .accesskey = P
debugger-never-pause-here =
    .label = Neniam paŭzi ĉi tie
    .accesskey = N
debugger-add-log-point =
    .label = Aldoni registron
    .accesskey = r
debugger-edit-log-point =
    .label = Modifi registron
    .accesskey = M
debugger-remove-log-point =
    .label = Forigi registron
    .accesskey = F

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Aldoni haltopunkton
    .accesskey = h
debugger-editor-remove-breakpoint =
    .label = Forigi haltopunkton
    .accesskey = h
debugger-editor-add-condition =
    .label = Aldoni kondiĉon
    .accesskey = A
debugger-editor-edit-condition =
    .label = Modifi kondiĉon
    .accesskey = A
debugger-editor-enable-breakpoint =
    .label = Aktivigi haltopunkton
    .accesskey = M
debugger-editor-disable-breakpoint =
    .label = Malaktivigi haltopunkton
    .accesskey = M
debugger-editor-remove-breakpoints-on-line =
    .label = Forigi haltopunktojn en linio
    .accesskey = F
debugger-editor-enable-breakpoints-on-line =
    .label = Ebligi haltopunktojn en linio
    .accesskey = E
debugger-editor-disable-breakpoints-on-line =
    .label = Malebligi haltopunktojn en linio
    .accesskey = h
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Daŭrigi ĉi tie
    .accesskey = D
debugger-editor-ignore-line =
    .label = Ignori linion
    .accesskey = l
debugger-editor-unignore-line =
    .label = Ne plu ignori linion
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopii al tondujo
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignori liniojn
    .accesskey = I
debugger-editor-unignore-lines =
    .label = Ne plu ignori liniojn
    .accesskey = p
debugger-editor-jump-to-generated-location =
    .label = Salti al la loko produktita
    .accesskey = S
debugger-editor-jump-to-original-location =
    .label = Salti al la loko originala
    .accesskey = S
debugger-editor-add-watch-expression =
    .label = Aldoni observan esprimon
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Taksi en konzolo
    .accesskey = T
debugger-editor-show-inline-preview =
    .label = Montri enmetitan antaŭvidon
    .accesskey = M
debugger-editor-hide-inline-preview =
    .label = Kaŝi enmetitan antaŭvidon
    .accesskey = K
debugger-editor-wrap-lines =
    .label = Faldi liniojn
    .accesskey = F
debugger-editor-unwrap-lines =
    .label = Ne faldi liniojn
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopii fontan tekston
    .accesskey = K
debugger-copy-source-uri =
    .label = Kopii fontan URI
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Montri en la arbo
    .accesskey = a
debugger-ignore-source =
    .label = Ignori fonton
    .accesskey = I
debugger-unignore-source =
    .label = Ne plu ignori fonton
    .accesskey = N
debugger-download-file =
    .label = Elŝuti dosieron
    .accesskey = E

## Context menu of a source tab.

debugger-tab-close =
    .label = Fermi langeton
    .accesskey = l
debugger-tab-close-others =
    .label = Fermi la aliajn langetojn
    .accesskey = a
debugger-tab-close-to-end =
    .label = Fermi dekstrajn langetojn
    .accesskey = d
debugger-tab-close-all =
    .label = Fermi ĉiujn langetojn
    .accesskey = F
debugger-tab-unignore-source =
    .label = Ne plu ignori fonton
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Aranĝi kaj deŝovi fonton
    .accesskey = A

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Aldoni superregadon de skripto
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Forigi superregadon de skripto
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Faldi ĉion
    .accesskey = F
debugger-source-tree-expand-all =
    .label = Malfaldi ĉion
    .accesskey = M
debugger-source-tree-set-directory-root =
    .label = Elekti radikan dosierujon
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Forigi radikan dosierujon
    .accesskey = F

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignori
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignori dosierojn en tiu ĉi grupo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Ne plu ignori dosierojn en tiu ĉi grupo
    .accesskey = N
debugger-source-tree-ignore-outside-group =
    .label = Ignori dosierojn ekster tiu ĉi grupo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Ne plu ignori dosierojn ekster tiu ĉi grupo
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Ignori dosierojn en tiu ĉi dosierujo
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Ne plu ignori dosierojn en tiu ĉi dosierujo
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignori dosierojn ekster tiu ĉi dosierujo
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Ne plu ignori dosierojn ekster tiu ĉi dosierujo
    .accesskey = N
