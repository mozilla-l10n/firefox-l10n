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
    .label = Noņemt
    .accesskey = N
debugger-breakpoint-remove-all =
    .label = Noņemt visus
    .accesskey = v
debugger-breakpoint-remove-others =
    .label = Noņemt citus
    .accesskey = t
debugger-breakpoint-enable =
    .label = Iespējot
    .accesskey = I
debugger-breakpoint-enable-all =
    .label = Iespējot visus
    .accesskey = s
debugger-breakpoint-enable-others =
    .label = Iespējot citus
    .accesskey = c
debugger-breakpoint-disable =
    .label = Atspējot
    .accesskey = A
debugger-breakpoint-disable-all =
    .label = Atspējot visus
    .accesskey = t
debugger-breakpoint-disable-others =
    .label = Atspējot citus
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Noņemt nosacījumu
    .accesskey = n
debugger-breakpoint-add-condition =
    .label = Pievienot nosacījumu
    .accesskey = P
debugger-breakpoint-edit-condition =
    .label = Labot nosacījumu
    .accesskey = e

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Apturēt šeit
    .accesskey = P
debugger-never-pause-here =
    .label = Šeit nekad neapturēt
    .accesskey = r
debugger-add-log-point =
    .label = Pievienot žurnāla ierakstu
    .accesskey = i
debugger-edit-log-point =
    .label = Labot žurnāla ierakstu
    .accesskey = L
debugger-remove-log-point =
    .label = Noņemt žurnāla ierakstu
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Pievienot pārtraukuma punktu
    .accesskey = P
debugger-editor-remove-breakpoint =
    .label = Noņemt pārtraukuma punktu
    .accesskey = p
debugger-editor-add-condition =
    .label = Pievienot nosacījumu
    .accesskey = n
debugger-editor-edit-condition =
    .label = Labot nosacījumu
    .accesskey = n
debugger-editor-enable-breakpoint =
    .label = Iespējot pārtraukuma punktu
    .accesskey = s
debugger-editor-disable-breakpoint =
    .label = Atspējot pārtraukuma punktu
    .accesskey = A
debugger-editor-remove-breakpoints-on-line =
    .label = Noņemt rindā esošos pārtraukuma punktus
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Iespējot rindā esošos pārtraukuma punktus
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = Atspējot rindā esošos pārtraukuma punktus
    .accesskey = k
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Turpināt līdz šejienei
    .accesskey = T
debugger-editor-ignore-line =
    .label = Neņemt vērā rindu
    .accesskey = N
debugger-editor-unignore-line =
    .label = Atcelt rindas neņemšanu vērā
    .accesskey = c

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Ievietot starpliktuvē
    .accesskey = I
debugger-editor-ignore-lines =
    .label = Neņemt vērā rindas
    .accesskey = m
debugger-editor-unignore-lines =
    .label = Atcelt rindu neņemšanu vērā
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Pārlēkt uz izveidoto vietu
    .accesskey = l
debugger-editor-jump-to-original-location =
    .label = Pārlēkt uz sākotnējo vietu
    .accesskey = l
debugger-editor-add-watch-expression =
    .label = Pievienot uzraugāmu izteiksmi
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Izpildīt konsolē
    .accesskey = z
debugger-editor-show-inline-preview =
    .label = Rādīt iekļauto priekšskatījumu
    .accesskey = R
debugger-editor-hide-inline-preview =
    .label = Paslēpt iekļauto priekšskatījumu
    .accesskey = P
debugger-editor-wrap-lines =
    .label = Aplauzt rindas
    .accesskey = A
debugger-editor-unwrap-lines =
    .label = Iztaisnot rindas
    .accesskey = z

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Ievietot avota tekstu starpliktuvē
    .accesskey = v
debugger-copy-source-uri =
    .label = Ievietot pirmkoda URI starpliktuvē
    .accesskey = p
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Atklāt kokā
    .accesskey = t
debugger-ignore-source =
    .label = Neņemt vērā pirmkoda avotu
    .accesskey = N
debugger-unignore-source =
    .label = Atcelt pirmkoda avota neņemšanu vērā
    .accesskey = A
debugger-download-file =
    .label = Lejupielādēt datni
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Aizvērt cilni
    .accesskey = A
debugger-tab-close-others =
    .label = Aizvērt citas cilnes
    .accesskey = c
debugger-tab-close-to-end =
    .label = Aizvērt cilnes pa labi
    .accesskey = e
debugger-tab-close-all =
    .label = Aizvērt visas cilnes
    .accesskey = s
debugger-tab-unignore-source =
    .label = Atcelt pirmkoda avota neņemšanu vērā
    .accesskey = t
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Izskaistināt kodu
    .accesskey = s

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Pievienot skripta pārrakstīšanu
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Noņemt skripta pārrakstīšanu
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Sakļaut visu
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Izvērst visu
    .accesskey = z
debugger-source-tree-set-directory-root =
    .label = Iestatīt saknes mapi
    .accesskey = k
debugger-source-tree-remove-directory-root =
    .label = Noņemt saknes mapi
    .accesskey = N

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Neņemt vērā
    .accesskey = N
debugger-source-tree-ignore-in-group =
    .label = Neņemt vērā šīs kopas datnes
    .accesskey = N
debugger-source-tree-unignore-in-group =
    .label = Atcelt šīs kopas datņu neņemšanu vērā
    .accesskey = A
debugger-source-tree-ignore-outside-group =
    .label = Neņemt vērā datnes ārpus šīs kopas
    .accesskey = p
debugger-source-tree-unignore-outside-group =
    .label = Atsaukt datņu neņemšanu vērā ārpus šīs kopas
    .accesskey = A
debugger-source-tree-ignore-in-directory =
    .label = Neņemt vērā šīs mapes datnes
    .accesskey = N
debugger-source-tree-unignore-in-directory =
    .label = Atcelt šīs mapes datņu neņemšanu vērā
    .accesskey = t
debugger-source-tree-ignore-outside-directory =
    .label = Neņemt vērā datnes ārpus šīs mapes
    .accesskey = p
debugger-source-tree-unignore-outside-directory =
    .label = Atcelt datņu ārpus šīs mapes neņemšanu vērā
    .accesskey = p

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Šī stila lapa ir tikai lasāma, un tās redzamību nevar pārslēgt.
