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

memory-toolbar-record-call-stacks = Cofnodi galwadau stac
memory-toolbar-record-call-stacks-tooltip =
    .title = Toglwch y recordiad o'r alwad pentwr o pan gafodd y gwrthrych ei ddyrannu. Bydd cipluniau dilynol yn gallu grwpio a labelu gwrthrychau drwy staciau galwad, ond dim ond gyda rhai gwrthrychau a grëwyd ar ôl toglo'r dewis hwn. Mae staciau galwadau yn achosi traul ar y perfformaid.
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Nôl i'r cyfanredol
memory-toolbar-viewing-individuals = ⁂ Edrych ar unigolion mewn grŵp

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Prosesu…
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


## Retaining paths

memory-shortest-paths-header = Llwybrau cadw (o Wraidd y Casglwr Sbwriel)
memory-shortest-paths-select-node = Dewiswch eitem i weld ei llwybrau cadw

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

