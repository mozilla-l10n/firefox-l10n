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
    .label = Հեռացնել
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Հեռացնել բոլորը
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Հեռացնել միւսները
    .accesskey = h
debugger-breakpoint-enable =
    .label = Միացնել
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Միացնել բոլորը
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Միացնել միւսները
    .accesskey = o
debugger-breakpoint-disable =
    .label = Անջատել
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Անջատել բոլորը
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Անջատել միւսները
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Հեռացնել պայմանը
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Աւելացնել պայման
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Խմբագրել պայմանը
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Դադարել այստեղ
    .accesskey = Դ
debugger-never-pause-here =
    .label = Երբեք չդադարեցնել այստեղ
    .accesskey = Ե
debugger-add-log-point =
    .label = Աւելացնել մուտք
    .accesskey = l
debugger-edit-log-point =
    .label = Խմբագրել մուտքը
    .accesskey = E
debugger-remove-log-point =
    .label = Հեռացնել մուտքը
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Աւելացնել խզակէտ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Հեռացնել խզակէտը
    .accesskey = B
debugger-editor-add-condition =
    .label = Աւելացնել պայման
    .accesskey = c
debugger-editor-edit-condition =
    .label = Խմբագրել պայմանը
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Միացնել խզակէտը
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Անջատել խզակէտը
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Հեռացնել խզակէտերն այս տողում
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Միացնել խզակէտերն այս տողում
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Անջատել խզակէտերն այս տողում
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Շարունակել մինչ այստեղ
    .accesskey = H
debugger-editor-ignore-line =
    .label = Անտեսել գիծը
    .accesskey = l
debugger-editor-unignore-line =
    .label = Չեղարկել գծի անտեսումը
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Պատճէնել գզրոցում
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Անտեսել գծերը
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Չեղարկել գծերի անտեսումը
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Անցնել ստեղծուած նշուած տեղը
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Անցնել բնաւրինակ նշուած տեղը
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Աւելացնել դիտարկման արտայայտութիւն
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Գործարկել վահանակում
    .accesskey = Գ
debugger-editor-show-inline-preview =
    .label = Ցուցադրել ներտողային նախադիտումը
    .accesskey = Ց
debugger-editor-hide-inline-preview =
    .label = Թաքցնել ներտողային նախադիտումը
    .accesskey = Թ
debugger-editor-wrap-lines =
    .label = Ծալել տողերը
    .accesskey = Ծ
debugger-editor-unwrap-lines =
    .label = Բացել տողերը
    .accesskey = Բ

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Պատճէնել աղբիւրի գրոյթը
    .accesskey = y
debugger-copy-source-uri =
    .label = Պատճէնել աղբիւր URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ցուցադրել ծառով
    .accesskey = r
debugger-ignore-source =
    .label = Անտեսել աղբիւրը
    .accesskey = I
debugger-unignore-source =
    .label = Հաշուի առնել աղբիւրը
    .accesskey = U
debugger-download-file =
    .label = Ներբեռնել նիշքը
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Փակել ներդիրը
    .accesskey = c
debugger-tab-close-others =
    .label = Փակել միւս ներդիրները
    .accesskey = o
debugger-tab-close-to-end =
    .label = Փակել ներդիրները աջից
    .accesskey = e
debugger-tab-close-all =
    .label = Փակել բոլոր ներդիրները
    .accesskey = a
debugger-tab-unignore-source =
    .label = Հաշուի առնել աղբիւրը
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Բաւականին տպելու աղբիւր
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Կոծկել բոլորը
    .accesskey = Կ
debugger-source-tree-expand-all =
    .label = Ընդարձակել բոլորը
    .accesskey = Ը
debugger-source-tree-set-directory-root =
    .label = Ստանալ գրացուցակի արմատը
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Հեռացնել  արմատային պանակը
    .accesskey = Հ

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Անտեսել
    .accesskey = Ա
debugger-source-tree-ignore-in-group =
    .label = Անտեսել այս խմբի նիշքը
    .accesskey = Ա
debugger-source-tree-unignore-in-group =
    .label = Հաշուի առնել այս խմբի նիշքը
    .accesskey = Հ
debugger-source-tree-ignore-outside-group =
    .label = Անտեսել նիշքն այս խմբից դուրս
    .accesskey = Ա
debugger-source-tree-unignore-outside-group =
    .label = Անտեսել նիշքն այս խմբից դուրս
    .accesskey = Ա
debugger-source-tree-ignore-in-directory =
    .label = Անտեսել այս գրացուցակի նիշքը
    .accesskey = Ա
debugger-source-tree-unignore-in-directory =
    .label = Հաշուի առնել այս գրացուցակի նիշքը
    .accesskey = Հ
debugger-source-tree-ignore-outside-directory =
    .label = Անտեսել այս գրացուցակից դուրս նիշքը
    .accesskey = Ա
debugger-source-tree-unignore-outside-directory =
    .label = Հաշուի առնել այս գրացուցակից դուրս նիշքը
    .accesskey = Հ
