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
    .label = తీసివేయి
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = అన్నీ తొలగించు
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = ఇతరలు తీసివేయి
    .accesskey = h
debugger-breakpoint-enable =
    .label = చేతనం
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = అన్నీ చేతనించు
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = ఇతరలు చేతనంచేయి
    .accesskey = o
debugger-breakpoint-disable =
    .label = అచేతనం
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = అన్నీ అచేతనించు
    .accesskey = K
debugger-breakpoint-disable-others =
    .label = ఇతరలు అచేతనంచేయి
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = నియమాన్ని తొలగించు
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = స్థితిని జోడించండి
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = పరిస్థితిని సవరించండి
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = బ్రేక్‌పాయింట్ జతచేయి
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = బ్రేక్‌పాయింట్ తీసివేయి
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = బ్రేక్‌పాయింట్ చేతనంచేయి
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = బ్రేక్‌పాయింట్ అచేతనంచేయి
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ఇక్కడికి కొనసాగండి
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = క్లిప్‌బోర్డుకి కాపీచేయి
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = ఉత్పత్తి చేయబడింది స్థానానికి వెళ్ళు
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = అసలైనది స్థానానికి వెళ్ళు
    .accesskey = m

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = మూల URIను నకలు చేయండి
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Reveal in Tree
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = ట్యాబును మూసివేయి
    .accesskey = c
debugger-tab-close-others =
    .label = ఇతరత్రా మూసివేయి
    .accesskey = o
debugger-tab-close-to-end =
    .label = కుడివైపున ఉన్న ట్యాబులను మూసివేయి
    .accesskey = e
debugger-tab-close-all =
    .label = అన్ని ట్యాబ్‌లను మూసివేయి
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print Source
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = డైరెక్టరీ మూలాన్ని సెట్ చేయండి
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = డైరెక్టరీ మూలాన్ని తొలగించండి
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

