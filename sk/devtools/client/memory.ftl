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
    .title = Odstráni všetky snímky
memory-toolbar-take-snapshot-button =
    .title = Urobiť záznam
memory-toolbar-diff-snapshots-button =
    .title = Porovnať záznamy
memory-toolbar-import-snapshot-button =
    .title = Importovať…
memory-toolbar-record-call-stacks = Zaznamenávať alokácie na zásobníku
memory-toolbar-record-call-stacks-tooltip =
    .title = Prepne nahrávanie alokácií na zásobníku. Následné haldy snímok budú môcť označovať a zoskupovať vytvorené objekty, keď je nahrávanie alokácií na zásobníku aktívne podľa ich alokácií na zásobníku. Nahrávanie alokácií na zásobníku má výkonnostnú réžiu.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Zobrazenie:
memory-toolbar-view-tooltip =
    .title = Zmení zobrazenie haldy snímok
memory-toolbar-view-tree-map = Mapa stromu
    .title = Vizualizácia využitia pamäte: väčšie bloky zodpovedajú za väčšie využitie pamäte
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregovať
    .title = Zobrazí súhrn obsahu haldy snímok podľa agregácie objektov do skupín
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominátory
    .title = Zobrazí strom dominátorov a povrchovo najväčšie štruktúry v halde snímok
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Zoskupiť podľa:
memory-toolbar-group-by-tooltip =
    .title = Zmení spôsob, akým sú objekty zoskupené
memory-census-display-type =
    .title = Zoskupiť položky podľa ich typu
memory-census-display-call-stack =
    .title = Zoskupiť položky podľa zásobníku JavaScriptu nahraného, keď bol objekt pridelený
memory-census-display-inverted-call-stack =
    .title = Zoskupí položky podľa obráteného zásobníka volaní JavaScript nahraného, keď bol objekt vytvorený
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označenie podľa:
memory-toolbar-label-by-tooltip =
    .title = Zmení spôsob, akým sú objekty označené
memory-label-display-type =
    .title = Označí objekty podľa rozšírenej kategórie, do ktorej spadajú
memory-label-display-call-stack =
    .title = Označí objekty podľa zásobníka JavaScriptu nahraného, keď bol objekt pridelený
memory-tree-map-display-type =
    .title = Označí objekty podľa kategórie, do ktorej spadajú
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtruje obsah haldy snímok
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Prejsť späť na agregáty
memory-toolbar-viewing-individuals = ⁂ Zobrazujú sa jednotlivci v skupine

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Spracováva sa…
memory-snapshot-save = Uložiť
memory-snapshot-delete-button =
    .title = Odstrániť
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Uložiť záznam pamäťovej haldy
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importovať záznam pamäťovej haldy
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Záznam pamäťovej haldy { -brand-product-name }u

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Záznam sa ukladá…
memory-snapshot-state-saving-full = Ukladanie záznamu…
memory-snapshot-state-importing = Importuje sa záznam…
memory-snapshot-state-reading = Čítanie záznamu…
memory-snapshot-state-reading-full = Čítanie záznamu…
memory-snapshot-state-saving-census = Ukladanie súpisu…
memory-snapshot-state-saving-census-full = Ukladanie súpisu…
memory-snapshot-state-saving-tree-map = Ukladá sa mapa stromu…
memory-snapshot-state-saving-tree-map-full = Ukladá sa mapa stromu…
memory-snapshot-state-error = Chyba
memory-snapshot-state-error-full = Pri spracovaní tohto záznamu sa vyskytla chyba.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Základné
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Porovnanie
memory-diffing-prompt-select-baseline = Vyberte základný záznam
memory-diffing-prompt-select-comparison = Vyberte záznam na porovnanie zo základným
memory-diffing-state-error = Chyba
memory-diffing-state-error-full = Pri porovnávaní záznamov nastala chyba.
memory-diffing-state-taking-diff = Výpočet rozdielu…
memory-diffing-state-taking-diff-full = Výpočet rozdielu…
memory-diffing-state-selecting = Vyberte dva záznamy na porovnanie
memory-diffing-state-selecting-full = Vyberte dva záznamy na porovnanie

## Dominator tree states

memory-dominator-tree-state-computing = Výpočet dominátorov…
memory-dominator-tree-state-computing-full = Výpočet stromu dominátorov…
memory-dominator-tree-state-fetching = Výpočet veľkostí…
memory-dominator-tree-state-fetching-full = Vypočítava sa retained size…
memory-dominator-tree-state-incremental-fetching = Načítava sa…
memory-dominator-tree-state-incremental-fetching-full = Načítava sa podstrom…
memory-dominator-tree-state-error = Chyba
memory-dominator-tree-state-error-full = Pri spracovaní stromu dominátorov sa vyskytla chyba

## Individual objects in a group

memory-individuals-state-error = Chyba
memory-individuals-state-error-full = Pri načítavaní jednotlivcov v skupine sa vyskytla chyba
memory-individuals-state-fetching = Získava sa…
memory-individuals-state-fetching-full = Získavajú sa jednotlivci v skupine…

## Heap view

memory-heap-take-snapshot = Urobiť záznam
memory-heap-no-difference = Bez rozdielu medzi základným a porovnávaným.
# Displayed when no objects match the filter.
memory-heap-none-match = Žiadna zhoda.
memory-heap-empty = Prázdna.
memory-heap-no-allocation-stacks = V zásobníku neboli nájdené žiadne alokácie. Zaznamenajte alokácie do zásobníku pred vytvorením záznamu pamäťovej haldy.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajtov
    .title = Počet bajtov spotrebovaných touto skupinou, s výnimkou podskupiny
memory-heap-field-count = Počet
    .title = Počet dosiahnuteľných objektov v tejto skupine, s výnimkou podskupín
memory-heap-field-total-bytes = Celkový počet bajtov
    .title = Počet bajtov spotrebovaných v tejto skupine, vrátane podskupín
memory-heap-field-total-count = Celkový počet
    .title = Počet dosiahnuteľných objektov v tejto skupine, vrátane podskupín
memory-heap-field-name = Názov
    .title = Názov tejto skupiny
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Retained Size (v bajtoch)
    .title = Súčet veľkostí samotného objektu a veľkostí všetkých ďalších objektov, ktoré udržuje nažive
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow size (v bajtoch)
    .title = Veľkosť samotných objektov
memory-dominator-tree-field-label = Označenie
    .title = Označenie pre objekty v halde
memory-individuals-field-node = Uzol
    .title = Jednotlivý uzol v zázname

## Tree items

memory-tree-item-view-individuals-button =
    .title = Zobraziť jednotlivé uzly v tejto skupine a ich uchované cesty
memory-tree-item-load-more = Načítať ďalšie…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Koreň GC
memory-tree-item-no-stack = (žiadny zásobník nie je k dispozícii)
memory-tree-item-no-filename = (názov súboru nie je dostupný)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Záchytné cesty z GC Roots
memory-shortest-paths-select-node = Vyberte uzol pre zobrazenie jeho záchytnej cesty

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } položka
        [few] { NUMBER($count, useGrouping: "false") } položky
       *[other] { NUMBER($count, useGrouping: "false") } položiek
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
