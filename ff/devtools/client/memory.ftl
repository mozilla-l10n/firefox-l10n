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
    .title = Momtu natte yaynirde fof
memory-toolbar-take-snapshot-button =
    .title = Ƴettu nattal yaynirde
memory-toolbar-diff-snapshots-button =
    .title = Yerondir natte yaynirde
memory-toolbar-import-snapshot-button =
    .title = Jiggo…
memory-toolbar-record-call-stacks = Nanngito joowe noddugol
memory-toolbar-record-call-stacks-tooltip =
    .title = Toggilo nanngitogol joowre noddugol ngol tuma nde geɗel rokkiranoo. Nate yaynirde ndee maa mbaaw renndinde kam e jelde geɗon jowwe noddugol, kono ko e geɗon cosakon caggal toggilagol ngol e ndee suɓre tan. Nanngitogl joowe noddugol ina jogii ko ɓurti kattanɗe.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Yiy:
memory-toolbar-view-tooltip =
    .title = Waylu yiyngo nattal yaynirde ndee
memory-toolbar-view-tree-map = Kartal Lekki
    .title = Yiy kuutorogol teskorde: bolokuuji mawɗi ɗii ngoni santaas ɓurɗo mawnude mo kuutorogol teskorde
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Kuuɓal
    .title = Yiy tonngol loowdi nattal yaynirde ndee e denndingol geɗe e nder pelle
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Foolooɓe
    .title = Yiy lekki pooloowi kii e feññin juɓɓule ɓurɗe mawnude nder nattal yaynirde ndee
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Renndin e:
memory-toolbar-group-by-tooltip =
    .title = Waylu no geɗon kon ndenndinirtee
memory-census-display-type =
    .title = Renndin teme wonande fannu majje
memory-census-display-call-stack =
    .title = Renndin geɗe wonande joowre JavaScript nanngitaande tuma nde geɗel ngel rokkiraa
memory-census-display-inverted-call-stack =
    .title = Renndin geɗe wonande joowre noddugol JavaScript beñingol nanngitaangol tuma nde geɗel ngel sosanoo
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Jel:
memory-toolbar-label-by-tooltip =
    .title = Waylu no geɗe njeliraa
memory-label-display-type =
    .title = Jel geɗe wonande pelle jaaƴɗe ɗe keƴata e mum en
memory-label-display-call-stack =
    .title = Jel geɗe wonande joowre JavaScript nanngitaande ndee tuma nde rokkiranoo
memory-tree-map-display-type =
    .title = Jel geɗe wonande pelle jaaƴɗe ɗe keƴata e mum en
