# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = { -brand-short-name } tarayıcısına hoş geldiniz
onboarding-start-browsing-button-label = Gezinmeye başla
onboarding-not-now-button-label = Şimdi değil
mr1-onboarding-get-started-primary-button-label = Başla

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Harika! { -brand-short-name } yüklendi
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Şimdi <img data-l10n-name="icon"/> <b>{ $addon-name }</b> uzantısına bir bakalım.
return-to-amo-add-extension-label = Uzantıyı ekle
return-to-amo-add-theme-label = Temayı ekle
return-to-amo-theme-install-complete-label = Tema yüklendi
return-to-amo-extension-install-complete-label = Uzantı yüklendi

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = { -brand-short-name } ile tanışın
mr1-return-to-amo-addon-title = Hızlı ve gizlilik yanlısı tarayıcınız artık parmaklarınızın ucunda. Şimdi <b>{ $addon-name }</b> uzantısını ekleyerek { -brand-short-name } tarayıcınızı daha da geliştirebilirsiniz.
mr1-return-to-amo-add-extension-label = { $addon-name } uzantısını ekle

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = İlerleme: adım { $current } / { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Animasyonları kapat
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Giriş yap
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = { $previous } tarayıcısından içe aktar
mr1-onboarding-theme-header = Zevkinize göre ayarlayın
mr1-onboarding-theme-subtitle = { -brand-short-name } tarayıcınızı bir temayla kişiselleştirin.
mr1-onboarding-theme-secondary-button-label = Şimdi değil
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Sistem teması
mr1-onboarding-theme-label-light = Açık
mr1-onboarding-theme-label-dark = Koyu
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Tamam

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Animasyonları duraklat
onboarding-animations-play-button =
    .label = Animasyonları oynat

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Animasyonu duraklat
onboarding-animation-play-button =
    .aria-label = Animasyonu oynat

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Düğmeler, menüler ve pencereler için
        işletim sistemi temasını kullan.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Düğmeler, menüler ve pencereler için
        işletim sistemi temasını kullan.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Düğmeler, menüler ve pencereler için
        açık bir tema kullan.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Düğmeler, menüler ve pencereler için
        açık bir tema kullan.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Düğmeler, menüler ve pencereler için
        koyu bir tema kullan.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Düğmeler, menüler ve pencereler için
        koyu bir tema kullan.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Düğmeler, menüler ve pencereler için
        dinamik, renkli bir tema kullan.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Düğmeler, menüler ve pencereler için
        dinamik, renkli bir tema kullan.
# Selector description for default themes
mr2-onboarding-default-theme-label = Varsayılan temaları keşfedin.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Bizi tercih ettiğiniz için teşekkürler
mr2-onboarding-thank-you-text = { -brand-short-name }, kâr amacı gütmeyen bir kuruluşun elinden çıkan bağımsız bir tarayıcıdır. Birlikte web’i daha güvenli, sağlıklı ve gizlilik yanlısı bir hale getiriyoruz.
mr2-onboarding-start-browsing-button-label = Gezinmeye başla

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Dilinizi seçin
mr2022-onboarding-live-language-text = { -brand-short-name } sizin dilinizi de konuşuyor
mr2022-language-mismatch-subtitle = Topluluğumuz sayesinde { -brand-short-name } 90’dan fazla dile çevrildi. Görünüşe göre sisteminiz { $systemLanguage } ama { -brand-short-name } { $appLanguage }.
onboarding-live-language-button-label-downloading = { $negotiatedLanguage } dil paketi indiriliyor…
onboarding-live-language-waiting-button = Kullanabileceğiniz diller alınıyor…
onboarding-live-language-installing = { $negotiatedLanguage } dil paketi yükleniyor…
mr2022-onboarding-live-language-switch-to = { $negotiatedLanguage } diline geç
mr2022-onboarding-live-language-continue-in = { $appLanguage } dilinde devam et
onboarding-live-language-secondary-cancel-download = Vazgeç
onboarding-live-language-skip-button-label = Geç

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    kere
    <span data-l10n-name="zap">teşekkürler</span>
fx100-thank-you-subtitle = 100. sürümümüze ulaştık! Daha iyi ve daha sağlıklı bir internet inşa etmemize destek verdiğiniz için teşekkür ederiz.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } tarayıcısını Dock’a sabitle
       *[other] { -brand-short-name } tarayıcısını görev çubuğuna sabitle
    }
