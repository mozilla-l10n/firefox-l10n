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
    .label = Ta bort
    .accesskey = T
debugger-breakpoint-remove-all =
    .label = Ta bort alla
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Ta bort andra
    .accesskey = d
debugger-breakpoint-enable =
    .label = Aktivera
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktivera alla
    .accesskey = t
debugger-breakpoint-enable-others =
    .label = Aktivera andra
    .accesskey = a
debugger-breakpoint-disable =
    .label = Inaktivera
    .accesskey = n
debugger-breakpoint-disable-all =
    .label = Inaktivera alla
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Inaktivera andra
    .accesskey = n
debugger-breakpoint-remove-condition =
    .label = Ta bort villkor
    .accesskey = v
debugger-breakpoint-add-condition =
    .label = Lägg till villkor
    .accesskey = L
debugger-breakpoint-edit-condition =
    .label = Redigera villkor
    .accesskey = R

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausa här
    .accesskey = P
debugger-never-pause-here =
    .label = Pausa aldrig här
    .accesskey = P
debugger-add-log-point =
    .label = Lägg till logg
    .accesskey = l
debugger-edit-log-point =
    .label = Redigera logg
    .accesskey = R
debugger-remove-log-point =
    .label = Ta bort logg
    .accesskey = T

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Lägg till brytpunkt
    .accesskey = b
debugger-editor-remove-breakpoint =
    .label = Ta bort brytpunkt
    .accesskey = b
debugger-editor-add-condition =
    .label = Lägg till villkor
    .accesskey = v
debugger-editor-edit-condition =
    .label = Redigera villkor
    .accesskey = v
debugger-editor-enable-breakpoint =
    .label = Aktivera brytpunkt
    .accesskey = n
debugger-editor-disable-breakpoint =
    .label = Inaktivera brytpunkt
    .accesskey = n
debugger-editor-remove-breakpoints-on-line =
    .label = Ta bort brytpunkter på rad
    .accesskey = T
debugger-editor-enable-breakpoints-on-line =
    .label = Aktivera brytpunkter på rad
    .accesskey = k
debugger-editor-disable-breakpoints-on-line =
    .label = Inaktivera brytpunkter på rad
    .accesskey = t
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Fortsätt till hit
    .accesskey = h
debugger-editor-ignore-line =
    .label = Ignorera rad
    .accesskey = g
debugger-editor-unignore-line =
    .label = Ignorera inte rad
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopierad till urklipp
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignorera rader
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Ignorera inte linjer
    .accesskey = g
debugger-editor-jump-to-generated-location =
    .label = Hoppa till position genererad
    .accesskey = p
debugger-editor-jump-to-original-location =
    .label = Hoppa till position original
    .accesskey = p
debugger-editor-add-watch-expression =
    .label = Lägg till bevakningsuttryck
    .accesskey = b
debugger-editor-evaluate-in-console =
    .label = Utvärdera i konsolen
    .accesskey = U
debugger-editor-show-inline-preview =
    .label = Visa inline-förhandsvisning
    .accesskey = V
debugger-editor-hide-inline-preview =
    .label = Dölj inline-förhandsvisning
    .accesskey = D
debugger-editor-wrap-lines =
    .label = Radbryt linjer
    .accesskey = R
debugger-editor-unwrap-lines =
    .label = Radbryt inte linjer
    .accesskey = R

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiera källtext
    .accesskey = e
debugger-copy-source-uri =
    .label = Kopiera käll-URI
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Visa i träd
    .accesskey = V
debugger-ignore-source =
    .label = Ignorera källa
    .accesskey = g
debugger-unignore-source =
    .label = Ignorera inte källa
    .accesskey = n
debugger-download-file =
    .label = Hämta fil
    .accesskey = H

## Context menu of a source tab.

debugger-tab-close =
    .label = Stäng flik
    .accesskey = f
debugger-tab-close-others =
    .label = Stäng andra
    .accesskey = a
debugger-tab-close-to-end =
    .label = Stäng flikar till höger
    .accesskey = e
debugger-tab-close-all =
    .label = Stäng alla flikar
    .accesskey = a
debugger-tab-unignore-source =
    .label = Ignorera inte källa
    .accesskey = g
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Källa kodformatering
    .accesskey = k

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Lägg till åsidosättande av skript
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Ta bort åsidosättande av skript
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Fäll ihop alla
    .accesskey = F
debugger-source-tree-expand-all =
    .label = Expandera alla
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Ange rotkatalog
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Ta bort rotkatalog
    .accesskey = T

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorera
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorera filer i denna grupp
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Ignorera inte filer i denna grupp
    .accesskey = n
debugger-source-tree-ignore-outside-group =
    .label = Ignorera filer utanför denna grupp
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Ignorera inte filer utanför denna grupp
    .accesskey = n
debugger-source-tree-ignore-in-directory =
    .label = Ignorera filer i den här katalogen
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Ignorera inte filer i den här katalogen
    .accesskey = n
debugger-source-tree-ignore-outside-directory =
    .label = Ignorera filer utanför den här katalogen
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Ignorera inte filer utanför den här katalogen
    .accesskey = n

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Den här stilmallen är skrivskyddad och dess synlighet kan inte ändras.
