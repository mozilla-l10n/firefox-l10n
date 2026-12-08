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
    .title = Scrios gach grianghraf
memory-toolbar-take-snapshot-button =
    .title = Glac roghbhlúire
memory-toolbar-diff-snapshots-button =
    .title = Cuir roghbhlúirí i gcomparáid
memory-toolbar-import-snapshot-button =
    .title = Iompórtáil
memory-toolbar-record-call-stacks = Taifead cruacha glaonna
memory-toolbar-record-call-stacks-tooltip =
    .title = Scoránaigh taifeadadh na cruaiche nuair a dhéantar leithdháileadh ar oibiacht. Tar éis duit an rogha seo a chur ar siúl, beidh roghbhlúirí in ann oibiachtaí nua a ghrúpáil agus a lipéadú de réir na cruaiche. Baineann forchostas feidhmíochta le taifeadadh na cruaiche.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Radharc:
memory-toolbar-view-tooltip =
    .title = Athraigh amharc an roghbhlúire
memory-toolbar-view-tree-map = Mapa Crainn
    .title = Léiriú ar úsáid chuimhne: úsáideann na blocanna móra céatadán níos mó cuimhne
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Comhiomlán
    .title = Féach achoimre ar ábhar an roghbhlúire trí oibiachtaí a bhailiú le chéile ina ngrúpaí
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Mursairí
    .title = Féach an crann mursaire agus achoimre ar na struchtúir is mó sa roghbhlúire
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grúpáil de réir:
memory-toolbar-group-by-tooltip =
    .title = Athraigh an tslí a ndéantar grúpáil ar oibiachtaí
memory-census-display-type =
    .title = Grúpáil míreanna de réir cineáil
memory-census-display-call-stack =
    .title = Grúpáil míreanna de réir na cruaiche JavaScript nuair a taifeadadh agus an oibiacht á leithroinnt
memory-census-display-inverted-call-stack =
    .title = Grúpáil míreanna de réir na cruaiche inbhéartaithe JavaScript a taifeadadh agus an oibiacht á cruthú
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Lipéadaigh de réir:
memory-toolbar-label-by-tooltip =
    .title = Athraigh an tslí a gcuirtear lipéid le hoibiachtaí
memory-label-display-type =
    .title = Lipéadaigh oibiachtaí de réir a gcatagóirí ginearálta
memory-label-display-call-stack =
    .title = Lipéadaigh oibiachtaí de réir na cruaiche JavaScript a taifeadadh agus iad á leithroinnt
memory-tree-map-display-type =
    .title = Lipéadaigh oibiachtaí de réir a gcatagóirí ginearálta
