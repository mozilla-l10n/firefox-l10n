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
    .label = ਹਟਾਓ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = ਸਾਰੇ ਹਟਾਓ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = ਹੋਰ ਹਟਾਓ
    .accesskey = h
debugger-breakpoint-enable =
    .label = ਸਮਰੱਥ ਕਰੋ
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = ਸਾਰੇ ਸਮਰੱਥ ਕਰੋ
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = ਹੋਰ ਸਮਰੱਥ ਕਰੋ
    .accesskey = o
debugger-breakpoint-disable =
    .label = ਅਸਮਰੱਥ ਕਰੋ
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = ਸਾਰੇ ਅਸਮਰੱਥ ਕਰੋ
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = ਹੋਰ ਅਸਮਰੱਥ ਕਰੋ
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = ਸ਼ਰਤ ਹਟਾਓ
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = ਸ਼ਰਤ ਜੋੜੋ
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = ਸ਼ਰਤ ਸੋਧੋ
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = ਇੱਥੇ ਰੁਕੋ
    .accesskey = P
debugger-add-log-point =
    .label = ਲਾਗ ਜੋੜੋ
    .accesskey = l
debugger-edit-log-point =
    .label = ਲਾਗ ਨੂੰ ਸੋਧੋ
    .accesskey = t
debugger-remove-log-point =
    .label = ਲਾਗ ਨੂੰ ਹਟਾਓ
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Add Breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Remove Breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = ਸ਼ਰਤ ਜੋੜੋ
    .accesskey = c
debugger-editor-edit-condition =
    .label = ਸ਼ਰਤ ਸੋਧੋ
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Enable Breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Disable Breakpoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = ਲਾਈਨ ਉੱਤੇ ਬਰੇਕ-ਪੁਆਇੰਟ ਹਟਾਓ
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = ਲਾਈਨ ਉੱਤੇ ਬਰੇਕ-ਪੁਆਇੰਟ ਸਮਰੱਥ ਕਰੋ
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = ਲਾਈਨ ਉੱਤੇ ਬਰੇਕ-ਪੁਆਇੰਟ ਅਸਮਰੱਥ ਕਰੋ
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ਇੱਥੋਂ ਜਾਰੀ ਰੱਖੋ
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ਕਲਿੱਪਬੋਰਡ 'ਚ ਕਾਪੀ ਕਰੋ
    .accesskey = C
debugger-editor-ignore-lines =
    .label = ਲਾਈਨਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = g
debugger-editor-evaluate-in-console =
    .label = ਕਨਸੋਲ ਵਿੱਚ ਮੁਲਾਂਕਣ
    .accesskey = v
debugger-editor-wrap-lines =
    .label = ਲਾਈਨਾਂ ਨੂੰ ਸਮੇਟੋ
    .accesskey = W

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ਸਰੋਤ ਟੈਕਸਟ ਦੀ ਕਾਪੀ ਕਰੋ
    .accesskey = y
debugger-copy-source-uri =
    .label = ਸਰੋਤ URI ਕਾਪੀ ਕਰੋ
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Reveal in Tree
    .accesskey = r
debugger-download-file =
    .label = ਫਾਈਲ ਡਾਊਨਲੋਡ ਕਰੋ
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ਟੈਬ ਨੂੰ ਬੰਦ ਕਰੋ
    .accesskey = c
debugger-tab-close-others =
    .label = ਹੋਰ ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰੋ
    .accesskey = o
debugger-tab-close-to-end =
    .label = ਸੱਜੇ ਪਾਸੇ ਵਾਲੀਆਂ ਟੈਬਾਂ ਨੂੰ ਬੰਦ ਕਰੋ
    .accesskey = C
debugger-tab-close-all =
    .label = ਸਾਰੀਆਂ ਟੈਬਾਂ ਬੰਦ ਕਰੋ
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

debugger-source-tree-collapse-all =
    .label = ਸਭ ਸਮੇਟੋ
    .accesskey = c
debugger-source-tree-expand-all =
    .label = ਸਾਰਾ ਫ਼ੈਲਾਓ
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ਰੂਟ ਡਾਇਰੈਕਟਰੀ ਸੈੱਟ ਕਰੋ
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ਡਾਇਰੈਕਟਰੀ ਮੁੱਢ ਨੂੰ ਹਟਾਓ
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = ਇਸ ਗਰੁੱਪ ਵਿਚਲੀਆਂ ਫ਼ਾਇਲਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = ਇਸ ਗਰੁੱਪ ਵਿਚਲੀਆਂ ਫ਼ਾਇਲਾਂ ਨੂੰ ਨਾ-ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = ਇਸ ਗਰੁੱਪ ਤੋਂ ਬਾਹਰੀ ਫ਼ਾਇਲਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = ਇਸ ਗਰੁੱਪ ਤੋਂ ਬਾਹਰੀ ਫ਼ਾਇਲਾਂ ਨੂੰ ਨਾ-ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = ਇਸ ਡਾਇਰੈਕਟਰੀ ਵਿਚਲੀਆਂ ਫ਼ਾਇਲਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = ਇਸ ਡਾਇਰੈਕਟਰੀ ਵਿਚਲੀਆਂ ਫ਼ਾਇਲਾਂ ਨੂੰ ਨਾ-ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = ਇਸ ਡਾਇਰੈਕਟਰੀ ਤੋਂ ਬਾਹਰੀ ਫ਼ਾਇਲਾਂ ਨੂੰ ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = ਇਸ ਡਾਇਰੈਕਟਰੀ ਤੋਂ ਬਾਹਰੀ ਫ਼ਾਇਲਾਂ ਨੂੰ ਨਾ-ਅਣਡਿੱਠਾ ਕਰੋ
    .accesskey = o
