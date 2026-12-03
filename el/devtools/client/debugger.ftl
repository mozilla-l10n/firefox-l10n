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
    .label = Αφαίρεση
    .accesskey = Φ
debugger-breakpoint-remove-all =
    .label = Αφαίρεση όλων
    .accesskey = φ
debugger-breakpoint-remove-others =
    .label = Αφαίρεση άλλων
    .accesskey = λ
debugger-breakpoint-enable =
    .label = Ενεργοποίηση
    .accesskey = Ε
debugger-breakpoint-enable-all =
    .label = Ενεργοποίηση όλων
    .accesskey = γ
debugger-breakpoint-enable-others =
    .label = Ενεργοποίηση άλλων
    .accesskey = λ
debugger-breakpoint-disable =
    .label = Απενεργοποίηση
    .accesskey = Α
debugger-breakpoint-disable-all =
    .label = Απενεργοποίηση όλων
    .accesskey = γ
debugger-breakpoint-disable-others =
    .label = Απενεργοποίηση άλλων
    .accesskey = ν
debugger-breakpoint-remove-condition =
    .label = Αφαίρεση συνθήκης
    .accesskey = σ
debugger-breakpoint-add-condition =
    .label = Προσθήκη συνθήκης
    .accesskey = Π
debugger-breakpoint-edit-condition =
    .label = Επεξεργασία συνθήκης
    .accesskey = ν

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Παύση εδώ
    .accesskey = Π
debugger-never-pause-here =
    .label = Να μην γίνεται ποτέ παύση εδώ
    .accesskey = Ν
debugger-add-log-point =
    .label = Προσθήκη αρχείου καταγραφής
    .accesskey = κ
debugger-edit-log-point =
    .label = Επεξεργασία αρχείου καταγραφής
    .accesskey = Ε
debugger-remove-log-point =
    .label = Αφαίρεση αρχείου καταγραφής
    .accesskey = Φ

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Προσθήκη σημείου διακοπής
    .accesskey = Ε
debugger-editor-remove-breakpoint =
    .label = Αφαίρεση σημείου διακοπής
    .accesskey = Ε
debugger-editor-add-condition =
    .label = Προσθήκη συνθήκης
    .accesskey = σ
debugger-editor-edit-condition =
    .label = Επεξεργασία συνθήκης
    .accesskey = σ
debugger-editor-enable-breakpoint =
    .label = Ενεργοποίηση σημείου διακοπής
    .accesskey = Α
debugger-editor-disable-breakpoint =
    .label = Απενεργοποίηση σημείου διακοπής
    .accesskey = Α
debugger-editor-remove-breakpoints-on-line =
    .label = Αφαίρεση σημείων διακοπής στη γραμμή
    .accesskey = Α
debugger-editor-enable-breakpoints-on-line =
    .label = Ενεργοποίηση σημείων διακοπής στη γραμμή
    .accesskey = Ε
debugger-editor-disable-breakpoints-on-line =
    .label = Απενεργοποίηση σημείων διακοπής στη γραμμή
    .accesskey = Α
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Συνέχεια εδώ
    .accesskey = Ε
debugger-editor-ignore-line =
    .label = Παράβλεψη γραμμής
    .accesskey = λ
debugger-editor-unignore-line =
    .label = Συμπερίληψη γραμμής
    .accesskey = ψ

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Αντιγραφή στο πρόχειρο
    .accesskey = Α
debugger-editor-ignore-lines =
    .label = Παράβλεψη γραμμών
    .accesskey = β
debugger-editor-unignore-lines =
    .label = Αναίρεση παράβλεψης γραμμών
    .accesskey = μ
debugger-editor-jump-to-generated-location =
    .label = Μετάβαση στην τοποθεσία παράχθηκε
    .accesskey = β
debugger-editor-jump-to-original-location =
    .label = Μετάβαση στην τοποθεσία αρχικό
    .accesskey = β
