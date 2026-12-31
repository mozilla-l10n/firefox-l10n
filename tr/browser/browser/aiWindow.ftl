# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Bağlantıyı yeni { -smart-window-brand-name }de aç
    .accesskey = a
appmenuitem-new-ai-window =
    .label = Yeni { -smart-window-brand-name }
    .value = Yeni { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Yeni klasik pencere
menu-file-new-ai-window =
    .label = Yeni { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Yeni klasik pencere
menu-history-chats =
    .label = Sohbetler
menu-history-chats-recent =
    .label = Son sohbetler
smartwindow-fullpage-heading = { -smart-window-brand-name(form: "uppercase-singular") }
smartwindow-document-title = Yeni sekme
main-context-menu-open-link-new-smart-window-2 =
    .label = Yeni { -smart-window-brand-name }de aç
    .accesskey = ı

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasik pencere
    .value = Klasik pencere
ai-window-toggleview-switch-classic-description =
    .label = Standart gezinti
    .value = Standart gezinti
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name(form: "uppercase-singular") }
    .value = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-toggleview-switch-ai-description =
    .label = Gezinirken soru sorun
    .value = Gezinirken soru sorun
ai-window-toggleview-switch-private =
    .label = Gizli pencere
ai-window-toggleview-open-private =
    .label = Yeni gizli pencere aç
ai-window-toggleview-status-label-active = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-toggleview-status-label-inactive = Klasik pencere
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name(form: "uppercase-singular") } değiştirici
    .tooltiptext = Akıllı pencereyle klasik pencere arasında geçiş yap

## Input CTA

aiwindow-input-cta-submit-label-chat = Sor
aiwindow-input-cta-submit-label-navigate = Git
aiwindow-input-cta-submit-label-search = Ara
aiwindow-input-cta-submit-label-stop = Durdur
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Cevap oluşturma başlatıldı
aiwindow-input-cta-menu-label-chat = Sor
aiwindow-input-cta-menu-label-navigate = Siteye git
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } ile ara
aiwindow-input-cta-menu-label-search-with = Bununla ara…
aiwindow-input-cta-search-submenu-header = Ara
aiwindow-input-cta-stop-button =
    .aria-label = Cevap üretimini durdur
    .title = Cevabı durdur

## Smartbar

smartbar-placeholder =
    .placeholder = Soru sorun, arama yapın veya adres yazın
smartbar-placeholder-hint-1 = Son sekmelerden bahsetmek için @ kullanın…
smartbar-placeholder-hint-2 = İstediğinizi sorun…
smartbar-placeholder-hint-3 = Web adresi yazın…
smartbar-placeholder-hint-4 = Web’de arama yapın…

## Mentions

smartbar-mention-typing-placeholder = Bir sekmeyi veya siteyi etiketle
smartbar-mentions-list-no-results-label = Sonuç bulunamadı
smartbar-mentions-list-tab-groups-label = Son gruplar
smartbar-mentions-list-recent-tabs-label = Son sekmeler

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Sekme veya site ekle
    .tooltiptext = Sekme veya site ekle

## Website Chip

aiwindow-website-chip-placeholder = Bir sekmeyi veya siteyi etiketle
aiwindow-website-chip-history-deleted = Geçmiş silindi
aiwindow-website-chip-remove-button =
    .aria-label = Kaldır

## Firstrun onboarding

aiwindow-firstrun-title = { -smart-window-brand-name(form: "uppercase-singular") }ye hoş geldiniz
aiwindow-firstrun-model-title-v2 = Başlamak için bir model seçin
aiwindow-firstrun-model-subtitle-v2 = Modeller sekmelerinizi özetlemenize, karşılaştırmanıza ve keşfetmenize yardımcı olur. İstediğiniz zaman modelinizi değiştirebilirsiniz.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Hızlı: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Zamanınız kısıtlıysa hızlı cevaplar almak için ideal
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Esnek: { $shortName }
aiwindow-firstrun-model-flexible-body = Farklı görevlere hazır
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Önerilen
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Kişisel: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Farklı dillerde size özel yardım için tasarlandı
aiwindow-firstrun-button = Başlayalım
aiwindow-firstrun-back-button = Geri
aiwindow-firstrun-next-button = İleri

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Hızlı
aiwindow-input-model-select-button-label-allpurpose = Esnek
aiwindow-input-model-select-button-label-personal = Kişisel
aiwindow-input-model-select-button-label-custom = Özel
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Otomatik
aiwindow-input-model-select-default-badge =
    .label = Varsayılan
    .title = Seçilen varsayılan model
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Önerilen
    .title = Önerilen model
