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
    .title = حذف تمامی تصاویر صفحه
memory-toolbar-take-snapshot-button =
    .title = ذخیره‌ی عکس لحظه
memory-toolbar-diff-snapshots-button =
    .title = مقایسه تصاویر صفحه
memory-toolbar-import-snapshot-button =
    .title = وارد کردن…
memory-toolbar-record-call-stacks = ضبط فراخوانی‌ها
memory-toolbar-record-call-stacks-tooltip =
    .title = تغییر وضعیت پشته هایی فراخوانی شده در حال ضبط هنگامی که یک شی اختصاص داده می شود. متعاقبا تصاویر لحظه ای که قادرخواهند بود تبدیل به گروه شوند و برچسب اشیائی که توسط پشته ها فراخوانی شده اند،‌اما تنها یکی از این اشیا که قبل از تغییر وضعیت این گزینه ایجاد شده اند.  ضبط کردن فراخوانی پشته ها سربار کارایی ایجاد می‌کند.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = نما:
memory-toolbar-view-tooltip =
    .title = تغییر نما تصویرلحظه‌ای
memory-toolbar-view-tree-map = نقشه درخت
    .title = نمایش تصویری میزان استفاده از حافظه: قطعات بزرگتر برای درصد های بزرگتر از حافظه در نظر گرفته می ‌شود
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = مجموعا
    .title = نمایش یک خلاصه از محتوا تصاویر لحظه ای جمع بندی شده بر اساس اشیاه داخل گروه‌ها
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = نمایش درخت dominatorو سطح گسترده ترین ساختار در تصاویر لحظه ای
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = گرو‌ه‌بندی بر اساس:
memory-toolbar-group-by-tooltip =
    .title = چگونگی تغییر اشیا بر اساس گروه بندی
memory-census-display-type =
    .title = بخش های گروه بر اساس نوع آن ها
memory-census-display-call-stack =
    .title = موارد ضبط شده پشته گروه بر اساس JavaScript هنگامی که شی اختصاص داده شده است
memory-census-display-inverted-call-stack =
    .title = موارد ضبط شده فراخوانی پشته گروه بر اساس موارد معکوس JavaScript هنگامی که شی ایجاد شده باشد
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = برچسب توسط:
memory-toolbar-label-by-tooltip =
    .title = چگونگی تغییرنحوه برچسب بندی اشیاء را تغییر دهید
memory-label-display-type =
    .title = برچسب اشیا براساس دسته بندی وسیع آنها در سازگاری با
memory-label-display-call-stack =
    .title = برچسب اشیا بر اساس بشته ذخیره شده JavaScript هنگامی که شی اختصاص داده می‌شود
memory-tree-map-display-type =
    .title = برچسب اشیا براساس دسته بندی وسیع آن ها در سازگاری با