debugger-editor-add-watch-expression =
    .label = Προσθήκη έκφρασης παρακολούθησης
    .accesskey = θ
debugger-editor-evaluate-in-console =
    .label = Εκτίμηση σε κονσόλα
    .accesskey = Ε
debugger-editor-show-inline-preview =
    .label = Εμφάνιση προεπισκόπησης εντός γραμμής
    .accesskey = Ε
debugger-editor-hide-inline-preview =
    .label = Απόκρυψη προεπισκόπησης εντός γραμμής
    .accesskey = Α
debugger-editor-wrap-lines =
    .label = Αναδίπλωση γραμμών
    .accesskey = Α
debugger-editor-unwrap-lines =
    .label = Απενεργοποίηση αναδίπλωσης γραμμών
    .accesskey = Α

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Αντιγραφή αρχικού κειμένου
    .accesskey = χ
debugger-copy-source-uri =
    .label = Αντιγραφή URI πηγής
    .accesskey = γ
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Εμφάνιση στο δέντρο
    .accesskey = ρ
debugger-ignore-source =
    .label = Παράβλεψη πηγής
    .accesskey = Π
debugger-unignore-source =
    .label = Αναίρεση παράβλεψης πηγής
    .accesskey = Α
debugger-download-file =
    .label = Λήψη αρχείου
    .accesskey = λ

## Context menu of a source tab.

debugger-tab-close =
    .label = Κλείσιμο καρτέλας
    .accesskey = κ
debugger-tab-close-others =
    .label = Κλείσιμο άλλων
    .accesskey = ε
debugger-tab-close-to-end =
    .label = Κλείσιμο καρτελών προς τα δεξιά
    .accesskey = ο
debugger-tab-close-all =
    .label = Κλείσιμο όλων των καρτελών
    .accesskey = α
debugger-tab-unignore-source =
    .label = Αναίρεση παράβλεψης πηγής
    .accesskey = Π
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Μορφοποίηση πηγής
    .accesskey = ρ

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Προσθήκη παράκαμψης σεναρίου
    .accesskey = π
debugger-source-tree-remove-override =
    .label = Αφαίρεση παράκαμψης σεναρίου
    .accesskey = π
debugger-source-tree-collapse-all =
    .label = Σύμπτυξη όλων
    .accesskey = Σ
debugger-source-tree-expand-all =
    .label = Ανάπτυξη όλων
    .accesskey = Α
debugger-source-tree-set-directory-root =
    .label = Ορισμός ριζικού καταλόγου
    .accesskey = ρ
debugger-source-tree-remove-directory-root =
    .label = Διαγραφή ριζικού καταλόγου
    .accesskey = Δ

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Παράβλεψη
    .accesskey = Π
debugger-source-tree-ignore-in-group =
    .label = Παράβλεψη αρχείων ομάδας
    .accesskey = Π
debugger-source-tree-unignore-in-group =
    .label = Αναίρεση παράβλεψης αρχείων σε αυτήν την ομάδα
    .accesskey = Α
debugger-source-tree-ignore-outside-group =
    .label = Παράβλεψη αρχείων εκτός ομάδας
    .accesskey = Π
debugger-source-tree-unignore-outside-group =
    .label = Αναίρεση παράβλεψης αρχείων εκτός ομάδας
    .accesskey = Α
debugger-source-tree-ignore-in-directory =
    .label = Παράβλεψη αρχείων σε αυτόν τον κατάλογο
    .accesskey = Π
debugger-source-tree-unignore-in-directory =
    .label = Αναίρεση παράβλεψης αρχείων σε αυτόν τον κατάλογο
    .accesskey = Α
debugger-source-tree-ignore-outside-directory =
    .label = Παράβλεψη αρχείων εκτός καταλόγου
    .accesskey = Π
debugger-source-tree-unignore-outside-directory =
    .label = Αναίρεση παράβλεψης αρχείων εκτός καταλόγου
    .accesskey = Α
