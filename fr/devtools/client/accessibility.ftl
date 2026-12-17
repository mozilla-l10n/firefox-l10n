# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo d’accessibilité
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = L’inspecteur d’accessibilité permet d’examiner l’arborescence d’accessibilité de la page courante, qui est utilisée par les lecteurs d’écran et d’autres technologies d’assistance. <a>Pour en savoir plus</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Le service d’accessibilité ne peut pas être activé. Il est désactivé via la préférence de vie privée pour les services d’accessibilité.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Sélectionner un objet accessible de la page
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Recherche de problèmes pour :
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurer les préférences
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Faire défiler la vue jusqu’au nœud
    .title = Faire défiler automatiquement la vue jusqu’au nœud sélectionné
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentation…
    .title = Pour en savoir plus
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simuler :
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Afficher l’ordre de tabulation
    .title = Afficher l’ordre et l’index de tabulation des éléments.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Aucun
accessibility-filter-all = Tous les problèmes
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Clavier
accessibility-filter-text-label = Étiquettes de texte

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Aucune
accessibility-simulation-protanopia = Protanopie (pas de rouge)
accessibility-simulation-deuteranopia = Deutéranopie (pas de vert)
accessibility-simulation-tritanopia = Tritanopie (pas de bleu)
accessibility-simulation-contrast-loss = Perte de contraste
accessibility-simulation-achromatopsia = Achromatopsie (aucune couleur)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arborescence d’accessibilité
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Afficher en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Contrôles d’accessibilité

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rôle
accessibility-tree-header-name = Nom

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contraste
    .aria-label = avertissement à propos du contraste
    .title = Non conforme aux WCAG pour l’accessibilité des textes.
accessibility-badge-keyboard = clavier
    .title = Non conforme aux normes WCAG pour l’accessibilité au clavier.
accessibility-badge-text-label = étiquette de texte
    .title = Non conforme aux standards WCAG pour le texte alternatif.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Vérifications
accessibility-sidebar-properties-header = Propriétés
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Aucune vérification pour ce nœud.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informations d’accessibilité indisponibles
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Cliquer pour sélectionner le nœud dans l’arborescence d’accessibilité
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Cliquer pour sélectionner le nœud dans l’inspecteur

## Color and contrast check

accessibility-contrast-header = Couleur et contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Calcul impossible
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texte de grande taille
    .title = Texte de 14 points ou plus et gras, ou 18 points ou plus.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Conforme aux WCAG de niveau AA pour l’accessibilité des textes. <a>Pour en savoir plus</a>
accessibility-contrast-annotation-aaa = Conforme aux WCAG de niveau AAA pour l’accessibilité des textes. <a>Pour en savoir plus</a>
accessibility-contrast-annotation-fail = Non conforme aux normes WCAG pour l’accessibilité des textes. <a>Pour en savoir plus</a>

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
