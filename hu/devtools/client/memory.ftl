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
    .title = Minden pillanatkép törlése
memory-toolbar-take-snapshot-button =
    .title = Pillanatkép készítése
memory-toolbar-diff-snapshots-button =
    .title = Pillanatképek összehasonlítása
memory-toolbar-import-snapshot-button =
    .title = Importálás…
memory-toolbar-record-call-stacks = Hívási vermek rögzítése
memory-toolbar-record-call-stacks-tooltip =
    .title = A hívási verem rögzítésének bekapcsolása, amikor egy objektum lefoglalásra került. A következő pillanatképek képesek lesznek csoportosítani, és címkézni a hívási vermeket, de csak azoknál az objektumoknál, amelyek a beállítás bekapcsolása után lettek létrehozva. A hívási vermek rögzítésének teljesítménybeli költsége van.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Nézet:
memory-toolbar-view-tooltip =
    .title = A pillanatkép nézetének módosítása
memory-toolbar-view-tree-map = Fatérkép
    .title = Memóriahasználat vizualizációja: a nagyobb blokkok nagyobb arányú memóriahasználatot jelentenek
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Összetett
    .title = A kupacpillanatkép tartalmának összefoglalása az objektumok csoportokba egyesítésével
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominátorok
    .title = A dominátorfa megjelenítése, és a pillanatkép legnagyobb struktúráinak kiemelése
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Csoportosítás:
memory-toolbar-group-by-tooltip =
    .title = Objektumok csoportosítási módjának módosítása
memory-census-display-type =
    .title = Elemek csoportosítása a típusuk szerint
memory-census-display-call-stack =
    .title = Elemek csoportosítása az objektum foglalásakor rögzített JavaScript verem szerint
memory-census-display-inverted-call-stack =
    .title = Elemek csoportosítása az objektum létrehozásakor rögzített invertált JavaScript hívási verem szerint
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Címkézés:
memory-toolbar-label-by-tooltip =
    .title = Objektumok címkézési módjának módosítása
memory-label-display-type =
    .title = Objektumok címkézése a tág kategóriák szerint, amelyekbe beférnek
memory-label-display-call-stack =
    .title = Objektumok címkézése a foglalásukkor rögzített JavaScript verem szerint
memory-tree-map-display-type =
    .title = Objektumok címkézése a tág kategóriák szerint, amelyekbe beférnek
memory-toolbar-filter =
    .placeholder = Szűrés
    .title = A pillanatkép tartalmának szűrése
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Vissza az összesítéshez
memory-toolbar-viewing-individuals = ⁂ Egyedek megtekintése a csoportban

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Feldolgozás…
memory-snapshot-save = Mentés
memory-snapshot-delete-button =
    .title = Törlés
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Pillanatkép mentése
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Pillanatkép importálása
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } pillanatképek

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Pillanatkép mentése…
memory-snapshot-state-saving-full = Pillanatkép mentése…
memory-snapshot-state-importing = Pillanatkép importálása…
memory-snapshot-state-reading = Pillanatkép olvasása…
memory-snapshot-state-reading-full = Pillanatkép olvasása…
memory-snapshot-state-saving-census = Jelentés mentése…
memory-snapshot-state-saving-census-full = Összetett jelentés elkészítése…
memory-snapshot-state-saving-tree-map = Fatérkép mentése…
memory-snapshot-state-saving-tree-map-full = Fatérkép mentése…
memory-snapshot-state-error = Hiba
memory-snapshot-state-error-full = Hiba történt a pillanatkép feldolgozásakor.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Alapvonal
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Összehasonlítás
memory-diffing-prompt-select-baseline = Válassza ki az alapvonal pillanatképet
memory-diffing-prompt-select-comparison = Válassza ki az alapvonalhoz hasonlítani kívánt pillanatképet
memory-diffing-state-error = Hiba
memory-diffing-state-error-full = Hiba történt a pillanatképek összehasonlításakor.
memory-diffing-state-taking-diff = Eltérések számítása…
memory-diffing-state-taking-diff-full = Eltérések számítása…
memory-diffing-state-selecting = Válasszon két összehasonlítandó pillanatképet
memory-diffing-state-selecting-full = Válasszon két összehasonlítandó pillanatképet

## Dominator tree states

memory-dominator-tree-state-computing = Dominátorok jelentésének elkészítése…
memory-dominator-tree-state-computing-full = Dominátorok jelentésének elkészítése…
memory-dominator-tree-state-fetching = Méretek számítása…
memory-dominator-tree-state-fetching-full = A dominátor megmaradt méretének kiszámítása…
memory-dominator-tree-state-incremental-fetching = Lekérés…
memory-dominator-tree-state-incremental-fetching-full = Több lekérése…
memory-dominator-tree-state-error = Hiba
memory-dominator-tree-state-error-full = Hiba történt a dominátorfa feldolgozásakor

## Individual objects in a group

memory-individuals-state-error = Hiba
memory-individuals-state-error-full = Hiba történt a csoport egyedeinek lekérése során
memory-individuals-state-fetching = Lekérés…
memory-individuals-state-fetching-full = Egyedek lekérése a csoportban…

## Heap view

memory-heap-take-snapshot = Pillanatkép készítése
memory-heap-no-difference = Nincs különbség az alap és az összehasonlított között.
# Displayed when no objects match the filter.
memory-heap-none-match = Nincs találat.
memory-heap-empty = Üres.
memory-heap-no-allocation-stacks = Nem találhatók hívási vermek. A kupacpillanatkép készítése előtt rögzítsen hívási vermeket.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bájtok
    .title = A csoport által elfoglalt bájtok száma, részcsoportok kivételével
memory-heap-field-count = Darab
    .title = A csoport által elérhető objektumok száma, részcsoportok kivételével
memory-heap-field-total-bytes = Bájt összesen
    .title = A csoport által elfogyasztott bájtok száma, részcsoportokkal együtt
memory-heap-field-total-count = Darab összesen
    .title = A csoport által elérhető objektumok száma, részcsoportokkal együtt
memory-heap-field-name = Csoport
    .title = A csoport neve
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Megőrzött méret (bájt)
    .title = Az objektum és az általa életben tartott minden más objektum méreteinek összege
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Sekély méret (bájt)
    .title = Az objektum mérete
memory-dominator-tree-field-label = Dominátor
    .title = A memória egy objektumának címkéje
memory-individuals-field-node = Csomópont
    .title = Az egyedi csomópont a kupac-pillanatképben

## Tree items

memory-tree-item-view-individuals-button =
    .title = Az egyedi csomópontok és az útvonalaik megtekintése ebben a csoportban
memory-tree-item-load-more = Több betöltése…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC gyökerek
memory-tree-item-no-stack = (nem érhető el verem)
memory-tree-item-no-filename = (nem érhetők el fájlnevek)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (gyökér)

## Retaining paths

memory-shortest-paths-header = Megtartó útvonalak (a szemétgyűjtő gyökerektől)
memory-shortest-paths-select-node = Válasszon egy elemet az azt megtartó útvonalak megjelenítéséhez

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } elem
       *[other] { NUMBER($count, useGrouping: "false") } elem
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
