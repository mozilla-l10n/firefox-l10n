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
    .label = Aktivizēt
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktivizēt visus
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Aktivizēt citus
    .accesskey = c
debugger-breakpoint-disable =
    .label = Deaktivizēt
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Deaktivizēt visus
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Deaktivizēt citus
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
    .label = Apstāties šeit
    .accesskey = A
debugger-never-pause-here =
    .label = Šeit nekad neapstāties
    .accesskey = Š
debugger-add-log-point =
    .label = Pievienot žurnāla ierakstu
    .accesskey = i
debugger-edit-log-point =
    .label = Labot žurnāla ierakstu
    .accesskey = E
debugger-remove-log-point =
    .label = Noņemt žurnāla ierakstu
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Pievienot pārtraukuma punktu
    .accesskey = P
debugger-editor-remove-breakpoint =
    .label = Noņemt pārtraukuma punktu
    .accesskey = P
debugger-editor-add-condition =
    .label = Pievienot nosacījumu
    .accesskey = n
debugger-editor-edit-condition =
    .label = Labot nosacījumu
    .accesskey = n
debugger-editor-enable-breakpoint =
    .label = Aktivizēt pārtraukuma punktu
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Deaktivizēt pārtraukuma punktu
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Noņemt pārtraukuma punktus rindā
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Aktivizēt pārtraukuma punktus rindā
    .accesskey = R
debugger-editor-disable-breakpoints-on-line =
    .label = Deaktivizēt pārtraukuma punktus rindā
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Turpināt līdz šejienei
    .accesskey = T
debugger-editor-ignore-line =
    .label = Ignorēt rindu
    .accesskey = l
debugger-editor-unignore-line =
    .label = Neignorēt rindu
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopēt starpliktuvē
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignorēt rindas
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Neignorēt rindas
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Pārlēkt uz veidotais vietu
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Pārlēkt uz sākotnējais vietu
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Pievienot uzraugāmo izteiksmi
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
    .label = Kopēt avota tekstu
    .accesskey = k
debugger-copy-source-uri =
    .label = Kopēt pirmkoda URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Atklāt kokā
    .accesskey = t
debugger-ignore-source =
    .label = Ignorēt pirmkoda avotu
    .accesskey = I
debugger-unignore-source =
    .label = Neignorēt pirmkoda avotu
    .accesskey = N
debugger-download-file =
    .label = Lejupielādēt datni
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Aizvērt cilni
    .accesskey = a
debugger-tab-close-others =
    .label = Aizvērt citas cilnes
    .accesskey = c
debugger-tab-close-to-end =
    .label = Aizvērt visas cilnes pa labi
    .accesskey = e
debugger-tab-close-all =
    .label = Aizvērt visas cilnes
    .accesskey = n
debugger-tab-unignore-source =
    .label = Neignorēt pirmkoda avotu
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Uzskaistināt kodu
    .accesskey = u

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
    .label = Iestatīt saknes direktoriju
    .accesskey = s
debugger-source-tree-remove-directory-root =
    .label = Noņemt saknes direktoriju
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
    .label = Ignorēt datnes ārpus šīs grupas
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Atsaukt datņu neņemšanu vērā ārpus šīs kopas
    .accesskey = A
debugger-source-tree-ignore-in-directory =
    .label = Ignorēt datnes šajā direktorijā
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Neignorēt datnes šajā direktorijā
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignorēt datnes ārpus šī direktorija
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Neignorēt datnes ārpus šī direktorija
    .accesskey = N
