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


## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.


## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ক্লিপবোর্ডে অনুলিপি করুন
    .accesskey = C
debugger-editor-add-watch-expression =
    .label = পর্যবেক্ষণ অভিব্যাক্তি যোগ করুন
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = কনসোলে নির্ণয় করুন
    .accesskey = v

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = বৃক্ষ আকারে প্রকাশ করুন
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = ট্যাব বন্ধ করুন
    .accesskey = c
debugger-tab-close-others =
    .label = অন্যগুলো বন্ধ করুন
    .accesskey = o
debugger-tab-close-to-end =
    .label = ডানের ট্যাব বন্ধ কর
    .accesskey = e
debugger-tab-close-all =
    .label = সব ট্যাব বন্ধ কর
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = প্রিটি প্রিন্ট সোর্স
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = ডাইরেক্টরি রুট সেট করুন
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ডাইরেক্টরি রুট অপসারণ
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

