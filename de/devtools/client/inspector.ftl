# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Farbe auf Seite auswählen
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Am nächsten an: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Farbton
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Deckkraft
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Element-spezifische Pseudoklassen
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Ansichten-Layout
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatisch
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Nebeneinander
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Übereinander
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emulation des hellen Farbschemas für die Seite umschalten
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emulation des dunklen Farbschemas für die Seite umschalten
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS-Emulationsfunktionen umschalten
    .title = CSS-Emulationsfunktionen umschalten
inspector-emulation-panel-color-scheme = Farbschema-Emulation
# A label text for the print emulation options
inspector-emulation-panel-print = Aktivieren
    .aria-label = Aktivieren der Druckvorschau-Emulation
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Hell
    .aria-label = Emulation des hellen Farbschemas aktivieren
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Dunkel
    .aria-label = Emulation des dunklen Farbschemas aktivieren
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Keine Emulation
    .aria-label = Farbschema-Emulation deaktivieren
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reduzieren
    .aria-label = Emulation mit reduzierter Bewegung aktivieren
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Keine Einstellung
    .aria-label = Keine Einstellung für Emulation mit reduzierter Bewegung aktivieren
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Keine Emulation
    .aria-label = Emulation mit reduzierter Bewegung deaktivieren

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopieren
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Adresse kopieren
    .accesskey = A
style-inspector-context-menu-copy-rule =
    .label = Regel kopieren
    .accesskey = R
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Farbe kopieren
    .accesskey = F
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Adresse kopieren
    .accesskey = s
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Grafik als Data-URI kopieren
    .accesskey = D
style-inspector-context-menu-copy-declaration =
    .label = Deklaration kopieren
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Name der Eigenschaft kopieren
    .accesskey = N
style-inspector-context-menu-copy-property-value =
    .label = Wert der Eigenschaft kopieren
    .accesskey = W
style-inspector-context-menu-copy-selector =
    .label = Selektor kopieren
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Alles auswählen
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Neue Regel hinzufügen
    .accesskey = h
style-inspector-context-menu-toggle-original-sources =
    .label = Ursprüngliche Quelldateien anzeigen
    .accesskey = U

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML bearbeiten
    .accesskey = b
markup-context-menu-edit-as-svg =
    .label = SVG bearbeiten
    .accesskey = b
markup-context-menu-edit-as-mathml =
    .label = MathML bearbeiten
    .accesskey = b
markup-context-menu-edit-as-xml =
    .label = XML bearbeiten
    .accesskey = b
markup-context-menu-create-new-node =
    .label = Neuen Knoten einfügen
    .accesskey = f
markup-context-menu-duplicate-node =
    .label = Knoten klonen
    .accesskey = K
markup-context-menu-delete-node =
    .label = Knoten löschen
    .accesskey = s
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attribute
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Halten bei…
    .accesskey = H
markup-context-menu-use-in-console =
    .label = In Konsole verwenden
    .accesskey = n
markup-context-menu-show-dom-properties =
    .label = DOM-Eigenschaften anzeigen
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Barrierefreiheits-Eigenschaften anzeigen
    .accesskey = B
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Benutzerdefiniertes Element anzeigen
    .accesskey = B
markup-context-menu-change-pseudo-class =
    .label = Pseudoklasse ändern
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Bildschirmfoto von Knoten aufnehmen
    .accesskey = B
markup-context-menu-scroll-into-view =
    .label = In sichtbaren Bereich verschieben
    .accesskey = v
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopieren
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Einfügen
    .accesskey = E
markup-context-menu-expand-all =
    .label = Alle erweitern
    .accesskey = A
markup-context-menu-collapse-all =
    .label = Alle einklappen
    .accesskey = A
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Link in neuem Tab öffnen
    .accesskey = L
markup-context-menu-open-in-style-editor =
    .label = Datei in Stilbearbeitung öffnen
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Datei in Debugger öffnen
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Element #{ $id } auswählen
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Link-Adresse kopieren
    .accesskey = L
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inneres HTML
    .accesskey = n
markup-context-menu-copy-outer-html =
    .label = Äußeres HTML
    .accesskey = u
markup-context-menu-copy-css-selector =
    .label = CSS-Selektor
    .accesskey = C
markup-context-menu-copy-css-path =
    .label = CSS-Pfad
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Grafik als Data-URI
    .accesskey = G
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inneres HTML
    .accesskey = n
markup-context-menu-paste-outer-html =
    .label = Äußeres HTML
    .accesskey = u
markup-context-menu-paste-before =
    .label = Davor
    .accesskey = v
markup-context-menu-paste-after =
    .label = Danach
    .accesskey = c
markup-context-menu-paste-as-first-child =
    .label = Als erstes Kind
    .accesskey = e
markup-context-menu-paste-as-last-child =
    .label = Als letztes Kind
    .accesskey = z
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Attribut hinzufügen
    .accesskey = h
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Attribut-Wert "{ $value }" kopieren
    .accesskey = W
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Attribut { $name } bearbeiten
    .accesskey = b
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Attribut { $name } entfernen
    .accesskey = e
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Untergeordnete Knoten hinzugefügt oder entfernt
markup-context-menu-break-on-attribute-modification =
    .label = Attributänderung
markup-context-menu-break-on-node-removal =
    .label = Knotenentfernung
