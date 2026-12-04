# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = طيف
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = انتقِ لونًا من الصفحة
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = الأقرب إلى: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = اللون
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = العتامة
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = قلّل
    .aria-label = فعِّل محاكاة الحركة المحدودة
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = لا تفضيل
    .aria-label = فعِّل خيار «لا تفضيل» لمحاكاة الحركة المحدودة
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = لا محاكاة
    .aria-label = عطّل محاكاة الحركة المحدودة

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = انسخ
    .accesskey = ن
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = انسخ المكان
    .accesskey = ا
style-inspector-context-menu-copy-rule =
    .label = انسخ القاعدة
    .accesskey = ا
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = انسخ اللون
    .accesskey = س
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = انسخ المسار
    .accesskey = ن
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = انسخ عنوان بيانات الصورة
    .accesskey = ص
style-inspector-context-menu-copy-declaration =
    .label = انسخ التصريح
    .accesskey = ا
style-inspector-context-menu-copy-property-name =
    .label = انسخ اسم الصفة
    .accesskey = ا
style-inspector-context-menu-copy-property-value =
    .label = انسخ قيمة الصفة
    .accesskey = ا
style-inspector-context-menu-copy-selector =
    .label = انسخ المحدد
    .accesskey = ا
style-inspector-context-menu-select-all =
    .label = اختر الكل
    .accesskey = خ
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = أضِف قاعدة جديدة
    .accesskey = ق
style-inspector-context-menu-toggle-original-sources =
    .label = اعرض المصادر الأصلية
    .accesskey = ع

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = حرّر ك‍ HTML
    .accesskey = ح
markup-context-menu-edit-as-svg =
    .label = حرّر كـ SVG
    .accesskey = ح
markup-context-menu-edit-as-mathml =
    .label = حرّر ك ـ‍MathML
    .accesskey = ح
markup-context-menu-edit-as-xml =
    .label = حرّر كـ‍ XML
    .accesskey = ح
markup-context-menu-create-new-node =
    .label = أضف عقدة جديدة
    .accesskey = ض
markup-context-menu-duplicate-node =
    .label = كرّر العقدة
    .accesskey = ك
markup-context-menu-delete-node =
    .label = احذف العقدة
    .accesskey = ح
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = الصفات
    .accesskey = ص
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = توقّف عند…
    .accesskey = ت
markup-context-menu-use-in-console =
    .label = استخدم في المِعراض
    .accesskey = ا
markup-context-menu-show-dom-properties =
    .label = اعرض خصائص DOM
    .accesskey = ا
markup-context-menu-show-accessibility-properties =
    .label = اعرض خصائص الإتاحة
    .accesskey = ا
markup-context-menu-change-pseudo-class =
    .label = غيّر الصنف الزائف
    .accesskey = غ
markup-context-menu-screenshot-node =
    .label = خُذ لقطة للعقدة
    .accesskey = خ
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = انسخ
    .accesskey = ا
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ألصق
    .accesskey = أ
markup-context-menu-expand-all =
    .label = وسّع الكل
    .accesskey = و
markup-context-menu-collapse-all =
    .label = اطوِ الكل
    .accesskey = ا
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = افتح الرابط في لسان جديد
    .accesskey = ا
markup-context-menu-open-in-style-editor =
    .label = افتح الملف في محرر الأنماط
    .accesskey = ا
markup-context-menu-open-in-debugger =
    .label = افتح الملف في المنقّح
    .accesskey = ا
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = حدّد العنصر #{ $id }
    .accesskey = ح
markup-context-menu-copy-link-address =
    .label = انسخ عنوان الرابط
    .accesskey = ا
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML الداخلي
    .accesskey = د
markup-context-menu-copy-outer-html =
    .label = HTML الخارجي
    .accesskey = خ
markup-context-menu-copy-css-selector =
    .label = مُحدّد CSS
    .accesskey = ح
markup-context-menu-copy-css-path =
    .label = مسار CSS
    .accesskey = س
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = عنوان بيانات الصورة
    .accesskey = ع
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML الداخلي
    .accesskey = د
markup-context-menu-paste-outer-html =
    .label = HTML الخارجي
    .accesskey = خ
markup-context-menu-paste-before =
    .label = قبل
    .accesskey = ق
markup-context-menu-paste-after =
    .label = بعد
    .accesskey = ع
markup-context-menu-paste-as-first-child =
    .label = كأول ابن
    .accesskey = ك
markup-context-menu-paste-as-last-child =
    .label = كآخر ابن
    .accesskey = خ
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = أضف صفة
    .accesskey = ض
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = انسخ قيمة الخاصية ”{ $value }“
    .accesskey = ن
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = حرر الخاصية ”{ $name }“
    .accesskey = ح
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = أزل الخاصية ”{ $name }“
    .accesskey = ز
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = تعديل شجرة فرعية
markup-context-menu-break-on-attribute-modification =
    .label = تعديل خاصية
markup-context-menu-break-on-node-removal =
    .label = إزالة عقدة
