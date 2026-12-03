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
    .label = অপসারণ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = সব অপসারণ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = অন্যদের অপসারণ করুন
    .accesskey = h
debugger-breakpoint-enable =
    .label = সক্রিয়
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = সব সক্রিয় করুন
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = অন্যদের সক্রিয় করুন
    .accesskey = o
debugger-breakpoint-disable =
    .label = নিষ্ক্রিয়
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = সব নিষ্ক্রিয় করুন
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = অন্যদের নিষ্ক্রিয় করুন
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = শর্ত মুছে দিন
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = শর্ত যোগ করুন
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = শর্ত সম্পাদনা করুন
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = এখানে বিরতি দিন
    .accesskey = P
debugger-never-pause-here =
    .label = এখানে কখনও বিরতি দেবেন না
    .accesskey = p
debugger-add-log-point =
    .label = লগ যোগ করুন
    .accesskey = l
debugger-edit-log-point =
    .label = লগ সম্পাদনা করুন
    .accesskey = t
debugger-remove-log-point =
    .label = লগ অপসারণ করুন
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ব্রেকপয়েন্ট যোগ
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = ব্রেকপয়েন্ট অপসারণ করুন
    .accesskey = B
debugger-editor-add-condition =
    .label = শর্ত যোগ করুন
    .accesskey = c
debugger-editor-edit-condition =
    .label = শর্ত সম্পাদনা করুন
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = ব্রেকপয়েন্ট সক্রিয় করুন
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = ব্রেকপয়েন্ট নিষ্ক্রিয় করুন
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = লাইনের ব্রেকপয়েন্ট অপসারণ করুন
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = লাইনের ব্রেকপয়েন্ট সক্রিয় করুন
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = লাইনের ব্রেকপয়েন্ট নিষ্ক্রিয় করুন
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = এখান থেকে অব্যাহত রাখুন
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = ক্লিপবোর্ডে অনুলিপি করুন
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = উৎপাদিত অবস্থানে যাও
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = আসল অবস্থানে যাও
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = পর্যবেক্ষণ অভিব্যাক্তি যোগ করুন
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = কনসোলে নির্ণয় করুন
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = ইনলাইন পূর্বরূপ দেখান
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = ইনলাইন পূর্বরূপ লুকান
    .accesskey = p

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = উত্স পাঠ্য অনুলিপি
    .accesskey = y
debugger-copy-source-uri =
    .label = উৎস URI অনুলিপি
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = বৃক্ষ আকারে প্রকাশ করুন
    .accesskey = r
debugger-download-file =
    .label = ফাইল ডাউনলোড করুন
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ট্যাব বন্ধ করুন
    .accesskey = c
debugger-tab-close-others =
    .label = অন্যগুলো বন্ধ করুন
    .accesskey = o
debugger-tab-close-to-end =
    .label = ডানের ট্যাব বন্ধ করুন
    .accesskey = e
debugger-tab-close-all =
    .label = সব ট্যাব বন্ধ করুন
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = উত্স চমত্কারভাবে মুদ্রণ
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = সব সংকুচিত করুন
    .accesskey = c
debugger-source-tree-expand-all =
    .label = সব প্রসারিত করুন
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ডাইরেক্টরি রুট সেট করুন
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ডাইরেক্টরি রুট অপসারণ
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

