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
    .title = Cima zonke iznephu
memory-toolbar-take-snapshot-button =
    .title = Thatha isnephu
memory-toolbar-diff-snapshots-button =
    .title = Thelekisa iznephu
memory-toolbar-import-snapshot-button =
    .title = Thumela ngaphakathi…
memory-toolbar-record-call-stacks = Rekhoda izitekhi zomnxeba
memory-toolbar-record-call-stacks-tooltip =
    .title = Cofa ukurekhoda kwestekhi somnxeba saxa iobjekthi iye yafunyanwa. Izinephu ezilandelayo ziya kukwazi ukwenza amaqela zize zileyibhile iiobjekthi ngokwezitekhi zeminxeba, kodwa kuphela ezo zinto ziyilwe emva kokucofa olu khetho. Ukurekhoda izitekho zeminxeba kusebenza kakhulu
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Jonga:
memory-toolbar-view-tooltip =
    .title = Tshintsha imbonakalo yesnephu
memory-toolbar-view-tree-map = IMephu yoMthi
    .title = Yiba nomfanekiso wokusetyenziswa kwememori: iibloko ezinkudlwana zepesenti engakumbi yokusetyenziswa kwememori
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Umlinganiselo
    .title = Jonga ushwankathelo lweziqulatho zezinephu ezininzi ngokulinganisela iiobjekthi ngokwamaqela
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Izilawuli
    .title = Jonga umthi wesilawuli nomphantsi wesona sakhiwo sikhulu kwisnephu
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Beka ngokwamaqela ngako:
memory-toolbar-group-by-tooltip =
    .title = Tshintsha indlela ii-objekthi ezibekwe ngayo ngokwamaqela
memory-census-display-type =
    .title = Iiayithem zeqela ngokohlobo lwazo
memory-census-display-call-stack =
    .title = Ii-aythem zeqela zestekhi zeJavaScript esrekhodwe xa i-objekthi ibifunyenwe
memory-census-display-inverted-call-stack =
    .title = Iiayithem zeqela ngestekhi somnxeba weJavaScript esitshintshiweyo esirekhodwe xa iobjekthi ibiyilwa
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Leyibhela ngokwe:
memory-toolbar-label-by-tooltip =
    .title = Tshintsha indlela ezileyibhelwa ngayo iiobjekthi
memory-label-display-type =
    .title = Leyibhela iiobjekthi ngokweekhathegori ezibanzi ezingena kuzo
memory-label-display-call-stack =
    .title = Leyibhela ii-objekthi ngokwestekhi seJavaScript esirekhodiweyo xa ibibekelwa bucala
memory-tree-map-display-type =
    .title = Leyibhela iiobjekthi ngokweekhathegori ezibanzi ezingena kuzo
