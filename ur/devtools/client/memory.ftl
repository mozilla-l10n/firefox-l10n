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
    .title = تمام تصاویر حذف کریں
memory-toolbar-take-snapshot-button =
    .title = فوری تصویر  لے لو
memory-toolbar-diff-snapshots-button =
    .title = تصاویر موازنہ کریں
memory-toolbar-import-snapshot-button =
    .title = درآمد کریں ...
memory-toolbar-record-call-stacks = کال اسٹیک ریکارڈ کریں
memory-toolbar-record-call-stacks-tooltip =
    .title = کسی چیز کو مختص کیا گیا تھا جب کی کال اسٹیک کی ریکارڈنگ ٹوگل. بعد میں ہونے والی سنیپشاٹ لیکن صرف اس اختیار ٹوگل کے بعد پیدا ہونے والوں اشیاء کے ساتھ کال پوٹ کی طرف سے گروپ اور لیبل اشیاء کے لئے کے قابل ہو جائے گا،. کال پوٹ ریکارڈنگ ایک کی کارکردگی ہیڈ ہے.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = مشاھدہ کریں:
memory-toolbar-view-tooltip =
    .title = سنیپشاٹ کا منظر تبدیل کریں
memory-toolbar-view-tree-map = درخت کا نقشہ
    .title = میموری استعمال مرئی: بڑے بلاکس اکاؤنٹ میموری استعمال کی ایک بڑی فی صد ہے
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = مجموعی
    .title = سنیپشاٹ کے مواد کےخلاصہ کا نظارہ کریں آبجیکٹ کو  مجموعی طور پہ گروپ میں شامل کر کے
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = مسلط
    .title = خاکہ میں مسلط  درخت بڑا ڈھانچے کو دیکھیں اور بھی منظر عام پر
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = گروپ بمطابق کریں
memory-toolbar-group-by-tooltip =
    .title = تبدیل کریں اشیاء کو کس طرح بانٹا جاتا ہے
memory-census-display-type =
    .title = بہ لحاظ قسم درجہ بندی کریں
memory-census-display-call-stack =
    .title = جاوا سکرپٹ کی طرف سے گروپ اشیاء ریکارڈ کی کتابیں رکھی جب اعتراض مختص کیا گیا تھا
memory-census-display-inverted-call-stack =
    .title = جب آبجیکٹ پیدا کیا گیا ریکارڈ کیا الٹی جاوا سکرپٹ کال اسٹیک طرف گروپ اشیاء
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = کی طرف سے لیبل
memory-toolbar-label-by-tooltip =
    .title = آبجیکٹ جس طرح لیبل ہوتن ہے اسکو تبدیل کریں
memory-label-display-type =
    .title = آبجیکٹ کو لیبل کریں وسیع اقسام کی طرف سے جس میں وہ مناسب لگیں
memory-label-display-call-stack =
    .title = آبجیکٹ کو جاوا سکرپٹ میں اندریج اختصام کے مطابق لیبل دیں
memory-tree-map-display-type =
    .title = آبجیکٹ کو لیبل کریں وسیع اقسام کی طرف سے جس میں وہ مناسب لگیں
memory-toolbar-filter =
    .placeholder = فلٹر
    .title = تصویر کے مندرجات کو فلٹر کریں
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = مجموعات پر واپس جائیں
memory-toolbar-viewing-individuals = ⁂ گروپ میں افراد کا نظارہ کریں

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = عمل کاری
memory-snapshot-delete-button =
    .title = حذف کریں
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = فوری تصویر محفوظ کریں
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = سنیپ شاٹ درآمد کریں
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } سنیپشاٹ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving-full = تصویر محفوظ کر رہا ہے ...

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = اساس
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = موازنہ
memory-diffing-prompt-select-baseline = بنیادی تصویر منتخب کریں
memory-diffing-prompt-select-comparison = اساس کا موازنہ کرنے کے لیے فوری تصویر منتخب کریں
memory-diffing-state-error = error
memory-diffing-state-error-full = فوری تصاویر کے موازنے میں ایک نقص تھا
memory-diffing-state-taking-diff = فرق حساب کر رہا ہے
memory-diffing-state-taking-diff-full = فرق کا حساب کر رہا ہے…
memory-diffing-state-selecting = موازنہ کرنے کے لئے دو سنیپشاٹ کریں
memory-diffing-state-selecting-full = موازنہ کرنے کے لئے دو سنیپشاٹ منتخب کریں

## Dominator tree states

memory-dominator-tree-state-computing = dominators رپورٹ جنیریٹ کریں ...
memory-dominator-tree-state-computing-full = مسلط رپورٹ جنیریٹنگ ...
memory-dominator-tree-state-fetching = سائز کا حساب کر رہا ہے…
memory-dominator-tree-state-fetching-full = دومانیٹر کی کمپیوٹنگ مآپ برقرار رکھیں
memory-dominator-tree-state-incremental-fetching = نکال رہا ...
memory-dominator-tree-state-incremental-fetching-full = زیادہ بازیافت ہو رہی ہے ...
memory-dominator-tree-state-error = زیادہ بازیافت ہو رہی ہے ...
memory-dominator-tree-state-error-full = مسلط درخت پر کاروائی کرتے ہوئے ایک خرابی تھی

## Individual objects in a group


## Heap view

memory-heap-take-snapshot = فوری تصویر  لے لو

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = اس گروپ میں انفرادی نوڈز راہ برقرار رکھنے کا نظارہ کریں
memory-tree-item-load-more = مزید لوڈ کریں…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC جڑیں
memory-tree-item-no-stack = (کوئی انبار دستیاب نہیں)
memory-tree-item-no-filename = (کوئی فہرست کا نام دستیاب نہیں)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (جڑ)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

