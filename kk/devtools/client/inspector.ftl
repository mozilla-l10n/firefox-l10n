# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Спектр
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Беттегі түсті таңдау
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Жақын элементі: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Реңі
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Мөлдірсіздігі
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Элементке тән жалған кластар
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Панельдер жаймасы
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Автоматты түрде
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Қатарынан
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Қабатталған
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Бұл парақ үшін ашық түстер схемасын эмуляциялауды іске қосу/сөндіру
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Бұл парақ үшін күңгірт түстер схемасын эмуляциялауды іске қосу/сөндіру
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS эмуляция мүмкіндіктерін іске қосу/сөндіру
    .title = CSS эмуляция мүмкіндіктерін іске қосу/сөндіру
inspector-emulation-panel-color-scheme = Түс схемасын эмуляциялау
# A label text for the print emulation options
inspector-emulation-panel-print = Іске қосу
    .aria-label = Баспаға шығаруды эмуляцияуды іске қосу
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Ашық түсті
    .aria-label = Ашық түсті түс схемасын эмуляцияуды іске қосу
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Күңгірт
    .aria-label = Күңгірт түсті түс схемасын эмуляцияуды іске қосу
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Эмуляция жоқ
    .aria-label = Түс схемасын эмуляцияуды сөндіру
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Азайту
    .aria-label = Азайтылған қозғалыс эмуляциясын іске қосу
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Таңдау жоқ
    .aria-label = Азайтылған қозғалыс эмуляциясы үшін таңдаусыз нұсқаны іске қосу
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Эмуляция жоқ
    .aria-label = Азайтылған қозғалыс эмуляциясын сөндіру

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Көшіріп алу
    .accesskey = ш
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Орналасуын көшіріп алу
    .accesskey = О
style-inspector-context-menu-copy-rule =
    .label = Ережені көшіріп алу
    .accesskey = Е
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Түсті көшіріп алу
    .accesskey = с
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Сілтемесін көшіріп алу
    .accesskey = т
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Суреттің Data-URL көшіріп алу
    .accesskey = р
style-inspector-context-menu-copy-declaration =
    .label = Декларациясын көшіріп алу
    .accesskey = Д
style-inspector-context-menu-copy-property-name =
    .label = Қасиет атын көшіріп алу
    .accesskey = Қ
style-inspector-context-menu-copy-property-value =
    .label = Қасиет мәнін көшіріп алу
    .accesskey = Қ
style-inspector-context-menu-copy-selector =
    .label = Селекторды көшіріп алу
    .accesskey = С
style-inspector-context-menu-select-all =
    .label = Барлығын таңдау
    .accesskey = а
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Жаңа ережені қосу
    .accesskey = е
style-inspector-context-menu-toggle-original-sources =
    .label = Бастапқы кодтарын көрсету
    .accesskey = о

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML ретінде түзету
    .accesskey = е
markup-context-menu-edit-as-svg =
    .label = SVG ретінде түзету
    .accesskey = е
markup-context-menu-edit-as-mathml =
    .label = MathML ретінде түзету
    .accesskey = е
markup-context-menu-edit-as-xml =
    .label = XML ретінде түзету
    .accesskey = е
markup-context-menu-create-new-node =
    .label = Жаңа торапты жасау
    .accesskey = с
markup-context-menu-duplicate-node =
    .label = Торапты қосарлау
    .accesskey = Т
markup-context-menu-delete-node =
    .label = Ноданы өшіру
    .accesskey = ш
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Атрибуттар
    .accesskey = А
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Қайда аялдату…
    .accesskey = Қ
markup-context-menu-use-in-console =
    .label = Консольде қолдану
    .accesskey = К
markup-context-menu-show-dom-properties =
    .label = DOM қасиеттерін көрсету
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Қолжетерлілік қасиеттерін көрсету
    .accesskey = Қ
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Таңдауыңызша элементті көрсету
    .accesskey = Т
markup-context-menu-change-pseudo-class =
    .label = Псевдокласты өзгерту
    .accesskey = П
markup-context-menu-screenshot-node =
    .label = Торап скриншоты
    .accesskey = Т
markup-context-menu-scroll-into-view =
    .label = Көрініске масштабтау
    .accesskey = с
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Көшіріп алу
    .accesskey = К
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Кірістіру
    .accesskey = К
markup-context-menu-expand-all =
    .label = Барлығын жазық қылу
    .accesskey = Б
markup-context-menu-collapse-all =
    .label = Барлығын бүктеу
    .accesskey = Б
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Сілтемені жаңа бетте ашу
    .accesskey = С
markup-context-menu-open-in-style-editor =
    .label = Файлды стильдер түзеткішісінде ашу
    .accesskey = Ф
markup-context-menu-open-in-debugger =
    .label = Файлды жөндеуіште ашу
    .accesskey = Ф
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } элементін таңдау
    .accesskey = э
markup-context-menu-copy-link-address =
    .label = Сілтеме адресін көшіріп алу
    .accesskey = С
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Ішкі HTML
    .accesskey = ш
markup-context-menu-copy-outer-html =
    .label = Сыртқы HTML
    .accesskey = ы
markup-context-menu-copy-css-selector =
    .label = CSS таңдаушысы
    .accesskey = с
markup-context-menu-copy-css-path =
    .label = CSS жолы
    .accesskey = ж
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Суреттің Data-URL
    .accesskey = С
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Ішкі HTML
    .accesskey = ш
markup-context-menu-paste-outer-html =
    .label = Сыртқы HTML
    .accesskey = ы
markup-context-menu-paste-before =
    .label = Дейін
    .accesskey = Д
markup-context-menu-paste-after =
    .label = Кейін
    .accesskey = К
markup-context-menu-paste-as-first-child =
    .label = Бірінші ұрпақ ретінде
    .accesskey = Б
markup-context-menu-paste-as-last-child =
    .label = Соңғы ұрпақ ретінде
    .accesskey = С
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Атрибутты қосу
    .accesskey = о
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Атрибуттың "{ $value }" мәнін көшіріп алу
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = "{ $name }" атрибутын түзету
    .accesskey = е
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = "{ $name }" атрибутын өшіру
    .accesskey = ш
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Ішкі ағашты өзгерту
markup-context-menu-break-on-attribute-modification =
    .label = Атрибутты өзгерту
markup-context-menu-break-on-node-removal =
    .label = Торапты өшіру
