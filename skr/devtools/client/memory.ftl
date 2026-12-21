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
    .title = سارے سنیپ شاٹس مٹاؤ
memory-toolbar-take-snapshot-button =
    .title = سنیپ شاٹ گھنو
memory-toolbar-diff-snapshots-button =
    .title = سنیپ شاٹس دا موازنہ کرو
memory-toolbar-import-snapshot-button =
    .title = درآمد کرو …
memory-toolbar-record-call-stacks = کال سٹیک کوں ریکارڈ کرو۔
memory-toolbar-record-call-stacks-tooltip =
    .title = کال سٹیک دی ریکارڈنگ کوں ٹوگل کرو جݙاں کہیں چیز کوں مختص کیتا ڳیا ہا۔ ایندے بعد دے سنیپ شاٹس کال سٹیک دے ذریعہ چیزاں کوں گروپ تے لیبل کرݨ دے قابل ہوسن، لیکن صرف انہاں چیزاں دے نال جیڑھیاں ایں آپشن کوں ٹوگل کرݨ دے بعد بݨایاں ڳئیاں ہن۔ ریکارڈنگ کال سٹیک دی کارکردگی اوور ہیڈ ہوندی ہے۔
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = نظارہ:
memory-toolbar-view-tooltip =
    .title = سنیپ شاٹ دا منظر تبدیل کرو۔
memory-toolbar-view-tree-map = شجرہ نقشہ
    .title = میموری دے استعمال دا تصور کرو: وݙے بلاکس میموری دے استعمال دا ہک وݙا فیصد ہے۔
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = مجموعی
    .title = چیزاں کوں گروپاں وِچ جمع کر تے سنیپ شاٹ دے مواد دا خلاصہ ݙیکھو
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ڈومینیٹرز
    .title = ڈومینیٹر شجرہ ݙیکھو تے سنیپ شاٹ وِچ سبھ توں وݙے ڈھانچے کوں اُوتے اُوتے رکھو
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = گروپ بذریعہ:
memory-toolbar-group-by-tooltip =
    .title = چیزاں دی گروپ بندی دا طریقہ تبدیل کرو۔
memory-census-display-type =
    .title = چیزاں دی انہاں دی ونکی دے مطابق گروپ بندی کرو
memory-census-display-call-stack =
    .title = JavaScript سٹیک دے ذریعے چیزاں دی گروپ بندی کرو جݙاں آبجیکٹ کوں مختص کیتا ڳیا ہا
memory-census-display-inverted-call-stack =
    .title = چیزاں دی پٹھی JavaScript کال سٹیک دے ذریعے گروپ بندی کرو جݙاں آبجیکٹ بݨایا ڳیا ہا۔
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = لیبل بذریعہ:
memory-toolbar-label-by-tooltip =
    .title = چیزاں کوں لیبل لاوݨ دا طریقہ تبدیل کرو۔
memory-label-display-type =
    .title = چیزاں کوں انہاں وسیع زمریاں نال لیبل لاؤ جنہاں وِچ وہ فٹ ہن۔
memory-label-display-call-stack =
    .title = JavaScript سٹیک دے ذریعے لیبل چیزاں کوں اوں ویلھے ریکارڈ کیتا ڳیا جݙاں اونکوں مختص کیتا ڳیا ہا
memory-tree-map-display-type =
    .title = چیزاں کوں انہاں وسیع زمریاں وِچ لیبل لاؤ جنہاں وِچ او فٹ ہن۔
memory-toolbar-filter =
    .placeholder = فلٹر
    .title = نیپ شاٹ دا مواد فلٹر کرو
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = مجموعی تے واپس ونڄو
memory-toolbar-viewing-individuals = ⁂ گروپ وِچ ڄݨیاں کوں ݙیکھݨ

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = پروسیسنگ …
memory-snapshot-save = ہتھیکڑا کرو
memory-snapshot-delete-button =
    .title = مٹاؤ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = سنیپ شاٹ ہتھیکڑا کرو
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = سنیپ شاٹ درآمد کرو
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } سنیپ شاٹ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = نیپ شاٹ ہتھیکڑی تھیندی پئی ہے …
memory-snapshot-state-saving-full = سنیپ شاٹ ہتھیکڑی تھیندی پئی ہے …
memory-snapshot-state-importing = سنیپ شاٹ درآمد تھیندی پئی ہے …
memory-snapshot-state-reading = سنیپ شاٹ پڑھیندی پئی ہے
memory-snapshot-state-reading-full = سنیپ شاٹ پڑھدا پیا ہے…
memory-snapshot-state-saving-census = رپورٹ ہتھیکڑی تھیندی پئی ہے …
memory-snapshot-state-saving-census-full = مجموعی رپورٹ بݨدی پئی ہے …
memory-snapshot-state-saving-tree-map = شجرہ نقشہ ہتھیکڑا تھیندا پیا ہے …
memory-snapshot-state-saving-tree-map-full = شجرہ نقشہ ہتھیکڑا تھیندا پیا ہے …
memory-snapshot-state-error = نقص
memory-snapshot-state-error-full = ایں سنیپ شاٹ تے کارروائی کرݨ وِچ ہک خرابی ہئی۔

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = بیس لائن
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = موازنہ
memory-diffing-prompt-select-baseline = بیس لائن نیپ شاٹ منتخب کرو
memory-diffing-prompt-select-comparison = بیس لائن نال موازنہ کرݨ کیتے سنیپ شاٹ کوں منتخب کرو
memory-diffing-state-error = نقص
memory-diffing-state-error-full = سنیپ شاٹس دا موازنہ کریندے ویلھے ہک نقص ہا۔
memory-diffing-state-taking-diff = فرق دی ڳݨ منج تھیندی پئی اے …
memory-diffing-state-taking-diff-full = فرق دی ڳݨ منج تھیندی پئی اے …
memory-diffing-state-selecting = موازنہ کرݨ کیتے ݙو سنیپ شاٹ منتخب کرو
memory-diffing-state-selecting-full = موازنہ کرݨ کیتے ݙو سنیپ شاٹ منتخب کرو

