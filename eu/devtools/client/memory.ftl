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

memory-toolbar-record-call-stacks = Grabatu deien pilak

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Prozesatzen…
memory-snapshot-delete-button =
    .title = Ezabatu
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gorde egoera-irudia
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Inportatu egoera-argazkia
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name }en egoera-argazkiak

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Egoera-irudia gordetzen…
memory-snapshot-state-saving-full = Egoera-irudia gordetzen…
memory-snapshot-state-importing = Egoera-argazkia inportatzen…
memory-snapshot-state-reading = Egoera-irudia irakurtzen…
memory-snapshot-state-reading-full = Egoera-irudia irakurtzen…
memory-snapshot-state-saving-census = Txostena gordetzen…
memory-snapshot-state-saving-census-full = Agregatuen txostena sortzen…
memory-snapshot-state-saving-tree-map = Zuhaitz-mapa gordetzen…
memory-snapshot-state-saving-tree-map-full = Zuhaitz-mapa gordetzen…
memory-snapshot-state-error = Errorea
memory-snapshot-state-error-full = Errorea gertatu da egoera-argazkia prozesatzean.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Oinarri-lerroa
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Alderaketa
memory-diffing-prompt-select-baseline = Hautatu oinarri-lerroaren egoera-argazkia
memory-diffing-prompt-select-comparison = Hautatu oinarri-lerroarekin alderatzeko egoera-argazkia
memory-diffing-state-error = Errorea
memory-diffing-state-error-full = Errorea gertatu da egoera-argazkiak alderatzean.
memory-diffing-state-taking-diff = Diferentzia kalkulatzen…
memory-diffing-state-taking-diff-full = Diferentzia kalkulatzen…
memory-diffing-state-selecting = Hautatu alderatzeko bi egoera-argazki
memory-diffing-state-selecting-full = Hautatu alderatzeko bi egoera-argazki

## Dominator tree states

memory-dominator-tree-state-computing = Dominatzaileen txostena sortzen…
memory-dominator-tree-state-computing-full = Dominatzaileen txostena sortzen…
memory-dominator-tree-state-fetching = Tamainak kalkulatzen…
memory-dominator-tree-state-fetching-full = Dominatzailearen eustarrien tamaina kalkulatzen…
memory-dominator-tree-state-incremental-fetching = Eskuratzen…
memory-dominator-tree-state-incremental-fetching-full = Gehiago eskuratzen…
memory-dominator-tree-state-error = Errorea
memory-dominator-tree-state-error-full = Errorea gertatu da zuhaitz dominatzailea prozesatzean

## Individual objects in a group

memory-individuals-state-error = Errorea
memory-individuals-state-error-full = Errorea gertatu da taldeko norbanakoak eskuratzean
memory-individuals-state-fetching = Eskuratzen…
memory-individuals-state-fetching-full = Taldeko norbanakoak eskuratzen…

## Heap view

memory-heap-no-difference = Ezberdintasunik ez oinarri-lerroaren eta alderaketaren artean.
# Displayed when no objects match the filter.
memory-heap-none-match = Bat datorrenik ez.
memory-heap-empty = Hutsa.
memory-heap-no-allocation-stacks = Ez da deien pilarik aurkitu. Grabatu deien pilak egoera-irudia hartu aurretik.

## Column headers of the Aggregate, Dominators and individual objects views

# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Bildutako tamaina (Byteak)
    .title = Objektuaren beraren tamainaren eta honek bizirik mantentzen dituen beste objektuen tamainen batura
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Azaleko tamaina (Byteak)
    .title = Objektuaren beraren tamaina
memory-dominator-tree-field-label = Dominatzailea
    .title = Memoriako objektu baten etiketa
memory-individuals-field-node = Nodoa
    .title = Egoera-argazkiko norbanako nodoa

## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

