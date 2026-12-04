# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = طیف
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = برداشتن رنگ از صفحه
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = نزدیک‌ترین به: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = فام
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = تیرگی
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = شبه‌کلاس‌های ویژهٔ عنصر
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = چیدمان قاب‌ها
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = خودکار
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = کنار هم
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = روی هم
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = روشن/خاموش کردن شبیه‌سازی طرح رنگ روشن برای صفحه
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = روشن/خاموش کردن شبیه‌سازی طرح رنگ تیره برای صفحه
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = روشن/خاموش کردن قابلیت‌های شبیه‌سازی CSS
    .title = روشن/خاموش کردن قابلیت‌های شبیه‌سازی CSS
inspector-emulation-panel-color-scheme = شبیه‌سازی طرح رنگ
# A label text for the print emulation options
inspector-emulation-panel-print = فعال کردن
    .aria-label = فعال کردن شبیه‌سازی رسانهٔ چاپ
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = روشن
    .aria-label = فعال کردن شبیه‌سازی طرح رنگ روشن
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = تیره
    .aria-label = فعال کردن شبیه‌سازی طرح رنگ تیره
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = بدون شبیه‌سازی
    .aria-label = غیرفعال کردن شبیه‌سازی طرح رنگ
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = کاهش
    .aria-label = فعال کردن شبیه‌سازی حرکت کاهش‌یافته
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = بدون ترجیح
    .aria-label = فعال کردن شبیه‌سازی بدون ترجیح برای حرکت کاهش‌یافته
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = بدون شبیه‌سازی
    .aria-label = غیرفعال کردن شبیه‌سازی حرکت کاهش‌یافته

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = رونوشت
    .accesskey = ر
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = رونوشت از موقعیت مکانی
    .accesskey = ر
style-inspector-context-menu-copy-rule =
    .label = رونوشت از قاعده
    .accesskey = ر
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = رونوشت از رنگ
    .accesskey = ر
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = رونوشت از نشانی اینترنتی (URL)
    .accesskey = ن
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = رونوشت از داده‌های نشانی تصویر (Image Data-URL)
    .accesskey = ت
style-inspector-context-menu-copy-declaration =
    .label = رونوشت از اعلان (Declaration)
    .accesskey = ر
style-inspector-context-menu-copy-property-name =
    .label = رونوشت از نام ویژگی
    .accesskey = ر
style-inspector-context-menu-copy-property-value =
    .label = رونوشت از مقدار ویژگی
    .accesskey = ر
style-inspector-context-menu-copy-selector =
    .label = رونوشت از انتخابگر (Selector)
    .accesskey = ر
style-inspector-context-menu-select-all =
    .label = انتخاب همه
    .accesskey = ه
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = افزودن قاعدهٔ جدید
    .accesskey = ق
style-inspector-context-menu-toggle-original-sources =
    .label = نمایش سورس‌های اصلی (Original Sources)
    .accesskey = س

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = ویرایش به صورت HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = ویرایش به صورت SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = ویرایش به صورت MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = ویرایش به صورت XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = ایجاد گره جدید
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = تکثیر گره
    .accesskey = ت
markup-context-menu-delete-node =
    .label = حذف گره
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = صفت‌ها
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = توقف در… (Break on)
    .accesskey = ت
markup-context-menu-use-in-console =
    .label = استفاده در کنسول
    .accesskey = ا
markup-context-menu-show-dom-properties =
    .label = نمایش ویژگی‌های DOM
    .accesskey = ن
markup-context-menu-show-accessibility-properties =
    .label = نمایش مشخصه‌های دسترسی‌پذیری
    .accesskey = ن
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = نمایش عنصر سفارشی (Custom Element)
    .accesskey = ن
markup-context-menu-change-pseudo-class =
    .label = تغییر کلاس شبه‌عنصر (Pseudo-class)
    .accesskey = ت
markup-context-menu-screenshot-node =
    .label = اسکرین‌شات از گره
    .accesskey = ا
markup-context-menu-scroll-into-view =
    .label = پیمایش تا قرارگیری در دید
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = رونوشت
    .accesskey = ر
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = چسباندن
    .accesskey = چ
markup-context-menu-expand-all =
    .label = گسترش همه
    .accesskey = گ
markup-context-menu-collapse-all =
    .label = جمع کردن همه
    .accesskey = ج
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = باز کردن پیوند در زبانهٔ جدید
    .accesskey = ب
markup-context-menu-open-in-style-editor =
    .label = باز کردن فایل در ویرایشگر سبک
    .accesskey = ب
markup-context-menu-open-in-debugger =
    .label = باز کردن فایل در اشکال‌زدا
    .accesskey = ب
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = انتخاب عنصر #{ $id }
    .accesskey = ا
markup-context-menu-copy-link-address =
    .label = رونوشت از نشانی پیوند
    .accesskey = ر
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = انتخابگر CSS (CSS Selector)
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = مسیر CSS (CSS Path)
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = نشانی داده‌ای تصویر (Image Data-URL)
    .accesskey = ن
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = قبل از این
    .accesskey = B
markup-context-menu-paste-after =
    .label = بعد از این
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = به عنوان فرزند اول
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = به عنوان فرزند آخر
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = افزودن صفت
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = رونوشت از مقدار صفت «{ $value }»
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = ویرایش صفت «{ $name }»
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = حذف صفت «{ $name }»
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = تغییر زیردرخت (Subtree Modification)
markup-context-menu-break-on-attribute-modification =
    .label = تغییر صفت (Attribute Modification)
markup-context-menu-break-on-node-removal =
    .label = حذف گره (Node Removal)