aiwindow-input-model-select-settings-link = Model ayarları

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = İşinize en uygun modeli { -smart-window-brand-name } seçer
aiwindow-input-model-select-fast-description = Zamanınız kısıtlı olduğunda hızlı cevaplar verir
aiwindow-input-model-select-flexible-description = Farklı görevlere hazır
aiwindow-input-model-select-personal-description = Farklı dillerde yazışan ve web’de gezinenler için

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Tercihlerinize göre daha faydalı cevaplar
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kendini eğitmek amacıyla sohbetlerinizi, gezintilerinizi veya ikisini birden kullanarak anılar oluşturabilir. Anılar zaman içinde size daha faydalı yanıtlar verilmesini sağlar.
aiwindow-firstrun-memories-conversation-title = Sohbete devam edin
aiwindow-firstrun-memories-conversation-body = Sohbetlerden öğrenme sayesinde kendinizi baştan açıklamanıza gerek kalmaz.
aiwindow-firstrun-memories-relevance-title = Daha alakalı cevaplar
aiwindow-firstrun-memories-relevance-body = Gezintilerden öğrenme sayesinde { -smart-window-brand-name } geniş bir perspektif kazanır.
aiwindow-firstrun-memories-privacy-title = Özünde gizlilik var
aiwindow-firstrun-memories-privacy-body = Anılar bu cihazda depolanıyor. İstediğiniz zaman silebilir veya kapatabilirsiniz.
aiwindow-firstrun-memories-choose-label = { -smart-window-brand-name(form: "uppercase-singular") }nin kendini nasıl eğitebileceğini seçin
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name(form: "uppercase-singular") } sohbetleri
aiwindow-firstrun-memories-checkbox-browsing = { -brand-product-name } gezintileri
aiwindow-firstrun-memories-update-settings = İstediğiniz zaman ayarlardan güncelleyebilirsiniz.
aiwindow-firstrun-memories-no-create = Anlaşıldı. { -smart-window-brand-name } anı oluşturmayacak. İstediğiniz zaman ayarlardan bu tercihinizi değiştirebilirsiniz.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = { -smart-window-brand-name(form: "uppercase-singular") }yi varsayılan yapın
aiwindow-firstrun-default-subtitle = Tek bir noktadan internette gezinin, arama yapın ve soru sorun. İstediğiniz zaman gizli veya klasik pencere de açabilirsiniz.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } her zaman { -smart-window-brand-name }de açılsın
aiwindow-firstrun-default-checkbox-description = İstediğiniz zaman ayarlardan değiştirebilirsiniz

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Sor

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Anılar açık
    .tooltiptext = Cevaplarda yardımcı olması için anıları kullan
aiwindow-memories-off =
    .aria-label = Anılar kapalı
    .tooltiptext = Cevaplarda anıları kullanma

## New Chat Button

aiwindow-new-chat =
    .aria-label = Yeni sohbet
    .tooltiptext = Yeni sohbet

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Kapat
    .tooltiptext = Kapat

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Diğer seçenekler
    .tooltiptext = Diğer seçenekler
aiwindow-history-menu-chat-history = Sohbet geçmişi
aiwindow-history-menu-back =
    .aria-label = Geri dön
    .tooltiptext = Geri dön
aiwindow-history-menu-view-all-chats = Tüm sohbetleri göster
aiwindow-history-menu-settings = { -smart-window-brand-name(form: "uppercase-singular") } ayarları

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Yeni sohbet
aiwindow-fullpage-chat-history =
    .label = Sohbet geçmişi
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Diğer seçenekler
    .title = Diğer seçenekler

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Eşitlenen veriler hesabınızda kalmaya devam edecek. Açık olan { -smart-window-brand-name(form: "lowercase-plural") } klasik pencerelere dönüşecek.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name(form: "uppercase-singular") }ye geç

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Sohbetler
    .label = Sohbetler
    .tooltiptext = Sohbetler
smartwindow-footer-history =
    .aria-label = Geçmiş
    .label = Geçmiş
    .tooltiptext = Geçmiş

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Yapay zekâ hata yapabilir.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Sohbetler
    .title = Sohbetler
