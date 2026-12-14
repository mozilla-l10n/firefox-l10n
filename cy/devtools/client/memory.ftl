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
    .title = Dileu pob ciplun
memory-toolbar-take-snapshot-button =
    .title = Cymryd ciplun
memory-toolbar-diff-snapshots-button =
    .title = Cymharu cipluniau
memory-toolbar-import-snapshot-button =
    .title = Mewnforio…
memory-toolbar-record-call-stacks = Cofnodi galwadau stac
memory-toolbar-record-call-stacks-tooltip =
    .title = Toglwch y recordiad o'r alwad pentwr o pan gafodd y gwrthrych ei ddyrannu. Bydd cipluniau dilynol yn gallu grwpio a labelu gwrthrychau drwy staciau galwad, ond dim ond gyda rhai gwrthrychau a grëwyd ar ôl toglo'r dewis hwn. Mae staciau galwadau yn achosi traul ar y perfformaid.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Dangos:
memory-toolbar-view-tooltip =
    .title = Newid golwg y ciplun
memory-toolbar-view-tree-map = Map Coeden
    .title = Defnydd y cof gweledol: mae blociau mwy yn cyfrif fel y canran fwyaf o'r defnydd o'r cof
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Casglu
    .title = Gweld crynodeb o gynnwys ciplun pentwr drwy grynhoi gwrthrychau i grwpiau
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Goruchafwyr
    .title = Gweld y goeden dominyddu ac arwyneb y strwythur mwyaf yn y ciplun gwres
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grwpio yn ôl:
memory-toolbar-group-by-tooltip =
    .title = Newid sut mae gwrthrychau yn cael eu grwpio
memory-census-display-type =
    .title = Grwpio o eitemau yn ôl eu math
memory-census-display-call-stack =
    .title = Grwpio eitemau yn ôl y cofnod pentwr JavaScript pan gafodd y gwrthrych ei ddyrannu
memory-census-display-inverted-call-stack =
    .title = Grwpio eitemau yn ôl y galwad pentwr JavaScript pan gafodd y gwrthrych ei ddyrannu
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Label gan:
memory-toolbar-label-by-tooltip =
    .title = Newid sut mae gwrthrychau'n cael eu labelu
memory-label-display-type =
    .title = Labelu gwrthrychau yn ôl y categorïau cyffredinol maen nhw'n ffitio iddynt
memory-label-display-call-stack =
    .title = Labelu eitemau yn ôl y cofnod pentwr JavaScript pan gafodd y gwrthrych ei ddyrannu
memory-tree-map-display-type =
    .title = Labelu gwrthrychau yn ôl y categorïau cyffredinol maen nhw'n ffitio iddynt
