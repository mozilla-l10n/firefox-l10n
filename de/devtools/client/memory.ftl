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

memory-toolbar-record-call-stacks = Allokations-Aufrufliste aufzeichnen
memory-toolbar-record-call-stacks-tooltip =
    .title = Aufzeichnung von Allokations-Aufruflisten umschalten. Ist diese Option aktiv, so können währenddessen aufgenommene Heap-Abbilder Objekte nach ihrer Allokations-Aufrufliste bezeichnen und sortieren. Das Aufzeichnen der Allokations-Aufruflisten ist mit Performance-Einbußen verbunden.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gruppieren nach:
memory-toolbar-group-by-tooltip =
    .title = Gruppierung der Objekte ändern
memory-census-display-type =
    .title = Einträge nach Typ sortieren
memory-census-display-call-stack =
    .title = Einträge nach JavaScript-Aufrufliste beim Zeitpunkt der Aufzeichnung gruppieren
memory-census-display-inverted-call-stack =
    .title = Einträge nach invertierter JavaScript-Aufrufliste beim Zeitpunkt der Aufzeichnung gruppieren
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Bezeichner:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Zurück zur aggregierten Darstellung
memory-toolbar-viewing-individuals = ⁂ Individuelle Knoten der Gruppe werden angezeigt

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Wird verarbeitet…
memory-snapshot-delete-button =
    .title = Löschen
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Heap-Abbild speichern
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Heap-Abbild importieren
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Heap-Abbild von { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

