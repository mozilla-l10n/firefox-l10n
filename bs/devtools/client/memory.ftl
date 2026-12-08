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
    .title = Obriši sve snimke
memory-toolbar-take-snapshot-button =
    .title = Napravi snimak
memory-toolbar-diff-snapshots-button =
    .title = Uporedi snimke
memory-toolbar-import-snapshot-button =
    .title = Uvoz…
memory-toolbar-record-call-stacks = Snimaj stackove poziva
memory-toolbar-record-call-stacks-tooltip =
    .title = Upali/ugasi snimanje stackove callova kada je objekat alociran. Naknadne snimke će biti u mogućnosti da grupišu i označe objekte po stackovima poziva, ali samo sa onim objektima kreiranim nakon paljenja/gašenja ove opcije. Snimanje stackova poziva ima overhead performansi.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Prikaz:
memory-toolbar-view-tooltip =
    .title = Prikaži prikaz snimaka
memory-toolbar-view-tree-map = Mapa stabla
    .title = Vizualiziraj upotrebu memorije: veći blokovi označavaju veći procenat upotrebe memorije
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Sakupi
    .title = Prikaži sažetak sadržaja snimka skupljanjem objekata u grupe
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatori
    .title = Prikaži stablo dominatora i označi najveće strukture u snimci
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupiši po:
memory-toolbar-group-by-tooltip =
    .title = Promijeni način grupisanja objekata
memory-census-display-type =
    .title = Grupiši stavke prema tipu
memory-census-display-call-stack =
    .title = Grupiši stavke prema JavaScript stacku snimljenom dok je objekt bio alociran
memory-census-display-inverted-call-stack =
    .title = Grupiši iteme prema invertovanom JavaScript stacku poziva snimljenom dok je objekt bio alociran
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označi prema:
memory-toolbar-label-by-tooltip =
    .title = Promijeni način označavanja objekata
memory-label-display-type =
    .title = Označi objekte po široj kategoriji u koju spadaju
memory-label-display-call-stack =
    .title = Označi objekte prema JavaScript stacku snimljenom kad je bio alociran
memory-tree-map-display-type =
    .title = Označi objekte po široj kategoriji u koju spadaju
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtriraj sadržaj snimka
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Vrati se na agregata
memory-toolbar-viewing-individuals = ⁂ Prikazivanje pojedinaca u grupi

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Obrađujem…
memory-snapshot-save = Spasi
memory-snapshot-delete-button =
    .title = Izbriši
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Spasi snimak
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Uvezi snimak
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } snimci

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Spašavanje snimka…
memory-snapshot-state-saving-full = Spašavanje snimka…
memory-snapshot-state-importing = Uvozim snimku…
memory-snapshot-state-reading = Čitam snimku…
memory-snapshot-state-reading-full = Čitanje snimka…
memory-snapshot-state-saving-census = Spašavam izvještaj…
memory-snapshot-state-saving-census-full = Generišem izvještaj sakupljanja…
memory-snapshot-state-saving-tree-map = Spašavam mapu stabla…
memory-snapshot-state-saving-tree-map-full = Spašavam mapu stabla…
memory-snapshot-state-error = Greška
memory-snapshot-state-error-full = Došlo je do greške prilikom obrade ovog snimka.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazna linija
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Poređenje
memory-diffing-prompt-select-baseline = Izaberite osnovicu snimka
memory-diffing-prompt-select-comparison = Odaberite snimak za poređenje s osnovicom
memory-diffing-state-error = Greška
memory-diffing-state-error-full = Došlo je do greške prilikom poređenja snimki.
memory-diffing-state-taking-diff = Računam razliku…
memory-diffing-state-taking-diff-full = Računam razliku…
memory-diffing-state-selecting = Izaberite dva snimka za poređenje
memory-diffing-state-selecting-full = Izaberite dva snimka za poređenje

## Dominator tree states

memory-dominator-tree-state-computing = Generišem izvještaj dominatora…
memory-dominator-tree-state-computing-full = Generišem izvještaj dominatora…
memory-dominator-tree-state-fetching = Računam veličine…
memory-dominator-tree-state-fetching-full = Računam zadržane veličine dominatora…
memory-dominator-tree-state-incremental-fetching = Dobavljam…
memory-dominator-tree-state-incremental-fetching-full = Dobavljam više…
memory-dominator-tree-state-error = Greška
memory-dominator-tree-state-error-full = Došlo je do greške prilikom procesiranja stabla dominatora.

## Individual objects in a group

memory-individuals-state-error = Greška
memory-individuals-state-error-full = Došlo je do greške prilikom dobavljanja pojedinaca u grupu
memory-individuals-state-fetching = Dobavljam…
memory-individuals-state-fetching-full = Dobavljam pojedince u grupu…

## Heap view

memory-heap-take-snapshot = Napravi snimak
memory-heap-no-difference = Nema razlike između osnove i poređenja.
# Displayed when no objects match the filter.
memory-heap-none-match = Nema podudaranja.
memory-heap-empty = Prazno.
memory-heap-no-allocation-stacks = Nema pronađenih stackova poziva. Snimite stackove poziva prije pravljenja snimke.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajta
    .title = Broj bajta zauzetih od strane ove grupe, isključujući podgrupe
memory-heap-field-count = Broj
    .title = Broj bajta dostupnih objekata u ovoj grupi, isključujući podgrupe
memory-heap-field-total-bytes = Ukupno bajta
    .title = Broj bajta zauzetih od strane ove grupe, isključujući podgrupe
memory-heap-field-total-count = Ukupan broj
    .title = Broj dostupnih objekata u ovoj grupi, isključujući podgrupe
memory-heap-field-name = Grupa
    .title = Naziv ove grupe
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Zadržana veličina (bajta)
    .title = Suma veličine samog objekta i veličine ostalih objekata koje drži aktivnima
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Površna veličina (bajta)
    .title = Veličina samog objekta
memory-dominator-tree-field-label = Dominator
    .title = Oznaka za objekat u memoriji
memory-individuals-field-node = Čvor
    .title = Individualni čvor u snimci

## Tree items

memory-tree-item-view-individuals-button =
    .title = Prikaži pojedinačne čvorove u ovoj grupi i njihove retaining putanje
memory-tree-item-load-more = Učitaj više…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Korijeni
memory-tree-item-no-stack = (nema dostupnog stacka)
memory-tree-item-no-filename = (nema dostupnog naziva fajla)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (korijen)

## Retaining paths

memory-shortest-paths-header = Retaining putanje (iz Garbage Collector Roots)
memory-shortest-paths-select-node = Izaberite stavku da vidite njene retaining putanje

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

