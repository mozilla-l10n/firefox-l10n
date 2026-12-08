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
    .title = احذف كل اللقطات
memory-toolbar-take-snapshot-button =
    .title = خُذ لقطة
memory-toolbar-diff-snapshots-button =
    .title = قارِن اللقطات
memory-toolbar-import-snapshot-button =
    .title = استورد…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = منظور:
memory-toolbar-view-tooltip =
    .title = غيّر منظور اللقطة
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = جمِّع حسب:
memory-toolbar-group-by-tooltip =
    .title = غيِّر طريقة تجميع الكائنات
memory-census-display-type =
    .title = جمّع العناصر حسب نوعها
memory-toolbar-label-by-tooltip =
    .title = غيّر طريقة تسمية الكائنات
memory-toolbar-filter =
    .placeholder = صَفِّ
    .title = صَفِّ محتويات اللقطة
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = →

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = يُعالج…
memory-snapshot-save = احفظ
memory-snapshot-delete-button =
    .title = احذف
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = احفظ اللقطة
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = استورد لقطة
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = لقطات { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = يحفظ اللقطة…
memory-snapshot-state-saving-full = يحفظ اللقطة…
memory-snapshot-state-importing = يستورد اللقطة…
memory-snapshot-state-reading = يقرأ اللقطة…
memory-snapshot-state-reading-full = يقرأ اللقطة…
memory-snapshot-state-saving-census = يحفظ التقرير…
memory-snapshot-state-saving-tree-map = يحفظ الخريطة الشجرية…
memory-snapshot-state-saving-tree-map-full = يحفظ الخريطة الشجرية…
memory-snapshot-state-error = عُطل

## Comparing snapshots

memory-diffing-state-taking-diff = يحسِب الفرق…
memory-diffing-state-taking-diff-full = يحسِب الفرق…
memory-diffing-state-selecting = حدد لقطتين لمقارنتهما
memory-diffing-state-selecting-full = حدد لقطتين لمقارنتهما

## Dominator tree states

memory-dominator-tree-state-fetching = يحتسب الأحجام…
memory-dominator-tree-state-incremental-fetching = يجلب…
memory-dominator-tree-state-incremental-fetching-full = يجلب المزيد…
memory-dominator-tree-state-error = عُطل

## Individual objects in a group

memory-individuals-state-error = خطأ
memory-individuals-state-fetching = يجلب…

## Heap view

memory-heap-take-snapshot = خُذ لقطة
# Displayed when no objects match the filter.
memory-heap-none-match = لا تطابقات.

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-load-more = حمّل المزيد…
memory-tree-item-no-filename = (ما من اسم ملف)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (الجذر)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