firefoxview-chats-header = Sohbetler
firefoxview-chat-context-delete = Sohbetlerden sil
    .accesskey = S
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Sohbetlerde ara

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Bugün - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Dün - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Sohbetlerinize geri dönün
firefoxview-chats-empty-description = { -smart-window-brand-name(form: "uppercase-singular") }yi kullandıkça sohbetleriniz buraya kaydedilecek.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } sohbet
       *[other] { $count } sohbet
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Gezinti, indirme ve sohbet geçmişi
    .accesskey = G
item-history-downloads-and-chat-description = Site geçmişini, indirme geçmişini ve sohbet geçmişini temizler

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Tümünü seç
    .label = Tümünü seç
smart-window-confirm-deselect-all =
    .aria-label = Seçimi temizle
    .label = Seçimi temizle
smart-window-close-confirm =
    .aria-label = İsteği iptal edip kapat
    .tooltiptext = İsteği iptal edip kapat
smart-window-confirm-close-tab = Kapat
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } sekmeyi kapat
       *[other] { $count } sekmeyi kapat
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Sekme kapatıldı
smartwindow-close-tab-callout-subtitle = Sekmeleri istediğiniz zaman Geçmiş’ten yeniden açabilirsiniz.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name(form: "uppercase-singular") } varsayılan olarak ayarlansın mı?
smart-window-default-promo-message = { -brand-short-name } her zaman { -smart-window-brand-name }de açılacaktır.
smart-window-default-promo-primary-button = Varsayılan yap
smart-window-default-promo-additional-button = Şimdi değil

## Feedback modal

aiwindow-feedback-modal-title = Görüş bildir
aiwindow-feedback-what-worked-well = Neleri başarılı buldunuz? Lütfen kişisel bilgilerinizi paylaşmayın.
aiwindow-feedback-choose-any = Uygun olanları seçin
aiwindow-feedback-add-details = Dilerseniz detaylandırın. Lütfen kişisel bilgilerinizi paylaşmayın.
aiwindow-feedback-disclaimer = Formu gönderdiğinizde { -brand-shorter-name }’un { -smart-window-brand-name }yi geliştirebilmesi için geri bildiriminiz ve bu sohbetiniz paylaşılır. Diğer sohbetleriniz gizli kalır. <a data-l10n-name="learn-more">Daha fazla bilgi alın</a>
aiwindow-feedback-submit = Gönder
aiwindow-feedback-cancel = Vazgeç
aiwindow-feedback-reason-incorrect-or-misleading = Yanlış veya yanıltıcı
aiwindow-feedback-reason-doesnt-address-my-request = İsteğimi karşılamıyor
aiwindow-feedback-reason-lacks-personalization = Kişiselleştirme veya bağlam eksikliği
aiwindow-feedback-reason-performance-or-usability = Performans veya kullanılabilirlik sorunu
aiwindow-feedback-reason-harmful-or-offensive = Zararlı veya saldırgan
aiwindow-feedback-reason-other = Diğer
aiwindow-feedback-preview-report = Sohbet ayrıntılarını göster
aiwindow-feedback-preview-report-with-page = Sohbet ve sayfa ayrıntılarını göster
aiwindow-feedback-include-page-content = Bu sohbette bahsedilen sayfaları paylaş

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Görünüm düzenini değiştir
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modu değiştir: Liste görünümü
    .tooltiptext = Liste görünümü
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modu değiştir: Izgara görünümü
    .tooltiptext = Izgara görünümü

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Taslak yaz
aiwindow-starter-writing-improve = Yazıyı geliştir
aiwindow-starter-writing-proofread = Mesajda yazım denetimi yap
aiwindow-starter-planning-simplify = Konuyu basitleştir
aiwindow-starter-planning-brainstorm = Fikir üret
aiwindow-starter-planning-plan = Plan yapmama yardım et
aiwindow-starter-browsing-history = Geçmişte sekme bul
aiwindow-starter-browsing-summarize = Sekmeleri özetle
aiwindow-starter-browsing-compare = Sekmeleri karşılaştır

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Geri kaydır
    .tooltiptext = Geri kaydır
