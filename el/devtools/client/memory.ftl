# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-clear-snapshots-button =
    .title = Διαγραφή όλων των στιγμιότυπων
memory-toolbar-take-snapshot-button =
    .title = Λήψη στιγμιότυπου
memory-toolbar-diff-snapshots-button =
    .title = Σύγκριση στιγμιοτύπων
memory-toolbar-import-snapshot-button =
    .title = Εισαγωγή…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Προβολή:
memory-toolbar-view-tooltip =
    .title = Αλλαγή προβολής στιγμιότυπου
memory-toolbar-view-tree-map = Χάρτης δέντρου
    .title = Οπτικοποίηση χρήσης μνήμης: τα μεγαλύτερα μπλοκ εξηγούν το μεγαλύτερο ποσοστό χρήσης της μνήμης
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Συγκέντρωση
    .title = Προβολή σύνοψης των περιεχομένων του στιγμιότυπου συγκεντρώνοντας αντικείμενα σε ομάδες
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Κυρίαρχοι
    .title = Προβολή κυρίαρχου δέντρου και ανάδειξη των μεγαλύτερων δομών στο στιγμιότυπο
memory-toolbar-label-by-tooltip =
    .title = Αλλαγή τρόπου ονομασίας αντικειμένων
memory-label-display-type =
    .title = Ονομασία στοιχείων σύμφωνα με τις ευρείες κατηγορίες που ανήκουν
memory-label-display-call-stack =
    .title = Ονομασία στοιχείων σύμφωνα με την εγγεγραμμένη στοίβα JavaScript όταν εκχωρήθηκε
memory-tree-map-display-type =
    .title = Ονομασία στοιχείων σύμφωνα με τις ευρείες κατηγορίες που ανήκουν
memory-toolbar-filter =
    .placeholder = Φίλτρο
    .title = Φιλτράρισμα των περιεχομένων του στιγμιότυπου

## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Γραμμή αναφοράς
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Σύγκριση
memory-diffing-prompt-select-baseline = Επιλέξτε το στιγμιότυπο γραμμής αναφοράς
memory-diffing-prompt-select-comparison = Επιλέξτε το στιγμιότυπο προς σύγκριση με τη γραμμή αναφοράς
memory-diffing-state-error = Σφάλμα
memory-diffing-state-error-full = Προέκυψε σφάλμα κατά τη σύγκριση των στιγμιότυπων.
memory-diffing-state-taking-diff = Υπολογισμός διαφοράς…
memory-diffing-state-taking-diff-full = Υπολογισμός διαφοράς…
memory-diffing-state-selecting = Επιλέξτε δύο στιγμιότυπα για σύγκριση
memory-diffing-state-selecting-full = Επιλέξτε δύο στιγμιότυπα για σύγκριση

## Dominator tree states

memory-dominator-tree-state-computing = Δημιουργία αναφοράς κυρίαρχων…
memory-dominator-tree-state-computing-full = Δημιουργία αναφοράς κυρίαρχων…
memory-dominator-tree-state-fetching = Υπολογισμός μεγεθών…
memory-dominator-tree-state-fetching-full = Υπολογισμός διατηρουμένων μεγεθών κυρίαρχου…
memory-dominator-tree-state-incremental-fetching = Λήψη…
memory-dominator-tree-state-incremental-fetching-full = Λήψη περισσότερων…
memory-dominator-tree-state-error = Σφάλμα

## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Λήψη στιγμιότυπου

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Προβολή μεμονωμένων κόμβων σε αυτήν την ομάδα και των διαδρομών διατήρησής τους
memory-tree-item-load-more = Φόρτωση περισσότερων…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Ρίζες ΣΑ
memory-tree-item-no-stack = (καμία διαθέσιμη στοίβα)
memory-tree-item-no-filename = (κανένα διαθέσιμο όνομα αρχείου)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

