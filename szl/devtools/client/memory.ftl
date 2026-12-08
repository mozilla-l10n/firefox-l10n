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
    .title = Skasuj wszyskie migowki
memory-toolbar-take-snapshot-button =
    .title = Spamiyntej migowka
memory-toolbar-diff-snapshots-button =
    .title = Przirōwnej migowki
memory-toolbar-import-snapshot-button =
    .title = Importuj…
memory-toolbar-record-call-stacks = Nagrywej sztaple wołanio
memory-toolbar-record-call-stacks-tooltip =
    .title = Przełōnczo nagrowanie sztapla wołanio przi alokacyji ôbiektōw. Nastympne migowki poradzōm grupować i dować etyketa obiektōm podug sztapli wołanio, ale ino ôbiektōm zrychtowanym po załōnczyniu tyj ôpcyji. Registrowanie sztapli wołanio biere nadbytnio sprowność.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Widok:
memory-toolbar-view-tooltip =
    .title = Zmiyń widok migowki
memory-toolbar-view-tree-map = Mapa strōma
    .title = Wizualizuj użycie pamiyńci: wiynksze bloki pokazujōm wiynkszy procynt użycio pamiyńci
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregowany
    .title = Pokoż podsumowanie zawartości migowki bez agregowanie ôbiektōw we grupy
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dōminatory
    .title = Pokoż drzewo dōminatorōw i wyświetluj nojwiynksze struktury we migowkach
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupuj podug:
memory-toolbar-group-by-tooltip =
    .title = Zmiynio to, podug czego ôbiekty sōm grupowane
memory-census-display-type =
    .title = Grupowanie elymyntōw podug typu
memory-census-display-call-stack =
    .title = Grupowanie elymyntōw podug sztapla JavaScript nagrowanego przi alokacyji ôbiektu
memory-census-display-inverted-call-stack =
    .title = Grupowanie elymyntōw podug ôpacznego sztapla JavaScript nagrowanego przi zrychtowaniu ôbiektu
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etyketa podug:
memory-toolbar-label-by-tooltip =
    .title = Zmiynio to, podug czego ôbiekty sōm etyketowane
memory-label-display-type =
    .title = Etyketuj ôbiekty podug kategoryjōw, do kerych przistowajōm
memory-label-display-call-stack =
    .title = Etyketuj elymynta podug sztapla JavaScript nagrowanego przi jego alokacyji
memory-tree-map-display-type =
    .title = Etyketuj ôbiekty podug kategoryjōw, do kerych przistowajōm
memory-toolbar-filter =
    .placeholder = Filtruj
    .title = Fultruj zawartość migowek
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Nazod do agregowanych
memory-toolbar-viewing-individuals = ⁂ Pokazowanie indywidualnych we grupie

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Robota…
memory-snapshot-save = Spamiyntej
memory-snapshot-delete-button =
    .title = Skasuj
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Spamiyntej migowka
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importuj migowka
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } migowki

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Spamiyntowanie migowki…
memory-snapshot-state-saving-full = Spamiyntowanie migowki…
memory-snapshot-state-importing = Importowanie migowki…
memory-snapshot-state-reading = Czytanie migowki…
memory-snapshot-state-reading-full = Czytanie migowki…
memory-snapshot-state-saving-census = Spamiyntowanie raportu…
memory-snapshot-state-saving-census-full = Rychtowanie agregowanego raportu…
memory-snapshot-state-saving-tree-map = Spamiyntowanie mapy strōmu…
memory-snapshot-state-saving-tree-map-full = Spamiyntowanie mapy strōmu…
memory-snapshot-state-error = Feler
memory-snapshot-state-error-full = Przi robocie z tōm migowkōm pokozoł sie feler.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazowe
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Przirōwnanie
memory-diffing-prompt-select-baseline = Ôbier bazowo migowka
memory-diffing-prompt-select-comparison = Ôbier migowka do przirōwnanio ze bazowōm
memory-diffing-state-error = Feler
memory-diffing-state-error-full = Przi przirōwnowaniu migowek pokozoł sie feler.
memory-diffing-state-taking-diff = Rachowanie rōżnicy…
memory-diffing-state-taking-diff-full = Rachowanie rōżnicy…
memory-diffing-state-selecting = Ôbier dwie migowki do przirōwnanio
memory-diffing-state-selecting-full = Ôbier dwie migowki do przirōwnanio

## Dominator tree states

memory-dominator-tree-state-computing = Rychtowanie raportu dōminatorōw…
memory-dominator-tree-state-computing-full = Rychtowanie raportu dōminatorōw…
memory-dominator-tree-state-fetching = Rachowanie srogości…
memory-dominator-tree-state-fetching-full = Rachowanie chycōnych srogości dōminatorōw…
memory-dominator-tree-state-incremental-fetching = Skludzanie…
memory-dominator-tree-state-incremental-fetching-full = Skludzanie podstrōmōw…
memory-dominator-tree-state-error = Feler
memory-dominator-tree-state-error-full = Przi robocie przi strōmie dōminatora pokozoł sie feler

## Individual objects in a group

memory-individuals-state-error = Feler
memory-individuals-state-error-full = Przi skludzaniu ôsobnich we grupie pokozoł sie feler
memory-individuals-state-fetching = Skludzanie…
memory-individuals-state-fetching-full = Skludzanie ôsobnich we grupie…

## Heap view

memory-heap-take-snapshot = Spamiyntej migowka
memory-heap-no-difference = Niy ma żodnych rōżnic miyndzy bazowym a porōwnowanym.
# Displayed when no objects match the filter.
memory-heap-none-match = Żodne niy sztimujōm.
memory-heap-empty = Prōżne.
memory-heap-no-allocation-stacks = Żodne sztaple niy były znodniynte. Zaregistruj sztaple wołanio podwiela knipsniesz migowka.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajty
    .title = Wielość bajtōw zebrano bez ta grupa, ale bez rachowanio podgrup
memory-heap-field-count = Wielość
    .title = Wielość siōngalnych ôbiektōw w tyj grupie, ale bez rachowanio podgrup
memory-heap-field-total-bytes = Bajty razym
    .title = Wielość bajtōw zebrano bez ta grupa, z rachowaniym podgrup
memory-heap-field-total-count = Wielość razym
    .title = Wielość siōngalnych ôbiektōw w tyj grupie, z rachowaniym podgrup
memory-heap-field-name = Grupa
    .title = Miano tyj grupy
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (bajty)
    .title = Srogość istnego ôbiektu
memory-dominator-tree-field-label = Dōminatōr
    .title = Etyketa do ôbiektu w pamiynci
memory-individuals-field-node = Knōtel
    .title = Ôsobni knōtel we migowce

## Tree items

memory-tree-item-view-individuals-button =
    .title = Pokoż ôsobne knotle w tyj grupie i ich chycōne cesty
memory-tree-item-load-more = Zaladuj wiyncyj…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Kōrzynie GC
memory-tree-item-no-stack = (żodyn sztapel niy ma dostympny)
memory-tree-item-no-filename = (żodne miano zbioru niy ma dostympne)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (kōrzyń)

## Retaining paths

memory-shortest-paths-header = Chycōne cesty (z GC kōrzynia)
memory-shortest-paths-select-node = Ôbier ôbiekt, coby pokozać jego chycōne cesty

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

