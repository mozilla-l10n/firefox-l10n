# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectre
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Sélectionner une couleur sur la page
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Couleur la plus proche : { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Teinte
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacité
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-classes spécifiques à un élément
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Disposition des panneaux
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Auto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Côte à côte
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Empilés
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Activer/Désactiver l’émulation du jeu de couleurs claires pour la page
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Activer/Désactiver l’émulation du jeu de couleurs sombres pour la page
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Activer/Désactiver les fonctionnalités d’émulation CSS
    .title = Activer/Désactiver les fonctionnalités d’émulation CSS
inspector-emulation-panel-color-scheme = Émulation de jeu de couleurs
# A label text for the print emulation options
inspector-emulation-panel-print = Activer
    .aria-label = Activer l’émulation de médias imprimés
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Clair
    .aria-label = Activer l’émulation pour le jeu de couleurs claires
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Sombre
    .aria-label = Activer l’émulation de jeu de couleurs sombres
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Pas d’émulation
    .aria-label = Désactiver l’émulation du jeu de couleurs
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Réduire
    .aria-label = Activer l’émulation de mouvement réduit
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Aucune préférence
    .aria-label = Activer aucune préférence pour l’émulation de mouvement réduit
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Pas d’émulation
    .aria-label = Désactiver l’émulation de mouvement réduit

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copier
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copier l’adresse
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copier la règle
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copier la couleur
    .accesskey = l
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copier l’URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copier l’image en tant que Data-URL
    .accesskey = D
style-inspector-context-menu-copy-declaration =
    .label = Copier la déclaration
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copier le nom de la propriété
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copier la valeur de la propriété
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copier le sélecteur
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Tout sélectionner
    .accesskey = T
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Ajouter une nouvelle règle
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Afficher les sources originales
    .accesskey = f

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modifier comme HTML
    .accesskey = M
markup-context-menu-edit-as-svg =
    .label = Modifier comme SVG
    .accesskey = M
markup-context-menu-edit-as-mathml =
    .label = Modifier comme MathML
    .accesskey = M
markup-context-menu-edit-as-xml =
    .label = Modifier comme XML
    .accesskey = M
markup-context-menu-create-new-node =
    .label = Créer un nouveau nœud
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Dupliquer le nœud
    .accesskey = D
markup-context-menu-delete-node =
    .label = Supprimer le nœud
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributs
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Point d’arrêt sur…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = Ouvrir dans la console
    .accesskey = O
markup-context-menu-show-dom-properties =
    .label = Afficher les propriétés DOM
    .accesskey = A
markup-context-menu-show-accessibility-properties =
    .label = Afficher les propriétés d’accessibilité
    .accesskey = A
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Afficher l’élément personnalisé
    .accesskey = A
markup-context-menu-change-pseudo-class =
    .label = Changer de pseudo-classe
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Prendre une capture du nœud
    .accesskey = P
markup-context-menu-scroll-into-view =
    .label = Faire défiler la vue jusqu’au nœud
    .accesskey = d
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copier
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Coller
    .accesskey = C
markup-context-menu-expand-all =
    .label = Tout développer
    .accesskey = T
markup-context-menu-collapse-all =
    .label = Tout réduire
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Ouvrir le lien dans un nouvel onglet
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Ouvrir le fichier dans l’éditeur de style
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Ouvrir le fichier dans le débogueur
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Sélectionner l’élément #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copier l’adresse du lien
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = L’intérieur du HTML
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = L’extérieur du HTML
    .accesskey = e
markup-context-menu-copy-css-selector =
    .label = Le sélecteur CSS
    .accesskey = s
markup-context-menu-copy-css-path =
    .label = Le chemin CSS
    .accesskey = c
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = L’image en tant que Data-URL
    .accesskey = L
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = À l’intérieur du HTML
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = À l’extérieur du HTML
    .accesskey = e
markup-context-menu-paste-before =
    .label = Avant
    .accesskey = v
markup-context-menu-paste-after =
    .label = Après
    .accesskey = s
markup-context-menu-paste-as-first-child =
    .label = Comme premier nœud enfant
    .accesskey = p
markup-context-menu-paste-as-last-child =
    .label = Comme dernier nœud enfant
    .accesskey = d
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Ajouter un attribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copier la valeur de l’attribut { $value }
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modifier l’attribut { $name }
    .accesskey = M
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Supprimer l’attribut { $name }
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Une modification du sous-arbre
markup-context-menu-break-on-attribute-modification =
    .label = Une modification d’attribut
markup-context-menu-break-on-node-removal =
    .label = Une élimination de nœud
