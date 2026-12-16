# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Raccourcis clavier
customkeys-search = Rechercher :
customkeys-change = Modifier
customkeys-reset = Réinitialiser
customkeys-clear = Effacer
customkeys-new-key = Appuyez sur la nouvelle touche :
customkeys-reset-all = Rétablir tous les raccourcis avec les paramètres par défaut
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Cette touche est déjà attribuée à { $conflict }. Voulez-vous la remplacer ?
customkeys-reset-all-confirm = Voulez-vous vraiment réinitialiser tous les raccourcis clavier ?
customkeys-file-duplicate-tab = Dupliquer l’onglet
customkeys-file-copy-tab-url = Copier l’URL de l’onglet
customkeys-file-unload-tab = Décharger l’onglet
customkeys-file-focus-search = Activer la barre de recherche
customkeys-history-reopen-tab = Rouvrir le dernier onglet fermé
customkeys-history-reopen-window = Rouvrir la dernière fenêtre fermée
customkeys-history-reopen-tab-current-window = Rouvrir le dernier onglet fermé dans la fenêtre actuelle
customkeys-sidebar-toggle = Afficher/Masquer le panneau latéral
customkeys-view-bookmarks-toolbar = Afficher/Masquer la barre personnelle
customkeys-view-picture-in-picture = Incrustation vidéo
customkeys-view-add-split-view = Ajouter une vue scindée
# Separate is a verb
customkeys-view-separate-split-view = Séparer la vue scindée
customkeys-dev-tools = Outils de développement web
customkeys-dev-inspector = Inspecteur de styles et du DOM
customkeys-dev-webconsole = Console web
customkeys-dev-debugger = Débogueur JavaScript
customkeys-dev-network = Moniteur réseau
customkeys-dev-style = Éditeur de style
customkeys-dev-performance = Performances
customkeys-dev-storage = Inspecteur de stockage
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accessibilité
customkeys-dev-profiler-toggle = Démarrer/Arrêter le profileur de performances
customkeys-dev-profiler-capture = Capturer un profil de performance
customkeys-category-navigation = Navigation
customkeys-nav-back = Page précédente
customkeys-nav-forward = Page suivante
customkeys-nav-home = Accueil
customkeys-nav-reload = Actualiser
customkeys-nav-reload-skip-cache = Actualiser (outrepasser le cache)
customkeys-nav-stop = Arrêter
customkeys-nav-select-tab-1 = Aller à l’onglet 1
customkeys-nav-select-tab-2 = Aller à l’onglet 2
customkeys-nav-select-tab-3 = Aller à l’onglet 3
customkeys-nav-select-tab-4 = Aller à l’onglet 4
customkeys-nav-select-tab-5 = Aller à l’onglet 5
customkeys-nav-select-tab-6 = Aller à l’onglet 6
customkeys-nav-select-tab-7 = Aller à l’onglet 7
customkeys-nav-select-tab-8 = Aller à l’onglet 8
customkeys-nav-select-last-tab = Aller au dernier onglet
customkeys-nav-toggle-mute = Couper/Réactiver le son
customkeys-edit-find-previous = Rechercher le précédent
customkeys-edit-find-selection = Rechercher le texte sélectionné
customkeys-tools-screenshot = Effectuer une capture d’écran
customkeys-tools-lock-windows = Verrouiller les fenêtres de navigation privée
customkeys-category-split-view =
    .heading = Vue scindée
customkeys-split-view-add-split-view = Ajouter une vue scindée
# Separate is a verb
customkeys-split-view-separate-split-view = Séparer la vue scindée
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Inverser les onglets de la vue scindée
customkeys-split-view-close-tabs-split-view = Fermer les onglets de la vue scindée
customkeys-category-navigation-2 =
    .heading = Navigation
customkeys-caution-message = Cette fonctionnalité est expérimentale et pourrait ne pas fonctionner comme prévu.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Invalide
customkeys-shortcut-unassigned =
    .placeholder = Ajouter un raccourci
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Raccourci pour : { $keyLabel }
customkeys-key-edit =
    .aria-label = Modifier
    .tooltiptext = Modifier
customkeys-key-clear =
    .aria-label = Effacer
    .tooltiptext = Effacer
customkeys-key-reset =
    .aria-label = Restaurer
    .tooltiptext = Restaurer

## Shortcut actions

customkeys-key-new =
    .label = Appuyez sur la nouvelle touche :
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (non modifiable)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (défini dans les réglages du clavier de macOS)
       *[other] (défini dans les paramètres du clavier de votre système)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Supprimer un autre raccourci ?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Cette touche est déjà utilisée par « { $conflict } ».
customkeys-conflict-confirm-button-confirm = Utiliser tout de même
customkeys-conflict-confirm-button-cancel = Annuler
customkeys-conflict-unusable-title = Cette touche ne peut pas être utilisée
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Cette touche est déjà utilisée par « { $conflict } » et ne peut pas être utilisée.
customkeys-reset-all-confirm-title = Restaurer les raccourcis par défaut ?
customkeys-reset-all-confirm-body = Tous les raccourcis clavier personnalisés que vous avez créés seront supprimés.
customkeys-reset-all-confirm-button-confirm = Restaurer les raccourcis par défaut
customkeys-reset-all-confirm-button-cancel = Annuler

## Sidebar

customkeys-sidebar =
    .aria-label = Panneau latéral
customkeys-title-heading =
    .heading = Raccourcis clavier
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Rechercher parmi les raccourcis
    .placeholder = Rechercher parmi les raccourcis
customkeys-description = Contrôlez la manière dont vous naviguez et vos interactions avec { -brand-short-name }.
customkeys-support-link-text = En savoir plus
customkeys-reset-all-button = Restaurer les raccourcis par défaut
