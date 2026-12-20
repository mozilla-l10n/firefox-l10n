# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Klavye Kısayolları
customkeys-search = Arama:
customkeys-change = Değiştir
customkeys-reset = Sıfırla
customkeys-clear = Temizle
customkeys-new-key = Yeni tuşa basın:
customkeys-reset-all = Tüm kısayolları varsayılana sıfırla
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Bu tuş zaten { $conflict } kısayoluna atanmış. Değiştirmek istiyor musunuz?
customkeys-reset-all-confirm = Tüm klavye kısayollarını varsayılanlarına sıfırlamak istediğinizden emin misiniz?
customkeys-file-duplicate-tab = Sekmeyi çoğalt
customkeys-file-copy-tab-url = Sekme adresini kopyala
customkeys-file-unload-tab = Sekmeyi boşalt
customkeys-file-focus-search = Arama çubuğuna odaklan
customkeys-history-reopen-tab = Son kapatılan sekmeyi yeniden aç
customkeys-history-reopen-window = Son kapatılan pencereyi yeniden aç
customkeys-history-reopen-tab-current-window = Geçerli pencerenin son kapatılan sekmesini yeniden aç
customkeys-sidebar-toggle = Kenar çubuğunu aç/kapat
customkeys-view-bookmarks-toolbar = Yer imleri araç çubuğunu aç/kapat
customkeys-view-picture-in-picture = Görüntü içinde görüntü
customkeys-view-add-split-view = Ayrık görünüm ekle
# Separate is a verb
customkeys-view-separate-split-view = Ayrık görünümden çıkar
customkeys-dev-tools = Web geliştirici araçları
customkeys-dev-inspector = DOM ve stil denetçisi
customkeys-dev-webconsole = Web konsolu
customkeys-dev-debugger = JavaScript hata ayıklayıcısı
customkeys-dev-network = Ağ izleyicisi
customkeys-dev-style = Stil editörü
customkeys-dev-performance = Performans
customkeys-dev-storage = Depolama denetçisi
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Erişilebilirlik
customkeys-dev-profiler-toggle = Performans profilleyiciyi başlat/durdur
customkeys-dev-profiler-capture = Performans profili yakala
customkeys-category-navigation = Gezinme
customkeys-nav-back = Geri
customkeys-nav-forward = İleri
customkeys-nav-home = Başlangıç
customkeys-nav-reload = Tazele
customkeys-nav-reload-skip-cache = Tazele (Önbelleği geçersiz kıl)
customkeys-nav-stop = Durdur
customkeys-nav-select-tab-1 = 1. sekmeye git
customkeys-nav-select-tab-2 = 2. sekmeye git
customkeys-nav-select-tab-3 = 3. sekmeye git
customkeys-nav-select-tab-4 = 4. sekmeye git
customkeys-nav-select-tab-5 = 5. sekmeye git
customkeys-nav-select-tab-6 = 6. sekmeye git
customkeys-nav-select-tab-7 = 7. sekmeye git
customkeys-nav-select-tab-8 = 8. sekmeye git
customkeys-nav-select-last-tab = Son sekmeye git
customkeys-nav-toggle-mute = Sesi kapat/aç
customkeys-edit-find-previous = Öncekini bul
customkeys-edit-find-selection = Seçimi kullanarak bul
customkeys-tools-screenshot = Ekran görüntüsü al
customkeys-tools-lock-windows = Gizli pencereleri kilitle
customkeys-category-split-view =
    .heading = Ayrık görünüm
customkeys-split-view-add-split-view = Ayrık görünüm ekle
# Separate is a verb
customkeys-split-view-separate-split-view = Ayrık görünümden çıkar
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Ayrık görünüm sekmelerini tersine çevir
customkeys-split-view-close-tabs-split-view = Ayrık görünüm sekmelerini kapat
customkeys-category-navigation-2 =
    .heading = Gezinme
customkeys-caution-message = Bu özellik deneyseldir ve beklendiği gibi çalışmayabilir.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Geçersiz
customkeys-shortcut-unassigned =
    .placeholder = Kısayol ekle
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = { $keyLabel } kısayolu
customkeys-key-edit =
    .aria-label = Düzenle
    .tooltiptext = Düzenle
customkeys-key-clear =
    .aria-label = Temizle
    .tooltiptext = Temizle
customkeys-key-reset =
    .aria-label = Geri yükle
    .tooltiptext = Geri yükle

## Shortcut actions

customkeys-key-new =
    .label = Yeni tuşa basın:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (değiştirilemez)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (macOS klavye ayarlarından ayarlanmış)
       *[other] (Sisteminizin klavye ayarlarından ayarlanmış)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Başka bir kısayol kaldırılsın mı?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Bu tuş “{ $conflict }” tarafından zaten kullanılıyor.
customkeys-conflict-confirm-button-confirm = Yine de kullan
customkeys-conflict-confirm-button-cancel = Vazgeç
customkeys-conflict-unusable-title = Tuş kullanılamıyor
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Bu tuş “{ $conflict }” tarafından kullanılmakta olduğu için burada kullanılamaz.
customkeys-reset-all-confirm-title = Varsayılanlar geri yüklensin mi?
customkeys-reset-all-confirm-body = Oluşturduğunuz tüm özel klavye kısayolları kaldırılacaktır.
customkeys-reset-all-confirm-button-confirm = Varsayılanları geri yükle
customkeys-reset-all-confirm-button-cancel = Vazgeç

## Sidebar

customkeys-sidebar =
    .aria-label = Kenar çubuğu
customkeys-title-heading =
    .heading = Klavye kısayolları
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Kısayollarda ara
    .placeholder = Kısayollarda ara
customkeys-description = { -brand-short-name } tarayıcısında gezinmeyi ve işlem yapmayı kolaylaştırın.
customkeys-support-link-text = Daha fazla bilgi al
customkeys-reset-all-button = Varsayılanları geri yükle
