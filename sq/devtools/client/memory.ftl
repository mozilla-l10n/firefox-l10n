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
    .title = Fshiji krejt fotografimet
memory-toolbar-take-snapshot-button =
    .title = Bëni një fotografim
memory-toolbar-diff-snapshots-button =
    .title = Krahasoni fotografime
memory-toolbar-import-snapshot-button =
    .title = Importoni…
memory-toolbar-record-call-stacks = Regjistro call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = Aktivizononi/çaktivizoni regjistrim call stack-u, kur një objekt qe akorduar. Fotografimet e mëpasme do të jenë në gjendje të grupojnë dhe etiketojnë objekte sipas call stack-esh, por vetëm me ato objekte të krijuara pas aktivizimit të kësaj mundësie. Regjistrimi i call stack-ëve e rëndon cazë funksionimin.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Pamje:
memory-toolbar-view-tooltip =
    .title = Ndryshoni pamjen e fotografimit
memory-toolbar-view-tree-map = Hartë Strukture Pemë
    .title = Vizualizo përdorim kujtese: blloqet më të mëdhenj tregojnë përqindje më të madhe kujtese të përdorur
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupoji sipas:
memory-toolbar-group-by-tooltip =
    .title = Ndryshoni mënyrën si grupohen objektet
memory-census-display-type =
    .title = Grupoji objektet sipas llojit të tyre
memory-census-display-call-stack =
    .title = Grupoji objektet sipas instancës JavaScript të regjistruar, kur qe dhënë objekti
memory-census-display-inverted-call-stack =
    .title = Grupoji objektet sipas instancës së kundërt JavaScript të regjistruar kur qe dhënë objekti
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiketojini sipas:
memory-toolbar-label-by-tooltip =
    .title = Ndryshoni mënyrën si etiketohen objektet
memory-label-display-type =
    .title = Etiketoji objektet sipas kategorive të përgjithshme ku hyjnë
memory-label-display-call-stack =
    .title = Etiketoji objektet sipas instancës JavaScript të regjistruar, kur qe dhënë
memory-tree-map-display-type =
    .title = Etiketoji objektet sipas kategorive të përgjithshme ku hyjnë
memory-toolbar-filter =
    .placeholder = Filtroni
    .title = Filtroni lëndë fotografimesh
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-viewing-individuals = ⁂ Po shihen individë në grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Po përpunohet…
memory-snapshot-save = Ruaje
memory-snapshot-delete-button =
    .title = Fshije
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Ruaje Fotografimin
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importo Fotografim
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Fotografime { -brand-product-name }-i

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Po ruhet fotografimi…
memory-snapshot-state-saving-full = Po ruhet fotografimi…
memory-snapshot-state-importing = Po importohet fotografim…
memory-snapshot-state-reading = Po lexohet fotografimi…
memory-snapshot-state-reading-full = Po lexohet fotografimi…
memory-snapshot-state-saving-census = Po ruhet raporti…
memory-snapshot-state-saving-census-full = Po prodhohet raporti përmbledhës…
memory-snapshot-state-saving-tree-map = Po ruhet harta e strukturës pemë…
memory-snapshot-state-saving-tree-map-full = Po ruhet harta e strukturës pemë…
memory-snapshot-state-error = Gabim
memory-snapshot-state-error-full = Pati një gabim në përpunimin e këtij fotografimi.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazë
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Krahasim
memory-diffing-prompt-select-baseline = Përzgjidhni fotografim bazë
memory-diffing-prompt-select-comparison = Përzgjidhni fotografim që të krahasohet me atë bazë
memory-diffing-state-error = Gabim
memory-diffing-state-error-full = Pati një gabim teksa krahasoheshin fotografimet.
memory-diffing-state-taking-diff = Po përllogariten dallimet…
memory-diffing-state-taking-diff-full = Po përllogariten dallimet…
memory-diffing-state-selecting = Përzgjidhni dy fotografime për krahasim
memory-diffing-state-selecting-full = Përzgjidhni dy fotografime për krahasim

## Dominator tree states

memory-dominator-tree-state-fetching = Po llogariten madhësitë…
memory-dominator-tree-state-incremental-fetching = Po sillet…
memory-dominator-tree-state-incremental-fetching-full = Po sillen më tepër…
memory-dominator-tree-state-error = Gabim

## Individual objects in a group

memory-individuals-state-error = Gabim
memory-individuals-state-error-full = Pati një gabim teksa silleshin individët te grupi
memory-individuals-state-fetching = Po sillet…
memory-individuals-state-fetching-full = Po sillen individë në grup…

## Heap view

memory-heap-take-snapshot = Bëni një fotografim
memory-heap-no-difference = S’ka dallime mes bazës dhe krahasimit.
# Displayed when no objects match the filter.
memory-heap-none-match = S’ka përputhje.
memory-heap-empty = I zbrazët.
memory-heap-no-allocation-stacks = S’u gjetën call stack-e. Regjistrojini call stack-ët përpara se të bëni fotografim.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajte
    .title = Numri i bajteve të zënë nga ky grup, përjashto nëngrupet
memory-heap-field-count = Numër
    .title = Numri i objekteve të kapshëm në këtë grup, përjashto nëngrupet
memory-heap-field-total-bytes = Bajte Gjithsej
    .title = Numri i bajteve të zëna nga ky grup, përfshi nëngrupet
memory-heap-field-total-count = Numër Gjithsej
    .title = Numri i objekteve të kapshëm në këtë grup, përfshi nëngrupet
memory-heap-field-name = Grup
    .title = Emri i këtij grupi
memory-individuals-field-node = Nyjë
    .title = Nyja individuale te fotografimi

## Tree items

memory-tree-item-view-individuals-button =
    .title = Shihni nyja individuale në këtë grup dhe shtigjet e mbajtjes së tyre
memory-tree-item-load-more = Ngarkoni më tepër…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Rrënjë GC
memory-tree-item-no-stack = (s’ka instancë të gatshme)
memory-tree-item-no-filename = (s’ka emër kartele të gatshëm)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (rrënjë)

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } objekt
       *[other] { NUMBER($count, useGrouping: "false") } objekte
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
