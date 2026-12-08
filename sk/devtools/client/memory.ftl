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

memory-toolbar-record-call-stacks-tooltip =
    .title = Prepne nahrávanie alokácií na zásobníku. Následné haldy snímok budú môcť označovať a zoskupovať vytvorené objekty, keď je nahrávanie alokácií na zásobníku aktívne podľa ich alokácií na zásobníku. Nahrávanie alokácií na zásobníku má výkonnostnú réžiu.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Zoskupiť podľa:
memory-toolbar-group-by-tooltip =
    .title = Zmení spôsob, akým sú objekty zoskupené
memory-census-display-type =
    .title = Zoskupiť položky podľa ich typu
memory-census-display-call-stack =
    .title = Zoskupiť položky podľa zásobníku JavaScriptu nahraného, keď bol objekt pridelený
memory-census-display-inverted-call-stack =
    .title = Zoskupí položky podľa obráteného zásobníka volaní JavaScript nahraného, keď bol objekt vytvorený
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označenie podľa:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Prejsť späť na agregáty
memory-toolbar-viewing-individuals = ⁂ Zobrazujú sa jednotlivci v skupine

## Snapshot list

memory-snapshot-delete-button =
    .title = Odstrániť
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Uložiť záznam pamäťovej haldy
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importovať záznam pamäťovej haldy
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Záznam pamäťovej haldy { -brand-product-name }u

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

