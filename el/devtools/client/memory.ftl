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
memory-toolbar-record-call-stacks = Καταγραφή στοιβάδων κλήσεων
memory-toolbar-record-call-stacks-tooltip =
    .title = (Απ)ενεργοποίηση καταγραφής της στοίβας κλήσεων όταν εκχωρηθεί ένα αντικείμενο. Τα επόμενα στιγμιότυπα θα μπορούν να ομαδοποιούν και να ονομάζουν τα αντικείμενα κατά στοίβες κλήσεων, αλλά μόνο με τα αντικείμενα που δημιουργήθηκαν μετά την (απ)ενεργοποίηση αυτής της επιλογής. Η καταγραφή στοιβών κλήσεων θα έχει ως συνέπεια τη μείωση των επιδόσεων.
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
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Ομαδοποίηση κατά:
memory-toolbar-group-by-tooltip =
    .title = Αλλαγή τρόπου ομαδοποίησης αντικειμένων
memory-census-display-type =
    .title = Ομαδοποίηση στοιχείων κατά τύπο
memory-census-display-call-stack =
    .title = Ομαδοποίηση στοιχείων βάσει της στοίβας JavaScript, που καταγράφηκε όταν εκχωρήθηκε το αντικείμενο
memory-census-display-inverted-call-stack =
    .title = Ομαδοποίηση στοιχείων βάσει της ανεστραμμένης στοίβας κλήσεων JavaScript, που καταγράφηκε όταν δημιουργήθηκε το αντικείμενο
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Ετικέτα κατά:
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Επιστροφή στα σύνολα
memory-toolbar-viewing-individuals = ⁂ Προβολή ατόμων στην ομάδα

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Επεξεργασία…
memory-snapshot-save = Αποθήκευση
memory-snapshot-delete-button =
    .title = Διαγραφή
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Αποθήκευση στιγμιότυπου
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Εισαγωγή στιγμιότυπου
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Στιγμιότυπα { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Αποθήκευση στιγμιότυπου…
memory-snapshot-state-saving-full = Αποθήκευση στιγμιότυπου…
memory-snapshot-state-importing = Εισαγωγή στιγμιότυπου…
memory-snapshot-state-reading = Ανάγνωση στιγμιότυπου…
memory-snapshot-state-reading-full = Ανάγνωση στιγμιότυπου…
memory-snapshot-state-saving-census = Αποθήκευση αναφοράς…
memory-snapshot-state-saving-census-full = Δημιουργία συνολικής αναφοράς…
memory-snapshot-state-saving-tree-map = Αποθήκευση χάρτη δέντρου…
memory-snapshot-state-saving-tree-map-full = Αποθήκευση χάρτη δέντρου…
memory-snapshot-state-error = Σφάλμα
memory-snapshot-state-error-full = Προέκυψε σφάλμα κατά την επεξεργασία αυτού του στιγμιότυπου.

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
memory-dominator-tree-state-error-full = Προέκυψε σφάλμα κατά την επεξεργασία του κυρίαρχου δέντρου

## Individual objects in a group

memory-individuals-state-error = Σφάλμα
memory-individuals-state-error-full = Προέκυψε σφάλμα κατά την ανάκτηση ατόμων στην ομάδα
memory-individuals-state-fetching = Λήψη…
memory-individuals-state-fetching-full = Λήψη ατόμων της ομάδας…

## Heap view

memory-heap-take-snapshot = Λήψη στιγμιότυπου
memory-heap-no-difference = Καμία διαφορά ανάμεσα στη γραμμή αναφοράς και τη σύγκριση.
# Displayed when no objects match the filter.
memory-heap-none-match = Καμία αντιστοιχία.
memory-heap-empty = Κενό.
memory-heap-no-allocation-stacks = Δεν βρέθηκε στοίβα κλήσεων. Καταγράψτε τις στοίβες κλήσεων πριν λάβετε ένα στιγμιότυπο.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Ο αριθμός των bytes που καταλαμβάνονται από αυτήν την ομάδα, εξαιρουμένων των υποομάδων
memory-heap-field-count = Μέτρηση
    .title = Ο αριθμός των προσπελάσιμων αντικειμένων σε αυτήν την ομάδα, εξαιρουμένων των υποομάδων
memory-heap-field-total-bytes = Συνολικά bytes
    .title = Ο αριθμός των bytes που καταλαμβάνονται από αυτήν την ομάδα, συμπεριλαμβανομένων των υποομάδων
memory-heap-field-total-count = Συνολικός αριθμός
    .title = Ο αριθμός των προσπελάσιμων αντικειμένων σε αυτήν την ομάδα, συμπεριλαμβανομένων των υποομάδων
memory-heap-field-name = Ομάδα
    .title = Το όνομα αυτής της ομάδας
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Κρατούμενο μέγεθος (Bytes)
    .title = Το άθροισμα του μεγέθους του ίδιου του αντικειμένου και τα μεγέθη όλων των άλλων αντικειμένων που διατηρούνται ζωντανά από αυτό
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Μέγεθος σκιάς (Bytes)
    .title = Το μέγεθος του ίδιου του αντικειμένου
memory-dominator-tree-field-label = Κυρίαρχος
    .title = Η ετικέτα για ένα στοιχείο στη μνήμη
memory-individuals-field-node = Κόμβος
    .title = Ο μεμονωμένος κόμβος στο στιγμιότυπο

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

memory-shortest-paths-header = Διαδρομές διατήρησης (από τις ρίζες συλλογής απορριμάτων)
memory-shortest-paths-select-node = Επιλέξτε ένα στοιχείο για να δείτε τις διαδρομές διατήρησης του

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } στοιχείο
       *[other] { NUMBER($count, useGrouping: "false") } στοιχεία
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
