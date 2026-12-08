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
    .title = Şipşaq körüntilerniñ episini sil
memory-toolbar-take-snapshot-button =
    .title = Şipşaq körünti al
memory-toolbar-diff-snapshots-button =
    .title = Şipşaq körüntilerni qıyasla
memory-toolbar-import-snapshot-button =
    .title = İtal Et…
memory-toolbar-record-call-stacks = Çağırım çerenlerini qayd et
memory-toolbar-record-call-stacks-tooltip =
    .title = Bir nesne tahsis etilgende çağırım çereniniñ qayd etilmesini tönter. Müteaqip şipşaq körüntiler, nesnelerni çağırım çerenlerine köre etiketley ve zümreley bilir, amma faqat bu seçenek tönterilgenden soñ icat etilgen nesneler ile. Çağırım çerenleriniñ qayd etilmesiniñ bir icraat ekmaliyeti bardır.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Körünim:
memory-toolbar-view-tooltip =
    .title = Şipşaq körüntiniñ körünimini deñiştir
memory-toolbar-view-tree-map = Ağaç Haritası
    .title = Hafiza qullanımını körselleştir: daa balaban bloklar hafiza qullanımınıñ daa büyük yüzdesini aksete
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregat
    .title = Şipşaq körüntiniñ muhtevasınıñ bir hulâsasını nesnelerni zümrelerge agregatlayaraq köster
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Başatçılar
    .title = Başatçı ağacını köster ve şipşaq körüntideki eñ balaban yapılarnı satıhla
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Şöyle zümrele:
memory-toolbar-group-by-tooltip =
    .title = Nesnelerniñ nasıl zümrelendirilgenini deñiştir
memory-census-display-type =
    .title = Unsurlarnı türlerine köre zümrelendir
memory-census-display-call-stack =
    .title = Unsurlarnı nesneniñ tahsis etilgeni zaman qayd etilgen JavaScript çerenine köre zümrelendir
memory-census-display-inverted-call-stack =
    .title = Unsurlarnı nesneniñ tahsis etilgeni zaman qayd etilgen ters JavaScript çağırım çerenine köre zümrelendir
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Boyunca etiketle:
memory-toolbar-label-by-tooltip =
    .title = Nesnelerniñ nasıl etiketlengenini deñiştir
memory-label-display-type =
    .title = Nesnelerni sığğanları keniş ulamlarğa köre etiketle
memory-label-display-call-stack =
    .title = Nesnelerni tahsis etilgenleri zaman qayd etilgen JavaScript çerenine köre zümrelendir
memory-tree-map-display-type =
    .title = Nesnelerni sığğanları keniş ulamlarğa köre etiketle
memory-toolbar-filter =
    .placeholder = Süzgüç
    .title = Şipşaq körüntiniñ muhtevasını süzgüçle
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Agregatlarğa keri bar
memory-toolbar-viewing-individuals = ⁂ Zümredeki fertler kösterile

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = İşlene…
memory-snapshot-save = Saqla
memory-snapshot-delete-button =
    .title = Sil
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Şipşaq Körüntini Saqla
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Şipşaq Körüntini İtal Et
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Şipşaq Körüntileri

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Şipşaq körünti saqlana…
memory-snapshot-state-saving-full = Şipşaq körünti saqlana…
memory-snapshot-state-importing = Şipşaq körünti ital etile…
memory-snapshot-state-reading = Şipşaq körünti oqula…
memory-snapshot-state-reading-full = Şipşaq körünti oqula…
memory-snapshot-state-saving-census = Maruza saqlana…
memory-snapshot-state-saving-census-full = Agregat maruza doğurıla…
memory-snapshot-state-saving-tree-map = Ağaç haritası saqlana…
memory-snapshot-state-saving-tree-map-full = Ağaç haritası saqlana…
memory-snapshot-state-error = Hata
memory-snapshot-state-error-full = Bu şipşaq körünti işlengende bir hata bar edi.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Temelhiza
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Qıyas
memory-diffing-prompt-select-baseline = Temelhiza şipşaq körüntini sayla
memory-diffing-prompt-select-comparison = Temelhizağa qıyaslanacaq şipşaq körüntini sayla
memory-diffing-state-error = Hata
memory-diffing-state-error-full = Şipşaq körüntiler qıyaslanğanda bir hata bar edi.
memory-diffing-state-taking-diff = Farq esaplana…
memory-diffing-state-taking-diff-full = Farq esaplana…
memory-diffing-state-selecting = Qıyaslanacaq eki şipşaq körüntini sayla
memory-diffing-state-selecting-full = Qıyaslanacaq eki şipşaq körüntini sayla

