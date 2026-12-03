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
    .label = काढून टाका
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = सर्व काढून टाका
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = इतरांना काढा
    .accesskey = h
debugger-breakpoint-enable =
    .label = सक्षम करा
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = सर्व सक्षम करा
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = इतरांना सक्षम करा
    .accesskey = o
debugger-breakpoint-disable =
    .label = असमर्थ करा
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = सर्व असमर्थ करा
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = इतर असमर्थ करा
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = स्थिती काढून टाका
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = स्थिती जोडा
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = स्थिती संपादित करा
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = लॉग जोडा
    .accesskey = l
debugger-edit-log-point =
    .label = लॉग संपादित करा
    .accesskey = t
debugger-remove-log-point =
    .label = लॉग काढा
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ब्रेकपॉईन्ट जोडा
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = ब्रेकपॉईंट काढून टाका
    .accesskey = B
debugger-editor-add-condition =
    .label = स्थिती जोडा
    .accesskey = c
debugger-editor-edit-condition =
    .label = स्थिती संपादित करा
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = ब्रेकपॉईंट सक्रीय करा
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = ब्रेकपॉईंट निष्क्रीय करा
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = येथे सुरू ठेवा
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = क्लिपबोर्डमध्ये प्रत बनवा
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = उत्पन्न केलेले स्थानावर जा
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = मूळ स्थानावर जा
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = वॉच एक्सप्रेशन जोडा
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = कन्सोल मध्ये मुल्यांकित करा
    .accesskey = v

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = स्त्रोत मजकूर कॉपी करा
    .accesskey = y
debugger-copy-source-uri =
    .label = स्त्रोत URI कॉपी करा
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = वृक्षरचने मध्ये दर्शवा
    .accesskey = r
debugger-download-file =
    .label = फाइल डाउनलोड करा
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = टॅब बंद करा
    .accesskey = c
debugger-tab-close-others =
    .label = इतर बंद करा
    .accesskey = o
debugger-tab-close-to-end =
    .label = उजवीकडचे टॅब्स बंद करा
    .accesskey = e
debugger-tab-close-all =
    .label = सर्व टॅब्स बंद करा
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = प्रिटी प्रिंट स्रोत
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = सर्व मिटवा
    .accesskey = c
debugger-source-tree-expand-all =
    .label = सर्व विस्तारीत करा
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = मार्गदर्शिकेचे रूट स्थापित करा
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = निर्देशिका रूट काढा
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

