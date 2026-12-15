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
    .title = Smaže všechny snímky
memory-toolbar-take-snapshot-button =
    .title = Pořídit snímek
memory-toolbar-diff-snapshots-button =
    .title = Porovnat snímky
memory-toolbar-import-snapshot-button =
    .title = Importovat…
memory-toolbar-record-call-stacks = Nahrávat alokace na zásobníku
memory-toolbar-record-call-stacks-tooltip =
    .title = Přepne nahrávání alokací na zásobníku. Následné haldy snímků budou moci označovat a seskupit vytvořené objekty, když je nahrávání alokací na zásobníku aktivní podle jejich alokací na zásobníku. Nahrávání alokací na zásobníku má výkonnostní režii.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Zobrazit:
memory-toolbar-view-tooltip =
    .title = Změní zobrazení haldy snímků
memory-toolbar-view-tree-map = Mapa stromu
    .title = Vizualizace využití paměti: větší bloky se zodpovídají za větší procento využité paměti
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregovat
    .title = Zobrazí shrnutí obsahu haldy snímků podle agregací objektů do skupin
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominátory
    .title = Zobrazí strom dominátorů a povrchově největší struktury v snímcích haldy
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Seskupit podle:
memory-toolbar-group-by-tooltip =
    .title = Změní způsob seskupení objektů
memory-census-display-type =
    .title = Seskupí položky podle jejich typu
memory-census-display-call-stack =
    .title = Seskupí položky podle zásobníku JavaScriptu nahraného, když byl objekt přidělen
memory-census-display-inverted-call-stack =
    .title = Seskupí položky podle obráceného zásobníku volání JavaScript nahraného, když byl objekt vytvořen
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označení podle:
memory-toolbar-label-by-tooltip =
    .title = Změní způsob označení objektů
memory-label-display-type =
    .title = Označí objekty podle kategorie, do které spadají
memory-label-display-call-stack =
    .title = Označí objekty podle zásobníku JavaScriptu nahraného, když byl objekt přidělen
memory-tree-map-display-type =
    .title = Označí objekty podle kategorie, do které spadají
memory-toolbar-filter =
    .placeholder = Filtr
    .title = Filtruje obsah haldy snímků
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Přejít zpět na agregáty
memory-toolbar-viewing-individuals = ⁂ Zobrazování jednotlivce ve skupině

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Zpracování…
memory-snapshot-save = Uložit
memory-snapshot-delete-button =
    .title = Smazat
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Uložit snímek haldy
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importovat snímek haldy
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Snímky haldy prohlížeče { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Ukládání snímku…
memory-snapshot-state-saving-full = Ukládání snímku…
memory-snapshot-state-importing = Probíhá import snímku…
memory-snapshot-state-reading = Čtení snímku…
memory-snapshot-state-reading-full = Čtení snímku…
memory-snapshot-state-saving-census = Ukládání censu…
memory-snapshot-state-saving-census-full = Ukládání censu…
memory-snapshot-state-saving-tree-map = Ukládání mapy stromu…
memory-snapshot-state-saving-tree-map-full = Ukládání mapy stromu…
memory-snapshot-state-error = Chyba
memory-snapshot-state-error-full = Při zpracování tohoto snímku došlo k chybě.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Základní
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Porovnání
memory-diffing-prompt-select-baseline = Vyberte základní snímek
memory-diffing-prompt-select-comparison = Vyberte snímek pro porovnání se základním
memory-diffing-state-error = Chyba
memory-diffing-state-error-full = Během porovnávání snímků nastala chyba.
memory-diffing-state-taking-diff = Výpočet rozdílu…
memory-diffing-state-taking-diff-full = Výpočet rozdílu…
memory-diffing-state-selecting = Vyberte dva snímky k porovnání
memory-diffing-state-selecting-full = Vyberte dva snímky k porovnání

## Dominator tree states

memory-dominator-tree-state-computing = Výpočet dominátorů…
memory-dominator-tree-state-computing-full = Výpočet dominátorů…
memory-dominator-tree-state-fetching = Výpočet velikostí…
memory-dominator-tree-state-fetching-full = Výpočet retained sizes…
memory-dominator-tree-state-incremental-fetching = Načítání…
memory-dominator-tree-state-incremental-fetching-full = Načítání podstromu…
memory-dominator-tree-state-error = Chyba
memory-dominator-tree-state-error-full = Při zpracování stromu dominátoru došlo k chybě.

## Individual objects in a group

memory-individuals-state-error = Chyba
memory-individuals-state-error-full = Během načítání jednotlivců ve skupině došlo k chybě
memory-individuals-state-fetching = Načítání…
memory-individuals-state-fetching-full = Načítání jednotlivců ve skupině…

## Heap view

memory-heap-take-snapshot = Pořídit snímek
memory-heap-no-difference = Žádný rozdíl mezi výchozím stavem a srovnáním.
# Displayed when no objects match the filter.
memory-heap-none-match = Žádná shody.
memory-heap-empty = Prázdné.
memory-heap-no-allocation-stacks = Nebyly nalezeny žádné alokace na zásobníku. Nahrávat alokace na zásobníku před pořízením snímku haldy.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajty
    .title = Počet bajtů spotřebovaných touto skupinou, s výjimkou podskupiny
memory-heap-field-count = Počet
    .title = Počet dosažitelných objektů v této skupině, s výjimkou podskupin
memory-heap-field-total-bytes = Celkem bajtů
    .title = Počet bajtů spotřebovaných v této skupině, včetně podskupin
memory-heap-field-total-count = Celkový počet
    .title = Počet dosažitelných objektů v této skupině, včetně podskupin
memory-heap-field-name = Skupina
    .title = Název této skupiny
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Retained Size (bajty)
    .title = Součet velikostí samotného objektu a velikostí všech ostatních objektů udržovaných jím naživu
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (bajty)
    .title = Velikost samotných objektů
memory-dominator-tree-field-label = Označení
    .title = Označení pro objekty v haldě
memory-individuals-field-node = Uzel
    .title = Jednotlivý uzel ve snímku

## Tree items

memory-tree-item-view-individuals-button =
    .title = Zobrazit jednotlivé uzly v této skupině a jejich záchytné cesty
memory-tree-item-load-more = Načíst další…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Kořeny GC
memory-tree-item-no-stack = (zásobník není k dispozici)
memory-tree-item-no-filename = (název souboru není k dispozici)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (kořen)

## Retaining paths

memory-shortest-paths-header = Záchytné cesty z GC kořenů
memory-shortest-paths-select-node = Vyberte uzel pro zobrazení jeho záchytné cesty

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } položka
        [few] { NUMBER($count, useGrouping: "false") } položky
       *[other] { NUMBER($count, useGrouping: "false") } položek
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
