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
    .title = Alle Abbilder löschen
memory-toolbar-take-snapshot-button =
    .title = Abbild speichern
memory-toolbar-diff-snapshots-button =
    .title = Abbilder vergleichen
memory-toolbar-import-snapshot-button =
    .title = Importieren…
memory-toolbar-record-call-stacks = Allokations-Aufrufliste aufzeichnen
memory-toolbar-record-call-stacks-tooltip =
    .title = Aufzeichnung von Allokations-Aufruflisten umschalten. Ist diese Option aktiv, so können währenddessen aufgenommene Heap-Abbilder Objekte nach ihrer Allokations-Aufrufliste bezeichnen und sortieren. Das Aufzeichnen der Allokations-Aufruflisten ist mit Performance-Einbußen verbunden.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Ansicht:
memory-toolbar-view-tooltip =
    .title = Ansicht des Heap-Abbilds ändern
memory-toolbar-view-tree-map = Baumkarte
    .title = Speichernutzung anzeigen: größere Blöcke stellen eine größere Speichernutzung dar
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregiert
    .title = Zusammenfassung des Heap-Abbilds anzeigen, indem Objekte in Gruppen zusammengefasst werden
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatoren
    .title = Dominatorenbaum einschließlich der größten Strukturen im Heap-Abbild anzeigen
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gruppieren nach:
memory-toolbar-group-by-tooltip =
    .title = Gruppierung der Objekte ändern
memory-census-display-type =
    .title = Einträge nach Typ gruppieren
memory-census-display-call-stack =
    .title = Einträge nach JavaScript-Aufrufliste beim Zeitpunkt der Aufzeichnung gruppieren
memory-census-display-inverted-call-stack =
    .title = Einträge nach invertierter JavaScript-Aufrufliste beim Zeitpunkt der Aufzeichnung gruppieren
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Bezeichner:
memory-toolbar-label-by-tooltip =
    .title = Bezeichner der Objekte ändern
memory-label-display-type =
    .title = Objekte mit allgemeinen Kategorien bezeichnen, in die sie passen
memory-label-display-call-stack =
    .title = Objekte mit JavaScript-Aufrufliste zum Zeitpunkt der Aufzeichnung bezeichnen
memory-tree-map-display-type =
    .title = Objekte mit allgemeinen Kategorien bezeichnen, in die sie passen
memory-toolbar-filter =
    .placeholder = Durchsuchen
    .title = Inhalte des Heap-Abbilds filtern
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Zurück zur aggregierten Darstellung
memory-toolbar-viewing-individuals = ⁂ Individuelle Knoten der Gruppe werden angezeigt

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Wird verarbeitet…
memory-snapshot-save = Speichern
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

memory-snapshot-state-saving = Abbild wird gespeichert…
memory-snapshot-state-saving-full = Abbild wird gespeichert…
memory-snapshot-state-importing = Abbild wird importiert…
memory-snapshot-state-reading = Abbild wird gelesen…
memory-snapshot-state-reading-full = Abbild wird gelesen…
memory-snapshot-state-saving-census = Bericht wird gespeichert…
memory-snapshot-state-saving-census-full = Zusammenfassender Bericht wird erstellt…
memory-snapshot-state-saving-tree-map = Baumkarte speichern…
memory-snapshot-state-saving-tree-map-full = Baumkarte wird gespeichert…
memory-snapshot-state-error = Fehler
memory-snapshot-state-error-full = Beim Verarbeiten des Abbilds trat ein Fehler auf.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Basislinie
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Vergleich
memory-diffing-prompt-select-baseline = Abbild für Basislinie auswählen
memory-diffing-prompt-select-comparison = Mit Basislinie zu vergleichendes Abbild auswählen
memory-diffing-state-error = Fehler
memory-diffing-state-error-full = Beim Vergleichen der Abbilder trat ein Fehler auf.
memory-diffing-state-taking-diff = Unterschiede werden berechnet…
memory-diffing-state-taking-diff-full = Unterschiede werden berechnet…
memory-diffing-state-selecting = Zwei zu vergleichende Abbilder auswählen
memory-diffing-state-selecting-full = Zwei zu vergleichende Abbilder auswählen

## Dominator tree states

memory-dominator-tree-state-computing = Dominatoren werden berechnet…
memory-dominator-tree-state-computing-full = Dominatorenbaum wird berechnet…
memory-dominator-tree-state-fetching = Größen werden berechnet…
memory-dominator-tree-state-fetching-full = Verbleibende Größen werden berechnet…
memory-dominator-tree-state-incremental-fetching = Abrufen…
memory-dominator-tree-state-incremental-fetching-full = Unterbaum wird abgerufen…
memory-dominator-tree-state-error = Fehler
memory-dominator-tree-state-error-full = Beim Verarbeiten des Dominatorenbaums trat ein Fehler auf.

## Individual objects in a group

memory-individuals-state-error = Fehler
memory-individuals-state-error-full = Beim Abrufen der individuellen Knoten trat ein Fehler auf.
memory-individuals-state-fetching = Abrufen…
memory-individuals-state-fetching-full = Individuelle Knoten in Gruppe werden abgerufen…

## Heap view

memory-heap-take-snapshot = Abbild speichern
memory-heap-no-difference = Keine Unterschiede zwischen Basis- und Vergleichsabbild
# Displayed when no objects match the filter.
memory-heap-none-match = Keine Übereinstimmungen
memory-heap-empty = Leer
memory-heap-no-allocation-stacks = Keine Allokations-Aufruflisten gefunden. Es müssen zuerst Allokations-Aufruflisten aufgezeichnet werden, bevor ein Abbild des Heaps gespeichert werden kann.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Von dieser Gruppe beanspruchte Bytes (ohne Untergruppen)
memory-heap-field-count = Anzahl
    .title = Anzahl erreichbarer Objekte in dieser Gruppe (ohne Untergruppen)
memory-heap-field-total-bytes = Bytes gesamt
    .title = Von dieser Gruppe beanspruchte Bytes (einschließlich Untergruppen)
memory-heap-field-total-count = Anzahl gesamt
    .title = Anzahl erreichbarer Objekte in dieser Gruppe (einschließlich Untergruppen)
memory-heap-field-name = Name
    .title = Gruppenname
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Verbleibend (Bytes)
    .title = Gesamtgröße des Objektes und der durch es am Leben gehaltenen Objekte
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Objektgröße (Bytes)
    .title = Größe des Objektes selbst
memory-dominator-tree-field-label = Bezeichner
    .title = Bezeichner für das Objekt im Heap
memory-individuals-field-node = Knoten
    .title = Individueller Knoten im Abbild

## Tree items

memory-tree-item-view-individuals-button =
    .title = Individuelle Knoten in dieser Gruppe und die sie enthaltenden Pfade anzeigen
memory-tree-item-load-more = Mehr laden…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-Wurzeln
memory-tree-item-no-stack = (keine Aufrufliste verfügbar)
memory-tree-item-no-filename = (kein Dateiname verfügbar)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (Wurzel)

## Retaining paths

memory-shortest-paths-header = Verbleibende Pfade von GC-Wurzeln
memory-shortest-paths-select-node = Zur Anzeige der verbleibenden Pfade einen Knoten auswählen

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } Element
       *[other] { NUMBER($count, useGrouping: "false") } Elemente
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GB