## Dominator tree states

memory-dominator-tree-state-computing = Başatçılar maruzası doğurıla…
memory-dominator-tree-state-computing-full = Başatçılar maruzası doğurıla…
memory-dominator-tree-state-fetching = Ölçüler esaplana…
memory-dominator-tree-state-fetching-full = Başatçınıñ alıqoyulğan ölçüleri esaplana…
memory-dominator-tree-state-incremental-fetching = Ketirile…
memory-dominator-tree-state-incremental-fetching-full = Daa çoqusı alıp ketirile…
memory-dominator-tree-state-error = Hata
memory-dominator-tree-state-error-full = Başatçı ağacı işlengende bir hata bar edi

## Individual objects in a group

memory-individuals-state-error = Hata
memory-individuals-state-error-full = Zümredeki fertlerni alıp ketirgende bir hata bar edi
memory-individuals-state-fetching = Ketirile…
memory-individuals-state-fetching-full = Zümredeki fertler alıp ketirile…

## Heap view

memory-heap-take-snapshot = Şipşaq körünti al
memory-heap-no-difference = Temelhiza ve qıyas arasında bir farq yoq.
# Displayed when no objects match the filter.
memory-heap-none-match = Eşleşmeler yoq.
memory-heap-empty = Boş.
memory-heap-no-allocation-stacks = Çağırım çerenleri tapılmadı. Bir şipşaq körüntini almazdan evvel çağırım çerenlerini qayd et.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bayt
    .title = Bu zümrece alınğan baytlarnıñ sayısı, alt-zümreler haric
memory-heap-field-count = Aded
    .title = Bu zümrede irişilebilgen nesnelerniñ sayısı, alt-zümreler haric
memory-heap-field-total-bytes = Topyekün Bayt
    .title = Bu zümrece alınğan baytlarnıñ sayısı, alt-zümreler dahil
memory-heap-field-total-count = Topyekün Aded
    .title = Bu zümrede irişilebilgen nesnelerniñ sayısı, alt-zümreler dahil
memory-heap-field-name = Zümre
    .title = Bu zümreniñ adı
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Alıqoyulğan Ölçü (Bayt)
    .title = Nesneniñ öz ölçüsi ve onıñ tarafından canlı tutulğan diger nesnelerniñ episiniñ ölçüleriniñ mecmusı
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Say Ölçü (Bayt)
    .title = Nesneniñ öz ölçüsi
memory-dominator-tree-field-label = Başatçı
    .title = Hafizadaki bir nesneniñ etiketi
memory-individuals-field-node = Tüyüm
    .title = Şipşaq körüntideki ferdiy tüyüm

## Tree items

memory-tree-item-view-individuals-button =
    .title = Bu zümredeki ferdiy tüyümlerni ve alıqoyucı yolaqlarını köster
memory-tree-item-load-more = Daa çoq yükle…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = ÇT (GC) Tamırları
memory-tree-item-no-stack = (müsait çeren yoq)
memory-tree-item-no-filename = (müsait dosye adı yoq)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (tamır)

## Retaining paths

memory-shortest-paths-header = Alıqoyucı Yolaqlar (Çöp Toplama Tamırlarından)
memory-shortest-paths-select-node = Alıqoyucı yolaqlarını körmek içün bir unsur saylañız

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