memory-toolbar-filter =
    .placeholder = Scag
    .title = Scag ábhar an roghbhlúire
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Fill ar na comhiomláin
memory-toolbar-viewing-individuals = ⁂ Nóid aonair á dtaispeáint mar ghrúpa

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Á Phróiseáil…
memory-snapshot-save = Sábháil
memory-snapshot-delete-button =
    .title = Scrios
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Roghbhlúire a Shábháil
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Roghbhlúire a Iompórtáil
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Roghbhlúirí { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Roghbhlúire á shábháil…
memory-snapshot-state-saving-full = Roghbhlúire á shábháil…
memory-snapshot-state-importing = Roghbhlúire á iompórtáil…
memory-snapshot-state-reading = Roghbhlúire á léamh…
memory-snapshot-state-reading-full = Roghbhlúire á léamh…
memory-snapshot-state-saving-census = Tuairisc á sábháil…
memory-snapshot-state-saving-census-full = Tuairisc ar chomhiomláin á cruthú…
memory-snapshot-state-saving-tree-map = Mapa crainn á shábháil…
memory-snapshot-state-saving-tree-map-full = Mapa crainn á shábháil…
memory-snapshot-state-error = Earráid
memory-snapshot-state-error-full = Tharla earráid agus an roghbhlúire seo a phróiseáil.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bonnlíne
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparáid
memory-diffing-prompt-select-baseline = Roghnaigh an roghbhlúire bunlíne
memory-diffing-prompt-select-comparison = Roghnaigh roghbhlúire le cur i gcomparáid leis an mbunlíne
memory-diffing-state-error = Earráid
memory-diffing-state-error-full = Tharla earráid agus na roghbhlúirí á gcur i gcomparáid le chéile.
memory-diffing-state-taking-diff = Ag ríomh na n-éagsúlachtaí...
memory-diffing-state-taking-diff-full = Ag ríomh na n-éagsúlachtaí...
memory-diffing-state-selecting = Na roghbhlúirí le cur i gcomparáid
memory-diffing-state-selecting-full = Na roghbhlúirí le cur i gcomparáid

## Dominator tree states

memory-dominator-tree-state-computing = Tuairisc ar mhursairí á cruthú…
memory-dominator-tree-state-computing-full = Tuairisc ar mhursairí á cruthú…
memory-dominator-tree-state-fetching = Méideanna á ríomh…
memory-dominator-tree-state-fetching-full = Méideanna na mursairí á n-áireamh…
memory-dominator-tree-state-incremental-fetching = Á gabháil…
memory-dominator-tree-state-incremental-fetching-full = Tuilleadh á ngabháil…
memory-dominator-tree-state-error = Earráid
memory-dominator-tree-state-error-full = Tharla earráid agus an crann mursaire á phróiseáil

## Individual objects in a group

memory-individuals-state-error = Earráid
memory-individuals-state-error-full = Tharla earráid agus nóid aonair sa ghrúpa á ngabháil
memory-individuals-state-fetching = Á gabháil…
memory-individuals-state-fetching-full = Nóid aonair sa ghrúpa á ngabháil…

## Heap view

memory-heap-take-snapshot = Glac roghbhlúire
memory-heap-no-difference = Níl aon difríocht idir an bhunlíne agus an chomparáid.
# Displayed when no objects match the filter.
memory-heap-none-match = Gan aimsiú.
memory-heap-empty = Folamh.
memory-heap-no-allocation-stacks = Níor aimsíodh aon chruacha glao. Ní mór duit cruacha glao a thaifeadadh sular féidir roghbhlúire a ghlacadh.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bearta
    .title = Líon na mbeart a chaitheann an grúpa seo, foghrúpaí as áireamh
memory-heap-field-count = Líon
    .title = Líon na n-oibiachtaí insroichte sa ghrúpa seo, foghrúpaí as áireamh
memory-heap-field-total-bytes = Líon Iomlán Beart
    .title = Líon na mbeart a chaitheann an grúpa seo, foghrúpaí san áireamh
memory-heap-field-total-count = Líon Iomlán
    .title = Líon na n-oibiachtaí insroichte sa ghrúpa seo, foghrúpaí san áireamh
memory-heap-field-name = Grúpa
    .title = Ainm an ghrúpa seo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Méid Coimeádta (Bearta)
    .title = Suimiú ar mhéid na hoibiachta féin agus méideanna na n-oibiachtaí ar fad a gcoimeádann sé beo
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Méid Éadomhain (Bearta)
    .title = Méid na hoibiachtaí féin
memory-dominator-tree-field-label = Mursaire
    .title = An lipéad atá ar oibiacht i gcuimhne
memory-individuals-field-node = Nód
    .title = An nód aonair sa roghbhlúire

## Tree items

memory-tree-item-view-individuals-button =
    .title = Féach ar nóid aonair sa ghrúpa seo agus na conairí a bhaineann leo
memory-tree-item-load-more = Luchtaigh Tuilleadh
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Fréamhacha GC
memory-tree-item-no-stack = (níl an chruach ar fáil)
memory-tree-item-no-filename = (níl comhadainm ar fáil)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (fréamh)

## Retaining paths

memory-shortest-paths-header = Conairí (ó Fhréamhacha sa Bhailitheoir Dramhaíola)
memory-shortest-paths-select-node = Roghnaigh nód lena gcosáin chaomhnaithe a fheiceáil

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