memory-toolbar-filter =
    .placeholder = Siiwtirde
    .title = Siggu loowdi nattal yaynirde ndee
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Rutto to kuuɓe
memory-toolbar-viewing-individuals = ⁂Yiyde keeriiɗe e fedde

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Nana golla…
memory-snapshot-save = Danndu
memory-snapshot-delete-button =
    .title = Momtu
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Danndu Natal yaynirde
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Jiggo Natal yaynirde
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Nate yaynirde { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Nana dannda nattal yaynirde…
memory-snapshot-state-saving-full = Nana dannda nattal yaynirde…
memory-snapshot-state-importing = Nana jiggoo nattal yaynirde…
memory-snapshot-state-reading = Nana tara nattal yaynirde…
memory-snapshot-state-reading-full = Nana tara nattal yaynirde…
memory-snapshot-state-saving-census = Nana dannda ciimtol…
memory-snapshot-state-saving-census-full = Nana yaltina ciimtol kuuɓngol…
memory-snapshot-state-saving-tree-map = Nana dannda kartal lekki…
memory-snapshot-state-saving-tree-map-full = Nana dannda kartal lekki…
memory-snapshot-state-error = Juumre
memory-snapshot-state-error-full = Ina waɗnoo juumre saanga gollugol ngal nattal yaynirde.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Diidol diiñorde
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Jerondiral
memory-diffing-prompt-select-baseline = Suɓo nattal yaynirde diidol diiñorde
memory-diffing-prompt-select-comparison = Suɓo nattal yaynirde ndee ngam yerondirde e diidol diiñorde ndee
memory-diffing-state-error = Juumre
memory-diffing-state-error-full = Juumre waɗiino saanga nde natte yaynirde ɗee njerondirtee.
memory-diffing-state-taking-diff = Nana ɓeta ceertugol…
memory-diffing-state-taking-diff-full = Nana ɓeta ceertugol…
memory-diffing-state-selecting = Suɓo natte jaynirɗe ɗiɗi poɗɗi yerondireede
memory-diffing-state-selecting-full = Suɓo natte jaynirɗe ɗiɗi poɗɗi yerondireede

## Dominator tree states

memory-dominator-tree-state-computing = Nana yaltina ciimtol foolooɓe…
memory-dominator-tree-state-computing-full = Nana yaltina ciimtol foolooɓe…
memory-dominator-tree-state-fetching = Nana ɓeta mawneeki…
memory-dominator-tree-state-fetching-full = Nana ɓeta mawneeki nanngaaki mo foolooɓe…
memory-dominator-tree-state-incremental-fetching = Nana adda…
memory-dominator-tree-state-incremental-fetching-full = Addu goɗɗum…
memory-dominator-tree-state-error = Juumre
memory-dominator-tree-state-error-full = Ina waɗnoo juumre saanga gollugol lekki pooloowo oo

## Individual objects in a group

memory-individuals-state-error = Juumre
memory-individuals-state-error-full = Ina waɗnoo juumre saanga gaddugol keeriiɗe nder fedde ndee
memory-individuals-state-fetching = Nana adda…
memory-individuals-state-fetching-full = Nana adda keeriiɗe nder fedde…

## Heap view

memory-heap-take-snapshot = Ƴettu nattal yaynirde
memory-heap-no-difference = Alaa ko seerti hakkunde diidol diiñorde e jerondirgol.
# Displayed when no objects match the filter.
memory-heap-none-match = Yahdaani.
memory-heap-empty = Mehum.
memory-heap-no-allocation-stacks = Alaa joowe noddugol yiytaa. Nanngito joowe noodugol hada maa ƴettude nattal yaynirde.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bite
    .title = Keeweendi bite ndee fedde ƴetti, yaltinaa heen pelle les
memory-heap-field-count = Lim
    .title = Geɗe keɓotooɗe ɗee nder ndee fedde, yaltinaa heen pelle les
memory-heap-field-total-bytes = Kuuɓal Bite
    .title = Keeweendi bite ndee fedde ƴetti, waɗtee heen pelle les
memory-heap-field-total-count = Kuuɓal Limoore
    .title = Geɗe keɓotooɗe ɗee nder ndee fedde, waɗtee heen pelle les
memory-heap-field-name = Fedde
    .title = Innde ndee fedde
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Mawneeki nanngaaki (bite)
    .title = Kuuɓal mawneeki geɗel ngel e hoore mum, kam e mawneeki geɗe keddiiɗe ɗee fof ɗum moofti ina nguuri
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Mawneeki peŋngit-ki (bite)
    .title = Mawneeki geɗel ngel e hoore mum
memory-dominator-tree-field-label = Pooloowo
    .title = Jelgol ngam geɗel nder teskorde
memory-individuals-field-node = Fiɓre
    .title = Fiɓre heeriinde nder nattal yaynirde

## Tree items

memory-tree-item-view-individuals-button =
    .title = Yiy piɓe keeriiɗe nder ndee fedde kam boli maɓɓe nannguɗi
memory-tree-item-load-more = Loow goɗɗum…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Ɗaɗi GC
memory-tree-item-no-stack = (alaa joowre woodi)
memory-tree-item-no-filename = (alaa innde fiilde woodi)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ɗaɗol)

## Retaining paths

memory-shortest-paths-header = Boli nanngooji (e Ɗaɗi Ɓoftoowo Kurjuru)
memory-shortest-paths-select-node = Suɓo temre ngam yiyde boli mum nanngooji

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