fx100-upgrade-thanks-header = 100 Kere Teşekkürler
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = { -brand-short-name } 100. sürüme ulaştı! Daha iyi ve daha sağlıklı bir internet inşa etmemize yardım ettiğiniz için <em>teşekkür ederiz</em>.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = 100. sürüme ulaştık! Topluluğumuzun bir parçası olduğunuz için teşekkür ederiz. Gelecek 100 sürümde daha { -brand-short-name } bir tık kadar yakınınızda olsun.
mr2022-onboarding-secondary-skip-button-label = Bu adımı atla

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Kaydet ve devam et
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = { -brand-short-name } tarayıcısını varsayılan tarayıcım yap
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Önceki tarayıcımdan içe aktar

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Harika bir internete yelken açın
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = { -brand-short-name } tarayıcısını tek bir tıklamayla başlatın. { -brand-short-name } tarayıcınızı her kullandığınızda daha açık ve bağımsız bir web’i desteklemiş oluyorsunuz.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } tarayıcısını Dock’a sabitle
       *[other] { -brand-short-name } tarayıcısını görev çubuğuna sabitle
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = { -brand-short-name } uygulamasını görev çubuğuna ve başlat menüsüne sabitle

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = { -brand-product-name }’u sevdiğiniz için teşekkürler
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Tek bir tıklamayla daha sağlıklı bir internete adım atın. En son güncellememiz, seveceğinizi düşündüğümüz yeniliklerle dolu.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = İnternette dolaşırken gizliliğinizi koruyan tarayıcıyı kullanın. En son güncellememiz, seveceğinizi düşündüğümüz yeniliklerle dolu.
mr2022-onboarding-existing-pin-checkbox-label = { -brand-short-name } gizli gezinti kısayolunu da ekle

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = { -brand-short-name }’u varsayılan tarayıcınız yapın
mr2022-onboarding-set-default-primary-button-label = { -brand-short-name } tarayıcısını varsayılan tarayıcım yap
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Kâr amacı gütmeyen bir tarayıcıyla yola çıkın. Siz internette dolaşın, biz gizliliğinizi koruyalım.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Yeni sürümümüz web’de gezinmenizi daha da kolaylaştıracak özelliklerle dolu.
mr2022-onboarding-get-started-primary-button-label = Ayarlamaya başla
mr2022-onboarding-import-primary-button-label-no-attribution = Önceki tarayıcımdan içe aktar

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = { -brand-product-name } mobil uygulamasını indirmek için QR kodunu okutun veya <a data-l10n-name="download-label">kendinize indirme bağlantısını gönderin</a>.
mr2022-onboarding-no-mobile-download-cta-text = { -brand-product-name } mobil uygulamasını indirmek için QR kodunu okutun.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Tek tıklamayla gizli gezintiye başlayın
mr2022-upgrade-onboarding-pin-private-window-subtitle = Çerezleriniz ve geçmişiniz kaydedilmesin. Hiç kimse izlemiyormuş gibi gezin.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] { -brand-short-name } gizli gezintiyi Dock’ta tut
       *[other] { -brand-short-name } gizli gezintiyi görev çubuğuma sabitle
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Gizliliğinize her zaman saygı duyuyoruz
mr2022-onboarding-privacy-segmentation-subtitle = Akıllı öneriler ve akıllı arama gibi özelliklerimizle daha kişisel bir { -brand-product-name } yaratmak için sürekli çalışıyoruz.
mr2022-onboarding-privacy-segmentation-text-cta = İnternet gezintilerinizi geliştirmek için verilerinizi kullanan yeni özellikler sunduğumuzda ne görmek istersiniz?
mr2022-onboarding-privacy-segmentation-button-primary-label = { -brand-product-name } önerilerini kullan
mr2022-onboarding-privacy-segmentation-button-secondary-label = Ayrıntılı bilgileri göster

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Daha iyi bir web inşa etmemize yardım ediyorsunuz
mr2022-onboarding-gratitude-subtitle = Mozilla Vakfı tarafından geliştirilen { -brand-short-name } tarayıcısını kullandığınız için teşekkür ederiz. Desteğinizle interneti herkes için daha açık, daha erişilebilir ve daha iyi bir yere dönüştürüyoruz.
mr2022-onboarding-gratitude-primary-button-label = Yeniliklere bak
mr2022-onboarding-gratitude-secondary-button-label = Gezinmeye başla

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Kendinizi evinizde gibi hissedin
onboarding-infrequent-import-subtitle = Yer imlerinizi, parolalarınızı ve daha fazlasını kolayca içe aktarabilirsiniz.
onboarding-infrequent-import-primary-button = { -brand-short-name } tarayıcısına aktar

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Yıldızlar ve çiçeklerle çevrili, dizüstü bilgisayarda çalışan bir kişi
mr2022-onboarding-default-image-alt =
    .aria-label = { -brand-product-name } logosuna sarılan bir kişi
