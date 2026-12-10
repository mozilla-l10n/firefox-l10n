# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Sauter
a11y-action-press = Appuyer
a11y-action-check = Sélectionner
a11y-action-uncheck = Désélectionner
a11y-action-select = Sélectionner
a11y-action-open = Ouvrir
a11y-action-close = Fermer
a11y-action-switch = Basculer
a11y-action-click = Cliquer
a11y-action-collapse = Réduire
a11y-action-expand = Développer
a11y-action-activate = Activer
a11y-action-cycle = Boucler
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Cliquez sur le parent

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bannière
a11y-landmark-complementary = complémentaire
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contenu
       *[other] informations sur le contenu
    }
a11y-landmark-region = région
a11y-landmark-main = principal
a11y-landmark-navigation = navigation
a11y-landmark-search = recherche
# The role description for a section footer.
a11y-role-section-footer = pied de section
# The role description for a section header.
a11y-role-section-header = en-tête de section

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contenu HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = application
# The role description for a tab button.
a11y-role-tab = onglet
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terme
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = définition
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = champ de recherche
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = champ de date
a11y-role-alert = alerte
a11y-role-alert-dialog = fenêtre d’alerte
a11y-role-dialog = dialogue
a11y-role-article = article
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = illustration
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titre
a11y-role-log = journal
a11y-role-marquee = rectancle de sélection
a11y-role-math = mathématiques
a11y-role-note = note
a11y-role-status = état de l’application
a11y-role-timer = minuteur
a11y-role-tooltip = infobulle
a11y-role-separator = séparateur
a11y-role-tab-panel = panneau à onglets
# The role description for the HTML mark element.
a11y-role-highlight = mise en surbrillance
# The role description for the HTML details element.
a11y-role-details = détails
# The role description for the HTML summary element.
a11y-role-summary = résumé

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red } % rouge { $green } % vert { $blue } % bleu

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barre de menus
a11y-android-role-scrollbar = barre de défilement
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = panneau
a11y-android-role-toolbar = barre d’outils
a11y-android-role-statusbar = barre d’état
a11y-android-role-columnheader = en-tête de colonne
a11y-android-role-rowheader = en-tête de ligne
a11y-android-role-link = lien
a11y-android-role-outline = plan
a11y-android-role-outlineitem = élément de plan
a11y-android-role-propertypage = propriété de page
a11y-android-role-combobox = liste déroulante
a11y-android-role-spinbutton = bouton à deux positions
a11y-android-role-diagram = diagramme
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = bouton de menu
a11y-android-role-whitespace = espace
a11y-android-role-pagetablist = liste d’onglets
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = élément de menu à cocher
a11y-android-role-radiomenuitem = élément de menu avec bouton radio
a11y-android-role-textcontainer = conteneur de texte
a11y-android-role-togglebutton = bouton à bascule
a11y-android-role-treetable = arborescence
a11y-android-role-caption = légende
a11y-android-role-comboboxlist = liste déroulante
a11y-android-role-comboboxoption = option de liste déroulante
a11y-android-role-imagemap = image découpée
a11y-android-role-listboxoption = option
a11y-android-role-listbox = liste
a11y-android-role-flatequation = équation
a11y-android-role-definitionlist = liste de définitions
a11y-android-role-mathmltable = tableau mathématique
a11y-android-role-mathmlcell = cellule
a11y-android-role-mathmlenclosed = entre parenthèses
a11y-android-role-mathmlfraction = fraction
a11y-android-role-mathmlroot = racine
a11y-android-role-mathmlsquareroot = racine carrée
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = niveau de titre { $level }
a11y-android-state-required = requis
a11y-android-state-partially-checked = partiellement coché

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Commande
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
