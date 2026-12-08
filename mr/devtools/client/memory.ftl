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
    .title = सर्व स्नॅपशॉट्स नष्ट करा
memory-toolbar-take-snapshot-button =
    .title = चीत्रप्रतीमा घ्या
memory-toolbar-diff-snapshots-button =
    .title = स्नॅपशॉट्सची तुलना करा
memory-toolbar-import-snapshot-button =
    .title = आयात करा…
memory-toolbar-record-call-stacks = कॉल स्टॅक्स नोंदवा
memory-toolbar-record-call-stacks-tooltip =
    .title = ऑब्जेक्ट वाटप करतानाचे कॉल स्टॅक नोंद टॉगल करा. त्यानंतरच्या स्नॅपशॉटला कॉल स्टॅक प्रमाणे ऑब्जेक्टचे गट आणि ऑब्जेक्ट लेबल करता येईल, परंतु अशाच ऑब्जेक्ट्सच्या बाबतीत ज्यांची नोंद, हा पर्याय टॉगल केल्यानंतर नोंदविले जातील. कॉल स्टॅकची नोंद करताना कामगिरी ढासळते.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = दृश्य:
memory-toolbar-view-tooltip =
    .title = स्नॅपशॉट् चे दृश्य बदला
memory-toolbar-view-tree-map = ट्री मॅप
    .title = मेमरी वापर दृश्यमान: मोठे ब्लॉक्स वापरल्यामुळे मोठ्या प्रमाणात मेमरीचा वापर होतो.
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = एकुण
    .title = घटकांना गटांमध्ये गोळा करून स्नॅपशॉट्स मजकूराचा सारांश पहा
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = डॉमिनेटर्स
    .title = डॉमिनेटर ट्री दर्शवा आणि स्नॅपशॉट्स मधीस सर्वांत मोठे स्ट्रक्चर ठळक करा
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = याप्रमाणे गट करा:
memory-toolbar-group-by-tooltip =
    .title = घटक गटामध्ये कसे विभागले जातात ते बदला
memory-census-display-type =
    .title = आयटम प्रकारानुसार गट करा
memory-census-display-call-stack =
    .title = घटक तयार करतेवेळी तयार झालेल्या JavaScript स्टॅक प्रमाणे आयटमचे गट बनवा
memory-census-display-inverted-call-stack =
    .title = घटक तयार करतेवेळी तयार झालेल्या इन्व्हर्टेड JavaScript कॉल स्टॅक प्रमाणे आयटमचे गट बनवा
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = द्वारा लेबल करा:
memory-toolbar-label-by-tooltip =
    .title = घटक कसे लेबल केले जातात ते बदला
memory-label-display-type =
    .title = घटक ज्या श्रेणीत येतात त्याप्रमाणे घटकाला लेबल करा
memory-label-display-call-stack =
    .title = घटक तयार करतेवेळी तयार झालेल्या JavaScript स्टॅक प्रमाणे घटकाला लेबल करा
memory-tree-map-display-type =
    .title = घटक ज्या श्रेणीत येतात त्याप्रमाणे घटकाला लेबल करा
memory-toolbar-filter =
    .placeholder = फिल्टर
    .title = स्नॅपशॉट मधील मजकूर फिल्टर करा
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ॲग्रीगेट्स् कडे परत जा
memory-toolbar-viewing-individuals = ⁂ गटातील व्यक्ती पाहण्यासाठी

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = प्रक्रिया करत आहे…
memory-snapshot-save = साठवा
memory-snapshot-delete-button =
    .title = नष्ट करा
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = स्नॅपशॉट साठवा
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = स्नॅपशॉट आयात करा
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } स्नॅपशॉट्स

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = चित्रप्रतीमा साठवित आहे…
memory-snapshot-state-saving-full = चित्रप्रतीमा साठवित आहे…
memory-snapshot-state-importing = स्नॅपशॉट्स आयात करत आहे…
memory-snapshot-state-reading = चित्रप्रतीमा वाचत आहे…
memory-snapshot-state-reading-full = चित्रप्रतीमा वाचत आहे…
memory-snapshot-state-saving-census = अहवाल साठवीत आहे…
memory-snapshot-state-saving-census-full = एकूण अहवाल तयार करत आहे…
memory-snapshot-state-saving-tree-map = ट्री मॅप साठवीत आहे…
memory-snapshot-state-saving-tree-map-full = ट्री मॅप साठवीत आहे…
memory-snapshot-state-error = त्रुटी
memory-snapshot-state-error-full = ह्या चित्रप्रतीमेवर प्रक्रीया करताना एक त्रुटी आली.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = बेसलाइन
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = तुलना
memory-diffing-prompt-select-baseline = बेसलाइन स्नॅपशॉट्स निवडा
memory-diffing-prompt-select-comparison = बेसलाइनची तुलना करण्यासाठी स्नॅपशॉट्सची निवड करा
memory-diffing-state-error = त्रुटी
memory-diffing-state-error-full = स्नॅपशॉट्सची तुलना करताना एक त्रुटी आली होती
memory-diffing-state-taking-diff = फरक काढत आहे…
memory-diffing-state-taking-diff-full = फरक काढत आहे…
memory-diffing-state-selecting = तुलना करण्यासाठी दोन स्नॅपशॉट्स निवडा
memory-diffing-state-selecting-full = तुलना करण्यासाठी दोन स्नॅपशॉट्स निवडा