memory-toolbar-filter =
    .placeholder = صافی
    .title = پالایش محتوای تصاویرصفحه
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = برگشت به جمع آوری
memory-toolbar-viewing-individuals = ⁂ نمایش افراد در گروه

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = در حال پردازش …
memory-snapshot-save = ذخیره
memory-snapshot-delete-button =
    .title = حذف
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = ذخیره‌ی عکس لحظه
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = وارد‌کردن عکس لحظه‌ای
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = عکس‌های لحظه‌ای { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = در حال ذخیره‌سازی تصویر‌لحظه‌ای…
memory-snapshot-state-saving-full = در حال ذخیره‌سازی تصویر‌لحظه‌ای…
memory-snapshot-state-importing = وارد کردن تصویرلحظه‌ای…
memory-snapshot-state-reading = در حال مطالعه تصویر‌لحظه‌ای…
memory-snapshot-state-reading-full = در حال مطالعه تصویر‌لحظه‌ای…
memory-snapshot-state-saving-census = در حال ذخیره گزارش…
memory-snapshot-state-saving-census-full = گزارش تولید انبوه…
memory-snapshot-state-saving-tree-map = در حال ذخیره نقشه درخت …
memory-snapshot-state-saving-tree-map-full = در حال ذخیره نقشه درخت …
memory-snapshot-state-error = خطا
memory-snapshot-state-error-full = یک خطا در پردازش تصویرلحظه‌ای رخ داده است.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = خط مبنا
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = مقایسه
memory-diffing-prompt-select-baseline = انتخاب خط اولیه تصویر لحظه‌ای
memory-diffing-prompt-select-comparison = انتخاب تصویرلحظه ای برای مقایسه با خط اولیه
memory-diffing-state-error = خطا
memory-diffing-state-error-full = یک خطا در هنگام مقایسه تصاویر لحظه ای رخ داده است.
memory-diffing-state-taking-diff = پردازش کردن متفاوت…
memory-diffing-state-taking-diff-full = پردازش کردن متفاوت…
memory-diffing-state-selecting = انتخاب دو تصویر لحظه ای برای مقایسه
memory-diffing-state-selecting-full = انتخاب دو تصویر لحظه ای برای مقایسه

## Dominator tree states

memory-dominator-tree-state-computing = ایجاد گزارش dominators…
memory-dominator-tree-state-computing-full = ایجاد گزارشdominators…
memory-dominator-tree-state-fetching = در حال محاسبه اندازه ها …
memory-dominator-tree-state-fetching-full = محاسبه اندازه حفظ شده dominator’s…
memory-dominator-tree-state-incremental-fetching = در حال واکشی…
memory-dominator-tree-state-incremental-fetching-full = در حال واکشی بیشتر…
memory-dominator-tree-state-error = خطا
memory-dominator-tree-state-error-full = خطایی در هنگام پردازش درخت dominator رخ داده است

## Individual objects in a group

memory-individuals-state-error = خطا
memory-individuals-state-error-full = خطایی در هنگام واکشی انفرادی در گروه رخ داده است
memory-individuals-state-fetching = در حال واکشی…
memory-individuals-state-fetching-full = واکشی انفرادی در گروه…

## Heap view

memory-heap-take-snapshot = ذخیره‌ی عکس لحظه
memory-heap-no-difference = هیچ تفاوتی بین خط پایه و مقایسه وجود ندارد.
# Displayed when no objects match the filter.
memory-heap-none-match = عدم مطابقت
memory-heap-empty = خالی.
memory-heap-no-allocation-stacks = هیچ فراخوان پشته ای پیدا نشد. ذخیره همه پشته‌های قبل از گرفتن تصویر لحظه ای.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = بایت
    .title = تعدادی از بایت‌ها توسط این گروه گرفته شده‌اند، به جز زیر گروه‌ها
memory-heap-field-count = تعداد
    .title = تعداد اشیا قابل دسترس در این گروه،‌به جز زیرگروه‌ها
memory-heap-field-total-bytes = تمامی بایت‌ها
    .title = تعدادی از بایت‌ها توسط این گروه گرفته شده‌اند، شامل زیر گروه‌ها
memory-heap-field-total-count = کل شمارش‌
    .title = تعداد اشیا قابل دسترس در این گروه،‌شامل زیرگروه‌ها
memory-heap-field-name = گروه
    .title = نام این گروه
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = نگاه داشتن اندازه (بایت)
    .title = جمع اندازه اشیا نسبت خود شی،‌ و سایزهای تمام اشیاه دیگر که توسط آن زنده نگاه داشته شده اند
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = اندازه کم عمق(بایت)
    .title = اندازه خود شی
memory-dominator-tree-field-label = Dominator
    .title = برچسب برای شی در داخل حافظه
memory-individuals-field-node = گره
    .title = گره‌های انفرادی در تصویر لحظه‌ای

## Tree items

memory-tree-item-view-individuals-button =
    .title = نمایش گره‌های انفرادی در گروه و راه‌های مرتبط با آن ها
memory-tree-item-load-more = بارگذاری بیشتر…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = ریشه GC
memory-tree-item-no-stack = ( هیچ پشته در دسترس نیست)
memory-tree-item-no-filename = (هیچ نام پرونده در دسترسی وجود ندارد)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ریشه)

## Retaining paths

memory-shortest-paths-header = نگهداری مسیرها‌( از ریشه‌های نگه‌دارنده زباله)
memory-shortest-paths-select-node = انتخاب یک گزینه برای نمایش مسیر حفظ کردن خودش

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } مورد
       *[other] { NUMBER($count, useGrouping: "false") } مورد
    }
