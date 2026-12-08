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
    .title = सभी क्षणचित्र मिटाएं
memory-toolbar-take-snapshot-button =
    .title = क्षणचित्रफटका ले
memory-toolbar-diff-snapshots-button =
    .title = क्षणचित्रों की तुलना करें
memory-toolbar-import-snapshot-button =
    .title = आयात करें…
memory-toolbar-record-call-stacks = कॉल भंडारण रिकॉर्ड
memory-toolbar-record-call-stacks-tooltip =
    .title = जब एक वस्तु आवंटित की गई थी उसकी कॉल रिकॉर्डिंग टॉगल करें. आगामी स्नैपशॉट कॉल के भंडार से समूह और लेबल वस्तुओं के लिए सक्षम हो जाएँगे, लेकिन केवल उन वस्तुओं के साथ जो इस विकल्प को टॉगल करने के बाद बनाये गये. रिकॉर्डिंग कॉल भंडार के पास एक अतिरिक्त प्रदर्शन है.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = देखें:
memory-toolbar-view-tooltip =
    .title = स्नैपशॉट का दृश्य बदलें
memory-toolbar-view-tree-map = शाखा नक्शा
    .title = मेमोरी खपत देखें: बड़े खंड मेमोरी खपत के ज्यादा प्रतिशत के लिए गणना करते हैं
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = योग
    .title = वस्तुओं का समूहों में संग्रह द्वारा स्नैपशॉट की सामग्रियों का एक सारांश देखें
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = नियामक
    .title = प्रशासक शाखा देखें और स्नैपशॉट में विस्तृत संरचनाओं को प्रदर्शित करें
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = के द्वारा समूह
memory-toolbar-group-by-tooltip =
    .title = कैसे वस्तुओ का समूह बनता है परिवर्तन करें
memory-census-display-type =
    .title = वस्तु को उनके प्रकार के अनुसार समूह में बांधे
memory-census-display-call-stack =
    .title = ऑब्जेक्ट आवंटित होने के बाद जावास्क्रिप्ट से जुड़े तथ्यों को रिकॉर्ड किया गया
memory-census-display-inverted-call-stack =
    .title = ऑब्जेक्ट आवंटित होने के बाद इनवर्टेड जावास्क्रिप्ट से जुड़े तथ्यों को रिकॉर्ड किया गया
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = के द्वारा नाम दें:
memory-toolbar-label-by-tooltip =
    .title = वस्तु समूह के बनने की प्रक्रिया मैं परिवर्तन करें
memory-label-display-type =
    .title = वस्तुओं को उनके अनुरूप व्यापक श्रेणियों के द्वारा लेबल करें
memory-label-display-call-stack =
    .title = ऑब्जेक्ट आवंटित होने के बाद जावास्क्रिप्ट से जुड़े तथ्यों को रिकॉर्ड करें
memory-tree-map-display-type =
    .title = वस्तुओं को उनके अनुरूप व्यापक श्रेणियों के द्वारा लेबल करें
memory-toolbar-filter =
    .placeholder = छानें
    .title = स्नैपशॉट की सामग्रियों को साफ करें
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = योग पर वापस जायें
memory-toolbar-viewing-individuals = ⁂ समूह में व्यक्तियों को देखा जा रहा है

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = प्रक्रिया हो रही है
memory-snapshot-save = सहेजें
memory-snapshot-delete-button =
    .title = मिटाएँ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = स्नैपशॉट सहेजें
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = क्षणचित्र आयात करें
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } स्नैपशॉट

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = क्षणचित्रफटका सहेज रहा है‍‍
memory-snapshot-state-saving-full = क्षणचित्रफटका सहेज रहा है‍‍
memory-snapshot-state-importing = क्षणचित्र आयात हो रहा है...
memory-snapshot-state-reading = क्षणचित्रफटका पढ़ रहा है...
memory-snapshot-state-reading-full = क्षणचित्रफटका पढ़ रहा है...
memory-snapshot-state-saving-census = विवरण सहेजा जा रहा है…
memory-snapshot-state-saving-census-full = सम्पूर्ण विवरण जारी हो रहा है…
memory-snapshot-state-saving-tree-map = शाखा नक्शा सहेजा जा रहा है…
memory-snapshot-state-saving-tree-map-full = शाखा नक्शा सहेजा जा रहा है…
memory-snapshot-state-error = त्रुटि
memory-snapshot-state-error-full = इस पृष्ठ के प्रोसेस करते समय में कोई त्रुटि था.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = आधाररेखा
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = तुलना
memory-diffing-prompt-select-baseline = आधार क्षणचित्र चुनें
memory-diffing-prompt-select-comparison = आधाररेखा की तुलना करने के लिए क्षणचित्र चुनें
memory-diffing-state-error = त्रुटि
memory-diffing-state-error-full = स्नैपशॉट्स की तुलना करने पर तत्रुटियाँ सामने आई.
memory-diffing-state-taking-diff = अभिकलन भिन्नता...
memory-diffing-state-taking-diff-full = अभिकलन भिन्नता...
memory-diffing-state-selecting = तुलना करने के लिए दो क्षणचित्रों का चयन करें
memory-diffing-state-selecting-full = तुलना करने के लिए दो क्षणचित्रों का चयन करें

