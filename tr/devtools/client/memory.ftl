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
    .title = Tüm snapshot’ları sil
memory-toolbar-take-snapshot-button =
    .title = Snapshot al
memory-toolbar-diff-snapshots-button =
    .title = Snapshot’ları karşılaştır
memory-toolbar-import-snapshot-button =
    .title = İçe aktar…
memory-toolbar-record-call-stacks = Çağrı yığınlarını kaydet
memory-toolbar-record-call-stacks-tooltip =
    .title = Nesne dağıtıldığındaki çağrı yığın kaydını değiştir. Birbirini izleyen snapshot’lar gruplanabilecek ve nesneleri çağrı yığınına göre etiketleyebilecek; ama buna sadece bu seçeneği değiştirdikten sonra yaratılan nesneler dahil olacak. Çağrı yığınlarını kaydetmek performans ihtiyacı doğurur.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Görünüm:
memory-toolbar-view-tooltip =
    .title = Snapshot’ın görünümünü değiştir
memory-toolbar-view-tree-map = Ağaç haritası
    .title = Bellek kullanımını görselleştir: Daha geniş bloklar daha fazla bellek kullanımını ifade eder
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Kümelenmiş
    .title = Nesneleri gruplarda kümelendirerek snapshot içeriğinin özetini gör
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominator’lar
    .title = Dominator ağacını göster ve snapshot’taki en büyük yapıları yüzeye çıkar
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Buna göre grupla:
memory-toolbar-group-by-tooltip =
    .title = Nesnelerin nasıl gruplandığını değiştir
memory-census-display-type =
    .title = Öğeleri türlerine göre grupla
memory-census-display-call-stack =
    .title = Öğeleri dağıtıldıkları JavaScript yığın kaydına göre grupla
memory-census-display-inverted-call-stack =
    .title = Öğeleri nesne oluşturulduğu zamanki evrilmiş JavaScript çağrı yığınına göre grupla
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiketle:
memory-toolbar-label-by-tooltip =
    .title = Nesnelerin nasıl etiketlendiğini değiştir
memory-label-display-type =
    .title = Nesneleri sığdıkları geniş kategorilerle etiketle
memory-label-display-call-stack =
    .title = Nesneleri dağıtıldıkları JavaScript yığın kaydına göre etiketle
memory-tree-map-display-type =
    .title = Nesneleri sığdıkları geniş kategorilerle etiketle
memory-toolbar-filter =
    .placeholder = Filtrele
    .title = Snapshot’ın içeriklerini filtrele
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Kümelenmiş görünüme dön
memory-toolbar-viewing-individuals = ⁂ Gruptaki bireyler görüntüleniyor

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = İşleniyor…
memory-snapshot-save = Kaydet
memory-snapshot-delete-button =
    .title = Sil
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Snapshot kaydet
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Snapshot’ı içe aktar
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshot’ları

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Snapshot kaydediliyor…
memory-snapshot-state-saving-full = Snapshot kaydediliyor…
memory-snapshot-state-importing = Snapshot içe aktarılıyor…
memory-snapshot-state-reading = Snapshot okunuyor…
memory-snapshot-state-reading-full = Snapshot okunuyor…
memory-snapshot-state-saving-census = Rapor kaydediliyor…
memory-snapshot-state-saving-census-full = Kümelenmiş rapor oluşturuluyor…
memory-snapshot-state-saving-tree-map = Ağaç haritası kaydediliyor…
memory-snapshot-state-saving-tree-map-full = Ağaç haritası kaydediliyor…
memory-snapshot-state-error = Hata
memory-snapshot-state-error-full = Bu snapshot işlenirken bir hata oluştu.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Asıl
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Karşılaştırma
memory-diffing-prompt-select-baseline = Asıl snapshot’ı seçin
memory-diffing-prompt-select-comparison = Asıl snapshot ile karşılaştırılacak snapshot’ı seçin
memory-diffing-state-error = Hata
memory-diffing-state-error-full = Snapshot’lar karşılaştırılırken bir hata oluştu.
memory-diffing-state-taking-diff = Fark hesaplanıyor…
memory-diffing-state-taking-diff-full = Fark hesaplanıyor…
memory-diffing-state-selecting = Karşılaştırılacak iki snapshot’ı seçin
memory-diffing-state-selecting-full = Karşılaştırılacak iki snapshot’ı seçin

## Dominator tree states

memory-dominator-tree-state-computing = Dominator raporu oluşturuluyor…
memory-dominator-tree-state-computing-full = Dominator raporu oluşturuluyor…
memory-dominator-tree-state-fetching = Boyutlar hesaplanıyor…
memory-dominator-tree-state-fetching-full = Dominator’ın tutulan boyutları hesaplanıyor…
memory-dominator-tree-state-incremental-fetching = Getiriliyor…
memory-dominator-tree-state-incremental-fetching-full = Daha fazlası getiriliyor…
memory-dominator-tree-state-error = Hata
memory-dominator-tree-state-error-full = Dominator ağacı işlenirken bir hata oluştu

## Individual objects in a group

memory-individuals-state-error = Hata
memory-individuals-state-error-full = Gruptaki bireyler çekilirken bir hata meydana geldi
memory-individuals-state-fetching = Getiriliyor…
memory-individuals-state-fetching-full = Gruptaki bireyler çekiliyor…

## Heap view

memory-heap-take-snapshot = Snapshot al
memory-heap-no-difference = Asıl ile karşılaştırma arasında fark yok.
# Displayed when no objects match the filter.
memory-heap-none-match = Eşleme yok.
memory-heap-empty = Boş.
memory-heap-no-allocation-stacks = Çağrı yığını bulunamadı. Snapshot almadan önce tüm çağrı yığınlarını kaydedin.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bayt
    .title = Alt gruplar hariç, bu grubun yer tuttuğu bayt sayısı
memory-heap-field-count = Sayaç
    .title = Alt gruplar hariç, bu grupta erişilebilen nesnelerin sayısı
memory-heap-field-total-bytes = Toplam bayt
    .title = Alt gruplar dahil, bu grubun yer tuttuğu bayt sayısı
memory-heap-field-total-count = Toplam sayım
    .title = Alt gruplar dahil, bu grupta erişilebilen nesnelerin sayısı
memory-heap-field-name = Grup
    .title = Bu grubun adı
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tutulan boyut (bayt)
    .title = Nesnenin kendisi ve onu canlı tutan diğer nesnelerin toplam boyutu
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Sığ boyut (bayt)
    .title = Nesnenin kendi boyutu
memory-dominator-tree-field-label = Dominator
    .title = Bellekteki bir nesnenin etiketi
memory-individuals-field-node = Düğüm
    .title = Snapshot’taki bireysel düğüm

## Tree items

memory-tree-item-view-individuals-button =
    .title = Bu gruptaki ayrı düğümleri ve tutulan yollarını göster
memory-tree-item-load-more = Daha fazla yükle…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Çöp toplama (GC) kökleri
memory-tree-item-no-stack = (hiç yığın yok)
memory-tree-item-no-filename = (dosya adı mevcut değil)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (kök)

## Retaining paths

memory-shortest-paths-header = Tutulan yollar (çöp toplayıcı köklerinden)
memory-shortest-paths-select-node = Tutulan yollarını görmek için bir öğe seçin

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } öğe
       *[other] { NUMBER($count, useGrouping: "false") } öğe
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