memory-toolbar-filter =
    .placeholder = Hidlo
    .title = Hidlo cynnwys y ciplun
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Nôl i'r cyfanredol
memory-toolbar-viewing-individuals = ⁂ Edrych ar unigolion mewn grŵp

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Prosesu…
memory-snapshot-save = Cadw
memory-snapshot-delete-button =
    .title = Dileu
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Cymryd Ciplun
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Mewnforio Ciplun
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Cipluniau { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Cadw ciplun…
memory-snapshot-state-saving-full = Cadw ciplun…
memory-snapshot-state-importing = Mewnforio ciplun…
memory-snapshot-state-reading = Darllen y ciplun…
memory-snapshot-state-reading-full = Darllen y ciplun…
memory-snapshot-state-saving-census = Cadw adroddiad…
memory-snapshot-state-saving-census-full = Cynhyrchu adroddiad…
memory-snapshot-state-saving-tree-map = Cadw map coeden…
memory-snapshot-state-saving-tree-map-full = Cadw map coeden…
memory-snapshot-state-error = Gwall
memory-snapshot-state-error-full = Bu gwall wrth brosesu'r ciplun.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Gwaelodlin
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Cymhariaeth
memory-diffing-prompt-select-baseline = Dewis ciplun gwaelodlin
memory-diffing-prompt-select-comparison = Dewis ciplun i'w gymharu â'r gwaelodlin
memory-diffing-state-error = Gwall
memory-diffing-state-error-full = Bu gwall wrth gymharu cipluniau.
memory-diffing-state-taking-diff = Gwahaniaeth cyfrifiaduro…
memory-diffing-state-taking-diff-full = Gwahaniaeth cyfrifiaduro…
memory-diffing-state-selecting = Dewis dau ciplun i'w cymharu
memory-diffing-state-selecting-full = Dewis dau ciplun i'w cymharu

## Dominator tree states

memory-dominator-tree-state-computing = Cynhyrchu adroddiad domineiddwyr…
memory-dominator-tree-state-computing-full = Cynhyrchu adroddiad domineiddwyr…
memory-dominator-tree-state-fetching = Meintiau cyfrifiadura…
memory-dominator-tree-state-fetching-full = Cyfrifo maint cadw'r domineiddwyr…
memory-dominator-tree-state-incremental-fetching = Estyn…
memory-dominator-tree-state-incremental-fetching-full = Estyn rhagor…
memory-dominator-tree-state-error = Gwall
memory-dominator-tree-state-error-full = Bu gwall wrth brosesu'r goeden goruchafu

## Individual objects in a group

memory-individuals-state-error = Gwall
memory-individuals-state-error-full = Bu gwall wrth estyn unigolion yn y grŵp
memory-individuals-state-fetching = Estyn…
memory-individuals-state-fetching-full = Estyn unigolion mewn grŵp…

## Heap view

memory-heap-take-snapshot = Cymryd ciplun
memory-heap-no-difference = Dim gwahaniaeth rhwng y llinell sail a'r gymhariaeth.
# Displayed when no objects match the filter.
memory-heap-none-match = Dim cydweddu.
memory-heap-empty = Gwag.
memory-heap-no-allocation-stacks = Dim staciau galw i'w canfod. Cofnodwch staciau galw cyn cymryd cipluniau.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Beit
    .title = Y nifer o ddidau sy'n cael eu defnyddio gan y grŵp hwn, ag eithrio is-grwpiau
memory-heap-field-count = Cyfrif
    .title = Y nifer o wrthrychau cyraeddadwy yn y grŵp hwn, ag eithrio is-grwpiau
memory-heap-field-total-bytes = Cyfanswm y Beitiau
    .title = Y nifer o ddidau sy'n cael eu defnyddio gan y grŵp hwn, gan gynnwys is-grwpiau
memory-heap-field-total-count = Cyfanswm
    .title = Y nifer o wrthrychau cyraeddadwy yn y grŵp hwn, gan gynnwys is-grwpiau
memory-heap-field-name = Grŵp
    .title = Enw'r grŵp hwn
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Meintiau Cadwyd (Didau)
    .title = Swm maint y gwrthrych ei hun, a meintiau'r holl gwrthrychau eraill sy'n cael eu cadw'n fyw drwyddo
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Meintiau Bas (Didau)
    .title = Maint y gwrthrych ei hun
memory-dominator-tree-field-label = Dominyddwr
    .title = Label ar gyfer gwrthrych yn y cof
memory-individuals-field-node = Nod
    .title = Nod unigol mewn ciplun

## Tree items

memory-tree-item-view-individuals-button =
    .title = Gweld nodau unigol o'r grŵp a'u llwybrau cadw
memory-tree-item-load-more = Llwytho rhagor…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Gwreiddiau GC
memory-tree-item-no-stack = (dim stac i'w dangos)
memory-tree-item-no-filename = (dim enw ffeil ar gael)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (gwraidd)

## Retaining paths

memory-shortest-paths-header = Llwybrau cadw (o Wraidd y Casglwr Sbwriel)
memory-shortest-paths-select-node = Dewiswch eitem i weld ei llwybrau cadw

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } eitem
        [zero] { NUMBER($count, useGrouping: "false") } eitemau
        [two] { NUMBER($count, useGrouping: "false") } eitem
        [few] { NUMBER($count, useGrouping: "false") } eitem
        [many] { NUMBER($count, useGrouping: "false") } eitem
       *[other] { NUMBER($count, useGrouping: "false") } eitem
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
