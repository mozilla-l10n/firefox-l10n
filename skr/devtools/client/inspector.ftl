# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = سپیکٹرم
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ورقے تے رنگ چݨو
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = قریب ترین: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = رنگت
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = دھندلاپن
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = عنصر-مخصوص چھدم-طبقے
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = پینل دی ترتیب
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = آٹو
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = نال نال
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = سٹیک
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = ورقہ کیتے لائٹ کلر سکیم سمولیشن ٹوگل کرو۔
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = ورقہ کیتے ڳھاٹا رنگ سکیم سمولیشن ٹوگل کرو۔
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS ایمولیشن فیچرز ٹوگل کرو
    .title = CSS ایمولیشن فیچرز ٹوگل کرو
inspector-emulation-panel-color-scheme = کلر سکیم ایمولیشن
# A label text for the print emulation options
inspector-emulation-panel-print = فعال کرو
    .aria-label = پرنٹ میڈیا ایمولیشن فعال کرو
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = پھکا
    .aria-label = لائٹ کلر سکیم ایمولیشن فعال کرو
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = شوخ
    .aria-label = گہرا رنگ سکیم ایمولیشن فعال کرو
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = کوئی ایمولیشن نہیں
    .aria-label = کلر سکیم ایمولیشن غیر فعال کرو
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = گھٹاؤ
    .aria-label = گھٹی ہوئی موشن ایمولیشن فعال کرو
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = کوئی ترجیح نہیں
    .aria-label = ریڈیوسڈ موشن ایمولیشن کیتے کوئی ترجیح نہیں فعال کرو
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = کوئی ایمولیشن نہیں
    .aria-label = ریڈیوسڈ موشن ایمولیشن غیر فعال کرو

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = نقل کرو
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = محل وقوع نقل کرو
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = قاعده نقل کرو
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = رنگ نقل کرو
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL نقل کرو
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = تصویری ڈیٹا-URL کاپی کرو۔
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = اعلان نقل کرو
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = پراپرٹی ناں نقل کرو
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = پراپرٹی قدر کاپی کرو
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = سلیکٹر کاپی کرو
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = سارے منتخب کرو
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = نواں اصول شامل کرو
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = اصل ماخذ ݙکھاؤ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML دے بطور تدوین کرو۔
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG دے بطور ترمیم کرو۔
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML دے بطور ترمیم کرو۔
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML دے بطور ترمیم کرو۔
    .accesskey = E
markup-context-menu-create-new-node =
    .label = نواں نوڈ بݨاؤ
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ڈپلیکیٹ نوڈ
    .accesskey = N
markup-context-menu-delete-node =
    .label = نوڈ مٹاؤ
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = صفتاں
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = وقفے…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = کنسول وِچ استعمال کرو
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM پراپرٹیز ݙکھاؤ
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = قابل رسائی خصوصیات ݙکھاؤ
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = من مرضی دا عنصر ݙکھاؤ
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = سیوڈو کلاس کوں تبدیل کرو۔
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = سکرین شاٹ نوڈ
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = نظارے وِچ سکرول کرو
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = نقل کرو
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = چمباڑو
    .accesskey = P
markup-context-menu-expand-all =
    .label = ساریاں کوں پھیلاؤ
    .accesskey = x
markup-context-menu-collapse-all =
    .label = ساریاں کوں سنگوڑو
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = نویں ٹیب اِچ لنک کھولو
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = انداز تدوین کار وِچ فائل کھولو
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ڈیبگر وِچ فائل کھولو
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = عنصر #{ $id } کوں منتخب کرو۔
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = لنک ایڈریس کاپی کرو
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = اندرونی HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = باہرلا HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS سلیکٹر
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS پاتھ
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = تصویری Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = اندرلا HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = ٻاہرلا HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = ایں کنوں پہلے
    .accesskey = B
markup-context-menu-paste-after =
    .label = ایں کنوں بعد
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = جیویں پہلا ٻال
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = جیویں چھیکڑی بال
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = صفت شامل کرو
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = انتساب دی قدر "{ $value }" کاپی کرو
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = انتساب "{ $name }" وِچ ترمیم کرو
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = انتساب "{ $name }" کوں ہٹاؤ
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = ذیلی شجرہ وِچ ترمیم
markup-context-menu-break-on-attribute-modification =
    .label = صفت وِچ ترمیم
markup-context-menu-break-on-node-removal =
    .label = نوڈ ہٹاوݨ
