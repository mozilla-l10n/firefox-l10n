# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = صفحے پر رنگ کا انتخاب کریں
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = کے  قریب ترین: { $colorName }
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ‏‏دُھندلا پن

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = نقل کریں
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = محل وقوع نقل کریں
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = قاعده نقل کریں
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = رنگ نقل کریں
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = یو ار ایل نقل کریں
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = نقش کا کوائف یو ار ایل نقل کریں
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = اعلان نقل کریں
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = خاصیت کا نام نقل کریں
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = خاصیت کی قدر نقل کریں
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = انتخاب کنندہ نقل کریں
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = تمام منتخب کریں
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = نیا قائدہ اضافہ کریں
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = اصل ذرائع دکھائیں
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = تدوین HTML کے طور پر
    .accesskey = ت
markup-context-menu-create-new-node =
    .label = نیا نوڈ نائیں
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = مثنی نوڈ
    .accesskey = N
markup-context-menu-delete-node =
    .label = نوڈ حذف کریں
    .accesskey = ح
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = اوصاف
    .accesskey = ا
markup-context-menu-use-in-console =
    .label = کنسول میں استعمال کریں
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM خصوصیات دکھائیں
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = قابل رسائی خصوصیات دکھائیں
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = مخصوص عنصر دکھائیں
    .accesskey = t
markup-context-menu-screenshot-node =
    .label = سکرینشاٹ نوڈ
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = طومار کریں نظارہ میں
    .accesskey = ط
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = نقل
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = چسپاں
    .accesskey = P
markup-context-menu-expand-all =
    .label = تمام وسیع کریں
    .accesskey = x
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = ربط نئے ٹیب میں کھولیں
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = انداز -تدوین کار میں مسل کھولیں
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ٹھیک کرنے والے میں مسل کھولیں
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = عنصر#{ $id } منتخب کریں
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = ربط پتہ نقل کریں
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = اندرونی HTML
    .accesskey = ا
markup-context-menu-copy-outer-html =
    .label = بیرونی HTML
    .accesskey = ب
markup-context-menu-copy-css-selector =
    .label = CSS  منتخب کار
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS راہ
    .accesskey = ر
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = نقش کا کوائف یو ار ایل
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = اندرونی HTML
    .accesskey = ا
markup-context-menu-paste-outer-html =
    .label = بیرونی HTML
    .accesskey = ب
markup-context-menu-paste-before =
    .label = پیلے
    .accesskey = پ
markup-context-menu-paste-after =
    .label = بعد میں
    .accesskey = ب
markup-context-menu-paste-as-first-child =
    .label = پیلے بچے کی طرح
    .accesskey = پ
markup-context-menu-paste-as-last-child =
    .label = آکری تابع کی ظرح
    .accesskey = آ
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = اظافہ کریں اوصاف کا
    .accesskey = ا