mr2022-onboarding-import-image-alt =
    .aria-label = Yazılım simgeleriyle dolu bir kutuyla kaykay süren bir kişi
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Nilüfer yaprakları arasında zıplayan kurbağalar ve ortada mobil { -brand-product-name } tarayıcısını indirmeye yaran QR kodu
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Şapkadan { -brand-product-name } gizli gezinti logosunun çıkmasını sağlayan sihirli değnek
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Beşlik çakan açık ve koyu tenli eller
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Pencere kenarında bir tilki ve bir ev bitkisi olan bir pencereden gün batımı manzarası

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Dizüstü bilgisayarın ekranında el sallayan bir tilki. Dizüstü bilgisayara takılı bir fare var.
onboarding-device-migration-title = Yeniden hoş geldiniz!
onboarding-device-migration-subtitle2 = Yer imlerinizi, parolalarınızı ve geçmişinizi yeni cihazınızda yanınızda taşımak için hesabınıza giriş yapın.
onboarding-device-migration-primary-button-label = Giriş yap

## Add-ons Picker screen

amo-picker-title = { -brand-short-name } tarayıcınızı özelleştirin
amo-picker-subtitle = Uzantılar tarayıcınızın içinde çalışan uygulamalara benzer. Parolalarınızı korumanızı, video indirmenizi, indirimleri bulmanızı, sinir bozucu reklamları engellemenizi, tarayıcınızın görünümünü değiştirmenizi ve çok daha fazlasını yapmanızı sağlarlar.
amo-picker-install-button-label = { -brand-short-name } tarayıcısına ekle
amo-picker-install-complete-label = Yüklendi
amo-picker-collection-link = Daha fazla eklenti keşfedin

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Sizi güvende tutmayı seviyoruz
onboarding-easy-setup-security-and-privacy-subtitle = Kâr amacı gütmeyen tarayıcımız, şirketlerin sizi web’de gizlice takip etmesini engelliyor.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Cihazlarınız arasında güvenle geçiş yapın
onboarding-mobile-download-security-and-privacy-subtitle = Eşitleme yaptığınızda { -brand-short-name }; parolalarınızı, yer imlerinizi ve diğer verilerinizi şifreler. Ayrıca diğer cihazlarınızdaki sekmelere de erişebilirsiniz.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } sizi koruyor
onboarding-gratitude-security-and-privacy-subtitle = Mozilla Vakfı tarafından geliştirilen { -brand-short-name } tarayıcısını kullandığınız için teşekkür ederiz. Desteğinizle interneti herkes için daha güvenli ve daha erişilebilir bir yere dönüştürüyoruz.
# Sign up or Sign in screen
onboarding-sign-up-title = Verilerinizi cihazlarınız arasında eşitleyin
onboarding-sign-up-description = Hesap açarsanız parolalarınız, yer imleriniz gibi tüm önemli bilgileriniz güvenli bir şekilde saklanır ve başka bir cihazdan giriş yaptığınızda bilgilerinizi kullanabilirsiniz.
onboarding-sign-up-button = Kaydol veya giriş yap
onboarding-sign-up-secondary-button = Gezinmeye başla

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = { -brand-short-name } tarayıcısını ne zamandır kullanıyorsunuz?
onboarding-new-user-familiarity-based-survey-title = { -brand-short-name } tarayıcısını ne kadar tanıyorsunuz?
onboarding-new-user-survey-subtitle = Geri bildiriminiz { -brand-short-name } tarayıcısını daha da iyileştirmemize yardımcı oluyor.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = İleri
onboarding-new-user-survey-legal-link-label = “{ onboarding-new-user-survey-next-button-label }”ye tıkladığınızda { -brand-product-name } <a data-l10n-name="privacy_notice">Gizlilik Bildirimi</a>’ni kabul etmiş sayılırsınız
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Yeni kullanmaya başladım
onboarding-new-user-survey-time-based-option-2 = 1 aydan az
onboarding-new-user-survey-time-based-option-3 = 1 aydan çok, düzenli olarak
onboarding-new-user-survey-time-based-option-4 = 1 aydan çok, ara sıra
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Yeni kullanmaya başladım
onboarding-new-user-survey-familiarity-based-option-2 = Biraz kullandım
onboarding-new-user-survey-familiarity-based-option-3 = Çok iyi tanıyorum
onboarding-new-user-survey-familiarity-based-option-4 = Eskiden kullandım ama epey zaman geçti

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Sekmelerinizi nerede görmek istersiniz?
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = İstediğiniz zaman kenar çubuğu ayarlarından değiştirebilirsiniz.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Senin sekmelerin, senin kararın
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Çok fazla açık sekmeniz mi var? Daha akıcı bir görünüm için sekmeleri kenara almayı deneyin. İsterseniz sekmelerinizi üstte tutmaya devam edebilir, tercihinizi istediğiniz zaman değiştirebilirsiniz.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Sekme düzeninizi seçin
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Odaklanmanızı kolaylaştıracak, akıcı bir görünüm için sekmeleri kenara almayı deneyin. İsterseniz sekmelerinizi üstte tutmaya devam edebilir, tercihinizi istediğiniz zaman değiştirebilirsiniz.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Kenarda
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Üstte
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Karşınızda dikey sekmeler
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Dikey sekmelerle tanışın
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Sekmelerinizi kenarda kullanmayı deneyin. İstediğiniz zaman kenar çubuğu ayarlarından değiştirebilirsiniz.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Dikey sekmeleri dene
onboarding-flair-text = Yeni!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Yatay sekmeleri kullanmaya devam et
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = { -brand-shorter-name } kenar çubuğunda sekmelerin göründüğü bir tarayıcı penceresi.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = { -brand-shorter-name } kenar çubuğunda sekmelerin göründüğü bir tarayıcı penceresi.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Sekmelerin üstte göründüğü bir tarayıcı penceresi.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Sekmelerin üstte göründüğü bir tarayıcı penceresi.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Kenar çubuğunda yapay zekâ sohbet botlarını deneyin
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = İnternette gezinirken web içeriklerini özetleyin, yeni fikirler üretin, mesaj taslakları oluşturun. Farklı sağlayıcılar arasından seçim yapabilir, istediğiniz zaman başka bir sağlayıcıya geçebilirsiniz. <a data-l10n-name="learn-more">Daha fazla bilgi alın</a>
onboarding-genai-sidebar-primary-button = Bir sohbet botu seçin
onboarding-genai-sidebar-secondary-button = Gezinmeye başla

