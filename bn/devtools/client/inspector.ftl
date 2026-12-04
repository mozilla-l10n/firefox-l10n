# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = বর্ণালী
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = পাতার রঙ বাছাই করুন
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = নিকটতম: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = বর্ণ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = অস্বচ্ছতা

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = অনুলিপি
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = লোকেশন অনুলিপি করুন
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = রুল অনুলিপি করুন
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = রঙ অনুলিপি করুন
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL অনুলিপি করুন
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ইমেজ ডাটা URI অনুলিপি করুন
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = ঘোষণা অনুলিপি করুন
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = প্রোপার্টি নাম অনুলিপি করুন
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = প্রোপার্টি ভ্যালু অনুলিপি করুন
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = সিলেক্টর অনুলিপি করুন
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = সব নির্বাচন
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = নতুন রুল যোগ
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = মূল উৎস প্রদর্শন দেখাও
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML হিসেবে সম্পাদনা করুন
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG হিসাবে সম্পাদনা করুন
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML হিসাবে সম্পাদনা করুন
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML হিসাবে সম্পাদনা করুন
    .accesskey = E
markup-context-menu-create-new-node =
    .label = নতুন নোড তৈরী করুন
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
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = বিরতি…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = কনসোলে ব্যবহার
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM এর বৈশিষ্ট্যাবলী দেখাও
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = অভিগম্যতা বৈশিষ্ট্যগুলো দেখাও
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = কাস্টম উপাদান দেখান
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = সিউডো-ক্লাস পরিবর্তন করুন
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = স্ক্রিনশট নোড
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = প্রদর্শনে স্ক্রল করুন
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = অনুলিপি
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = প্রতিলেপন
    .accesskey = P
markup-context-menu-expand-all =
    .label = সমস্ত প্রসারিত করুন
    .accesskey = x
markup-context-menu-collapse-all =
    .label = সব সংকুচিত করুন
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = নতুন ট্যাবে লিঙ্ক খুলুন
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = ফাইলটি স্টাইল-এডিটরে খুলুন
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ফাইলটি ডিবাগারে খুলুন
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = উপাদান নির্বাচন করুন #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = লিঙ্কের ঠিকানা অনুলিপি
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS নির্বাচক
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Image Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = পূর্বে
    .accesskey = B
markup-context-menu-paste-after =
    .label = পরে
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = প্রথম Child হিসেবে
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = শেষ Child হিসেবে
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = বৈশিষ্ট্য যোগ
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = অ্যাট্রিবিউট ভ্যালু অনুলিপি “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = “{ $name }” বৈশিষ্ট্য সম্পাদনা করুন
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = “{ $name }” বৈশিষ্ট্য অপসারণ করুন
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = সাবট্রি পরিবর্তন
markup-context-menu-break-on-attribute-modification =
    .label = এট্রিবিউট পরিবর্তন
markup-context-menu-break-on-node-removal =
    .label = নোড অপসারণ
