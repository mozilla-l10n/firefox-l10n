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
    .title = Biyey tuusu
memory-toolbar-take-snapshot-button =
    .title = Bii foo zaa
memory-toolbar-diff-snapshots-button =
    .title = Biyey deedandi
memory-toolbar-import-snapshot-button =
    .title = Zaa…
memory-toolbar-record-call-stacks = Ciyari dekerey jiši
memory-toolbar-record-call-stacks-tooltip =
    .title = Ciyari dekeri jišiyanoo kanji waati kaŋ jinay foo ga žemnandi. Hiino biyey ga kaa ka hin ka jinawey marga k'i šilbay ciyari dekerey bande, amma nda jinawey din hinne ka teendi suubaroo woo kanjiyanoo banda ga. Ciyari dekeri jišiyan goo nda goyyan sahã hay.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Guna:
memory-toolbar-view-tooltip =
    .title = Gunari alhaaloo barmay biyoo ra
memory-toolbar-view-tree-map = Tuuri dawtiira
    .title = Lakkal goyyan guna: gurunbu beerey ma nungey kaŋ ra lakkal goy boobaa tee šilbay
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Margari
    .title = Jinawey marga kurayyaŋ ra ka dii ngi biyoo gundekunawey surkumandiyanoo
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Gaabikoyey
    .title = Dii gaabikoyni tuuroo nda hugey kul ibeerey kanandi biyoo ra
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Marga nda:
memory-toolbar-group-by-tooltip =
    .title = Jinay margari alhaaloo barmay
memory-census-display-type =
    .title = Jinawey marga dumi bande
memory-census-display-call-stack =
    .title = Jinawey marga JavaScript dekeri bande, kaŋ jisandi waatoo kaŋ jinaa žemnandi
memory-census-display-inverted-call-stack =
    .title = Jinawey marga JavaScript gumantaa bande, kaŋ jisandi waatoo kaŋ jinaa teendi.
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Šilbay nda:
memory-toolbar-label-by-tooltip =
    .title = Takaa kaŋ nda jinawey ga šilbandi barmay
memory-label-display-type =
    .title = Jinawey šilbay kuray beerey kaŋ nd'i ga sawa bande
memory-label-display-call-stack =
    .title = Jinawey šilbay JavaScript dekeroo bande, kaŋ jisandi waatoo kaŋ i žemnandi
memory-tree-map-display-type =
    .title = Jinawey šilbay kuray beerey kaŋ nd'i ga sawa bande
memory-toolbar-filter =
    .placeholder = Fay
    .title = Bii gundekunawey fay
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Willi margarey ga
memory-toolbar-viewing-individuals = ⁂ Ize fowey guna margaroo ra

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Goo ma goy…
memory-snapshot-save = Gaabu
memory-snapshot-delete-button =
    .title = Tuusu
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Bii foo zaa
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Bii foo zaa
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } biyey

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Goo ma biyoo gaabu…
memory-snapshot-state-saving-full = Goo ma biyoo gaabu…
memory-snapshot-state-importing = Goo ma biyoo zaa…
memory-snapshot-state-reading = Goo ma biyoo caw…
memory-snapshot-state-reading-full = Goo ma biyoo caw…
memory-snapshot-state-saving-census = Ga bayrandoo saabu…
memory-snapshot-state-saving-census-full = Ga margari bayrandi kaataray…
memory-snapshot-state-saving-tree-map = Ga tuuri dawtiiraa gaabu…
memory-snapshot-state-saving-tree-map-full = Ga tuuri dawtiiraa gaabu…
memory-snapshot-state-error = Firka
memory-snapshot-state-error-full = Firka foo bangay biyoo woo goyandoo waate.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Gandežeeri
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Deedandiyan
memory-diffing-prompt-select-baseline = Gandežeeri biyoo suuba
memory-diffing-prompt-select-comparison = Biyoo kaŋ ga deedandi gandežeeroo ga suuba
memory-diffing-state-error = Firka
memory-diffing-state-error-full = Firka foo bangay biyey deedandiyanoo waate.
memory-diffing-state-taking-diff = Kabu waaniyan…
memory-diffing-state-taking-diff-full = Kabu waaniyan…
memory-diffing-state-selecting = Bii hinka suuba k'i deedandi
memory-diffing-state-selecting-full = Bii hinka suuba k'i deedandi

## Dominator tree states

memory-dominator-tree-state-computing = Ga gaabikoyney bayrandoo kaataray…
memory-dominator-tree-state-computing-full = Ga gaabikoyney bayrandoo kaataray…
memory-dominator-tree-state-fetching = Kabuyan azzaatey…
memory-dominator-tree-state-fetching-full = Ga gaabikoyney azaati diyantey kabu…
memory-dominator-tree-state-incremental-fetching = Goo ma zaa…
memory-dominator-tree-state-incremental-fetching-full = Gaa zaa ka tonton…
memory-dominator-tree-state-error = Firka
memory-dominator-tree-state-error-full = Firka foo bangay gaabikoyoo goyandoo waate

## Individual objects in a group

memory-individuals-state-error = Firka
memory-individuals-state-error-full = Firka foo bangay kaŋ a ceeci ka boroyaŋ zaa margaa ra
memory-individuals-state-fetching = Goo ma zaa…
memory-individuals-state-fetching-full = Ga boroyaŋ zaa margaa ra…

## Heap view

memory-heap-take-snapshot = Bii foo zaa
memory-heap-no-difference = Haya kul šii aššil-gandoo nda tenjandiyanoo game.
# Displayed when no objects match the filter.
memory-heap-none-match = Tenjandi kulyaŋ šii.
memory-heap-empty = Koonu.
memory-heap-no-allocation-stacks = Ciyari dekeri kul šii. Ciyari dekeri jiši biizaayan se jine.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Cebsey
    .title = Cebsey kaŋ margaa woo n'i zaa hinna, bila nda marga-izey
memory-heap-field-count = Dimma
    .title = Jinawey kaŋ ka hin toondi margaa woo ra hinna, bila nda marga-izey
memory-heap-field-total-bytes = Cebsey kul
    .title = Cebsu hinnawey kaŋ margaa woo n'i zaa, bila nda marga-izey
memory-heap-field-total-count = Dimma kul
    .title = Jinawey kaŋ ga hin ka toondi margaa woo ra, bila nda marga-izey
memory-heap-field-name = Marga
    .title = Margaa woo maaɲoo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Azzaati diyantey (cebsu hinna)
    .title = Woo ma jinaa azzaati margaroo kul nda jinay taney kul azzaatey gaabu hundi ra
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Koogay azzaati (cebsu hinna)
    .title = Jinaa azzaatoo hunday
memory-dominator-tree-field-label = Gaabikoy
    .title = Šilbay jinay foo se lakkaloo ra
memory-individuals-field-node = Guli
    .title = Guli follokaa biyoo ra

## Tree items

memory-tree-item-view-individuals-button =
    .title = Guli izey nda ngi fondawey guna margaroo woo ra
memory-tree-item-load-more = Zumandi ka tonton…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Žiibi kuunari linjey
memory-tree-item-no-stack = (dekeri kul ši bara)
memory-tree-item-no-filename = (tukumaa kul ši bara)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (linji)

## Retaining paths

memory-shortest-paths-header = Fondawey gaabu (ka hun žiibi kuunakaw aššiley do)
memory-shortest-paths-select-node = Haya-ize foo suuba ka dii nga fondo diyantey

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

