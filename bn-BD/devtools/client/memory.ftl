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
    .title = সব স্ন্যাপশট মুছে ফেলুন
memory-toolbar-take-snapshot-button =
    .title = স্ন্যাপসট নিন
memory-toolbar-diff-snapshots-button =
    .title = স্ন্যাপসটসমূহ তুলনা করুন
memory-toolbar-import-snapshot-button =
    .title = ইম্পোর্ট...
memory-toolbar-record-call-stacks = কল স্ট্যাক রেকর্ড কর
memory-toolbar-record-call-stacks-tooltip =
    .title = অবজেক্ট যখন allocated করা হয় তখন Toggle করা হয় কল স্ট্যাক এর রেকর্ডিংটিকে। কল স্ট্যাক পূর্ববর্তী স্নাপশটকে গ্রুপে এবং অবজেক্টকে লেভেল করবে, কিন্তু এই অবজেক্টগুলো সৃষ্টি হবে শুধু এই অপশন গুলো toggle করার পর। কল স্ট্যাক রেকডিং এর কার্যকারীতা খুবই ভাল।
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = প্রদর্শন:
memory-toolbar-view-tooltip =
    .title = স্ন্যাপশটের প্রদর্শন পরিবর্তন করুন
memory-toolbar-view-tree-map = ট্রি ম্যাপ
    .title = মেমরি ব্যবহার দৃশ্যমান কর: বেশি শতাংশ মেমরি ব্যবহারের জন্যে বড় ব্লক
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = সামষ্টিক
    .title = গ্রুপের মধ্যে অ্যাগ্রেগেটিং অবজেক্ট দ্বারা হিপ স্ন্যাপশটের কন্টেন্টের সারাংশ দেখাও
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = ডোমিনেটর দেখাও এবং স্ন্যাপশটের সর্ববৃহ স্ট্র্যাকচার সার্ফেস কর।
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = গ্রুপ হয়েছে:
memory-toolbar-group-by-tooltip =
    .title = কিভাবে অবজেক্টগুলো গ্রুপ হবে তা পরিবর্তন করুন
memory-census-display-type =
    .title = ধরন অনুসারে আইটেমগুলো গ্রুপ কর
memory-census-display-call-stack =
    .title = যখন অবজেক্ট অ্যালোকেট হবে আইটেমগুলো JavaScript stack recorded অনুসারে গ্রুপ কর
memory-census-display-inverted-call-stack =
    .title = যখন অবজেক্ট তৈরি হবে আইটেমগুলো inverted JavaScript call stack recorded অনুসারে গ্রুপ কর
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = লেবেল দ্বারা:
memory-toolbar-label-by-tooltip =
    .title = কিভাবে অবজেক্টগুলো লেভেল করা হয়েছে তা পরিবর্তন করুন
memory-label-display-type =
    .title = বড় বিষয়শ্রেণিতে ফিট হয় এমনভাবে অবজেক্ট লেবেল দিন
memory-label-display-call-stack =
    .title = যখন অবজেক্ট অ্যালোকেট হবে আইটেমগুলো JavaScript stack recorded অনুসারে অবজেক্ট লেবেল দিন
memory-tree-map-display-type =
    .title = বড় বিষয়শ্রেণিতে ফিট হয় এমনভাবে অবজেক্ট লেবেল দিন
memory-toolbar-filter =
    .placeholder = ফিল্টার
    .title = স্ন্যাপশট কনটেন্ট ফিল্টার কর
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = পেছনে যাও
memory-toolbar-viewing-individuals = ⁂ একেকজনকে একটি দলে প্রদর্শন করা হচ্ছে

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = প্রক্রিয়াকরণ চলছে…
memory-snapshot-save = সংরক্ষণ
memory-snapshot-delete-button =
    .title = মুছে ফেলুন
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = স্ন্যাপশট সংরক্ষণ
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = স্ন্যাপসট ইম্পোর্ট
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } স্ন্যাপসট

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = স্ন্যাপসট সংরক্ষণ…
memory-snapshot-state-saving-full = স্ন্যাপসট সংরক্ষণ…
memory-snapshot-state-importing = স্ন্যাপসট ইমপোর্ট হচ্ছে...
memory-snapshot-state-reading = স্ন্যাপসট পড়া হচ্ছে…
memory-snapshot-state-reading-full = স্ন্যাপসট পড়া হচ্ছে…
memory-snapshot-state-saving-census = প্রতিবেদন সংরক্ষিত হচ্ছে…
memory-snapshot-state-saving-census-full = সমষ্টি রিপোর্ট তৈরী করা হচ্ছে...
memory-snapshot-state-saving-tree-map = ট্রি ম্যাপ সংরক্ষিত হচ্ছে…
memory-snapshot-state-saving-tree-map-full = ট্রি ম্যাপ সংরক্ষিত হচ্ছে…
memory-snapshot-state-error = ত্রুটি
memory-snapshot-state-error-full = স্ন্যাপসট প্রক্রিয়াকরণ করার সময় ত্রুটি দেখা গিয়েছিল।

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ভিত্তিরেখা
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = তুলনা
memory-diffing-prompt-select-baseline = ভিত্তিরেখা স্ন্যাপসট নির্বাচন করুন
memory-diffing-prompt-select-comparison = ভিত্তিরেখার সাথে তুলনা করতে স্ন্যাপসট নির্বাচন করুন
memory-diffing-state-error = ত্রুটি
memory-diffing-state-error-full = স্ন্যাপসটের তুলনা করার সময় ত্রুটি দেখা দিয়েছে
memory-diffing-state-taking-diff = কম্পিউটিং-এর ভিন্নতা...
memory-diffing-state-taking-diff-full = কম্পিউটিং-এর ভিন্নতা...
memory-diffing-state-selecting = তুলনা করার জন্য দুটি স্ন্যাপসট নির্বাচন করুন
memory-diffing-state-selecting-full = তুলনা করার জন্য দুটি স্ন্যাপসট নির্বাচন করুন

