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
    .label = Mboguete
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Embogue opavave
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Emboguete ambuéva
    .accesskey = h
debugger-breakpoint-enable =
    .label = Myandy
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Emyandy opavave
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Ambuéva myandy
    .accesskey = o
debugger-breakpoint-disable =
    .label = Ñembogue
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Embogue opavave
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Embogue ambuéva
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Emboguete ñemoĩmbyre
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Embojuaju ñemoĩmbyre
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = Embosako’i ñemoĩmbyre
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Emombyta ko’ápe
    .accesskey = P
debugger-never-pause-here =
    .label = Aníke emombyta ko’ápe
    .accesskey = p
debugger-add-log-point =
    .label = Embojuaju haipy
    .accesskey = l
debugger-edit-log-point =
    .label = Embosako’i haipy
    .accesskey = t
debugger-remove-log-point =
    .label = Emboguete jehaipy
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Mondohoha mbojoapy
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Mondohoha mboguete
    .accesskey = B
debugger-editor-add-condition =
    .label = Embojuaju ñemoĩmbyre
    .accesskey = c
debugger-editor-edit-condition =
    .label = Embosako’i ñemoĩmbyre
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Mondohoha myendy
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Mondohoha monge
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Emboguete kyta mondohoha ñandutípe
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Embojuruja kyta mondohoha ñandutípe
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = Eipe’a kyta mondohoha ñandutípe
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Eku’e ko’a peve
    .accesskey = H
debugger-editor-ignore-line =
    .label = Ehejarei líña
    .accesskey = g
debugger-editor-unignore-line =
    .label = Anive ehejarei líña
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Emondo kuatiajohápe
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ehejarei líña
    .accesskey = g
debugger-editor-unignore-lines =
    .label = Anive ehejarei líña
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Epo japopy rendaitépe
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Epo ñepyrũgua rendaitépe
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Embojuapy je’epyre ma’ẽag̃uigua
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Ehesa’ỹijo mba’e’okarupápe
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = Ehechauka jehecha ypy jehe’apyre
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = Emokañy jehecha ypy jehe’apyre
    .accesskey = p
debugger-editor-wrap-lines =
    .label = Embohyru tairenda
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = Embohyru’o tairenda
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Emonguatia moñe’ẽrã reñoiha
    .accesskey = y
debugger-copy-source-uri =
    .label = URI reñoiha monguatia
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Eikuaauka yvyrápe
    .accesskey = r
debugger-ignore-source =
    .label = Ehejarei teñoiha
    .accesskey = I
debugger-unignore-source =
    .label = Ehejarei teñoiha
    .accesskey = U
debugger-download-file =
    .label = Emboguejy marandurenda
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Emboty tendayke
    .accesskey = c
debugger-tab-close-others =
    .label = Emboty ambuéva
    .accesskey = o
debugger-tab-close-to-end =
    .label = Emboty tendayke akatúa gotyo
    .accesskey = e
debugger-tab-close-all =
    .label = Emboty opaite tendayke
    .accesskey = a
debugger-tab-unignore-source =
    .label = Ehejarei teñoiha
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Ñemonguatia reñoiha iporãva
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Embojuaju mbohapeha ñemboyke
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Embogue mbohapeha ñemboyke
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Emomichĩve
    .accesskey = c
debugger-source-tree-expand-all =
    .label = Embotuichave
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = Emoheñói marandurenda’aty rapo
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Emboguete marandurenda’aty rapo
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Hejarei
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = Ehejarei marandurenda ko atýpe
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = Ehejarei marandurenda ko atýpe
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = Ehejarei marandurenda okápe ko atýgui
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = Ehejarei marandurenda okápe ko atýgui
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = Ehejarei marandurenda ko marandurenda’atýpe
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = Ehejarei marandurenda ko marandurenda’atýpe
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = Ehejarei marandurenda okápe ko marandurenda’atýpe
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = Ehejarei marandurenda okápe ko marandurenda’atýpe
    .accesskey = o