aiwindow-starter-scroll-end =
    .aria-label = İleri kaydır
    .tooltiptext = İleri kaydır
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Kapat: { $text }
    .title = Kapat: { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    İşlerinizi halletmek için sizinle birlikte çalışır.
    Planlayın, karşılaştırın, keşfedin ve çok daha fazlasını yapın.
smartwindow-firstrun-title = Size özel hale getirelim
smartwindow-firstrun-subtitle = { -smart-window-brand-name(form: "uppercase-singular") }yi tercihlerinize göre ayarlayın. Ayarları dilediğiniz zaman değiştirebilirsiniz.
smartwindow-onboarding-title = Size özel hale getirelim
smartwindow-onboarding-subtitle = { -smart-window-brand-name(form: "uppercase-singular") }yi tercihlerinize göre ayarlayın. Ayarları dilediğiniz zaman değiştirebilirsiniz.
smartwindow-onboarding-model-label = Yapay zekâ modelinizi seçin
smartwindow-onboarding-model-description = Model, { -smart-window-brand-name }deki sohbet ve eylemlerinizin altyapısını oluşturur.
smartwindow-onboarding-model-auto = Otomatik
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Önerilen
smartwindow-onboarding-model-auto-description = İşinize en uygun modeli { -smart-window-brand-name } seçer
smartwindow-onboarding-model-mistral-description = Farklı dillerde yazışan ve web’de gezinenler için
smartwindow-onboarding-model-gemini-description = Zamanınız kısıtlı olduğunda hızlı cevaplar verir
smartwindow-onboarding-memories-label = { -smart-window-brand-name(form: "uppercase-singular") }nin sizin hakkınızda nasıl bilgi toplayacağını seçin
smartwindow-onboarding-memories-description = { -smart-window-brand-name }, anılar oluşturmak için sohbetlerinizden, gezindiğiniz sayfalardan veya her ikisinden bilgi toplayabilir. Zamanla deneyiminizi kişiselleştirmek için bu anıları kullanır.
smartwindow-onboarding-memories-both = Sohbetler ve gezinme
smartwindow-onboarding-memories-browsing = Yalnızca gezinme
smartwindow-onboarding-memories-chats = Yalnızca sohbetler
smartwindow-onboarding-memories-none = Etkinliklerimden bilgi toplama
smartwindow-onboarding-memories-both-description = { -smart-window-brand-name(form: "uppercase-singular") } sohbetleri, { -brand-short-name } gezintileri
smartwindow-onboarding-memories-browsing-description = { -brand-short-name } gezintileri
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name(form: "uppercase-singular") } sohbetleri
smartwindow-onboarding-memories-none-description = Daha az kişiselleştirilmiş öneri görürsünüz ve farklı sohbetlerde bazı bilgileri yeniden paylaşmanız gerekebilir.
smartwindow-onboarding-default-window =
    .description = { -brand-short-name } açıldığında, yeniden başlatıldığında ve diğer uygulamalardaki bağlantıları açtığında akıllı pencereyi kullan.
    .label = { -smart-window-brand-name(form: "uppercase-singular") }de başla
smartwindow-onboarding-save =
    .label = Kaydet ve devam et

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Kaynaklardan doldur
ai-smart-form-fill-autocomplete-loading = Yükleniyor
ai-smart-form-fill-autocomplete-sources-label = Kaynaklardan doldur
ai-smart-form-fill-autocomplete-choose-tabs = Otomatik doldurma önerilerini almak için bu formla ilgili sayfaları açın veya seçin
ai-smart-form-fill-autocomplete-open-tabs = Otomatik doldurma önerilerini almak için bu formla ilgili sayfaları açın
ai-smart-form-fill-close-review-button =
    .label = Kapat
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } kaynak
       *[other] { $count } kaynak
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } sekme
       *[other] { $tabs } sekme
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Kaynakları düzenle
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Kaynakları düzenle
ai-smart-form-fill-saved-addresses-heading = Kayıtlı adresler
ai-smart-form-fill-suggested-tabs-heading = Önerilen sekmeler
ai-smart-form-fill-other-tabs-heading = Diğer sekmeler
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = “{ $tabTitle }” sekmesinin seçimini değiştir
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = “{ $address }” için kayıtlı adres seçimini aç/kapat
ai-smart-form-fill-cancel-tab-select-button =
    .label = Vazgeç
ai-smart-form-fill-accept-tab-select-button =
    .label = Tamam
ai-smart-form-fill-fill-form-button =
    .label = Formu doldur