## New user onboarding checklist

onboarding-checklist-title = { -brand-short-name } kurulumunu tamamlayın
onboarding-checklist-subtitle = Tarayıcınızdan en iyi şekilde yararlanmak için bu adımları tamamlayın.
onboarding-checklist-set-default = { -brand-short-name } tarayıcısını varsayılan tarayıcınız yapın
onboarding-checklist-pin = { -brand-short-name } tarayıcısını görev çubuğuna sabitleyin
onboarding-checklist-import = Önceki tarayıcınızdaki verileri içe aktarın
onboarding-checklist-extension = Bir uzantı ekleyin
onboarding-checklist-sign-up = Hesap açın veya hesaba giriş yapın
onboarding-checklist-minimize =
    .label = Küçült
onboarding-checklist-remove =
    .label = Kontrol listesini kaldır
onboarding-checklist-remove-2 = Kontrol listesini kaldır

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Dağınıklığı azaltarak daha iyi odaklanmak için sekme gruplarını deneyin
tab-groups-onboarding-feature-callout-subtitle = İlk grubunuzu oluşturmak için sekmeleri üst üste sürükleyin.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Sekme gruplarınızı istediğiniz zaman “Tüm sekmeleri listele” menüsünde bulabilirsiniz.
tab-groups-onboarding-create-group-no-alltabs-button-title = Gruplarınızı adres çubuğundan arayarak bulabilirsiniz.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Bir sekme grubunu kapattığınızda istediğiniz zaman “Tüm sekmeleri listele” menüsünden yeniden açabilirsiniz.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Kapattığınız grupları adres çubuğundan arayarak bulabilirsiniz.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = İstediğiniz zaman “Tüm sekmeleri listele” menüsünden sekme gruplarınızı yeniden açabilirsiniz.
tab-groups-onboarding-dismiss = Tamam
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Sekme grupları otomatik kaydedilir. Onlara buradan ulaşabilirsiniz.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = { -brand-product-name } profilleriyle tanışın
multi-profile-spotlight-body = İş ve eğlence amaçlı gezinti arasında kolayca geçiş yapın. Profiller, düzeninizi koruyabilmeniz için gezinti bilgilerinizi (arama geçmişi ve parolalar da dahil) tamamen ayrı tutar.
multi-profile-spotlight-cta = Profil oluşturun
multi-profile-callout-title = İş ve eğlence için farklı profiller oluşturabilirsiniz
multi-profile-callout-subtitle = Profiller, arama geçmişi ve parolalar gibi gezinti bilgilerinizi tamamen ayrı tutmanızı sağlar.
multi-profile-callout-cta = Profil oluştur

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = İndirin, eşitleyin ve gezinmeye başlayın!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = { -brand-product-name } uygulamasını mobil cihazınıza indirmek için QR kodunu okutun. İndirdikten sonra parolalarınıza, yer imlerinize ve diğer bilgilerinize erişmek için “Mobil cihazla eşitleyin” seçeneğini seçin.
dismiss-button-label = Kapat
sync-to-mobile-button-label = Mobil cihazla eşitleyin
desktop-to-mobile-qr-code-alt =
    .aria-label = Mobil cihazlar için { -brand-product-name }’u indirebileceğiniz QR kodu

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Windows 11’e mi geçiyorsunuz?
    { -brand-product-name } verilerinizi yedekleyelim.
