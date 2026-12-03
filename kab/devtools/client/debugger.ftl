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
    .label = Kkes
    .accesskey = K
debugger-breakpoint-remove-all =
    .label = Kkes akk
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Kkes wiyaḍ
    .accesskey = k
debugger-breakpoint-enable =
    .label = Rmed
    .accesskey = R
debugger-breakpoint-enable-all =
    .label = Rmed akk
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Rmed wiyaḍ
    .accesskey = n
debugger-breakpoint-disable =
    .label = Ssens
    .accesskey = A
debugger-breakpoint-disable-all =
    .label = Arurmed akk
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Ssens wiyaḍ
    .accesskey = a
debugger-breakpoint-remove-condition =
    .label = Kkes tawtilt
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Rnu tawtilt
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Ẓreg tawtilt
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Ḥbes dagi
    .accesskey = Ḥ
debugger-never-pause-here =
    .label = Ur ḥebbes ara dagi
    .accesskey = U
debugger-add-log-point =
    .label = Rnu aɣmis
    .accesskey = l
debugger-edit-log-point =
    .label = Ẓreg aɣmis
    .accesskey = E
debugger-remove-log-point =
    .label = Kkes aɣmis
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Rnu tanqqiḍt n useḥbes
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Kkes taneqqiṭ n useḥbes
    .accesskey = B
debugger-editor-add-condition =
    .label = Rnu tawtilt
    .accesskey = c
debugger-editor-edit-condition =
    .label = Ẓreg tawtilt
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Rmed agaz n uzgu
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Sens agaz n uzgu
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Kkes igazen n uzgu deg tuqqna
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Rmed igazen n uzgu deg tuqqna
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Sens igazen n uzgu deg tuqqna
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Kemmel γer dagi
    .accesskey = H
debugger-editor-ignore-line =
    .label = Anef i yizirig
    .accesskey = l
debugger-editor-unignore-line =
    .label = Ur ttanef ara i yizirig
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Nɣel ɣeṛ ɣef afus
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Anef i yizirigen
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Ur ttanef ara i yizirigen
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Ddu ar wadig Ittwasurew
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Ddu ar wadig Aneẓli
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Rnu tanfalit n temrint
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Kemmel deg Kunsul
    .accesskey = K
debugger-editor-show-inline-preview =
    .label = Sken taskant deg yizirig
    .accesskey = S
debugger-editor-hide-inline-preview =
    .label = Ffer taskant deg yizirig
    .accesskey = F
debugger-editor-wrap-lines =
    .label = Uɣal ɣer udur
    .accesskey = U
debugger-editor-unwrap-lines =
    .label = Ulac tuɣalin tawurmant ɣer ujerrid
    .accesskey = U

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Nɣel aḍris aɣbalu
    .accesskey = y
debugger-copy-source-uri =
    .label = Nγel tansa URI n teγbalut
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = mmel deg useklu
    .accesskey = r
debugger-ignore-source =
    .label = Zgel taɣbalut
    .accesskey = I
debugger-unignore-source =
    .label = Ur ttazgal ara taɣbalut
    .accesskey = U
debugger-download-file =
    .label = Sader afaylu
    .accesskey = S

## Context menu of a source tab.

debugger-tab-close =
    .label = Mdel Iccer
    .accesskey = c
debugger-tab-close-others =
    .label = Mdel wiyaḍ
    .accesskey = o
debugger-tab-close-to-end =
    .label = Mdel iccaren n uyeffus
    .accesskey = e
debugger-tab-close-all =
    .label = Mdel akk iccaren
    .accesskey = a
debugger-tab-unignore-source =
    .label = Ur ttazgal ara taɣbalut
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = aɣbalu n usiggez ucbiḥ
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Fneẓ akk
    .accesskey = F
debugger-source-tree-expand-all =
    .label = Semɣeṛ akk
    .accesskey = S
debugger-source-tree-set-directory-root =
    .label = Sbadu aẓar n ukaram
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Kkes aẓar n ukaram
    .accesskey = K

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Anef
    .accesskey = A
debugger-source-tree-ignore-in-group =
    .label = Zgel ifuyla n ugraw-a
    .accesskey = Z
debugger-source-tree-unignore-in-group =
    .label = Ur ttazgal ara ifuyla n ugraw-a
    .accesskey = U
debugger-source-tree-ignore-outside-group =
    .label = Zgel ifuyla beṛṛa n ugraw-a
    .accesskey = Z
debugger-source-tree-unignore-outside-group =
    .label = Ur ttazgal ara ifuyla beṛṛa n ugraw-a
    .accesskey = U
debugger-source-tree-ignore-in-directory =
    .label = Zgel ifuyla n ukaram-a
    .accesskey = Z
debugger-source-tree-unignore-in-directory =
    .label = Ur ttazgal ara ifuyla n ukaram-a
    .accesskey = U
debugger-source-tree-ignore-outside-directory =
    .label = Zgel ifuyla beṛṛa n ukaram-a
    .accesskey = Z
debugger-source-tree-unignore-outside-directory =
    .label = Ur ttazgal ara ifuyla beṛṛa n ukaram-a
    .accesskey = U
