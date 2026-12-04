# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Kies in kleur op de side
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = It tichtste by: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tint
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Transparânsje
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elemintspesifike pseudoklassen
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Panielopmaak
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatysk
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Njonken inoar
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Steapele
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emulaasje fan ljocht kleureskema foar de side yn-/útskeakelje
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emulaasje fan donker kleureskema foar de side yn-/útskeakelje
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS-emulaasjefunksjes yn-/útskeakelje
    .title = CSS-emulaasjefunksjes yn-/útskeakelje
inspector-emulation-panel-color-scheme = Kleureskema-emulaasje
# A label text for the print emulation options
inspector-emulation-panel-print = Ynskeakelje
    .aria-label = Ofdrukmedia-emulaasje ynskeakelje
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Ljocht
    .aria-label = Emulaasje fan ljocht kleureskema ynskeakelje
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Donker
    .aria-label = Emulaasje fan donker kleureskema ynskeakelje
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Gjin emulaasje
    .aria-label = Emulaasje fan kleureskema útskeakelje
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Beheine
    .aria-label = Beheine-bewegingsemulaasje ynskeakelje
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Gjin foarkar
    .aria-label = Gjin foarkar foar beheine-bewegingsemulaasje ynskeakelje
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Gjin emulaasje
    .aria-label = Beheine-bewegingsemulaasje útskeakelje

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiearje
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Lokaasje kopiearje
    .accesskey = L
style-inspector-context-menu-copy-rule =
    .label = Rigel kopiearje
    .accesskey = R
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kleur kopiearje
    .accesskey = l
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL kopiearje
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Ofbyldingsgegevens-URL kopiearje
    .accesskey = R
style-inspector-context-menu-copy-declaration =
    .label = Deklaraasje kopiearje
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Namme fan eigenskip kopiearje
    .accesskey = N
style-inspector-context-menu-copy-property-value =
    .label = Wearde fan eigenskip kopiearje
    .accesskey = W
style-inspector-context-menu-copy-selector =
    .label = Selector kopiearje
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Alles selektearje
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Nije rigel tafoegje
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Orizjinele boarnen toane
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Bewurkje as HTML
    .accesskey = B
markup-context-menu-edit-as-svg =
    .label = Bewurkje as SVG
    .accesskey = B
markup-context-menu-edit-as-mathml =
    .label = Bewurkje as MathML
    .accesskey = B
markup-context-menu-edit-as-xml =
    .label = Bewurkje as XML
    .accesskey = B
markup-context-menu-create-new-node =
    .label = Nije noade meitsje
    .accesskey = N
markup-context-menu-duplicate-node =
    .label = Noade duplisearje
    .accesskey = N
markup-context-menu-delete-node =
    .label = Noade fuortsmite
    .accesskey = f
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributen
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Ofbrekke by…
    .accesskey = O
markup-context-menu-use-in-console =
    .label = Brûke yn konsôle
    .accesskey = B
markup-context-menu-show-dom-properties =
    .label = DOM-eigenskippen toane
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Tagonklikheidseigenskippen toane
    .accesskey = T
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Oanpast-elemint toane
    .accesskey = O
markup-context-menu-change-pseudo-class =
    .label = Pseudo-klasse wizigje
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Skermôfbylding fan noade meitsje
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Skowe yn werjefte
    .accesskey = k
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiearje
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Plakke
    .accesskey = P
markup-context-menu-expand-all =
    .label = Alles útklappe
    .accesskey = A
markup-context-menu-collapse-all =
    .label = Alles ynklappe
    .accesskey = A
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Keppeling iepenje yn nij ljepblêd
    .accesskey = K
markup-context-menu-open-in-style-editor =
    .label = Bestân iepenje yn Styleditor
    .accesskey = B
markup-context-menu-open-in-debugger =
    .label = Bestân iepenje yn Debugger
    .accesskey = B
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Elemint #{ $id } selektearje
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Keppelingsadres kopiearje
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Binnenste HTML
    .accesskey = B
markup-context-menu-copy-outer-html =
    .label = Bûtenste HTML
    .accesskey = t
markup-context-menu-copy-css-selector =
    .label = CSS-selektor
    .accesskey = s
markup-context-menu-copy-css-path =
    .label = CSS-paad
    .accesskey = p
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Ofbyldingsgegevens-URL
    .accesskey = O
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Binnenste HTML
    .accesskey = B
markup-context-menu-paste-outer-html =
    .label = Bûtenste HTML
    .accesskey = t
markup-context-menu-paste-before =
    .label = Foar
    .accesskey = F
markup-context-menu-paste-after =
    .label = Nei
    .accesskey = N
markup-context-menu-paste-as-first-child =
    .label = As earste ûnderlizzende
    .accesskey = e
markup-context-menu-paste-as-last-child =
    .label = As lêste ûnderlizzende
    .accesskey = a
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Attribút tafoegje
    .accesskey = o
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Attribútwearde ‘{ $value }’ kopiearje
    .accesskey = w
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Attribút { $name } bewurkje
    .accesskey = w
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Attribút { $name } fuortsmite
    .accesskey = f
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Subtree-oanpassing
markup-context-menu-break-on-attribute-modification =
    .label = Attribútoanpassing
markup-context-menu-break-on-node-removal =
    .label = Nodefuortsmiten