create-backup-screen-1-subtitle = Parolalarınızı, yer imlerinizi ve daha fazlasını 1–2 dakikalık bir işlemle otomatik korumaya alın.
create-backup-screen-1-flair = Önerilen
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Daha fazla bilgi alın</a>
create-backup-screen-1-sync-label = { -brand-product-name } ile eşitle
create-backup-screen-1-sync-body = Giriş yapılmış cihazların hepsini yedekler
create-backup-screen-1-backup-label = Bilgisayara yedekle
create-backup-screen-1-backup-body = Cihazınıza veya OneDrive’a kaydeder
create-backup-select-tile-button-label = Seç
create-backup-back-button-label = Geri
create-backup-show-fewer =
    .label = Bu gibi mesajları daha az göster
create-backup-screen-2-title = Yedeklenecek { -brand-product-name } verilerinizi seçin
create-backup-screen-2-subtitle = Yalnızca bir dakikanızı alacak. Verileriniz günde bir kere yedeklenecek.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Kolay kurulum
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Yer imleri, geçmiş, ayarlar ve daha fazlası
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Parolalar ve ödeme yöntemleri hariç
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Şifrelenmemiş
# Label for the "All data" backup option
create-backup-screen-2-all-label = Tüm veriler
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Parolalar ve ödeme yöntemleri dahil
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Parolayla şifrelenmiş
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Yedeğinizi nereye kaydetmek istersiniz?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Yedek dosyası parolası oluştur
create-backup-screen-3-subtitle = Verilerinizi şifrelemek için gereklidir. Unutmayacağınız bir yerde saklayın.
fx-backup-opt-in-header = Dosya konumunu seçin
fx-backup-opt-in-filepath-label = Yeni cihazınıza aktarmayı planladığınız bir yer (örn. OneDrive) seçin.
fx-backup-opt-in-create-password-label = Parolayı girin
fx-backup-opt-in-confirm-btn-label = İleri
fx-backup-opt-in-cancel-btn-label = Geri

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Yedeklemeniz planlandı
fx-backup-confirmation-screen-close-button = Kapat

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Tüm gezinti verileri dahil
fx-backup-confirmation-screen-all-data-item-text-2 = Cihazınıza kaydedilecek
fx-backup-confirmation-screen-all-data-item-text-3 = Şifrelenmiş ve parola korumalı
fx-backup-confirmation-screen-easy-setup-item-text-1 = Yer imleri, geçmiş, ayarlar ve diğer veriler dahil
fx-backup-confirmation-screen-easy-setup-item-text-2 = Cihazınıza kaydedilecek
fx-backup-confirmation-screen-easy-setup-item-text-3 = Parolalar ve ödeme yöntemleri hariç
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Hassas verileri dahil etmek için <a data-l10n-name="settings">Ayarlar</a>’a gidin.
fx-backup-confirmation-screen-item-subtext-1 = Yedeklemeniz birkaç dakika içinde başlayacak ve günde bir kere çalışacak. İlerlemeyi <a data-l10n-name="settings">Ayarlar</a>’dan kontrol edebilirsiniz.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } tarayıcınızı yeniden yüklemeniz gerekirse yedekler otomatik aranacaktır.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Yedekten geri yükle
restore-from-backup-title = { -brand-short-name } tarayıcısını sevdiğiniz eski haline döndürelim
restore-from-backup-subtitle = Yer imlerinizi, geçmişinizi ve diğer verilerinizi geri yükleyerek gezinmeye kaldığınız yerden devam edin.
restore-from-backup-secondary-button = Geri yükleme yapma
multiple-backups-info-tile = <strong>Birden fazla yedek dosyası bulundu.</strong> En son dosya seçildi. <a data-l10n-name="settings-label">Ayarlar</a>’dan diğer profilleri geri yükleyebilirsiniz.