memory-toolbar-filter =
    .placeholder = Hluza
    .title = Hluza iziqulatho zesnephu
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Buyela kwizixa
memory-toolbar-viewing-individuals = ⁂ Ukujonga abantu eqeleni

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Iyaprosesa…
memory-snapshot-save = Gcina
memory-snapshot-delete-button =
    .title = Cima
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gcina iSnephu
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Thumela ISnephu
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Isnephu Se{ -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Igcina isnephu…
memory-snapshot-state-saving-full = Igcina isnephu…
memory-snapshot-state-importing = Ithumela isnephu…
memory-snapshot-state-reading = Ifunda isnephu…
memory-snapshot-state-reading-full = Igcina isnephu…
memory-snapshot-state-saving-census = Igcina ingxelo…
memory-snapshot-state-saving-census-full = Iqalisa ingxelo yesixa…
memory-snapshot-state-saving-tree-map = Igcina imephu yomthi…
memory-snapshot-state-saving-tree-map-full = Igcina imephu yomthi…
memory-snapshot-state-error = Impazamo
memory-snapshot-state-error-full = Kuye kwakho impazamo xa bekusenziwa esi snephu.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Isiseko
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Uthelekiso
memory-diffing-prompt-select-baseline = Khetha isnephu sesiseko
memory-diffing-prompt-select-comparison = Khetha isnephu ukuthelekisa nesiseko
memory-diffing-state-error = Impazamo
memory-diffing-state-error-full = Kubekho impazamo ngoxa kuthelekiswa izinephu.
memory-diffing-state-taking-diff = Umahluko wekhompyutha…
memory-diffing-state-taking-diff-full = Umahluko wekhompyutha…
memory-diffing-state-selecting = Khetha izinephu ezibini ukuze uthelekise.
memory-diffing-state-selecting-full = Khetha izinephu ezibini ukuze uthelekise

## Dominator tree states

memory-dominator-tree-state-computing = Yakha ingxelo yezahluli…
memory-dominator-tree-state-computing-full = Yakha ingxelo yezahluli…
memory-dominator-tree-state-fetching = Isayizi sekhompyutha…
memory-dominator-tree-state-fetching-full = Igcina kwikhompyutha isayizi ezigqiniweyo zezahluli…
memory-dominator-tree-state-incremental-fetching = Iyalanda…
memory-dominator-tree-state-incremental-fetching-full = Ilanda ngakumbi…
memory-dominator-tree-state-error = Impazamo
memory-dominator-tree-state-error-full = Kuye kwakho impazamo ngoxa iprosesa umthi wesilawuli

## Individual objects in a group

memory-individuals-state-error = Impazamo
memory-individuals-state-error-full = Kubekho impazamo ngoxa ilanda abantu eqeleni
memory-individuals-state-fetching = Iyalanda…
memory-individuals-state-fetching-full = Ukulanda abantu eqeleni…

## Heap view

memory-heap-take-snapshot = Thatha isnephu
memory-heap-no-difference = Akukho mahluko phakathi kwesiseko nentelekiso.
# Displayed when no objects match the filter.
memory-heap-none-match = Akukho kuhambelana
memory-heap-empty = Ayinanto.
memory-heap-no-allocation-stacks = Azikho izitekhi zeminxeba ezifunyenweyo. Rekhoda izitekhi zeminxeba ngaphambi kokuthatha isnephu.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Ii-byte
    .title = Inani leebyte ezisetyenziswe leli qela, ngaphandle kwamaqela angaphantsi
memory-heap-field-count = Bala
    .title = Inani leeobjekthi ezifikelelekayo kweli qela, ngaphandle kwamaqela angaphantsi
memory-heap-field-total-bytes = Iibyte Ezipheleleyo
    .title = Inani leebyte ezisetyenziswe leli qela, kuquka amaqela angaphantsi
memory-heap-field-total-count = Ubalo Lulonke
    .title = Inani leeobjekthi ezifikelelekayo kweli qela, kuquka amaqela angaphantsi
memory-heap-field-name = Iqela
    .title = Igama leli qela
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Isayizi Egciniweyo (Iibyte)
    .title = Isamu yesayizi ye-objekthi ngokwayo, neesayizi zazo zonke ezinye iiobjekthi ezigcinwe ziphila yiyo
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Isayizi Engekho Nzulu (Iibyte)
    .title = Isayizi ye-objekthi ngokwayo
memory-dominator-tree-field-label = Isilawuli
    .title = Ileyibheli ye-objekthi kwimemori
memory-individuals-field-node = Inowudi
    .title = Inowudi enye kwisnephu

## Tree items

memory-tree-item-view-individuals-button =
    .title = Jonga iinowudi ngazinye kweli qela neendlela ezihleliyo
memory-tree-item-load-more = Lowuda ngakukumbi…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Iiruti zeGC
memory-tree-item-no-stack = (akukho stekhi sikhoyo)
memory-tree-item-no-filename = (akho gama lefayile likhoyo)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (iruti)

## Retaining paths

memory-shortest-paths-header = Igcine Indlela (ukususela kwiiNgcambu zoMqokeleli weNkunkuma)
memory-shortest-paths-select-node = Khetha iayithem ukuze ujonge iindlela zayo eziqhubekayo

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