ai-smart-form-fill-review-heading = Önerileri gözden geçirin
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] { $count } alan için öneriler bulduk. Hatalı olanları düzenleyin veya silin.
       *[other] { $count } alan için öneriler bulduk. Hatalı olanları düzenleyin veya silin.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Alan
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Önerilerin sonuna git
    .tooltiptext = En sona git
ai-smart-form-fill-cancel-review-button =
    .label = Vazgeç
ai-smart-form-fill-finding-suggestions = Öneriler aranıyor
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Öneri aramayı durdur
ai-smart-form-fill-success-heading = Öneriler forma eklendi
ai-smart-form-fill-success-description = Formu göndermeden önce gözden geçirip kalan alanları doldurun.
ai-smart-form-fill-no-changes-heading = Forma hiçbir şey eklenmedi
ai-smart-form-fill-no-changes-description = Bazı alanlar değişmiş veya önceden doldurulmuş olabilir. Yeniden denemek için boşalttığınız bir alanı seçin, ardından “Kaynaklardan doldur”u seçin.
ai-smart-form-fill-no-suggestions-heading = Öneri bulunamadı
ai-smart-form-fill-no-suggestions-description = Bu formu okuyamadık veya kaynaklarınızda uygun eşleşmeler bulamadık. Farklı kaynaklar kullanmak işe yarayabilir.
ai-smart-form-fill-error-try-again-heading = Öneriler forma eklenemedi
ai-smart-form-fill-error-try-again-description = Bir sorun oluştu. Önerileri yeniden eklemeyi deneyin.
ai-smart-form-fill-error-heading = Öneriler eklenemedi
ai-smart-form-fill-error-description = Bir sorun oluştu. Yeniden denemek için bir form alanı seçip “Kaynaklardan doldur”u seçin.
ai-smart-form-fill-try-again-button =
    .label = Yeniden dene

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Görevler
    .tooltiptext = Görevler
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Görevler
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Yeni eşleşmeler
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = En son
smartwindow-tasks-panel-empty-title = Kontrole daha az zaman ayırın
smartwindow-tasks-panel-empty-description = Seçtiğiniz sayfalarda takip etmek istediğiniz değişikliği açıklayın. { -smart-window-brand-name(form: "uppercase-singular") } bu değişikliği tespit ettiğinde sizi bilgilendirir.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Bu sayfayı izle
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Eşleşti
smartwindow-tasks-panel-result-no-match = Eşleşme bulunamadı
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Kontrol edilemedi
smartwindow-tasks-panel-create = Görev oluştur
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Görev oluştur
    .title = Maksimum etkin görev sınırına ulaştınız. Yeni görev eklemek için mevcut görevlerden birini duraklatın veya silin.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Yeni görev oluştur
smartwindow-tasks-panel-manage = Görevleri yönet

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Eşleşme bulundu
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name(form: "uppercase-singular") } izlediğiniz sayfada bir eşleşme buldu.
       *[other] { -smart-window-brand-name(form: "uppercase-singular") } izlediğiniz sayfalarda bir eşleşme buldu.
    }
smartwindow-tasks-notification-snooze = Ertele
smartwindow-tasks-notification-dismiss = Kapat
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } artık izleniyor. Eşleşme olduğunda bunun gibi bir bildirim alacaksınız.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } ve { $extraCount } diğer sayfa izleniyor. Eşleşme olduğunda bunun gibi bir bildirim alacaksınız.
       *[other] { $site } ve { $extraCount } diğer sayfa izleniyor. Eşleşme olduğunda bunun gibi bir bildirim alacaksınız.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] { $days } gün boyunca eşleşme bulunamadığı için bu görev otomatik olarak duraklatıldı. İstediğiniz zaman yeniden sürdürebilirsiniz.
       *[other] { $days } gün boyunca eşleşme bulunamadığı için bu görev otomatik olarak duraklatıldı. İstediğiniz zaman yeniden sürdürebilirsiniz.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Bu görev { $days } günün ardından otomatik olarak duraklatıldı. İstediğiniz zaman yeniden sürdürebilirsiniz.
       *[other] Bu görev { $days } günün ardından otomatik olarak duraklatıldı. İstediğiniz zaman yeniden sürdürebilirsiniz.
    }