## Restored from Backup spotlight

restored-from-backup-success-title = Her şey hazır! { -brand-short-name } verileriniz geri yüklendi.
restored-from-backup-success-with-checklist-subtitle = Gizlilik odaklı favori tarayıcınızı bir tık kadar yakınınızda tutmak ister misiniz?
restored-from-backup-success-no-checklist-subtitle = Bu cihaz için yedeklemeyi <a data-l10n-name="settings">Ayarlar</a>’dan etkinleştirebilirsiniz.
restored-from-backup-success-with-checklist-primary-button = Kaydet ve devam et
restored-from-backup-success-with-checklist-secondary-button = Bu adımı atla
restored-from-backup-success-no-checklist-primary-button = Devam et
restored-from-backup-error-title = Yedekleme dosyanızla ilgili bir sorun var.
restored-from-backup-error-subtitle = Başka bir { -brand-short-name } yedek dosyanız varsa onu geri yüklemeyi deneyin. <a data-l10n-name="restore-problems">Hâlâ sorun mu yaşıyorsunuz?</a>
restored-from-backup-error-primary-button = Kapat

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = { -brand-short-name } deneyiminizi özelleştirin
onboarding-personalization-subtitle = { -brand-short-name } kullanımınızı geliştirecek özellikler ve uzantılar önerebilmemiz için birkaç soruyu yanıtlayın.
onboarding-personalization-use-case-title = { -brand-short-name } tarayıcısını ne için kullanacaksınız?
onboarding-personalization-use-case-personal-option = Kişisel
onboarding-personalization-use-case-school-option = Okul
onboarding-personalization-use-case-work-option = İş
onboarding-personalization-motivation-title = Hangi { -brand-short-name } özellikleri sizin için en önemli?
onboarding-personalization-motivation-privacy-option = Gizlilik ve güvenlik
onboarding-personalization-motivation-productivity-option = Verimlilik
onboarding-personalization-motivation-other-option = Diğer

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Verilerinizi koruyoruz ve şirketlerin tıklamalarınızı izlemesini otomatik olarak engelliyoruz.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Emin ellerdesiniz
onboarding-refresh-import-subtitle = Parolalarınızı, yer imlerinizi, geçmişinizi ve diğer verilerinizi yeni tarayıcınıza taşıyın.
onboarding-refresh-import-title = { -brand-short-name } ile kendinizi evinizde hissedin
onboarding-refresh-onboarding-addons-subtitle = Uzantılar { -brand-short-name } tarayıcınızı özelleştiren küçük uygulamalardır. Gizliliğinizi ve verimliliğinizi artırabilir, { -brand-short-name } tarayıcısının görünümünü değiştirebilir, daha pek çok şey yapabilirler.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Gezintinizi hızlandırın
onboarding-refresh-sync-subtitle = { -brand-short-name } tarayıcısına giriş yaptığınız her yerden yer imlerinize, parolalarınıza ve diğer bilgilerinize ulaşın. Verileriniz şifrelendiği için onları yalnızca siz görebilirsiniz.
onboarding-refresh-sync-title = İstediğiniz yere gidin, istediğiniz şeyi eşitleyin.
onboarding-refresh-gratitude-subtitle = { -brand-short-name } tarayıcısını kullandığınız için teşekkür ederiz. { -brand-short-name }, kâr amacı gütmeyen bir kuruluşun geliştirdiği tek büyük tarayıcı. Desteğinizle interneti herkes için daha güvenli ve daha erişilebilir kılmaya çalışıyoruz.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } sizi koruyor

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } şu andan itibaren sizi kolluyor
onboarding-refresh-hero-text = Sizi izlemek için değil, korumak için geliştirildi.
onboarding-refresh-tou-default = Tüm bağlantıları { -brand-short-name } ile açın
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] { -brand-short-name } tarayıcısını Dock’a sabitleyin
       *[other] { -brand-short-name } tarayıcısını görev çubuğunuza ekleyin
    }