## Dominator tree states

memory-dominator-tree-state-computing = डॉमिनेटर्सचा अहवाल तयार करत आहे…
memory-dominator-tree-state-computing-full = डॉमिनेटर्सचा अहवाल तयार करत आहे…
memory-dominator-tree-state-fetching = आकारांची गणना करत आहे…
memory-dominator-tree-state-fetching-full = डॉमिनेटर्सचा उरलेल्या आकारांची माहिती गोळा करत आहे…
memory-dominator-tree-state-incremental-fetching = मिळवीत आहे…
memory-dominator-tree-state-incremental-fetching-full = अधिक मिळवीत आहे…
memory-dominator-tree-state-error = त्रुटी
memory-dominator-tree-state-error-full = डॉमिनेटर ट्रीवर प्रक्रीया करताना त्रुटी आढळली

## Individual objects in a group

memory-individuals-state-error = त्रुटी
memory-individuals-state-error-full = गटातील व्यक्ती प्राप्त करताना एक त्रुटी आली होती
memory-individuals-state-fetching = मिळवीत आहे…
memory-individuals-state-fetching-full = गटातील व्यक्ती प्राप्त करत आहे…

## Heap view

memory-heap-take-snapshot = चीत्रप्रतीमा घ्या
memory-heap-no-difference = मूलभूत आणि तुलनेत फरक नाही.
# Displayed when no objects match the filter.
memory-heap-none-match = जोड्या नाहीत.
memory-heap-empty = रिक्त.
memory-heap-no-allocation-stacks = कोणतेही कॉल स्टॅक सापडले नाही. स्नॅपशॉट घेण्यापूर्वी कॉल स्टॅकची नोंद करा.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = बाईट्स
    .title = उपगट सोडून या गटासाठी लागणारे बाईट्स
memory-heap-field-count = एकूण
    .title = उपगट सोडून ज्यांच्यापर्यंत पोहचू शकतो अशा या गटातील घटकसंख्या
memory-heap-field-total-bytes = एकूण बाईट्स
    .title = उपगट धरून या गटासाठी लागणारे बाईट्स
memory-heap-field-total-count = एकूण बेरीज
    .title = उपगट धरून ज्यांच्यापर्यंत पोहचू शकतो असे या गटातील घटक
memory-heap-field-name = गट
    .title = या गटाचे नाव
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = राखलेला आकार (बाईट्स)
    .title = घटकाचा स्वत:चा आकार आणि त्याने जीवित ठेवलेल्या इतर घटकांच्या आकारांची बेरीज
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = उथळ आकार (बाईट्स)
    .title = घटकाचा स्वताचा आकार
memory-dominator-tree-field-label = डॉमिनेटर्स
    .title = मेमरी मधील घटकाचे लेबल
memory-individuals-field-node = नोड
    .title = स्नॅपशॉट मधील प्रत्येक नोड

## Tree items

memory-tree-item-view-individuals-button =
    .title = या गटातील वैयक्तिक नोडस् पहा आणि त्यांचे एकेरी मार्ग
memory-tree-item-load-more = आणखी लोड करा…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (एकही स्टॅक उपलब्ध नाही)
memory-tree-item-no-filename = (कोणतेही फाइल नाव उपलब्ध नाही)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (मूळ)

## Retaining paths

memory-shortest-paths-header = एकेरी मार्ग (गार्बेज कलेक्टर रूट पासून)
memory-shortest-paths-select-node = नोडचा एकेरी मार्ग पाहण्यासाठी नोड निवडा

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