## Dominator tree states

memory-dominator-tree-state-computing = ڈومینیٹر دی رپورٹ بݨدی پئی ہے …
memory-dominator-tree-state-computing-full = ڈومینیٹرز دی رپورٹ بݨدی پئی ہے …
memory-dominator-tree-state-fetching = سائزاں دی ڳݨ منج تھیندی پئی ہے …
memory-dominator-tree-state-fetching-full = ڈومینیٹر کوں برقرار رکھیندے ہوئیں سائز دی ڳݨ منج …
memory-dominator-tree-state-incremental-fetching = بازیافت تھیندی پئی ہے…
memory-dominator-tree-state-incremental-fetching-full = ودھیک بازیافت تھیندی پئی ہے …
memory-dominator-tree-state-error = نقص
memory-dominator-tree-state-error-full = ڈومینیٹر شجرے تے کارروائی کریندے ویلھے ہک خرابی ہئی۔

## Individual objects in a group

memory-individuals-state-error = نقص
memory-individuals-state-error-full = گروپ وِچ ڄݨیاں کوں بازیافت کریندے ویلھے ہک نقص ہا۔
memory-individuals-state-fetching = کڈھیندا پیا ہے …
memory-individuals-state-fetching-full = گروپ وِچ ڄݨیاں کوں گھن آیا ویندا پیا ہے …

## Heap view

memory-heap-take-snapshot = سنیپ شاٹ گھنو
memory-heap-no-difference = بیس لائن تے موازنہ دے وچال کوئی فرق کائنی
# Displayed when no objects match the filter.
memory-heap-none-match = کوئی مماثلت کائنی
memory-heap-empty = خالی۔
memory-heap-no-allocation-stacks = کوئی کال سٹیک نہیں ملیا۔ سنیپ شاٹ گھنݨ کنوں پہلے کال سٹیک ریکارڈ کرو۔

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = بائٹس
    .title = ذیلی گروپاں کوں چھوڑ تے، ایں گروپ دے ذریعے گھدھے ڳئے بائٹس دی تعداد
memory-heap-field-count = ڳݨتری
    .title = ذیلی گروپاں کوں چھوڑ تے ایں گروپ وِچ قابل رسائی چیزاں دی تعداد
memory-heap-field-total-bytes = کل بائٹس
    .title = ایں گروپ دے ذریعے گھدھے ڳئے بائٹس دی تعداد بشمول سبھے گروپ
memory-heap-field-total-count = کل ڳݨتری
    .title = ایں گروپ وِچ قابل رسائی چیزاں دی تعداد، بشمول سبھے گروپ
memory-heap-field-name = گروپ
    .title = ایں گروپ دا ناں
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = برقرار سائز (بائٹس)
    .title = خوش شے دے سائز دا مجموعہ، تے باقی تمام چیزاں دے سائز کوں اوندے ذریعے زندہ رکھیا ڳیا ہے۔
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = اتلی سائز (بائٹس)
    .title = خود آبجیکٹ دا سائز
memory-dominator-tree-field-label = ڈومینیٹر
    .title = میموری وِچ کہیں چیز دا لیبل
memory-individuals-field-node = نوڈ
    .title = سنیپ شاٹ وِچ انفرادی نوڈ

## Tree items

memory-tree-item-view-individuals-button =
    .title = ایں گروپ وِچ انفرادی نوڈز تے انہاں دے برقرار رکھݨ دے راستے ݙیکھو
memory-tree-item-load-more = ودھیک لوڈ کرو …
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC روٹس
memory-tree-item-no-stack = (کوئی سٹیک دستیاب کائنی)
memory-tree-item-no-filename = (کوئی فائل ناں دستیاب کائنی)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (پاڑ)

## Retaining paths

memory-shortest-paths-header = برقرار رکھݨ والے رستے (گاربیج کولیکٹر روٹس کنوں)
memory-shortest-paths-select-node = ہک چیز کوں اوندے برقرار رکھݨ کیتے رستے ݙیکھݨ کیتے منتخب کرو۔

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } شے
       *[other] { NUMBER($count, useGrouping: "false") } شیواں
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