## Dominator tree states

memory-dominator-tree-state-computing = प्रशासक विवरण जारी हो रहा है…
memory-dominator-tree-state-computing-full = प्रशासक विवरण जारी हो रहा है…
memory-dominator-tree-state-fetching = अभिकलन आकार...
memory-dominator-tree-state-fetching-full = प्रशासक को स्मृति में रखने की आकृतियों की गणना की जा रही है
memory-dominator-tree-state-incremental-fetching = प्राप्त हो रहा है…
memory-dominator-tree-state-incremental-fetching-full = और प्राप्त हो रहा है…
memory-dominator-tree-state-error = त्रुटि
memory-dominator-tree-state-error-full = डोमिनेटर शाखा पर कार्य करते समय एक त्रुटि उत्पन्न हुई थी

## Individual objects in a group

memory-individuals-state-error = त्रुटि
memory-individuals-state-error-full = समूह में व्यक्तियों को लाने के दौरान एक त्रुटि थी
memory-individuals-state-fetching = प्राप्त हो रहा है ...
memory-individuals-state-fetching-full = व्यक्तियों को समूह में प्राप्त किया जा रहा है…

## Heap view

memory-heap-take-snapshot = क्षणचित्रफटका ले
memory-heap-no-difference = आधार-रेखा और तुलना में कोई भिन्नता नहीं है.
# Displayed when no objects match the filter.
memory-heap-none-match = कोई मेल नहीं.
memory-heap-empty = खाली.
memory-heap-no-allocation-stacks = कोई कॉल भंडार नहीं मिला. स्नैपशॉट लेने के पहले कॉल भंडार रिकॉर्ड करें.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = बाइट्स
    .title = इस समूह द्वारा लिए गये बाइट्स की संख्या, उपसमूहों के अलावा
memory-heap-field-count = गिनती
    .title = इस समूह के पहुँच योग्य वस्तुओं की संख्या, उपसमूह के सिवा
memory-heap-field-total-bytes = कुल बाइट्स
    .title = इस समूह द्वारा लिए गये बाइट्स की संख्या, उपसमूहों सहित
memory-heap-field-total-count = कुल गिनती
    .title = इस समूह तथा इसके उपसमूहों मैं पहुँच योग्य वस्तुओं की संख्या
memory-heap-field-name = समूह
    .title = इस समुह का नाम
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = आकार रहने दिया गया (बाइट्स)
    .title = स्वयं वस्तु के आकार का योग, और सभी अन्य वस्तुओं के आकार इसके द्वारा जीवित रखे गये
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = कम आकार (बाइट्स)
    .title = स्वयं का ही आकर
memory-dominator-tree-field-label = शासक
    .title = मेमोरी में एक वस्तु के लिए लेबल
memory-individuals-field-node = बिंदु
    .title = स्नैपशॉट में व्यक्तिगत बिंदु

## Tree items

memory-tree-item-view-individuals-button =
    .title = व्यक्तिगत बिन्दुओं को इस समूह और उन्हें बनाये रखने के मार्गों में देखें
memory-tree-item-load-more = अधिक लोड करें...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC रूट्स
memory-tree-item-no-stack = (कोई स्टैक उपलब्ध नहीं)
memory-tree-item-no-filename = (कोई फ़ाइलनाम उपलब्ध नहीं)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (रूट)

## Retaining paths

memory-shortest-paths-header = पथ प्रतिधारित किये जा रहे हैं (निरर्थक वस्तु संग्राहक मूल से)
memory-shortest-paths-select-node = एक वस्तु को उसके प्रतिधारित पथ देखने के लिए चुनें

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

