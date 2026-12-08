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
    .title = Ištrinti visas momentines kopijas
memory-toolbar-take-snapshot-button =
    .title = Įrašyti momentinę kopiją
memory-toolbar-diff-snapshots-button =
    .title = Momentinių kopijų palyginimas
memory-toolbar-import-snapshot-button =
    .title = Importuoti…
memory-toolbar-record-call-stacks = Įrašinėti kreipinių dėklus
memory-toolbar-record-call-stacks-tooltip =
    .title = Įjungti arba išjungti krepinių dėklo įrašinėjimą, kai objektui išskiriama atminties. Vėlesnės momentinės kopijos galės grupuoti ir žymėti objektus pagal krepinių dėklus, bet tik su tais objektais, kurie buvo sukurti po šios parinkties įjungimo. Išskyrimų dėklo įrašinėjimas prideda našumo sąnaudų.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vaizdas:
memory-toolbar-view-tooltip =
    .title = Pakeisti momentinės kopijos vaizdą
memory-toolbar-view-tree-map = Medžio planas
    .title = Vizualizuokite atminties naudojimą: didesni blokai reiškia didesnį atminties naudojimo procentą
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agreguotas
    .title = Rodyti momentinės kopijos turinio santrauką, agreguojant objektus į grupes
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatoriai
    .title = Rodyti dominatorių medį ir iškelti į paviršių didžiausias struktūras momentinėje kopijoje
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupuoti pagal:
memory-toolbar-group-by-tooltip =
    .title = Pakeiskite objektų grupavimą
memory-census-display-type =
    .title = Grupuoti elementus pagal jų tipą
memory-census-display-call-stack =
    .title = Grupuoti elementus pagal „JavaScript“ dėklą, įrašytą išskiriant objektą
memory-census-display-inverted-call-stack =
    .title = Grupuoti elementus pagal atvirkštinį „JavaScript“ kreipinių dėklą, įrašytą sukuriant objektą
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Sužymėti pagal:
memory-toolbar-label-by-tooltip =
    .title = Pakeiskite objektų žymėjimą
memory-label-display-type =
    .title = Žymėti objektus pagal jiems tinkamas plačias kategorijas
memory-label-display-call-stack =
    .title = Žymėti objektus pagal „JavaScript“ dėklą, įrašytą jį išskiriant
memory-tree-map-display-type =
    .title = Žymėti objektus pagal jiems tinkamas plačias kategorijas
memory-toolbar-filter =
    .placeholder = Filtras
    .title = Filtruoti momentinės kopijos turinį
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Grįžti į agreguotus
memory-toolbar-viewing-individuals = ⁂ Peržiūrimi grupės elementai

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Apdorojama…
memory-snapshot-save = Įrašyti į failą
memory-snapshot-delete-button =
    .title = Trinti
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Įrašyti momentinę kopiją
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importuoti momentinę kopiją
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = „{ -brand-product-name }“ momentinės kopijos

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Įrašoma momentinė kopija…
memory-snapshot-state-saving-full = Įrašoma momentinė kopija…
memory-snapshot-state-importing = Importuojama momentinė kopija…
memory-snapshot-state-reading = Nuskaitoma momentinė kopija…
memory-snapshot-state-reading-full = Nuskaitoma momentinė kopija…
memory-snapshot-state-saving-census = Įrašoma ataskaita…
memory-snapshot-state-saving-census-full = Generuojama agreguotų ataskaita…
memory-snapshot-state-saving-tree-map = Įrašomas medžio planas…
memory-snapshot-state-saving-tree-map-full = Įrašomas medžio planas…
memory-snapshot-state-error = Klaida
memory-snapshot-state-error-full = Apdorojant šią momentinę kopiją įvyko klaida.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Atskaitos taškas
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Palyginimas
memory-diffing-prompt-select-baseline = Pasirinkite pradinę momentinę kopiją
memory-diffing-prompt-select-comparison = Pasirinkite momentinę kopiją jos palyginimui su atskaitos tašku
memory-diffing-state-error = Klaida
memory-diffing-state-error-full = Palyginant momentines kopijas įvyko klaida.
memory-diffing-state-taking-diff = Skaičiuojamas skirtumas…
memory-diffing-state-taking-diff-full = Skaičiuojamas skirtumas…
memory-diffing-state-selecting = Pasirinkite dvi momentines kopijas palyginimui
memory-diffing-state-selecting-full = Pasirinkite dvi momentines kopijas palyginimui

## Dominator tree states

memory-dominator-tree-state-computing = Generuojama dominatorių ataskaita…
memory-dominator-tree-state-computing-full = Generuojama dominatorių ataskaita…
memory-dominator-tree-state-fetching = Skaičiuojami dydžiai…
memory-dominator-tree-state-fetching-full = Skaičiuojami išlaikyti dominatorių dydžiai…
memory-dominator-tree-state-incremental-fetching = Gaunama…
memory-dominator-tree-state-incremental-fetching-full = Gaunama daugiau…
memory-dominator-tree-state-error = Klaida
memory-dominator-tree-state-error-full = Apdorojant dominatorių medį įvyko klaida

## Individual objects in a group

memory-individuals-state-error = Klaida
memory-individuals-state-error-full = Gaunant atskirus grupės elementus įvyko klaida
memory-individuals-state-fetching = Gaunama…
memory-individuals-state-fetching-full = Gaunami atskiri grupės elementai…

## Heap view

memory-heap-take-snapshot = Įrašyti momentinę kopiją
memory-heap-no-difference = Jokio skirtumo tarp atskaitos taško ir palyginimo.
# Displayed when no objects match the filter.
memory-heap-none-match = Jokių atitikmenų.
memory-heap-empty = Tuščia.
memory-heap-no-allocation-stacks = Nerasta kreipinių dėklų. Įrašykite kreipinių dėklus prieš darydami momentinę kopiją.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Baitai
    .title = Šios grupės sunaudotų baitų skaičius, neįtraukiant pogrupių
memory-heap-field-count = Kiekis
    .title = Šioje grupėje esančių pasiekiamų objektų skaičius, neįtraukiant pogrupių
memory-heap-field-total-bytes = Viso baitų
    .title = Šios grupės sunaudotų baitų skaičius, įtraukiant pogrupius
memory-heap-field-total-count = Bendras kiekis
    .title = Šioje grupėje esančių pasiekiamų objektų skaičius, įtraukiant pogrupius
memory-heap-field-name = Grupė
    .title = Šios grupės pavadinimas
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Išlaikytas dydis (baitai)
    .title = Pačio objekto dydžio bei visų kitų jo palaikomų objektų dydžių suma
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Negilus dydis (baitai)
    .title = Pačio objekto dydis
memory-dominator-tree-field-label = Dominatorius
    .title = Objekto atmintyje žymė
memory-individuals-field-node = Elementas
    .title = Atskiras elementas momentinėje kopijoje

## Tree items

memory-tree-item-view-individuals-button =
    .title = Peržiūrėti atskirus grupės elementus ir jų išlaikytus kelius
memory-tree-item-load-more = Įkelti daugiau…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Šiukšlių surinkimo šaknys
memory-tree-item-no-stack = (dėklo nėra)
memory-tree-item-no-filename = (nėra failo vardo)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (šakninis)

## Retaining paths

memory-shortest-paths-header = Išlaikyti keliai (iš GCR)
memory-shortest-paths-select-node = Pasirinkite elementą, norėdami peržiūrėti jo išlaikytus kelius

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

