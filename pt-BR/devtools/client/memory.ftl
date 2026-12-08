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

memory-toolbar-record-call-stacks = Gravar pilhas de chamadas
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna a gravação da pilha de chamadas de quando um objeto foi alocado. Os snapshots subsequentes poderão agrupar e rotular objetos por pilhas de chamadas, mas apenas com os objetos criados após alternar essa opção. Gravar pilhas de chamadas tem uma sobrecarga de desempenho.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Alterar como os objetos são agrupados
memory-census-display-type =
    .title = Agrupar itens por seus tipos
memory-census-display-call-stack =
    .title = Agrupar itens pela pilha JavaScript gravada quando o objeto foi alocado
memory-census-display-inverted-call-stack =
    .title = Agrupar itens pela pilha invertida de chamadas JavaScript gravada quando o objeto foi criado
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Rotular por:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Voltar para agregação
memory-toolbar-viewing-individuals = ⁂ Visão de indivíduos em grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Processando…
memory-snapshot-delete-button =
    .title = Excluir
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Salvar snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Snapshots do { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