onboarding-refresh-tou-default-unchecked = Her gezintinizde yerleşik korumayı etkin tutun
onboarding-refresh-tou-pin-unchecked = Tek büyük bağımsız tarayıcı hep yanınızda olsun
onboarding-refresh-terms-of-use-with-links = Devam ederek <a data-l10n-name="terms_of_use">Kullanım Koşulları</a>’nı ve <a data-l10n-name="privacy_notice">Gizlilik Bildirimi</a>’ni kabul etmiş olursunuz. Tarayıcıyı iyileştirmeye yardımcı olmak için { -brand-product-name }, { -vendor-short-name }’ya tanılama ve etkileşim verilerini gönderir.
onboarding-refresh-data-collection-link = Veri toplama ayarlarını yönet
onboarding-refresh-primary-button = Devam et
onboarding-refresh-fro-import-header = Verilerinizi içe aktarın
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Verileriniz sadece sizindir. { -brand-product-name } asla kişisel veri satmaz.
onboarding-refresh-fro-import-body = Kişisel verileriniz size özel kalır. { -brand-product-name } asla verilerinizi satmaz.
onboarding-refresh-fro-skip-button = Geç
onboarding-refresh-fro-theme-header = Görünümünüzü özelleştirin
onboarding-refresh-tab-layout-header = Başka bir sekme düzeni deneyin
onboarding-refresh-fro-tab-layout-title = Yeni bir sekme düzeni seçin
onboarding-refresh-tab-layout-top = Üstte
onboarding-refresh-tab-layout-side = Yanda
onboarding-refresh-tab-layout-minimal = Minimal
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Sekmeleri ekranın kenarındaki daraltılmış kenar çubuğunda küçük simgeler olarak gösteren bir tarayıcı penceresi.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Sekmeleri ekranın kenarındaki daraltılmış kenar çubuğunda küçük simgeler olarak gösteren bir tarayıcı penceresi.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Yapay zekâ her zaman sizin tercihiniz
onboarding-refresh-ai-killswitch-use-label = { -brand-short-name } yapay zekâ özelliklerini kullan
onboarding-refresh-ai-killswitch-use-body = Yerleşik çeviri, sekme organizasyonuna yardımcı özellikler ve daha fazlası.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Yerleşik çeviri, sekme organizasyonuna yardımcı özellikler ve daha fazlası.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Yerleşik çeviri, sekme organizasyonuna yardımcı özellikler ve daha fazlası.
onboarding-refresh-ai-killswitch-block-label = { -brand-short-name } yapay zekâ özelliklerini engelle
onboarding-refresh-ai-killswitch-block-body = Yapay zekâ özelliklerini ve tanıtımlarını gizler.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Yapay zekâ özelliklerini ve tanıtımlarını gizler.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Yapay zekâ özelliklerini ve tanıtımlarını gizler.
onboarding-refresh-ai-killswitch-block-notice = Yapay zekâ kontrolleri Google arama sonuçlarını ve ziyaret ettiğiniz sitelerdeki yapay zekâ özelliklerini etkilemez.
onboarding-refresh-ai-killswitch-block-notice-link = Ayrıntılı bilgi alın
onboarding-refresh-primary-button-save-start = Kaydet ve gezinmeye başla

## Model choice screen

onboarding-refresh-model-choice-title = Kenar çubuğunuzdaki yapay zekâya güç verecek bir model seçin
onboarding-refresh-dont-use-model-choice = { -brand-short-name } kenar çubuğunda yapay zekâ kullanma

## Smart window switcher callout

smartwindow-switcher-callout = İstediğiniz zaman akıllı pencereyle klasik pencere arasında geçiş yapabilirsiniz.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = { -brand-product-name } Kullanım Koşulları
smartwindow-existing-user-fx-tou-body = { -smart-window-brand-name }yi kullanmak için lütfen <a data-l10n-name="terms_of_use">Kullanım Koşulları</a>’nı ve güncellenmiş <a data-l10n-name="privacy_notice">Gizlilik Bildirimi</a>’ni kabul edin.
smartwindow-existing-user-fx-tou-accept = Kabul et
smartwindow-existing-user-fx-tou-go-back = Geri dön

## Smart Window about:welcome screen

