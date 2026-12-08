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
    .title = Izbriši vse posnetke
memory-toolbar-take-snapshot-button =
    .title = Zajemi podatke
memory-toolbar-diff-snapshots-button =
    .title = Primerjaj posnetke
memory-toolbar-import-snapshot-button =
    .title = Uvozi …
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
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtriraj vsebino posnetka kopice
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Pojdi nazaj na skupni pogled
memory-toolbar-viewing-individuals = ⁂ Pogled posameznikov v skupini

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Obdelava ...
memory-snapshot-save = Shrani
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

memory-snapshot-state-saving = Shranjevanje podatkov …
memory-snapshot-state-saving-full = Shranjevanje podatkov …
memory-snapshot-state-importing = Uvoz posnetka ...
memory-snapshot-state-reading = Branje podatkov …
memory-snapshot-state-reading-full = Branje podatkov …
memory-snapshot-state-saving-census = Shranjevanje popisa …
memory-snapshot-state-saving-census-full = Shranjevanje popisa …
memory-snapshot-state-saving-tree-map = Shranjevanje drevesnega pogleda …
memory-snapshot-state-saving-tree-map-full = Shranjevanje drevesnega pogleda …
memory-snapshot-state-error = Napaka
memory-snapshot-state-error-full = Med obdelavo podatkov je prišlo do napake.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Osnovni posnetek
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Primerjava
memory-diffing-prompt-select-baseline = Izberite osnovni posnetek
memory-diffing-prompt-select-comparison = Izberite posnetek za primerjavo z osnovnim
memory-diffing-state-error = Napaka
memory-diffing-state-error-full = Med primerjavo posnetkov se je pojavila napaka
memory-diffing-state-taking-diff = Računanje razlike ...
memory-diffing-state-taking-diff-full = Računanje razlike ...
memory-diffing-state-selecting = Izberite dva posnetka za primerjavo
memory-diffing-state-selecting-full = Izberite dva posnetka za primerjavo

## Dominator tree states

memory-dominator-tree-state-computing = Računanje dominatorjev …
memory-dominator-tree-state-computing-full = Računanje drevesa dominatorjev …
memory-dominator-tree-state-fetching = Računanje velikosti …
memory-dominator-tree-state-fetching-full = Računanje pridržanih velikosti …
memory-dominator-tree-state-incremental-fetching = Pridobivanje …
memory-dominator-tree-state-incremental-fetching-full = Pridobivanje poddrevesa …
memory-dominator-tree-state-error = Napaka
memory-dominator-tree-state-error-full = Med obdelavo drevesa dominatorjev je prišlo do napake

## Individual objects in a group

memory-individuals-state-error = Napaka
memory-individuals-state-error-full = Med pridobivanje posameznikov v skupini je prišlo do napake
memory-individuals-state-fetching = Pridobivanje …
memory-individuals-state-fetching-full = Pridobivanje posameznikov v skupini …

## Heap view

memory-heap-take-snapshot = Zajemi podatke
memory-heap-no-difference = Ni razlik med osnovnim posnetkom in primerjavo.
# Displayed when no objects match the filter.
memory-heap-none-match = Ni zadetkov.
memory-heap-empty = Prazno.
memory-heap-no-allocation-stacks = Ni skladov dodelitev. Zabeležiti jih morate pred zajemom podatkov kopice.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajti
    .title = Število bajtov te skupine brez podskupin
memory-heap-field-count = Število
    .title = Število dosegljivih objektov v tej skupini brez podskupin
memory-heap-field-total-bytes = Skupaj bajtov
    .title = Število bajtov te skupine vključno s podskupinami
memory-heap-field-total-count = Skupno število
    .title = Število dosegljivih predmetov v tej skupini vključno s podskupinami
memory-heap-field-name = Ime
    .title = Ime te skupine
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Pridržana velikost (v bajtih)
    .title = Vsota velikosti objekta in velikosti drugih objektov, ki jih ta objekt ohranja pri življenju
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Plitka velikost (v bajtih)
    .title = Velikost objekta
memory-dominator-tree-field-label = Oznaka
    .title = Oznaka objekta v kopici
memory-individuals-field-node = Vozlišče
    .title = Posamezno vozlišče v posnetku

## Tree items

memory-tree-item-view-individuals-button =
    .title = Prikaži posamezna vozlišča v tej skupini in njihove pridržane poti
memory-tree-item-load-more = Naloži več …
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Koreni GC
memory-tree-item-no-stack = (ni skladov)
memory-tree-item-no-filename = (ni imen datotek)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (koren)

## Retaining paths

memory-shortest-paths-header = Pridržane poti iz korenov GC
memory-shortest-paths-select-node = Izberite vozlišče za ogled njegovih pridržanih poti

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

