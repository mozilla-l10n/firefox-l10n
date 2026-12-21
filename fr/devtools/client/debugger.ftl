# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = Supprimer
    .accesskey = S
debugger-breakpoint-remove-all =
    .label = Tout supprimer
    .accesskey = e
debugger-breakpoint-remove-others =
    .label = Supprimer les autres
    .accesskey = S
debugger-breakpoint-enable =
    .label = Activer
    .accesskey = v
debugger-breakpoint-enable-all =
    .label = Tout activer
    .accesskey = o
debugger-breakpoint-enable-others =
    .label = Activer les autres
    .accesskey = c
debugger-breakpoint-disable =
    .label = Désactiver
    .accesskey = v
debugger-breakpoint-disable-all =
    .label = Tout désactiver
    .accesskey = T
debugger-breakpoint-disable-others =
    .label = Désactiver les autres
    .accesskey = D
debugger-breakpoint-remove-condition =
    .label = Supprimer la condition
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Ajouter une condition
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Modifier la condition
    .accesskey = M

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pause ici
    .accesskey = P
debugger-never-pause-here =
    .label = Ne jamais faire une pause ici
    .accesskey = N
debugger-add-log-point =
    .label = Ajouter une sortie console
    .accesskey = s
debugger-edit-log-point =
    .label = Modifier la sortie console
    .accesskey = c
debugger-remove-log-point =
    .label = Supprimer la sortie console
    .accesskey = c

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Ajouter un point d’arrêt
    .accesskey = p
debugger-editor-remove-breakpoint =
    .label = Supprimer le point d’arrêt
    .accesskey = p
debugger-editor-add-condition =
    .label = Ajouter une condition
    .accesskey = c
debugger-editor-edit-condition =
    .label = Modifier la condition
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Activer le point d’arrêt
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Désactiver le point d’arrêt
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Supprimer les points d’arrêt de la ligne
    .accesskey = S
debugger-editor-enable-breakpoints-on-line =
    .label = Activer les points d’arrêt de la ligne
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Désactiver les points d’arrêt de la ligne
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Poursuivre à cet endroit
    .accesskey = P
debugger-editor-ignore-line =
    .label = Ignorer la ligne
    .accesskey = I
debugger-editor-unignore-line =
    .label = Ne plus ignorer la ligne
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copier dans le presse-papiers
    .accesskey = o
debugger-editor-ignore-lines =
    .label = Ignorer les lignes
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Ne plus ignorer les lignes
    .accesskey = N
debugger-editor-jump-to-generated-location =
    .label = Aller à l’emplacement généré
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Aller à l’emplacement original
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Ajouter une expression espionne
    .accesskey = x
debugger-editor-evaluate-in-console =
    .label = Évaluer dans la console
    .accesskey = É
debugger-editor-show-inline-preview =
    .label = Afficher l’aperçu en ligne
    .accesskey = A
debugger-editor-hide-inline-preview =
    .label = Masquer l’aperçu en ligne
    .accesskey = M
debugger-editor-wrap-lines =
    .label = Retour à la ligne automatique
    .accesskey = R
debugger-editor-unwrap-lines =
    .label = Pas de retour à la ligne automatique
    .accesskey = P

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copier la source
    .accesskey = C
debugger-copy-source-uri =
    .label = Copier l’URI de la source
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Afficher dans l’arbre
    .accesskey = r
debugger-ignore-source =
    .label = Ignorer la source
    .accesskey = I
debugger-unignore-source =
    .label = Ne plus ignorer la source
    .accesskey = u
debugger-download-file =
    .label = Télécharger le fichier
    .accesskey = t

## Context menu of a source tab.

debugger-tab-close =
    .label = Fermer l’onglet
    .accesskey = o
debugger-tab-close-others =
    .label = Fermer les autres onglets
    .accesskey = a
debugger-tab-close-to-end =
    .label = Fermer les onglets sur la droite
    .accesskey = d
debugger-tab-close-all =
    .label = Fermer tous les onglets
    .accesskey = t
debugger-tab-unignore-source =
    .label = Ne plus ignorer la source
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formater et indenter la source
    .accesskey = F

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Ajouter un remplacement du script
    .accesskey = r
debugger-source-tree-remove-override =
    .label = Supprimer le remplacement du script
    .accesskey = r
debugger-source-tree-collapse-all =
    .label = Tout réduire
    .accesskey = T
debugger-source-tree-expand-all =
    .label = Tout développer
    .accesskey = T
debugger-source-tree-set-directory-root =
    .label = Définir comme répertoire racine
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Supprimer le répertoire racine
    .accesskey = S

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorer
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorer les fichiers de ce groupe
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Ne plus ignorer les fichiers de ce groupe
    .accesskey = N
debugger-source-tree-ignore-outside-group =
    .label = Ignorer les fichiers en dehors de ce groupe
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Ne plus ignorer les fichiers en dehors de ce groupe
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Ignorer les fichiers de ce répertoire
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Ne plus ignorer les fichiers de ce répertoire
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignorer les fichiers en dehors de ce répertoire
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Ne plus ignorer les fichiers en dehors de ce répertoire
    .accesskey = N

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Cette feuille de style est en lecture seule et sa visibilité ne peut pas être changée.
