# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Le service d’accessibilité ne peut pas être activé. Il est désactivé via la préférence de vie privée pour les services d’accessibilité.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Sélectionner un objet accessible de la page
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Afficher l’ordre de tabulation
    .title = Afficher l’ordre et l’index de tabulation des éléments.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-achromatopsia = Achromatopsie (aucune couleur)

## Accessibility tree

# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Afficher en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Contrôles d’accessibilité

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.


## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Vérifications
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informations d’accessibilité indisponibles
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Cliquer pour sélectionner le nœud dans l’arborescence d’accessibilité
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Cliquer pour sélectionner le nœud dans l’inspecteur

## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = En savoir plus
accessibility-text-label-header = Noms et étiquettes au format texte
accessibility-keyboard-header = Clavier

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initialisation…
    .aria-valuetext = Initialisation…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Vérification d’un nœud
       *[other] Vérification de { $nodeCount } nœuds
    }
accessibility-progress-finishing = Dernière étape en cours…
    .aria-valuetext = Dernière étape en cours…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avertissement
accessibility-fail =
    .alt = Erreur
accessibility-best-practices =
    .alt = Bonnes pratiques

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Utiliser l’attribut <code>alt</code> pour étiqueter les éléments <div>area</div> qui ont l’attribut <span>href</span>. <a>Pour en savoir plus</a>
accessibility-text-label-issue-dialog = Les dialogues doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-document-title = Les documents doivent avoir un élément <code>title</code>. <a>En savoir plus</a>
accessibility-text-label-issue-embed = Le contenu intégré doit être étiqueté. <a>En savoir plus</a>
accessibility-text-label-issue-figure = Les illustrations avec des légendes facultatives doivent être étiquetées. <a>En savoir plus</a>
accessibility-text-label-issue-fieldset = Les éléments <code>fieldset</code> doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-fieldset-legend2 = Utilisez un élément <code>legend</code> pour étiqueter un élément <span>fieldset</span>. <a>En savoir plus</a>
accessibility-text-label-issue-form = Les éléments de formulaire doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-form-visible = Les éléments de formulaire doivent avoir une étiquette de texte visible. <a>En savoir plus</a>
accessibility-text-label-issue-frame = Les éléments <code>frame</code> doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-glyph = Utilisez l’attribut <code>alt</code> pour étiqueter les éléments <span>mglyph</span>. <a>En savoir plus</a>
accessibility-text-label-issue-heading = Les titres doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-heading-content = Les titres doivent avoir un contenu textuel visible. <a>En savoir plus</a>
accessibility-text-label-issue-iframe = Utilisez l’attribut <code>title</code> pour décrire le contenu d’un <span>iframe</span>. <a>En savoir plus</a>
accessibility-text-label-issue-image = Le contenu avec des images doit être étiqueté. <a>En savoir plus</a>
accessibility-text-label-issue-interactive = Les éléments interactifs doivent être étiquetés. <a>En savoir plus</a>
accessibility-text-label-issue-optgroup-label2 = Utilisez un attribut <code>label</code> pour étiqueter un élément <span>optgroup</span>. <a>En savoir plus</a>
accessibility-text-label-issue-toolbar = Les barres d’outils doivent être étiquetées lorsqu’il y a plus d’une barre d’outils. <a>En savoir plus</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Les éléments pouvant obtenir le focus doivent disposer d’une sémantique interactive. <a>En savoir plus</a>
accessibility-keyboard-issue-tabindex = Évitez d’utiliser une valeur d’attribut <code>tabindex</code> supérieure à zéro. <a>En savoir plus</a>
accessibility-keyboard-issue-action = Les éléments interactifs doivent pouvoir être activés à l’aide d’un clavier. <a>En savoir plus</a>
accessibility-keyboard-issue-focusable = Les éléments interactifs doivent pouvoir obtenir le focus. <a>En savoir plus</a>
accessibility-keyboard-issue-focus-visible = Un élément pouvant obtenir le focus pourrait ne pas avoir de style indiquant le focus. <a>En savoir plus</a>
accessibility-keyboard-issue-mouse-only = Les éléments cliquables doivent pouvoir obtenir le focus et avoir une sémantique interactive. <a>En savoir plus</a>