smartwindow-tasks-notification-resume = Sürdür
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Bu görev çalıştırılamadı. Lütfen kontrol edin.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Görev adı
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = İzlemek istediğiniz değişikliği ayrıntılı olarak açıklayın.
    .label = Şu durumda bana bildir
    .placeholder =
        Örnek:
        3500 TL'nin altında sıfır JBL Tunes 670NC kulaklık (yenilenmiş olmasın).
        Blog ana sayfasında yeni lazanya tarifi.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] En fazla { $maxPages } sayfa ekleyebilirsiniz.
           *[other] En fazla { $maxPages } sayfa ekleyebilirsiniz.
        }
    .label = İzlenecek sayfalar
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Kontrol sıklığı
smartwindow-tasks-form-time-label = Kontrol zamanı
smartwindow-tasks-form-day-label = Gün

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Her gün
smartwindow-tasks-form-schedule-weekly =
    .label = Her hafta

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Pazar
smartwindow-tasks-form-weekday-monday =
    .label = Pazartesi
smartwindow-tasks-form-weekday-tuesday =
    .label = Salı
smartwindow-tasks-form-weekday-wednesday =
    .label = Çarşamba
smartwindow-tasks-form-weekday-thursday =
    .label = Perşembe
smartwindow-tasks-form-weekday-friday =
    .label = Cuma
smartwindow-tasks-form-weekday-saturday =
    .label = Cumartesi

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Oluştur
smartwindow-tasks-form-cancel-button = Vazgeç
smartwindow-tasks-form-save-button = Değişiklikleri kaydet
smartwindow-tasks-delete-button =
    .aria-label = Görevi sil
smartwindow-tasks-edit-button = Düzenle
smartwindow-tasks-pause-button = Duraklat
smartwindow-tasks-resume-button = Sürdür
smartwindow-tasks-check-now-button =
    .label = Şimdi kontrol et
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Benim yerime yaz
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Oluşturuluyor…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Yeniden dene

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Görev oluştur
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Gerekli

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Görevler
smartwindow-tasks-page-create-button = Görev oluştur
smartwindow-tasks-page-description = { -smart-window-brand-name(form: "uppercase-singular") } seçtiğiniz sayfalardaki fiyatları ve içerikleri takip edebilir. Eşleşme bulduğunda sizi bilgilendirir.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name(form: "uppercase-singular") } görevleri bölgenizde kullanılamıyor
smartwindow-tasks-page-unavailable-message = <a data-l10n-name="smart-window-link">{ -smart-window-brand-name(form: "uppercase-singular") } hakkında</a> daha fazla bilgi alın.
smartwindow-tasks-page-blocked-title = Yapay zekâ kontrolleri { -smart-window-brand-name } görevlerini engelliyor
smartwindow-tasks-page-empty-title = Önem verdiğiniz şeyleri takip edin
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Etkin
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Duraklatıldı
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] { $count } görev daha göster
       *[other] { $count } görev daha göster
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Daha az göster

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Bu göreve bir ad verin.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Geçerli bir adres girin.
smartwindow-tasks-form-error-duplicate-url = Bu adres daha önce eklenmiş.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Öneri yazılamadı. Yeniden deneyin.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Görevin ayrıntılarını göster
smartwindow-tasks-form-add-page =
    .aria-label = Sayfa ekle

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Sonuç
smartwindow-tasks-details-pages = İzlenecek sayfalar
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Şu durumda bana bildir

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Her gün saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-sunday = Her pazar saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-monday = Her pazartesi saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-tuesday = Her salı saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-wednesday = Her çarşamba saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-thursday = Her perşembe saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-friday = Her cuma saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et
smartwindow-tasks-details-schedule-weekly-saturday = Her cumartesi saat { DATETIME($time, timeStyle: "short") } olduğunda kontrol et

## Status chip shown on a task

smartwindow-tasks-status-active = Etkin
smartwindow-tasks-status-paused = Duraklatıldı

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = İşlem iptal edildi. Yardımcı olabileceğim başka bir şey var mı?

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Bu görev silinsin mi?
smartwindow-tasks-delete-dialog-confirm-button = Sil

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Eşleşen
    .title = Eşleşen
smartwindow-tasks-last-result-no-match = Eşleşme bulunamadı
    .title = Eşleşme bulunamadı
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Kontrol edilemedi
    .title = Kontrol edilemedi

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Eşleşen
smartwindow-tasks-history-no-match = Eşleşme bulunamadı
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Kontrol edilemedi

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Görevler
smartbar-command-watch-description = Sayfalar değiştiğinde bildirim alın
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Yakında başka görev türleri de geliyor
