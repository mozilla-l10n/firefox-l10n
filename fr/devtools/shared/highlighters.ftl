# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Ligne { $row } / Colonne { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Conteneur de grille
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Élément de la grille
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Conteneur / élément de grille
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Conteneur flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Élément flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Élément / conteneur flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Sélecteur d’élément des outils de développement activé. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Cliquer sur un élément pour le sélectionner dans l’inspecteur
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Appuyer sur un élément pour le sélectionner dans l’inspecteur
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Masquer
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Lorsque prefers-reduced-motion est activé, une mise en évidence plus simple peut être activée dans le panneau des paramètres, pour éviter que les couleurs ne clignotent.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Ouvrir les paramètres
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiée

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contraste :
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contraste (texte de grande taille) :
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Impossible à calculer

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Utiliser l’attribut « alt » pour étiqueter les éléments « area » qui ont l’attribut « href ».
accessibility-infobar-text-label-issue-dialog = Les dialogues doivent être étiquetés.
accessibility-infobar-text-label-issue-document-title = Les documents doivent avoir un titre.
accessibility-infobar-text-label-issue-embed = Les éléments intégrés doivent être étiquetés.
accessibility-infobar-text-label-issue-figure = Les illustrations avec des légendes facultatives doivent être étiquetées.
accessibility-infobar-text-label-issue-fieldset = Les éléments « fieldset » doivent être étiquetés.
accessibility-infobar-text-label-issue-fieldset-legend = Utilisez un élément « legend » pour étiqueter un élément « fieldset ».
accessibility-infobar-text-label-issue-form = Les éléments de formulaire doivent être étiquetés.
accessibility-infobar-text-label-issue-form-visible = Les éléments de formulaire doivent avoir une étiquette de texte visible.
accessibility-infobar-text-label-issue-frame = Les éléments « frame » doivent être étiquetés.
accessibility-infobar-text-label-issue-glyph = Utilisez l’attribut « alt » pour étiqueter les éléments « mglyph ».
accessibility-infobar-text-label-issue-heading = Les titres doivent être étiquetés.
accessibility-infobar-text-label-issue-heading-content = Les titres doivent avoir un contenu textuel visible.
accessibility-infobar-text-label-issue-iframe = Utilisez l’attribut « title » pour décrire le contenu d’un « iframe ».
accessibility-infobar-text-label-issue-image = Le contenu avec des images doit être étiqueté.
accessibility-infobar-text-label-issue-interactive = Les éléments interactifs doivent être étiquetés.
accessibility-infobar-text-label-issue-optgroup-label = Utilisez un attribut « label » pour étiqueter un élément « optgroup ».
accessibility-infobar-text-label-issue-toolbar = Les barres d’outils doivent être étiquetées lorsqu’il y a plus d’une barre d’outils.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Les éléments pouvant obtenir le focus doivent disposer d’une sémantique interactive.
accessibility-infobar-keyboard-issue-tabindex = Évitez d’utiliser une valeur d’attribut « tabindex » supérieure à zéro.
accessibility-infobar-keyboard-issue-action = Les éléments interactifs doivent pouvoir être activés à l’aide d’un clavier.
accessibility-infobar-keyboard-issue-focusable = Les éléments interactifs doivent être pouvoir obtenir le focus.
accessibility-infobar-keyboard-issue-focus-visible = Un élément pouvant obtenir le focus ne semble pas avoir de style associé.
accessibility-infobar-keyboard-issue-mouse-only = Les éléments cliquables doivent pouvoir obtenir le focus et avoir une sémantique interactive.
