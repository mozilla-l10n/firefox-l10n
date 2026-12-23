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
    .title = Izdzēst visus mirkļuzņēmumus
memory-toolbar-take-snapshot-button =
    .title = Veikt mirkļuzņēmumu
memory-toolbar-diff-snapshots-button =
    .title = Salīdzināt mirkļuzņēmumus
memory-toolbar-import-snapshot-button =
    .title = Ievietot…
memory-toolbar-record-call-stacks = Ierakstīt izsaukumu grēdas
memory-toolbar-record-call-stacks-tooltip =
    .title = Pārslēdz izsaukumu grēdu ierakstīšanu objektu izdalīšanai. Turpmākie mirkļuzņēmumi varēs apkopot un atzīmēt objektus pēc to izsaukumu grēdām. Šī iespēja būs pieejama objektiem, kas radīti pēc šīs iespējas ieslēgšanas. Izsaukumu grēdu ierakstīšana rada papildu slogu veiktspējai.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Skats:
memory-toolbar-view-tooltip =
    .title = Mainīt mirkļuzņēmuma skatu
memory-toolbar-view-tree-map = Koka karte
    .title = Attēlo atmiņas lietojumu: lielāki gabali atbilst lielākam atmiņas lietojumam
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Apkopot
    .title = Aplūkot visu mirkļuzņēmumu saturu ar objektu apvienošanu kopās
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Nomācēji
    .title = Aplūkot nomācēju koku un izcelt momentuzņēmuma lielākos veidojumus
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Apkopot pēc:
memory-toolbar-group-by-tooltip =
    .title = Mainīt, kā objekti tiek apkopoti
memory-census-display-type =
    .title = Apkopot vienumus pēc to veida
memory-census-display-call-stack =
    .title = Apkopot vienumus pēc JavaScript grēdas ieraksta, kad objekts tika izdalīts
memory-census-display-inverted-call-stack =
    .title = Apkopot vienumus pēc apvērstas JavaScript izsaukumu grēdas, kas ierakstīta, kad objekts tika izveidots
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Iezīme:
memory-toolbar-label-by-tooltip =
    .title = Izmaina, kā objekti tiek apzīmēti
memory-label-display-type =
    .title = Iezīmēt objektus pēc to vispārīgajām atbilstošajām kategorijām
memory-label-display-call-stack =
    .title = Label objects by the JavaScript stack recorded when it was allocated
memory-tree-map-display-type =
    .title = Marķēt objektus pēc to vispārīgajām kategorijām
memory-toolbar-filter =
    .placeholder = Atsijātājs
    .title = Atsijāt mirkļuzņēmuma saturu
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Atgriezties uz kopsavilkumu
memory-toolbar-viewing-individuals = ⁂ Aplūko elementus grupā

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Apstrādā…
memory-snapshot-save = Saglabāt
memory-snapshot-delete-button =
    .title = Dzēst
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Saglabāt mirkļuzņēmumu
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Ievietot momentuzņēmumu
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } momentuzņēmumi

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Saglabā stāvokli…
memory-snapshot-state-saving-full = Saglabā stāvokli…
memory-snapshot-state-importing = Notiek importēšana…
memory-snapshot-state-reading = Lasa stāvokli…
memory-snapshot-state-reading-full = Lasa stāvokli…
memory-snapshot-state-saving-census = Saglabā ziņojumu…
memory-snapshot-state-saving-census-full = Veido kopsavilkuma ziņojumu…
memory-snapshot-state-saving-tree-map = Saglabā koka karti…
memory-snapshot-state-saving-tree-map-full = Saglabā koka karti…
memory-snapshot-state-error = Kļūda
memory-snapshot-state-error-full = Notikusi kļūda apstrādājot stāvokli.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bāzes līnija
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Salīdzināšana
memory-diffing-prompt-select-baseline = Izvēlieties bāzes momentuzņēmumu
memory-diffing-prompt-select-comparison = Izvēlieties momentuzņēmumu, ko salīdzināt ar bāzes versju
memory-diffing-state-error = Kļūda
memory-diffing-state-error-full = Salīdzinot momentuzņēmumus notikusi kļūda.
memory-diffing-state-taking-diff = Aprēķina atšķirību…
memory-diffing-state-taking-diff-full = Aprēķina atšķirību…
memory-diffing-state-selecting = Izvēlieties divus momentuzņēmumus ko salīdzināt
memory-diffing-state-selecting-full = Izvēlieties divus momentuzņēmumus ko salīdzināt

## Dominator tree states

memory-dominator-tree-state-computing = Veido dominatoru ziņojumu…
memory-dominator-tree-state-computing-full = Veido dominatoru ziņojumu…
memory-dominator-tree-state-fetching = Aprēķina izmērus…
memory-dominator-tree-state-fetching-full = Apkopo dominatoru saglabātos izmērus…
memory-dominator-tree-state-incremental-fetching = Apkopo…
memory-dominator-tree-state-incremental-fetching-full = Apkopo vēl…
memory-dominator-tree-state-error = Kļūda
memory-dominator-tree-state-error-full = Apstrādājot dominatora koku notikusi kļūda

## Individual objects in a group

memory-individuals-state-error = Kļūda
memory-individuals-state-error-full = Kļūda iegūstot grupas indivīdus
memory-individuals-state-fetching = Apkopo…
memory-individuals-state-fetching-full = Apkopo indivīdus grupā…

## Heap view

memory-heap-take-snapshot = Veikt mirkļuzņēmumu
memory-heap-no-difference = Nav atšķirības starp pamata un salīdzinājuma.
# Displayed when no objects match the filter.
memory-heap-none-match = Nekas neatbilst.
memory-heap-empty = Tukšs.
memory-heap-no-allocation-stacks = Nav izsaukumu steku. Ierakstiet izsaukumus pirms momentuzņēmuma izdarīšanas.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Baiti
    .title = Šīs kopas aizņemto bitu skaits, neskaitot apakškopas
memory-heap-field-count = Skaits
    .title = Sasniedzamo objektu skaits grupā, neskaitot apakšgrupas
memory-heap-field-total-bytes = Baiti pavisam
    .title = Šīs kopas aizņemto bitu skaits, ieskaitot apakškopas
memory-heap-field-total-count = Kopā skaits
    .title = Sasniedzamo objektu skaits grupā, ieskaitot apakšgrupas
memory-heap-field-name = Grupa
    .title = Grupas nosaukums
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Saglabātais izmērs (bitos)
    .title = The sum of the size of the object itself, and the sizes of all the other objects kept alive by it
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Seklais izmērs (bitos)
    .title = Objekta izmērs
memory-dominator-tree-field-label = Dominators
    .title = Objekta etiķete atmiņā
memory-individuals-field-node = Elements
    .title = Momentuzņēmuma elements

## Tree items

memory-tree-item-view-individuals-button =
    .title = Aplūkot atsevišķus elementus šajā grupā un to renderēšanas ceļus
memory-tree-item-load-more = Ielādēt vairāk…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC saknes
memory-tree-item-no-stack = (Steks nav pieejams)
memory-tree-item-no-filename = (datnes nosaukums nav pieejams)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Saglabātie ceļi (atkritumu apkopes saknēm)
memory-shortest-paths-select-node = Izvēlieties elementu, lai aplūkotu saglabātos ceļus

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } prece
        [zero] { NUMBER($count, useGrouping: "false") } preces
       *[other] { NUMBER($count, useGrouping: "false") } preces
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
