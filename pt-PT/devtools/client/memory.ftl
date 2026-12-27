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
    .title = Apagar todas as capturas
memory-toolbar-take-snapshot-button =
    .title = Capturar estado
memory-toolbar-diff-snapshots-button =
    .title = Comparar capturas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Gravar call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna a gravação da call stack quando um objeto foi alocado. Capturas subsequentes irão poder agrupar e etiquetar objetos como call stacks, mas apenas quando esses objetos criados depois de alternar esta opção. A gravação de call stacks tem uma sobrecarga no desempenho.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vista:
memory-toolbar-view-tooltip =
    .title = Alterar a vista da captura
memory-toolbar-view-tree-map = Mapa em árvore
    .title = Visualizar utilização de memória: blocos maiores contam para uma percentagem maior de utilização de memória
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregar
    .title = Ver um sumário dos conteúdos capturados ao agregar objetos em grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Ver a árvore dominadora e a superfície das maiores estruturas na captura
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Alterar como os objetos são agrupados
memory-census-display-type =
    .title = Agrupar itens pelo seu tipo
memory-census-display-call-stack =
    .title = Agrupar itens pela stack de JavaScript gravada quando o objeto foi alocado
memory-census-display-inverted-call-stack =
    .title = Agrupar itens pela call stack de JavaScript invertida gravada quando o objeto foi criado
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiqueta por:
memory-toolbar-label-by-tooltip =
    .title = Alterar como os objetos são etiquetados
memory-label-display-type =
    .title = Etiquetar objetos pelas categorias genéricas nos quais eles se inserem
memory-label-display-call-stack =
    .title = Etiquetar objetos pela stack de JavaScript gravada quando foi alocada
memory-tree-map-display-type =
    .title = Etiquetar objetos pelas categorias genéricas nos quais eles se inserem
memory-toolbar-filter =
    .placeholder = Filtrar
    .title = Filtrar os conteúdos da captura
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Retroceder para agregados
memory-toolbar-viewing-individuals = ⁂ A ver indivíduos em grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = A processar…
memory-snapshot-save = Guardar
memory-snapshot-delete-button =
    .title = Apagar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Guardar captura
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar captura
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Capturas do { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = A guardar a captura…
memory-snapshot-state-saving-full = A guardar a captura…
memory-snapshot-state-importing = A importar captura…
memory-snapshot-state-reading = A ler a captura…
memory-snapshot-state-reading-full = A ler a captura…
memory-snapshot-state-saving-census = A guardar relatório…
memory-snapshot-state-saving-census-full = A gerar relatório de agregado…
memory-snapshot-state-saving-tree-map = A guardar mapa em árvore…
memory-snapshot-state-saving-tree-map-full = A guardar mapa em árvore…
memory-snapshot-state-error = Erro
memory-snapshot-state-error-full = Ocorreu um erro ao processar esta captura.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Linha base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparação
memory-diffing-prompt-select-baseline = Selecionar captura de linha base
memory-diffing-prompt-select-comparison = Selecionar captura para comparar com a linha base
memory-diffing-state-error = Erro
memory-diffing-state-error-full = Ocorreu um erro durante a comparação das capturas.
memory-diffing-state-taking-diff = A determinar diferenças…
memory-diffing-state-taking-diff-full = A determinar diferença…
memory-diffing-state-selecting = Selecionar duas capturas a comparar
memory-diffing-state-selecting-full = Selecionar duas capturas a comparar

## Dominator tree states

memory-dominator-tree-state-computing = A gerar relatório de dominadores…
memory-dominator-tree-state-computing-full = A gerar relatório de dominadores…
memory-dominator-tree-state-fetching = A computar tamanhos…
memory-dominator-tree-state-fetching-full = A computar tamanhos retidos de dominador…
memory-dominator-tree-state-incremental-fetching = A obter…
memory-dominator-tree-state-incremental-fetching-full = A obter mais…
memory-dominator-tree-state-error = Erro
memory-dominator-tree-state-error-full = Ocorreu um erro ao processar a árvore de dominadores

## Individual objects in a group

memory-individuals-state-error = Erro
memory-individuals-state-error-full = Ocorreu um erro enquanto ao obter indivíduos no grupo
memory-individuals-state-fetching = A obter…
memory-individuals-state-fetching-full = A obter indivíduos em grupo…

## Heap view

memory-heap-take-snapshot = Capturar estado
memory-heap-no-difference = Sem diferenças entre a linha de base e a comparação.
# Displayed when no objects match the filter.
memory-heap-none-match = Sem correspondências.
memory-heap-empty = Vazio.
memory-heap-no-allocation-stacks = Não foram encontradas call stacks. Grave call stacks antes de tirar uma captura.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = O número de bytes consumidos por este grupo, excluindo subgrupos
memory-heap-field-count = Contagem
    .title = O número de objetos alcançáveis neste grupo, excluindo subgrupos
memory-heap-field-total-bytes = Bytes totais
    .title = O número de bytes consumidos por este grupo, incluindo subgrupos
memory-heap-field-total-count = Contagem total
    .title = O número de objetos alcançáveis neste grupo, incluindo subgrupos
memory-heap-field-name = Grupo
    .title = O nome deste grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamanho conservado (Bytes)
    .title = O somatório do tamanho do objeto e os tamanhos de todos os outros objetos mantidos vivos por ele
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamanho superficial (Bytes)
    .title = O tamanho do objeto em si
memory-dominator-tree-field-label = Dominador
    .title = A etiqueta para um objeto na memória
memory-individuals-field-node = Nó
    .title = O nó individual na captura

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nós individuais neste grupo e os seus caminhos retidos
memory-tree-item-load-more = Carregar mais…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raízes de GC
memory-tree-item-no-stack = (nenhuma stack disponível)
memory-tree-item-no-filename = (nenhum nome de ficheiro disponível)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raiz)

## Retaining paths

memory-shortest-paths-header = Caminhos retidos (de raízes de recolha de lixo)
memory-shortest-paths-select-node = Selecione um item para ver os seus caminhos retidos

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
