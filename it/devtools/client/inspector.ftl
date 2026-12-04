# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spettro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Seleziona un colore nella pagina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Colore più simile: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tonalità
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacità
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudoclassi specifiche degli elementi
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Disposizione dei pannelli
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatica
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Affiancati
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Sovrapposti
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Attiva/disattiva combinazione di colori chiara per la pagina
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Attiva/disattiva combinazione di colori scura per la pagina
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Attiva/disattiva funzioni di emulazione CSS
    .title = Attiva/disattiva funzioni di emulazione CSS
inspector-emulation-panel-color-scheme = Emulazione combinazione di colori
# A label text for the print emulation options
inspector-emulation-panel-print = Attiva
    .aria-label = Attiva emulazione dei supporti di stampa
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Chiara
    .aria-label = Attiva emulazione della combinazione di colori chiari
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Scura
    .aria-label = Attiva emulazione della combinazione di colori scuri
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Nessuna emulazione
    .aria-label = Disattiva emulazione della combinazione di colori
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Riduci
    .aria-label = Attiva emulazione della riduzione del movimento
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Nessuna preferenza
    .aria-label = Nessuna preferenza per l’emulazione della riduzione del movimento
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Nessuna emulazione
    .aria-label = Disattiva emulazione della riduzione del movimento

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copia
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copia posizione
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copia regola
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copia colore
    .accesskey = e
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copia URL
    .accesskey = R
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copia Data-URL immagine
    .accesskey = L
style-inspector-context-menu-copy-declaration =
    .label = Copia dichiarazione
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copia nome proprietà
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copia valore proprietà
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copia selettore
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seleziona tutto
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Aggiungi nuova regola
    .accesskey = u
style-inspector-context-menu-toggle-original-sources =
    .label = Visualizza sorgenti originali
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modifica come HTML
    .accesskey = M
markup-context-menu-edit-as-svg =
    .label = Modifica come SVG
    .accesskey = M
markup-context-menu-edit-as-mathml =
    .label = Modifica come MathML
    .accesskey = M
markup-context-menu-edit-as-xml =
    .label = Modifica come XML
    .accesskey = M
markup-context-menu-create-new-node =
    .label = Crea nuovo nodo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplica nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Elimina nodo
    .accesskey = E
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributi
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interrompi per…
    .accesskey = n
markup-context-menu-use-in-console =
    .label = Utilizza in Console
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Visualizza proprietà DOM
    .accesskey = V
markup-context-menu-show-accessibility-properties =
    .label = Visualizza proprietà accessibilità
    .accesskey = V
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Visualizza elemento personalizzato
    .accesskey = V
markup-context-menu-change-pseudo-class =
    .label = Cambia pseudoclasse
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Salva una schermata del nodo
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Scorri nella visualizzazione
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copia
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Incolla
    .accesskey = n
markup-context-menu-expand-all =
    .label = Espandi tutto
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Comprimi tutto
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Apri link in nuova scheda
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Apri file in Editor stili
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Apri file in Debugger
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleziona elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copia indirizzo link
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interno
    .accesskey = H
markup-context-menu-copy-outer-html =
    .label = HTML esterno
    .accesskey = T
markup-context-menu-copy-css-selector =
    .label = Selettore CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Percorso CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL immagine
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interno
    .accesskey = T
markup-context-menu-paste-outer-html =
    .label = HTML esterno
    .accesskey = H
markup-context-menu-paste-before =
    .label = Prima
    .accesskey = P
markup-context-menu-paste-after =
    .label = Dopo
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Come primo figlio
    .accesskey = f
markup-context-menu-paste-as-last-child =
    .label = Come ultimo figlio
    .accesskey = o
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Aggiungi attributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copia valore attributo “{ $value }”
    .accesskey = C
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modifica attributo “{ $name }”
    .accesskey = M
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Elimina attributo “{ $name }”
    .accesskey = E
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifica sottoalbero
markup-context-menu-break-on-attribute-modification =
    .label = Modifica attributo
markup-context-menu-break-on-node-removal =
    .label = Rimozione nodo

