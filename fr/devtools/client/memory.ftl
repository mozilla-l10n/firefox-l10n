# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-clear-snapshots-button =
    .title = Supprimer tous les instantanés
memory-toolbar-take-snapshot-button =
    .title = Capturer un instantané
memory-toolbar-diff-snapshots-button =
    .title = Comparer les captures
memory-toolbar-import-snapshot-button =
    .title = Importer…
memory-toolbar-record-call-stacks = Enregistrer les piles d’allocations
memory-toolbar-record-call-stacks-tooltip =
    .title = Activer/Désactiver l’enregistrement des piles d’allocations. Les prochains instantanés de tas pourront nommer et regrouper par pile d’allocations les objets créés (lorsque l’enregistrement des piles d’allocations est actif). L’enregistrement des piles d’allocations a un impact négatif sur les performances.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Afficher :
memory-toolbar-view-tooltip =
    .title = Modifier l’affichage de l’instantané du tas
memory-toolbar-view-tree-map = Carte proportionnelle
    .title = Visualiser la consommation mémoire : les blocs les plus grands représentent un pourcentage de consommation plus élevé
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agrégats
    .title = Afficher un résumé du contenu de l’instantané du tas en regroupant les objets
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominants
    .title = Afficher l’arbre des dominants et faire ressortir les structures les plus importantes de l’instantané du tas
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Regrouper selon :
memory-toolbar-group-by-tooltip =
    .title = Changer la façon dont les objets sont regroupés
memory-census-display-type =
    .title = Regrouper les éléments par type
memory-census-display-call-stack =
    .title = Regrouper les éléments selon la pile JavaScript enregistrée lors de l’allocation de l’objet
memory-census-display-inverted-call-stack =
    .title = Regrouper les éléments selon la pile d’appels JavaScript inversée enregistrée lors de l’allocation de l’objet
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Nommer selon :
memory-toolbar-label-by-tooltip =
    .title = Changer la façon de nommer les objets
memory-label-display-type =
    .title = Regrouper les éléments selon les grandes catégories auxquelles ils appartiennent
memory-label-display-call-stack =
    .title = Nommer les objets selon la pile JavaScript enregistrée lors de leur allocation
memory-tree-map-display-type =
    .title = Regrouper les éléments selon les grandes catégories auxquelles ils appartiennent
memory-toolbar-filter =
    .placeholder = Filtrer
    .title = Filtrer le contenu de la capture du tas
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Retour aux agrégats
memory-toolbar-viewing-individuals = ⁂ Afficher les nœuds individuels du groupe

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Traitement…
memory-snapshot-save = Enregistrer
memory-snapshot-delete-button =
    .title = Supprimer
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Enregistrer l’instantané du tas
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importer un instantané de tas
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantanés du tas de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Enregistrement de l’instantané…
memory-snapshot-state-saving-full = Capture de l’instantané…
memory-snapshot-state-importing = Importation de l’instantané…
memory-snapshot-state-reading = Lecture de l’instantané…
memory-snapshot-state-reading-full = Lecture de l’instantané…
memory-snapshot-state-saving-census = Enregistrement du recensement…
memory-snapshot-state-saving-census-full = Enregistrement du recensement…
memory-snapshot-state-saving-tree-map = Enregistrement de la carte proportionnelle…
memory-snapshot-state-saving-tree-map-full = Enregistrement de la carte proportionnelle…
memory-snapshot-state-error = Erreur
memory-snapshot-state-error-full = Une erreur s’est produite lors de l’analyse de cet instantané.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Capture de référence
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparaison
memory-diffing-prompt-select-baseline = Sélectionnez la capture de référence
memory-diffing-prompt-select-comparison = Sélectionnez la capture à comparer avec la capture de référence
memory-diffing-state-error = Erreur
memory-diffing-state-error-full = Une erreur s’est produite lors de la comparaison des captures
memory-diffing-state-taking-diff = Calcul des différences…
memory-diffing-state-taking-diff-full = Calcul des différences…
memory-diffing-state-selecting = Sélectionnez deux captures à comparer
memory-diffing-state-selecting-full = Sélectionnez deux captures à comparer

## Dominator tree states

memory-dominator-tree-state-computing = Calcul des dominants…
memory-dominator-tree-state-computing-full = Calcul de l’arbre des dominants…
memory-dominator-tree-state-fetching = Calcul des tailles…
memory-dominator-tree-state-fetching-full = Calcul des tailles retenues…
memory-dominator-tree-state-incremental-fetching = Récupération…
memory-dominator-tree-state-incremental-fetching-full = Récupération du sous-arbre…
memory-dominator-tree-state-error = Erreur
memory-dominator-tree-state-error-full = Une erreur s’est produite lors du traitement de l’arbre des dominants

## Individual objects in a group

memory-individuals-state-error = Erreur
memory-individuals-state-error-full = Une erreur s’est produite lors de la récupération des nœuds individuels du groupe
memory-individuals-state-fetching = Récupération…
memory-individuals-state-fetching-full = Récupération des nœuds individuels du groupe…

## Heap view

memory-heap-take-snapshot = Capturer un instantané
memory-heap-no-difference = Aucune différence entre les deux captures.
# Displayed when no objects match the filter.
memory-heap-none-match = Aucune correspondance.
memory-heap-empty = Rien à afficher.
memory-heap-no-allocation-stacks = Aucune pile d’allocations trouvée. Enregistrez des piles d’allocations avant de capturer un instantané du tas.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Octets
    .title = Le nombre d’octets consommés par ce groupe, en excluant les sous-groupes
memory-heap-field-count = Somme
    .title = Le nombre d’objets dans le groupe, en excluant les sous-groupes
memory-heap-field-total-bytes = Total octets
    .title = Le nombre d’octets consommés par ce groupe, en incluant les sous-groupes
memory-heap-field-total-count = Somme totale
    .title = Le nombre d’objets dans le groupe, en incluant les sous-groupes
memory-heap-field-name = Nom
    .title = Le nom du groupe
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Taille retenue (octets)
    .title = La somme de la taille de l’objet et de la taille de tous les objets qu’il garde en vie
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Taille de l’objet (octets)
    .title = La taille de l’objet en question
memory-dominator-tree-field-label = Nom
    .title = Le nom d’un objet du tas
memory-individuals-field-node = Nœud
    .title = Le nœud individuel de l’instantané

## Tree items

memory-tree-item-view-individuals-button =
    .title = Afficher les nœuds individuels de ce groupe et leurs chemins de rétention
memory-tree-item-load-more = Afficher davantage…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Racines GC
memory-tree-item-no-stack = (aucune pile disponible)
memory-tree-item-no-filename = (aucun nom de fichier disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (racine)

## Retaining paths

memory-shortest-paths-header = Chemins de rétention des racines GC
memory-shortest-paths-select-node = Sélectionnez un nœud pour afficher ses chemins de rétention

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } élément
       *[other] { NUMBER($count, useGrouping: "false") } éléments
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } o
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } Kio
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } Mio
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } Gio
