# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name(form: "uppercase-singular") }
smart-window-block-title = { -smart-window-brand-name(form: "uppercase-singular") } engellensin mi?
smart-window-block-description-both = Bu işlem { -smart-window-brand-name } sohbetlerinizi ve anılarınızı silecektir.
smart-window-block-description-chats = Bu işlem { -smart-window-brand-name } sohbetlerinizi silecektir.
smart-window-block-description-memories = Bu işlem { -smart-window-brand-name } anılarınızı silecek.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Giriş sayfanıza veya kenar çubuğunuza ekleyebileceğiniz araçlar oluşturun. Gizliliğinizi korumak için Mozilla kişisel araçlarınıza erişemez.
    .label = Kişisel araçlar
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Kişisel araçlar
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Kişisel araçlar
ai-window-features-group =
    .description = Yerleşik asistana sorular sorun, sayfaları karşılaştırın ve size özel önerilere ulaşın.
    .label = { -smart-window-brand-name(form: "uppercase-singular") }
smart-window-select-label =
    .label = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-activate-link =
    .label = Başlayın
ai-window-personalize-button =
    .label = { -smart-window-brand-name(form: "uppercase-singular") } ayarları
ai-window-personalize-header =
    .heading = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-default-section =
    .label = Varsayılan ayarlar
ai-window-is-default-window =
    .description = { -brand-short-name } açılırken, yeniden başlatılırken ve diğer uygulamalardan bağlantıları açarken { -smart-window-brand-name } açılsın.
    .label = Varsayılan olarak { -smart-window-brand-name }yi kullan
ai-window-open-sidebar =
    .description = Her yeni sekmede asistan kenar çubuğunu gösterir. İstediğiniz zaman kapatabilirsiniz.
    .label = Asistanı otomatik olarak aç
ai-window-smart-cursor-in-smart-window =
    .description = Özetleme, açıklama ve daha fazlasına hızlıca erişin.
    .label = Metin seçildiğinde kısayolları göster
smart-window-model-section =
    .description = Önceliklerinize göre bir model seçin.
    .label = Asistan modeli
smart-window-model-section-v2 =
    .description = Sohbetler ve eylemler modellerin sağladığı altyapıyla çalışır.
    .label = Model
smart-window-model-radio-group =
    .aria-label = Asistan modeli
smart-window-model-learn-link = Modeller hakkında bilgi alın
smart-window-model-auto =
    .description = İşinize en uygun modeli { -smart-window-brand-name } seçer
    .label = Otomatik model

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Özel: Kendi LLM’ini kullan
smart-window-model-custom-name =
    .label = Model adı
    .placeholder = Örnek: glm4
smart-window-model-custom-url =
    .label = Modelin uç noktası
    .placeholder = Örnek: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API anahtarı veya auth token (gerekiyorsa)
smart-window-model-custom-info =
    .message = Özel bir model kullandığınızda { -smart-window-brand-name } beklendiği gibi çalışmayabilir.
smart-window-model-custom-more-link = Özel modeller hakkında daha fazla bilgi alın
smart-window-model-custom-save =
    .label = Kaydet
smart-window-model-custom-save-confirmation = Model ayrıntıları kaydedildi. Test etmek için yeni bir sohbet başlatın.
ai-window-memories-section =
    .description = { -brand-short-name }, yaptığınız işlemlerle kendini eğiterek anı oluşturabilir. Anılar cevapları kişiselleştirmeye yardımcı olur ve sadece sizin cihazınızda depolanır.
    .label = Anılar
ai-window-memories-section-v2 =
    .description = { -brand-short-name }, yaptığınız işlemlerden bilgi toplayarak anılar oluşturabilir. Anılar deneyiminizi özelleştirmek için kullanılır ve cihazınızdan dışarı çıkmaz.
    .label = Anılar
ai-window-learn-from-chat-activity =
    .label = Eğitim için { -smart-window-brand-name } sohbetlerini kullan
ai-window-learn-from-browsing-activity =
    .label = Eğitim için klasik ve { -smart-window-brand-name(form: "lowercase-plural") }deki gezintilerimi kullan
ai-window-manage-memories-button =
    .label = Anıları yönet
ai-window-manage-memories-header =
    .description = Gizliliğinizi korumak için anılar sadece bu cihazda depolanır. Anılar { -smart-window-brand-name }yi kullandığınız sırada günde birkaç kez yenilenir, yani son işlemlerinizin yansıması biraz zaman alabilir.
    .heading = Anıları yönet
ai-window-no-memories =
    .description = { -smart-window-brand-name(form: "uppercase-singular") } yeni şeyler öğrendikçe anılarınızı burada göreceksiniz.
    .label = Henüz anı oluşturulmadı
ai-window-no-memories-learning-off =
    .description = Etkinliklerinizden kendini eğitme kapalı olduğu için { -smart-window-brand-name } anı oluşturmuyor.
    .label = Gösterilecek anı yok
ai-window-delete-all-memories-button =
    .label = Tümünü sil
ai-window-delete-all-memories-title = Tüm anılar silinsin mi?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Mevcut anılar silinecektir. Bundan sonra yeni anı oluşturulmasını istemiyorsanız { -smart-window-brand-name } ayarlarından “Eğitim için…” seçeneklerinin işaretini kaldırın.
ai-window-delete-all-memories-confirm = Sil
ai-window-delete-all-memories-cancel = Vazgeç
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = { $label } anısını sil
    .title = Anıyı sil
smart-window-model-fast-v2 =
    .description = Hız önemliyse çabuk cevap almak için ideal. Tam ad: { $ownerName } { $model }
    .label = { $shortName }: Hızlı
smart-window-model-flexible-v2 =
    .description = Çeşitli görevlere hazır. Tam adı: { $ownerName } { $model }
    .label = { $shortName }: Esnek
smart-window-model-personal-v2 =
    .description = Farklı dillerde kişiselleştirilmiş yardım için tasarlandı. Tam ad: { $ownerName } { $model }
    .label = { $shortName }: Kişisel
smart-window-model-qwen =
    .description = Çok çeşitli görevlerin üstesinden gelebilir. Tam adı: { $model }, { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Farklı dillerde yazışanlar ve web’de gezinenler için ideal. Tam adı: { $model }, { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Zamanınız kısıtlıysa hızlı cevaplar verir. Tam adı: { $model }, { $ownerName }
    .label = { $shortName }
