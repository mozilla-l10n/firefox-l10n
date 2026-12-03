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
    .label = हटाएँ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = सभी हटाएँ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = अन्य हटाएँ
    .accesskey = h
debugger-breakpoint-enable =
    .label = सक्षम
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = सभी सक्रिय करें
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = अन्य सक्रिय करें
    .accesskey = o
debugger-breakpoint-disable =
    .label = निष्क्रिय करें
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = सभी निष्क्रिय करें
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = अन्य निष्क्रिय करें
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = शर्त हटाएँ
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = शर्त जोड़ें
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = शर्त संपादित करें
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = यहां रोकें
    .accesskey = P
debugger-never-pause-here =
    .label = यहां कभी नहीं रोकें
    .accesskey = p
debugger-add-log-point =
    .label = लॉग जोड़ें
    .accesskey = l
debugger-edit-log-point =
    .label = लॉग संपादित करें
    .accesskey = t
debugger-remove-log-point =
    .label = लॉग हटाएं
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ब्रेकपाइंट जोड़ें
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = खण्डनबिन्दु हटाये
    .accesskey = B
debugger-editor-add-condition =
    .label = शर्त जोड़ें
    .accesskey = c
debugger-editor-edit-condition =
    .label = शर्त संपादित करें
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = खण्डनबिन्दु सक्रिय करें
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = खण्डनबिन्दु निष्क्रिय करें
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = यहाँ को जारी रखें
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = क्लिपबोर्ड पर नक़ल करें
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = तैयार करें स्थान पर जायें
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = असली स्थान पर जायें
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = एक्सप्रेशन चौकसी जोड़ें
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = कंसोल में मूल्यांकन करें
    .accesskey = v

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = स्रोत पाठ्य भाग की प्रतिलिपि बनाएँ
    .accesskey = y
debugger-copy-source-uri =
    .label = स्रोत URI की प्रतिलिपि बनाएँ
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = वृक्ष में प्रकट करें
    .accesskey = r
debugger-download-file =
    .label = फाइल डाउनलोड करें
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = टैब बंद करें
    .accesskey = c
debugger-tab-close-others =
    .label = अन्य टैब बंद करें
    .accesskey = o
debugger-tab-close-to-end =
    .label = दाहिने तरफ के टैब्स बंद करें
    .accesskey = e
debugger-tab-close-all =
    .label = सभी टैब बंद करें
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = स्रोत सुंदरीकरण
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = सब समेटें
    .accesskey = c
debugger-source-tree-expand-all =
    .label = सभी का विस्तार करें
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = निर्देशिका रूट सेट करें
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = निर्देशिका रूट हटायें
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

