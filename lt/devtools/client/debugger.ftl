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
    .label = Pašalinti
    .accesskey = P
debugger-breakpoint-remove-all =
    .label = Pašalinti visus
    .accesskey = v
debugger-breakpoint-remove-others =
    .label = Pašalinti kitus
    .accesskey = t
debugger-breakpoint-enable =
    .label = Įjungti
    .accesskey = Į
debugger-breakpoint-enable-all =
    .label = Įjungti visus
    .accesskey = n
debugger-breakpoint-enable-others =
    .label = Įjungti kitus
    .accesskey = k
debugger-breakpoint-disable =
    .label = Išjungti
    .accesskey = I
debugger-breakpoint-disable-all =
    .label = Išjungti visus
    .accesskey = g
debugger-breakpoint-disable-others =
    .label = Išjungti kitus
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Pašalinti sąlygą
    .accesskey = l
debugger-breakpoint-add-condition =
    .label = Pridėti sąlygą
    .accesskey = d
debugger-breakpoint-edit-condition =
    .label = Keisti sąlygą
    .accesskey = K

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Sustoti čia
    .accesskey = S
debugger-never-pause-here =
    .label = Niekada nesustoti čia
    .accesskey = N
debugger-add-log-point =
    .label = Pridėti žurnalo įrašą
    .accesskey = l
debugger-edit-log-point =
    .label = Keisti žurnalo įrašą
    .accesskey = E
debugger-remove-log-point =
    .label = Pašalinti žurnalo įrašą
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Pridėti stabdos tašką
    .accesskey = d
debugger-editor-remove-breakpoint =
    .label = Pašalinti stabdos tašką
    .accesskey = d
debugger-editor-add-condition =
    .label = Pridėti sąlygą
    .accesskey = s
debugger-editor-edit-condition =
    .label = Keisti sąlygą
    .accesskey = s
debugger-editor-enable-breakpoint =
    .label = Įjungti stabdos tašką
    .accesskey = I
debugger-editor-disable-breakpoint =
    .label = Išjungti stabdos tašką
    .accesskey = I
debugger-editor-remove-breakpoints-on-line =
    .label = Pašalinti stabdos taškus eilutėje
    .accesskey = T
debugger-editor-enable-breakpoints-on-line =
    .label = Įjungti stabdos taškus eilutėje
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Išjungti stabdos taškus eilutėje
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Tęsti iki čia
    .accesskey = k
debugger-editor-ignore-line =
    .label = Ignoruoti eilutę
    .accesskey = l
debugger-editor-unignore-line =
    .label = Neignoruoti eilutės
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopijuoti į iškarpinę
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignoruoti eilutes
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Neignoruoti eilučių
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Peršokti į sugeneruotas vietą
    .accesskey = o
debugger-editor-jump-to-original-location =
    .label = Peršokti į originalus vietą
    .accesskey = o
debugger-editor-add-watch-expression =
    .label = Pridėti stebimąją reikšmę
    .accesskey = r
debugger-editor-evaluate-in-console =
    .label = Vykdyti pulte
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Rodyti peržiūrą eilutėje
    .accesskey = R
debugger-editor-hide-inline-preview =
    .label = Slėpti peržiūrą eilutėje
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Laužti eilutes
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Nelaužti eilučių
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopijuoti ištekliaus tekstą
    .accesskey = t
debugger-copy-source-uri =
    .label = Kopijuoti ištekliaus URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Parodyti medyje
    .accesskey = r
debugger-ignore-source =
    .label = Ignoruoti išteklių
    .accesskey = I
debugger-unignore-source =
    .label = Neignoruoti ištekliaus
    .accesskey = N
debugger-download-file =
    .label = Parsiųsti failą
    .accesskey = s

## Context menu of a source tab.

debugger-tab-close =
    .label = Užverti kortelę
    .accesskey = v
debugger-tab-close-others =
    .label = Užverti kitas
    .accesskey = k
debugger-tab-close-to-end =
    .label = Užverti korteles dešinėje
    .accesskey = e
debugger-tab-close-all =
    .label = Užverti visas korteles
    .accesskey = v
debugger-tab-unignore-source =
    .label = Neignoruoti ištekliaus
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Lygiuoti išteklių struktūriškai
    .accesskey = l

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Suskleisti visus
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Išskleisti visus
    .accesskey = š
debugger-source-tree-set-directory-root =
    .label = Laikyti pradiniu aplanku
    .accesskey = a
debugger-source-tree-remove-directory-root =
    .label = Nelaikyti pradiniu aplanku
    .accesskey = N

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignoruoti
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignoruoti failus šioje grupėje
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Neignoruoti failų šioje grupėje
    .accesskey = N
debugger-source-tree-ignore-outside-group =
    .label = Ignoruoti failus, nesančius šioje grupėje
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Neignoruoti failų, nesančių šioje grupėje
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Ignoruoti failus šiame aplanke
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Neignoruoti failų šiame aplanke
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignoruoti failus, nesančius šiame aplanke
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Neignoruoti failų, nesančių šiame aplanke
    .accesskey = N
