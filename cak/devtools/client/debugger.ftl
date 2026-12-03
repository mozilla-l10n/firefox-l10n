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
    .label = Tiyuj
    .accesskey = y
debugger-breakpoint-remove-all =
    .label = Keyuj ronojel
    .accesskey = r
debugger-breakpoint-remove-others =
    .label = Keyuj juley chik
    .accesskey = l
debugger-breakpoint-enable =
    .label = Titzij
    .accesskey = t
debugger-breakpoint-enable-all =
    .label = Titzij ronojel
    .accesskey = z
debugger-breakpoint-enable-others =
    .label = Ketzij juley chik
    .accesskey = j
debugger-breakpoint-disable =
    .label = Tichup
    .accesskey = T
debugger-breakpoint-disable-all =
    .label = Chupun ronojel
    .accesskey = u
debugger-breakpoint-disable-others =
    .label = Kechup juley chik
    .accesskey = c
debugger-breakpoint-remove-condition =
    .label = Tiiyuj we'il
    .accesskey = w
debugger-breakpoint-add-condition =
    .label = Titz'aqatisäx we'il
    .accesskey = t
debugger-breakpoint-edit-condition =
    .label = Tinuk' we'il
    .accesskey = w

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Tiq'at wawe'
    .accesskey = T
debugger-never-pause-here =
    .label = Majub'ey tiq'at wawe'
    .accesskey = M
debugger-add-log-point =
    .label = Titz'aqatisäx tz'ib'anïk
    .accesskey = t
debugger-edit-log-point =
    .label = Tinuk' tz'ib'anïk
    .accesskey = n
debugger-remove-log-point =
    .label = Tiyuj tz'ib'anïk b'i'aj
    .accesskey = Y

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Titz'aqatisäx retal ruqupixik
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Tiyuj ri ruk'ojlib'al q'atoj
    .accesskey = B
debugger-editor-add-condition =
    .label = Titz'aqatisäx we'il
    .accesskey = w
debugger-editor-edit-condition =
    .label = Tinuk' we'il
    .accesskey = w
debugger-editor-enable-breakpoint =
    .label = Titzij ruk'ojlib'al q'atoj
    .accesskey = h
debugger-editor-disable-breakpoint =
    .label = Tichup ruk'ojlib'al q'atoj
    .accesskey = h
debugger-editor-remove-breakpoints-on-line =
    .label = Keyuj taq q'ajoj pa k'amab'ey
    .accesskey = y
debugger-editor-enable-breakpoints-on-line =
    .label = Ketzij taq q'ajoj pa k'amab'ey
    .accesskey = j
debugger-editor-disable-breakpoints-on-line =
    .label = Kechup taq q'ajoj pa k'amab'ey
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Tapon K'a Wawe'
    .accesskey = W

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Tiwachib'ëx pa molwuj
    .accesskey = T
debugger-editor-jump-to-generated-location =
    .label = Tik'o pa Tz'ukun k'ojlemal
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Tik'o pa qitzij, kan ja ri' k'ojlemal
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Titz'aqatisäx titz'et ch'owen
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Titojtob'ëx pa temeb'äl
    .accesskey = T
debugger-editor-show-inline-preview =
    .label = Tik'ut ronojel nab'ey rutzub'al
    .accesskey = T
debugger-editor-hide-inline-preview =
    .label = Tichup ronojel nab'ey rutzub'al
    .accesskey = T
debugger-editor-wrap-lines =
    .label = Ketz'ajb'äx taq cholaj
    .accesskey = K
debugger-editor-unwrap-lines =
    .label = Man ketz'ajb'äx taq cholaj
    .accesskey = M

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Tiwachib'ëx ruxe'el tz'ib'anïk
    .accesskey = w
debugger-copy-source-uri =
    .label = Tiwachib'ëx xe'el URI
    .accesskey = e
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Tiwachin pa che'
    .accesskey = e
debugger-ignore-source =
    .label = Tirepüx xe'el
    .accesskey = i
debugger-unignore-source =
    .label = Man tirepüx chik xe'el
    .accesskey = M
debugger-download-file =
    .label = Tiqasäx yakb'äl
    .accesskey = x

## Context menu of a source tab.

debugger-tab-close =
    .label = Titz'apïx ruwi'
    .accesskey = p
debugger-tab-close-others =
    .label = Ketz'apïx ch'aqa' chik
    .accesskey = c
debugger-tab-close-to-end =
    .label = Ketz'apïx taq ruwi' pan ajkiq'a'
    .accesskey = T
debugger-tab-close-all =
    .label = Ketz'apïx konojel ri taq ruwi'
    .accesskey = a
debugger-tab-unignore-source =
    .label = Man tirepüx chik xe'el
    .accesskey = i
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Jeb'ël ruxe'el tz'ajb'anïk
    .accesskey = t

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Tich'utinisäx ronojel
    .accesskey = T
debugger-source-tree-expand-all =
    .label = Tirik' ronojel
    .accesskey = T
debugger-source-tree-set-directory-root =
    .label = Tijikib'äx ruxe'el ochochib'äl
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Tiyuj ri ruxe'el cholb'äl
    .accesskey = T

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Tiq'olo' richin
    .accesskey = T
debugger-source-tree-ignore-in-group =
    .label = Tiq'olo' richin ri taq yakb'äl pa re molaj re'
    .accesskey = T
debugger-source-tree-unignore-in-group =
    .label = Man tiq'olo' richin ri taq yakb'äl pa re molaj re'
    .accesskey = M
debugger-source-tree-ignore-outside-group =
    .label = Tiq'olo' richin ri taq yakb'äl chi rij re molaj re'
    .accesskey = T
debugger-source-tree-unignore-outside-group =
    .label = Man tiq'olo' richin ri taq yakb'äl chi rij re molaj re'
    .accesskey = M
debugger-source-tree-ignore-in-directory =
    .label = Tiq'olo' richin ri taq yakb'äl pa re molyakb'äl re'
    .accesskey = T
debugger-source-tree-unignore-in-directory =
    .label = Man tiq'olo' chik richin ri taq yakb'äl pa re molyakb'äl re'
    .accesskey = M
debugger-source-tree-ignore-outside-directory =
    .label = Tiq'olo' richin ri taq yakb'äl chi rij re molyakb'äl re'
    .accesskey = T
debugger-source-tree-unignore-outside-directory =
    .label = Man tiq'olo' chik richin ri taq yakb'äl chi rij re molyakb'äl re'
    .accesskey = M
