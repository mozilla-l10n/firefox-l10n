# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = רצף צבעים
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = בחירת צבע מהדף
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = הכי קרוב ל: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = גוון
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = אטימות
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = פריסת חלוניות
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = אוטומטי
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = זה לצד זה
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = זה מעל זה
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = הפעלה/כיבוי הדמייה של ערכת צבעים בהירה עבור הדף
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = הפעלה/כיבוי הדמייה של ערכת צבעים כהה עבור הדף
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = החלפת מצב של תכונות הדמייה של CSS
    .title = החלפת מצב של תכונות הדמייה של CSS
inspector-emulation-panel-color-scheme = הדמיית ערכת צבעים
# A label text for the print emulation options
inspector-emulation-panel-print = הפעלה
    .aria-label = הפעלת הדמייה של print media
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = בהיר
    .aria-label = הפעלת הדמייה של ערכת צבעים בהירה
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = כהה
    .aria-label = הפעלת הדמייה של ערכת צבעים כהה
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = ללא הדמייה
    .aria-label = השבתת הדמייה של ערכת צבעים
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = הפחתה
    .aria-label = הפעלת הדמייה של הפחתת תנועה
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = ללא העדפה
    .aria-label = הפעלת חוסר העדפה עבור הדמייה של הפחתת תנועה
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = ללא הדמייה
    .aria-label = השבתת הדמייה של הפחתת תנועה

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = העתקה
    .accesskey = ע
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = העתקת מיקום
    .accesskey = ה
style-inspector-context-menu-copy-rule =
    .label = העתקת הכלל
    .accesskey = ה
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = העתקת צבע
    .accesskey = צ
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = העתקת כתובת
    .accesskey = כ
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = העתקת תמונה בתור Data-URL
    .accesskey = ת
style-inspector-context-menu-copy-declaration =
    .label = העתקת הצהרה
    .accesskey = ה
style-inspector-context-menu-copy-property-name =
    .label = העתקת שם מאפיין
    .accesskey = ה
style-inspector-context-menu-copy-property-value =
    .label = העתקת ערך מאפיין
    .accesskey = ה
style-inspector-context-menu-copy-selector =
    .label = העתקת בורר
    .accesskey = ה
style-inspector-context-menu-select-all =
    .label = בחירה בהכול
    .accesskey = כ
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = הוספת כלל חדש
    .accesskey = ח
style-inspector-context-menu-toggle-original-sources =
    .label = הצגת המקורות המקוריים
    .accesskey = ק

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = עריכה בתור HTML
    .accesskey = ע
markup-context-menu-edit-as-svg =
    .label = עריכה בתור SVG
    .accesskey = ע
markup-context-menu-edit-as-mathml =
    .label = עריכה בתור MathML
    .accesskey = ע
markup-context-menu-edit-as-xml =
    .label = עריכה בתור XML
    .accesskey = ע
markup-context-menu-create-new-node =
    .label = יצירת צומת חדש
    .accesskey = צ
markup-context-menu-duplicate-node =
    .label = שכפול צומת
    .accesskey = ש
markup-context-menu-delete-node =
    .label = מחיקת צומת
    .accesskey = ח
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = תכונות
    .accesskey = ת
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = עצירה ב־…
    .accesskey = ע
markup-context-menu-use-in-console =
    .label = שימוש במסוף
    .accesskey = ש
markup-context-menu-show-dom-properties =
    .label = הצגת מאפייני DOM
    .accesskey = ה
markup-context-menu-show-accessibility-properties =
    .label = הצגת מאפייני נגישות
    .accesskey = ה
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = הצגת רכיב מותאם אישית
    .accesskey = ה
markup-context-menu-change-pseudo-class =
    .label = שינוי מחלקה מדומה
    .accesskey = ש
markup-context-menu-screenshot-node =
    .label = צילום צומת
    .accesskey = צ
markup-context-menu-scroll-into-view =
    .label = גלילה לתוך התצוגה
    .accesskey = ג
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = העתקה
    .accesskey = ה
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = הדבקה
    .accesskey = ה
markup-context-menu-expand-all =
    .label = הרחבת הכול
    .accesskey = ה
markup-context-menu-collapse-all =
    .label = כיווץ הכול
    .accesskey = צ
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = פתיחת קישור בלשונית חדשה
    .accesskey = פ
markup-context-menu-open-in-style-editor =
    .label = פתיחת קובץ בעורך הסגנונות
    .accesskey = פ
markup-context-menu-open-in-debugger =
    .label = פתיחת קובץ במנפה השגיאות
    .accesskey = פ
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = בחירת רכיב מס׳ { $id }
    .accesskey = ב
markup-context-menu-copy-link-address =
    .label = העתקת כתובת הקישור
    .accesskey = ה
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML פנימי
    .accesskey = פ
markup-context-menu-copy-outer-html =
    .label = HTML חיצוני
    .accesskey = ח
markup-context-menu-copy-css-selector =
    .label = בורר CSS
    .accesskey = ב
markup-context-menu-copy-css-path =
    .label = נתיב CSS
    .accesskey = נ
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = תמונת Data-URL
    .accesskey = ת
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML פנימי
    .accesskey = פ
markup-context-menu-paste-outer-html =
    .label = HTML חיצוני
    .accesskey = ח
markup-context-menu-paste-before =
    .label = לפני
    .accesskey = ל
markup-context-menu-paste-after =
    .label = אחרי
    .accesskey = א
markup-context-menu-paste-as-first-child =
    .label = כצאצא ראשון
    .accesskey = ר
markup-context-menu-paste-as-last-child =
    .label = כצאצא אחרון
    .accesskey = צ
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = הוספת תכונה
    .accesskey = ת
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = העתקת ערך התכונה ״{ $value }״
    .accesskey = ר
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = עריכת התכונה ״{ $name }״
    .accesskey = ע
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = הסרת התכונה ״{ $name }״
    .accesskey = ס
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = שינוי תת־עץ
markup-context-menu-break-on-attribute-modification =
    .label = שינוי תכונה
markup-context-menu-break-on-node-removal =
    .label = הסרת צומת
