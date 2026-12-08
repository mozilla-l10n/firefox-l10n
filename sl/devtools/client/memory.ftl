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

memory-toolbar-take-snapshot-button =
    .title = Zajemi podatke
memory-toolbar-record-call-stacks = Beleži sklade dodelitev
memory-toolbar-record-call-stacks-tooltip =
    .title = Preklopi beleženje skladov dodelitev. Poznejši posnetki kopice bodo lahko označevali in združevali objekte, ki jih je ustvaril njihov sklad dodelitev, ko je beleženje skladov dodelitev dejavno. Beleženje skladov dodelitev vpliva na zmogljivost delovanja.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Pogled:
memory-toolbar-view-tooltip =
    .title = Spremeni pogled posnetka kopice
memory-toolbar-view-tree-map = Drevesni pogled
    .title = Predstavitev porabe pomnilnika: večji bloki prikazujejo večjo porabo pomnilnika
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Skupno
    .title = Povzetek vsebine posnetka kopice z združevanjem objektov v skupine
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatorji
    .title = Oglejte si drevo dominatorjev in dvignite največje strukture v posnetku kopice
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Združi po:
memory-toolbar-group-by-tooltip =
    .title = Spremeni način združevanja objektov
memory-census-display-type =
    .title = Združi predmete po njihovi vrsti
memory-census-display-call-stack =
    .title = Združi predmete po skladu JavaScript, ki je bil zabeležen ob dodelitvi objekta
memory-census-display-inverted-call-stack =
    .title = Združi predmete po obrnjenem skladu klicev JavaScript, ki je bil zabeležen ob dodelitvi objekta
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označi po:
memory-toolbar-label-by-tooltip =
    .title = Spremni način označevanja objektov
memory-label-display-type =
    .title = Označi objekte po razširjeni kategoriji, v katero spadajo
memory-label-display-call-stack =
    .title = Označi objekte po skladu JavaScript, ki je bil zabeležen od dodelitvi
memory-tree-map-display-type =
    .title = Označi objekte po razširjeni kategoriji, v katero spadajo
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Pojdi nazaj na skupni pogled
memory-toolbar-viewing-individuals = ⁂ Pogled posameznikov v skupini

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Obdelava ...
memory-snapshot-delete-button =
    .title = Izbriši
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Shrani posnetek kopice
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Uvozi posnetek kopice
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Posnetki kopice { -brand-product-name }a

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Zajemi podatke

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

