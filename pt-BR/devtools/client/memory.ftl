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
    .title = Excluir todos os snapshots (sem confirmação)
memory-toolbar-take-snapshot-button =
    .title = Obter um snapshot
memory-toolbar-diff-snapshots-button =
    .title = Comparar snapshots
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Gravar pilhas de chamadas
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna a gravação da pilha de chamadas de quando um objeto foi alocado. Os snapshots subsequentes poderão agrupar e rotular objetos por pilhas de chamadas, mas apenas com os objetos criados após alternar essa opção. Gravar pilhas de chamadas tem uma sobrecarga de desempenho.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visão:
memory-toolbar-view-tooltip =
    .title = Mudar a visão do snapshot
memory-toolbar-view-tree-map = Mapa de árvore
    .title = Ver uso de memória: blocos maiores representam maior percentual de uso de memória
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregação
    .title = Ver um resumo do conteúdo do snapshot agregando objetos em grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominação
    .title = Ver a árvore de dominação, destacando as maiores estruturas do snapshot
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
memory-toolbar-label-by-tooltip =
    .title = Mudar como os objetos são rotulados
memory-label-display-type =
    .title = Rotular objetos pelas categorias abrangentes em que se enquadram
memory-label-display-call-stack =
    .title = Rotular objetos pela pilha JavaScript gravada quando foi alocada
memory-tree-map-display-type =
    .title = Rotular objetos pelas categorias abrangentes em que se enquadram
memory-toolbar-filter =
    .placeholder = Filtrar
    .title = Filtrar o conteúdo do snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Voltar para agregação
memory-toolbar-viewing-individuals = ⁂ Visão de indivíduos em grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Processando…
memory-snapshot-save = Salvar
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

memory-snapshot-state-saving = Salvando snapshot…
memory-snapshot-state-saving-full = Salvando snapshot…
memory-snapshot-state-importing = Importando snapshot…
memory-snapshot-state-reading = Lendo snapshot…
memory-snapshot-state-reading-full = Lendo snapshot…
memory-snapshot-state-saving-census = Salvando relatório…
memory-snapshot-state-saving-census-full = Gerando relatório de agregação…
memory-snapshot-state-saving-tree-map = Salvando mapa de árvore…
memory-snapshot-state-saving-tree-map-full = Salvando mapa de árvore…
memory-snapshot-state-error = Erro
memory-snapshot-state-error-full = Houve um erro ao processar este snapshot.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Referência
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparação
memory-diffing-prompt-select-baseline = Selecione o snapshot de referência
memory-diffing-prompt-select-comparison = Selecione o snapshot a comparar com o de referência
memory-diffing-state-error = Erro
memory-diffing-state-error-full = Houve um erro ao comparar os snapshots.
memory-diffing-state-taking-diff = Calculando as diferenças…
memory-diffing-state-taking-diff-full = Calculando as diferenças…
memory-diffing-state-selecting = Selecione dois snapshots a comparar
memory-diffing-state-selecting-full = Selecione dois snapshots a comparar

## Dominator tree states

memory-dominator-tree-state-computing = Gerando relatório de dominação…
memory-dominator-tree-state-computing-full = Gerando relatório de dominação…
memory-dominator-tree-state-fetching = Calculando tamanhos…
memory-dominator-tree-state-fetching-full = Calculando tamanhos de retenção de dominação…
memory-dominator-tree-state-incremental-fetching = Obtendo…
memory-dominator-tree-state-incremental-fetching-full = Obtendo mais…
memory-dominator-tree-state-error = Erro
memory-dominator-tree-state-error-full = Houve um erro ao processar a árvore de dominação

## Individual objects in a group

memory-individuals-state-error = Erro
memory-individuals-state-error-full = Houve um erro ao obter indivíduos no grupo
memory-individuals-state-fetching = Obtendo…
memory-individuals-state-fetching-full = Obtendo indivíduos no grupo…

## Heap view

memory-heap-take-snapshot = Obter um snapshot
memory-heap-no-difference = Nenhuma diferença entre a referência e a comparação.
# Displayed when no objects match the filter.
memory-heap-none-match = Nada encontrado.
memory-heap-empty = Vazio.
memory-heap-no-allocation-stacks = Nenhuma pilha de chamadas encontrada. Grave pilhas de chamadas antes de obter um snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = O número de bytes usados por este grupo, excluindo subgrupos
memory-heap-field-count = Itens
    .title = O número de objetos alcançáveis neste grupo, excluindo subgrupos
memory-heap-field-total-bytes = Total de bytes
    .title = O número de bytes usados por este grupo, incluindo subgrupos
memory-heap-field-total-count = Total de itens
    .title = O número de objetos alcançáveis neste grupo, incluindo subgrupos
memory-heap-field-name = Grupo
    .title = O nome deste grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamanho de retenção (bytes)
    .title = Soma do tamanho do próprio objeto e de todos os outros objetos mantidos vivos por ele
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamanho superficial (bytes)
    .title = Tamanho do próprio objeto
memory-dominator-tree-field-label = Dominação
    .title = Rótulo de um objeto em memória
memory-individuals-field-node = Node
    .title = O node individual no snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nodes individuais neste grupo e seus caminhos de retenção
memory-tree-item-load-more = Carregar mais…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raízes do GC
memory-tree-item-no-stack = (nenhuma pilha disponível)
memory-tree-item-no-filename = (nenhum nome de arquivo disponível)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raiz)

## Retaining paths

memory-shortest-paths-header = Caminhos de retenção (de raízes do Garbage Collector)
memory-shortest-paths-select-node = Selecione um item para ver seus caminhos de retenção

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } item
       *[other] { NUMBER($count, useGrouping: "false") } itens
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
