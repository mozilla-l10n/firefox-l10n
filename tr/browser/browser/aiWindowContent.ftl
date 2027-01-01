# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name(form: "uppercase-singular") } sohbet mesajları

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } etiket
       *[other] { $tags } etiket
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Bir şeyler yanlış gitti. Lütfen yeniden deneyin.
smartwindow-assistant-error-budget-header = Bugünkü sohbet sınırına ulaştınız.
smartwindow-assistant-error-account-header = { -smart-window-brand-name(form: "uppercase-singular") }yi kullanmak için giriş yapmalısınız.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name(form: "uppercase-singular") } kapasitesi şu anda dolu. Lütfen daha sonra yeniden deneyin.
smartwindow-assistant-error-budget-body = Bu pencerede gezinmeye devam edebilirsiniz. Günlük limitiniz sıfırlandığında sohbet özelliğini tekrar kullanabileceksiniz.
smartwindow-assistant-error-many-requests-header = Lütfen bir dakika bekleyip tekrar deneyin. Kısa sürede çok fazla mesaj gönderildi.
smartwindow-assistant-error-max-length-header = Yeni bir sohbet başlatmanın zamanı geldi. Bu sohbet uzunluk sınırına ulaştı.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name(form: "uppercase-singular") } sunucuya ulaşamadı. Farklı bir ağ deneyin veya VPN’inizi devre dışı bırakın.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Sunucu hatası (HTTP { $status }). Lütfen yeniden deneyin.
smartwindow-retry-btn = Yeniden dene
smartwindow-clear-btn = Yeni sohbet
smartwindow-signin-btn = Giriş yap

## Chat errors for limits on Smart Window requests

smartwindow-assistant-error-rate-limit-body = Şu anda istek yoğunluğu yaşanıyor.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] { $seconds } saniye sonra yeniden denenecek.
       *[other] { $seconds } saniye sonra yeniden denenecek.
    }

## Chat errors for limits on people who use Smart Window without an account

smartwindow-assistant-error-guest-pool-header = Yapay zekâ özellikleri şu anda hesap olmadan kullanılamıyor
smartwindow-assistant-error-guest-budget-header = Günlük yapay zekâ sınırına ulaştınız

## Assistant Message footer

aiwindow-memories-used = Kullanılan anılar
aiwindow-memories-callout-description = Anılar bu cevabı kişiselleştirmemize yardımcı oldu.
aiwindow-memories-learn-more = Daha fazla bilgi alın
aiwindow-manage-memories =
    .label = Anı ayarları
aiwindow-retry-without-memories =
    .label = Anılar olmadan yeniden dene
aiwindow-retry =
    .aria-label = Yeniden dene
    .tooltiptext = Yeniden dene
aiwindow-copy-message =
    .aria-label = Mesajı kopyala
    .tooltiptext = Kopyala
aiwindow-copy-table =
    .aria-label = Tabloyu kopyala
    .tooltiptext = Tabloyu kopyala
aiwindow-table-scroll-indicator = Daha fazlasını görmek için kaydırın
aiwindow-thumbs-up =
    .aria-label = Olumlu geri bildirim paylaş
    .tooltiptext = Olumlu geri bildirim paylaş
aiwindow-thumbs-down =
    .aria-label = Olumsuz geri bildirim paylaş
    .tooltiptext = Olumsuz geri bildirim paylaş
aiwindow-applied-memories-popover =
    .aria-label = Anılar paneli
aiwindow-applied-memories-list =
    .aria-label = Anılar
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = { $summary } anısını sil

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Sohbetin sonuna git
    .tooltiptext = Sona git

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Yeniden dene
smartwindow-nl-retry-message = Hâlâ sekmeleri kapatmak istiyorsanız <strong>Yeniden dene</strong>’yi seçin ve açılan karttan seçiminizi yapın.
smartwindow-nl-retry-group-tabs-message = Hâlâ sekmeleri gruplandırmak istiyorsanız <strong>Yeniden dene</strong>’yi seçin ve açılan karttan seçiminizi yapın.
smartwindow-nl-thinking = Eşleşen sekmeler aranıyor…
smartwindow-loading-assistant-response =
    .aria-label = Asistan cevabı yükleniyor
smartwindow-nl-undo-button =
    .label = Geri al

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } sekme kapatıldı
       *[other] { $count } sekme kapatıldı
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Sekme kapatıldı.
       *[other] Sekmeler kapatıldı.
    }
smart-window-closed-tabs-row-label = Kapatılan sekmeler
smart-window-closed-and-restored-label = Kapatılan ve geri yüklenen sekmeler
smart-window-restored-row-label =
    { $count ->
        [one] { $count } sekme geri yüklendi
       *[other] { $count } sekme geri yüklendi
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Sekme kapatıldı, sonra geri yüklendi.
       *[other] Sekmeler kapatıldı, sonra geri yüklendi.
    }
smart-window-cancelled-label = İstek iptal edildi.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Gruplandır
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } sekmeyi gruplandır
       *[other] { $count } sekmeyi gruplandır
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Aç
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } sekmeyi aç
       *[other] { $count } sekmeyi aç
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } sekme gruplandırıldı
       *[other] { $count } sekme gruplandırıldı
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Sekme grubu
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] “{ $label }” grubu oluşturuldu ve { $count } sekme eklendi.
       *[other] “{ $label }” grubu oluşturuldu ve { $count } sekme eklendi.
    }
smart-window-grouped-tabs-row-label = Gruplandırılmış sekmeler
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } sekme açıldı
       *[other] { $count } sekme açıldı
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } sekme açıldı.
       *[other] { $count } sekme açıldı.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] “{ $label }” grubu oluşturuldu ve { $count } sekme açıldı.
       *[other] “{ $label }” grubu oluşturuldu ve { $count } sekme açıldı.
    }
smart-window-opened-tabs-row-label = Açılan sekmeler
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Sekme değiştirildi
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = “{ $title }” sekmesine geçildi.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Sekmeler gruptan çıkarıldı
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } sekme gruplandırıldı, ardından gruptan çıkarıldı.
       *[other] { $count } sekme gruplandırıldı, ardından gruptan çıkarıldı.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } sekme gruptan çıkarıldı
       *[other] { $count } sekme gruptan çıkarıldı
    }

## Action log

action-log-searching-tabs = Sekmeler aranıyor
action-log-searched-open-tabs = Açık sekmelerde arandı
action-log-searching-history = Geçmişte aranıyor
action-log-searched-history = Geçmiş arandı
action-log-reading-page = Sayfa okunuyor
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Sayfa içeriği okundu
action-log-searching-web = Web’de aranıyor
action-log-searched-web = Web’de arandı
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = <a data-l10n-name="exa-link">Exa</a> ile web araması yapılıyor
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = <a data-l10n-name="exa-link">Exa</a> ile web araması yapıldı
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Sorgu: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = <a data-l10n-name="exa-link">Exa</a> ile arandı ve cevaplandı
action-log-checking-memories = Anılar kontrol ediliyor
action-log-checked-memories = Anılar kontrol edildi
action-log-searching-settings = Ayarlar aranıyor
action-log-searched-settings = Ayarlar arandı
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 adım tamamlandı
       *[other] { $count } adım tamamlandı
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Görev için seçilen model: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Bu sekmedeki arama sonuçları yüklendi. Analiz ediliyor…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } kaynak daha