## Dominator tree states

memory-dominator-tree-state-computing = ডমিনেটর রিপোর্ট তৈরী করা হচ্ছে...
memory-dominator-tree-state-computing-full = ডমিনেটর রিপোর্ট তৈরী করা হচ্ছে...
memory-dominator-tree-state-fetching = আকার কম্পিউট করা হচ্ছে...
memory-dominator-tree-state-fetching-full = ডমিনেটর এর থেকে যাওয়া আকার কমপিউট করা হচ্ছে...
memory-dominator-tree-state-incremental-fetching = আনা হচ্ছে...
memory-dominator-tree-state-incremental-fetching-full = আরও আনা হচ্ছে...
memory-dominator-tree-state-error = ত্রুটি
memory-dominator-tree-state-error-full = ডোমিনেটর ট্রি প্রক্রিয়াজাত করার সময় একটি ত্রুটি হয়েছে

## Individual objects in a group

memory-individuals-state-error = ত্রুটি
memory-individuals-state-error-full = গ্রুপটিতে কাউকে আনার সময় ত্রুটি দেখা দিয়েছে
memory-individuals-state-fetching = আনা হচ্ছে...
memory-individuals-state-fetching-full = গ্রুপে আনা হচ্ছে...

## Heap view

memory-heap-take-snapshot = স্ন্যাপসট নিন
memory-heap-no-difference = বেজলাইন আর তুলনাকরণে কোন পার্থক্য নেই।
# Displayed when no objects match the filter.
memory-heap-none-match = কোনো মিল নেই।
memory-heap-empty = ফাঁকা
memory-heap-no-allocation-stacks = কোন কল স্ট্যাক পাওয়া যায়নি। স্ন্যাপশট নেওয়ার পূর্বে একটি কল রেকর্ড করুন।

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = বাইটের সংখ্যা এই গ্রুপ থেকে নেয়া হয়েছে, সাবগ্রুপ ব্যতীত
memory-heap-field-count = গণনা
    .title = গ্রহনযোগ্য অবজেক্টের সংখ্যা এই গ্রুপ থেকে নেয়া হয়েছে, সাবগ্রুপ ব্যতীত
memory-heap-field-total-bytes = মোট বাইট
    .title = বাইটের সংখ্যা এই গ্রুপ থেকে নেয়া হয়েছে, সাবগ্রুপ ব্যতীত
memory-heap-field-total-count = মোট গণনা
    .title = গ্রহনযোগ্য অবজেক্টের সংখ্যা এই গ্রুপ থেকে নেয়া হয়েছে, সাবগ্রুপ ব্যতীত
memory-heap-field-name = দল
    .title = এই গ্রুপের নাম
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = অবশিষ্ট আকার (বাইট)
    .title = অবজেক্টের নিজের আকারের মোট মান, এবং অন্যান্য সকল অবজেক্টকে সে নিজেই চালিয়ে রেখেছে।
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = অগভীর আকার (বাইট)
    .title = অবজেক্টের নিজের আকার
memory-dominator-tree-field-label = Dominators
    .title = মেমরিতে কোন অবজেক্টের জন্য লেবেল
memory-individuals-field-node = নোড
    .title = স্ন্যাপশটে স্বতন্ত্র নোড

## Tree items

memory-tree-item-view-individuals-button =
    .title = এই গ্রুপে আলাদা নোড ও তাদের পাথসমূহ প্রদর্শন কর
memory-tree-item-load-more = আরও লোড করুন...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (স্ট্যাক নেই)
memory-tree-item-no-filename = (ফাইলের নাম পাওয়া যাচ্ছে না)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = পাথসমূহ ধরে রাখা হচ্ছে (গার্বেজ কালেক্টের রুট থেকে)
memory-shortest-paths-select-node = কোন আইটেম পাথ দেখার জন্য সেটি নির্বাচন করুন

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

