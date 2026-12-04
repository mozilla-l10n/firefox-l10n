# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = অবস্থান কপি করো
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = নিয়ম কপি করো
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = রঙ কপি করুন
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL কপি করুন
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ছবি ডেটা-URL অনুলিপি করুন
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Property Name কপি করো
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = Property Value কপি করো
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = সিলেক্টর কপি করো
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = সমগ্র নির্বাচন করুন
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = নতুন নিয়ম যোগ করো
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = আসল উৎস প্রদর্শন  করুন
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML হিসাবে সম্পাদনা করুন
    .accesskey = E
markup-context-menu-create-new-node =
    .label = নতুন নোড তৈরি করুন
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = অনুরূপ নোড
    .accesskey = N
markup-context-menu-delete-node =
    .label = নোড মুছে ফেলুন
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = বৈশিষ্ট্যাবলী
    .accesskey = A
markup-context-menu-use-in-console =
    .label = কনসোলে ব্যবহার করুন
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM-এর বৈশিষ্ট্য দেখুন
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = স্ক্রিনশট নোড
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = দেখতে হলে স্ক্রল করুন
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = কপি
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = পেস্ট
    .accesskey = P
markup-context-menu-expand-all =
    .label = সকল সম্প্রসারণ
    .accesskey = x
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = নতুন ট্যাবের মধ্যে লিঙ্ক খুলুন
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = ফাইল স্টাইল এডিটরে খুলুন
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ফাইল ডিবাগারে খুলুন
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = উপাদান #{ $id } নির্বাচন করুন
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = লিঙ্কের ঠিকানা কপি করুন
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = ইনার HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = আউটার HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS সিলেক্টর
    .accesskey = S
markup-context-menu-copy-image-data-url =
    .label = ইমেজ ডাটা-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = ইনার HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = আউটার HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = পূর্বে
    .accesskey = B
markup-context-menu-paste-after =
    .label = পরে
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = প্রথম সন্তান হিসেবে
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = শেষ সন্তান হিসেবে
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = বৈশিষ্ট্য যোগ করুন
    .accesskey = A
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = বৈশিষ্ট্য { $name } সম্পাদনা করুন
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = বৈশিষ্ট্য { $name } মুছে ফেলুন
    .accesskey = R