smartwindow-onboarding-title = { -smart-window-brand-name(form: "uppercase-singular") }yi varsayılan yapın
smartwindow-onboarding-subtitle = Vakit kaybetmeden sayfaları özetleyin, karşılaştırın, aklınıza takılan her şeyi sorun.
smartwindow-onboarding-primary-button = Devam et
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Yıldızlarla süslü { -brand-product-name } maskotu (Kit)

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Asistanı kapalı tutmak ister misiniz?
smartwindow-sidebar-auto-open-callout-body = Ne zaman ihtiyacınız olursa yeniden açabilirsiniz.
smartwindow-sidebar-auto-open-callout-accept = Evet, kapalı kalsın
smartwindow-sidebar-auto-open-callout-dismiss = Hayır
smartwindow-sidebar-auto-open-callout-accepted-title = Asistan kapalı kalacaktır
smartwindow-sidebar-auto-open-callout-accepted-subtitle = İstediğiniz sayfada “Sor”a tıklayarak asistanı kullanabilirsiniz. Bu ayarı dilediğiniz zaman <a data-l10n-name="settings">Ayarlar</a>’dan değiştirebilirsiniz.
smartwindow-sidebar-auto-open-callout-rejected-title = Anlaşıldı
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Fikrinizi değiştirirseniz varsayılan seçeneği istediğiniz zaman <a data-l10n-name="settings">Ayarlar</a>’dan değiştirebilirsiniz.

## Theme Picker screen strings

onboarding-theme-picker-title = Tema seçin
onboarding-theme-picker-subtitle = { -brand-short-name } tarayıcınıza renk katın.
onboarding-theme-picker-button-label = Kaydet ve devam et

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Öne çıkanlar

## Welcome Back Onboarding

welcome-back-onboarding-title = Daha çok şey yapmanızı sağlayan yeni özellikler
welcome-back-onboarding-primary-button-label = Gezinmeye başla
welcome-back-onboarding-secondary-button-label = Diğer yeniliklere bak
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Sekmeleri düzene kavuşturun
welcome-back-onboarding-pill-label-vpn = Yerleşik VPN
welcome-back-onboarding-pill-label-pdf = PDF araçları
welcome-back-onboarding-card-label-tabs = Dikey sekmeler ve gruplarla düzeni sağlayın
welcome-back-onboarding-card-label-vpn = Yerleşik VPN ile gizli kalın
welcome-back-onboarding-card-label-pdf = PDF’leri işaretleyin, imzalayın ve düzenleyin
welcome-back-onboarding-card-tilebutton-label = Dene

## New Tab Onboarding cards

hnt-card-import-header = { -brand-short-name } tarayıcınızı saniyeler içinde kullanıma hazırlayın
hnt-card-import-body = Başka bir tarayıcıdaki yer imlerinizi, parolalarınızı ve diğer verilerinizi içe aktarın.
hnt-card-import-primary-button = Verilerimi içe aktar
hnt-card-default-body = { -brand-product-name } sizi izlemek için değil korumak için geliştirilmiş tek büyük tarayıcıdır.
hnt-card-default-primary-button = Bağlantıları { -brand-short-name } ile aç
hnt-card-pin-header = { -brand-short-name } bir tık kadar yakınınızda olsun
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Dock’unuzdan korumalı gezintiye geçin.
       *[other] Görev çubuğunuzdan korumalı gezintiye geçin.
    }
hnt-card-mobile-header = Yerleşik korumayı telefonunuzda da kullanın
hnt-card-mobile-body = Her yerde daha fazla gizlilik için { -brand-product-name } mobil uygulamasını indirin.
hnt-card-mobile-primary-button2 = Mobil cihazlar için { -brand-product-name }’u indirin
hnt-card-wallpaper-header = Yeni bir duvar kâğıdı seçin
hnt-card-wallpaper-body = Sevdiğiniz bir arka planla bu ekranı kendinize ait hissedin.
hnt-card-wallpaper-primary-button = Özelleştirmeye başla
hnt-card-taskbar-tabs-header = Sevdiğiniz siteleri Windows görev çubuğunuza ekleyin
hnt-card-taskbar-tabs-body = En sık ziyaret ettiğiniz siteleri tüm { -brand-product-name } korumalarıyla bir uygulama gibi açın.
hnt-card-taskbar-tabs-primary-button = Siteleri görev çubuğuna ekle
hnt-card-extensions-header = { -brand-short-name } tarayıcınızı uzantılarla güçlendirin
hnt-card-extensions-body = En sevilen uzantılarımızla gezinme deneyiminizi özelleştirin.
hnt-card-extensions-primary-button = Keşfet
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Her şey hazır. İnternette gezinmeye başlayın.
hnt-card-last-card-header-end = İzlenme koruması açık.
