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
    .title = Usuń wszystkie zrzuty
memory-toolbar-take-snapshot-button =
    .title = Zachowaj zrzut
memory-toolbar-diff-snapshots-button =
    .title = Porównaj zrzuty
memory-toolbar-import-snapshot-button =
    .title = Importuj…
memory-toolbar-record-call-stacks = Rejestrowanie wywołań stosu
memory-toolbar-record-call-stacks-tooltip =
    .title = Przełącza rejestrowanie wywołań stosu podczas alokacji obiektów. Kolejne zrzuty stosu będą w stanie grupować i etykietować obiekty wg stosu wywołań, jednak tylko z obiektami utworzonymi po przełączeniu tej opcji. Rejestrowanie wywołań stosu ma negatywny wpływ na wydajność.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Widok:
memory-toolbar-view-tooltip =
    .title = Zmień sposób wyświetlania zrzutu stosu
memory-toolbar-view-tree-map = Drzewo pamięci
    .title = Drzewo użycia pamięci, w którym większe bloki odpowiadają większemu procentowo użyciu pamięci
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Zagregowany
    .title = Wyświetlanie podsumowania zawartości zrzutów stosu poprzez agregowanie obiektów w grupy
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominujące
    .title = Wyświetlanie dominującego drzewa i wyciąganie największych struktur zrzutu stosu
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupowanie według:
memory-toolbar-group-by-tooltip =
    .title = Zmienia sposób grupowania obiektów
memory-census-display-type =
    .title = Grupowanie według typu
memory-census-display-call-stack =
    .title = Grupowanie według stosu JavaScript zarejestrowanego podczas alokacji obiektu
memory-census-display-inverted-call-stack =
    .title = Grupowanie według odwróconego stosu JavaScript zarejestrowanego podczas tworzenia obiektu
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etykietowanie według:
memory-toolbar-label-by-tooltip =
    .title = Zmienia sposób etykietowania obiektów
memory-label-display-type =
    .title = Etykietowanie obiektów według rozległych kategorii, do których przynależą
memory-label-display-call-stack =
    .title = Etykietowanie obiektów według stosu JavaScript zarejestrowanego podczas alokacji
memory-tree-map-display-type =
    .title = Etykietowanie obiektów według rozległych kategorii, do których przynależą
memory-toolbar-filter =
    .placeholder = Filtruj
    .title = Filtrowanie zawartości zrzutu stosu
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Wróć do zagregowanych
memory-toolbar-viewing-individuals = ⁂ Wyświetlanie indywidualnych w grupie

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Przetwarzanie…
memory-snapshot-save = Zapisz
memory-snapshot-delete-button =
    .title = Usuń
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Zapisywanie zrzutu stosu
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Import zrzutu stosu

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Zapisywanie zrzutu…
memory-snapshot-state-saving-full = Zapisywanie zrzutu…
memory-snapshot-state-importing = Importowanie zrzutu…
memory-snapshot-state-reading = Odczytywanie zrzutu…
memory-snapshot-state-reading-full = Odczytywanie zrzutu…
memory-snapshot-state-saving-census = Zapisywanie raportu…
memory-snapshot-state-saving-census-full = Wyliczanie zagregowanego raportu…
memory-snapshot-state-saving-tree-map = Zapisywanie drzewa…
memory-snapshot-state-saving-tree-map-full = Zapisywanie drzewa…
memory-snapshot-state-error = Błąd
memory-snapshot-state-error-full = Wystąpił błąd podczas przetwarzania tego zrzutu.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Podstawowy
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Porównywany
memory-diffing-prompt-select-baseline = Wybierz zrzut podstawowy do porównania
memory-diffing-prompt-select-comparison = Wybierz zrzut do porównania z podstawowym
memory-diffing-state-error = Błąd
memory-diffing-state-error-full = Wystąpił błąd podczas porównywania zrzutów.
memory-diffing-state-taking-diff = Wyliczanie różnic…
memory-diffing-state-taking-diff-full = Wyliczanie różnic…
memory-diffing-state-selecting = Wybierz dwa zrzuty do porównania
memory-diffing-state-selecting-full = Wybierz dwa zrzuty do porównania

## Dominator tree states

memory-dominator-tree-state-computing = Wyliczanie raportu dominujących…
memory-dominator-tree-state-computing-full = Wyliczanie raportu drzewa dominujących…
memory-dominator-tree-state-fetching = Wyliczanie rozmiarów…
memory-dominator-tree-state-fetching-full = Wyliczanie rozmiarów przetrzymywanych dominujących…
memory-dominator-tree-state-incremental-fetching = Pobieranie…
memory-dominator-tree-state-incremental-fetching-full = Pobieranie z wszystkich poziomów…
memory-dominator-tree-state-error = Błąd
memory-dominator-tree-state-error-full = Wystąpił błąd podczas przetwarzania drzewa dominujących

## Individual objects in a group

memory-individuals-state-error = Błąd
memory-individuals-state-error-full = Wystąpił błąd podczas pobierania pojedynczych z grupy
memory-individuals-state-fetching = Pobieranie…
memory-individuals-state-fetching-full = Pobieranie pojedynczych z grupy…

## Heap view

memory-heap-take-snapshot = Zachowaj zrzut
memory-heap-no-difference = Brak różnic między podstawowym a porównywanym.
# Displayed when no objects match the filter.
memory-heap-none-match = Brak pasujących.
memory-heap-empty = Pusty.
memory-heap-no-allocation-stacks = Nie odnaleziono wywołań stosu. Zarejestruj wywołania przed zachowaniem zrzutu stosu.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bajty
    .title = Liczba bajtów zajmowana przez grupę, wyłączając podgrupy
memory-heap-field-count = Liczba
    .title = Liczba osiągalnych obiektów w tej grupie, wyłączając podgrupy
memory-heap-field-total-bytes = Bajtów razem
    .title = Liczba bajtów zajmowana przez grupę, wliczając podgrupy
memory-heap-field-total-count = Całkowita liczba
    .title = Liczba osiągalnych obiektów w tej grupie, wliczając podgrupy
memory-heap-field-name = Grupa
    .title = Nazwa tej grupy
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Rozmiar przetrzymywanych (bajty)
    .title = Suma rozmiaru obiektu oraz rozmiarów obiektów podtrzymywanych w pamięci przez niego
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Rozmiar powierzchowny (bajty)
    .title = Rozmiar samego obiektu
memory-dominator-tree-field-label = Dominator
    .title = Etykieta dla obiektu w stosie
memory-individuals-field-node = Węzeł
    .title = Pojedynczy węzeł z grupy

## Tree items

memory-tree-item-view-individuals-button =
    .title = Wyświetlanie poszczególnych węzłów w grupie i ich przetrzymywanych ścieżek
memory-tree-item-load-more = Wczytaj więcej…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Główne GC
memory-tree-item-no-stack = (brak dostępnego stosu)
memory-tree-item-no-filename = (brak dostępnej nazwy pliku)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (główny)

## Retaining paths

memory-shortest-paths-header = Przetrzymywane ścieżki (z głównego GC)
memory-shortest-paths-select-node = Wybierz pozycję, aby wyświetlić przetrzymywane ścieżki

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
