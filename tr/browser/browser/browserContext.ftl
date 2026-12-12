# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Geçmişi göstermek için aşağı çekin
           *[other] Geçmişi göstermek için sağ tıklayın veya aşağı çekin
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Seçimi kopyala
    .accesskey = k

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Geri
    .tooltiptext = Bir sayfa geriye ({ $shortcut })
    .accesskey = G
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Geri
    .accesskey = G
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Bir sayfa geriye ({ $shortcut })
toolbar-button-back-3 =
    .label = Geri
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Geri
    .tooltiptext = Bir sayfa geriye
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Bir sayfa geriye
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Geri
    .tooltiptext = Bir sayfa geriye ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = İleri
    .tooltiptext = Bir sayfa ileriye ({ $shortcut })
    .accesskey = e
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = İleri
    .accesskey = e
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Bir sayfa ileriye ({ $shortcut })
toolbar-button-forward-3 =
    .label = İleri
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = İleri
    .tooltiptext = Bir sayfa ileriye
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Bir sayfa ileriye
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = İleri
    .tooltiptext = Bir sayfa ileriye ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Tazele
    .accesskey = z
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Tazele
    .accesskey = z
toolbar-button-reload-2 =
    .label = Tazele
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Tazele

## Stop

main-context-menu-stop =
    .aria-label = Durdur
    .accesskey = D
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Durdur
    .accesskey = D
toolbar-button-stop-2 =
    .label = Durdur
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Durdur

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Tazele

## Account toolbar Button

toolbar-button-account =
    .label = Hesap
    .tooltiptext = Hesap

## Save Page

main-context-menu-page-save =
    .label = Sayfayı farklı kaydet…
    .accesskey = f

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Yer imlerine ekle…
    .tooltiptext = Yer imlerine ekle
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Yer imlerine ekle…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Yer imini düzenle…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Yer imlerine ekle…
    .tooltiptext = Yer imlerine ekle ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Yer imini düzenle…
    .tooltiptext = Yer imini düzenle
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Yer imini düzenle…
    .tooltiptext = Yer imini düzenle ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Aç
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Yeni sekmede aç
    .accesskey = Y
main-context-menu-open-link-split-view-2 =
    .label = Ayrık görünümde aç
    .accesskey = A
main-context-menu-open-link-container-tab-2 =
    .label = Yeni kapsayıcı sekmede aç
    .accesskey = e
main-context-menu-open-link-new-window-2 =
    .label = Yeni pencerede aç
    .accesskey = n
main-context-menu-open-link-mini-window =
    .label = Mini pencerede aç
    .accesskey = i
main-context-menu-open-link-new-private-window-2 =
    .label = Yeni gizli pencerede aç
    .accesskey = z
main-context-menu-bookmark-link-3 =
    .label = Yer imlerine ekle…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Yer imlerine ekle…
    .tooltiptext = Yer imlerine ekle ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Yer imini düzenle…
    .tooltiptext = Yer imini düzenle
    .accesskey = d
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Yer imini düzenle…
    .tooltiptext = Yer imini düzenle ({ $shortcut })
    .accesskey = d
main-context-menu-open-link =
    .label = Bağlantıyı aç
    .accesskey = B
main-context-menu-open-link-new-tab =
    .label = Yeni sekmede aç
    .accesskey = Y
main-context-menu-open-link-split-view =
    .label = Bağlantıyı ayrık görünümde aç
    .accesskey = r
main-context-menu-open-link-container-tab =
    .label = Bağlantıyı yeni kapsayıcı sekmede aç
    .accesskey = s
main-context-menu-open-link-new-window =
    .label = Yeni pencerede aç
    .accesskey = e
main-context-menu-open-link-new-private-window =
    .label = Yeni gizli pencerede aç
    .accesskey = z
main-context-menu-bookmark-link-2 =
    .label = Bağlantıyı yer imlerine ekle…
    .accesskey = m
main-context-menu-save-link =
    .label = Bağlantıyı farklı kaydet…
    .accesskey = f
main-context-menu-bookmark-page-2 =
    .aria-label = Yer imlerine ekle…
    .tooltiptext = Yer imlerine ekle

##

main-context-menu-copy-email =
    .label = E-posta adresini kopyala
    .accesskey = E
main-context-menu-copy-phone =
    .label = Telefon numarasını kopyala
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Bağlantıyı kopyala
    .accesskey = B
main-context-menu-preview-link =
    .label = Bağlantıyı ön izle
    .accesskey = ö
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Temiz bağlantıyı kopyala
    .accesskey = T

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Oynat
    .accesskey = O
main-context-menu-media-pause =
    .label = Duraklat
    .accesskey = D

##

main-context-menu-media-mute =
    .label = Sesi kapat
    .accesskey = S
main-context-menu-media-unmute =
    .label = Sesi aç
    .accesskey = S
main-context-menu-media-play-speed-2 =
    .label = Hız
    .accesskey = z
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1,0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Tekrarla
    .accesskey = r

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Düğmeleri göster
    .accesskey = m
main-context-menu-media-hide-controls =
    .label = Düğmeleri gizle
    .accesskey = m

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Tam ekran
    .accesskey = T
main-context-menu-media-video-leave-fullscreen =
    .label = Tam ekrandan çık
    .accesskey = e
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Görüntü içinde görüntü modunda izle
    .accesskey = G
main-context-menu-image-reload =
    .label = Resmi tazele
    .accesskey = t
main-context-menu-image-view-new-tab =
    .label = Resmi yeni sekmede aç
    .accesskey = R
main-context-menu-video-view-new-tab =
    .label = Videoyu yeni sekmede aç
    .accesskey = V
main-context-menu-image-copy =
    .label = Resmi kopyala
    .accesskey = o
main-context-menu-image-copy-link =
    .label = Resim bağlantısını kopyala
    .accesskey = l
main-context-menu-video-copy-link =
    .label = Video bağlantısını kopyala
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Ses bağlantısını kopyala
    .accesskey = o
main-context-menu-image-save-as =
    .label = Resmi farklı kaydet…
    .accesskey = d
main-context-menu-image-email =
    .label = Resmi e-posta ile gönder…
    .accesskey = ö
main-context-menu-image-set-image-as-background =
    .label = Resmi masaüstü arka planı yap…
    .accesskey = ü
main-context-menu-image-copy-text =
    .label = Görseldeki metni kopyala
    .accesskey = ö
main-context-menu-image-info =
    .label = Resim bilgilerini göster
    .accesskey = n
main-context-menu-image-desc =
    .label = Açıklamayı göster
    .accesskey = A
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Resmi { $engine } ile ara
    .accesskey = a
main-context-menu-video-save-as =
    .label = Videoyu farklı kaydet…
    .accesskey = f
main-context-menu-audio-save-as =
    .label = Sesi farklı kaydet…
    .accesskey = f
main-context-menu-video-take-snapshot =
    .label = Ekran görüntüsü al…
    .accesskey = ö
main-context-menu-video-email =
    .label = Videoyu e-posta ile gönder…
    .accesskey = u
main-context-menu-audio-email =
    .label = Sesi e-posta ile gönder…
    .accesskey = ö
main-context-menu-send-to-device-2 =
    .label = Cihaza gönder
    .accesskey = C
main-context-menu-send-to-mobile-2 =
    .label = Mobil cihaza gönder
    .accesskey = c
main-context-menu-send-to-mobile-sign-in = Sekme göndermek için giriş yapın
main-context-menu-send-to-mobile-enable-sync2 = Sekme göndermek için eşitlemeyi etkinleştirin
main-context-menu-send-to-mobile-connect-phone2 = Telefonunuzu bağlayın
main-context-menu-send-to-mobile-device-missing2 = Cihazınızı göremiyor musunuz?
main-context-menu-send-to-mobile-sign-in-from-link = Bağlantı göndermek için giriş yapın
main-context-menu-send-to-mobile-sign-in-from-page = Sayfa göndermek için giriş yapın
main-context-menu-send-to-mobile-enable-sync3 = Sekme göndermek için eşitlemeyi açın
main-context-menu-send-to-mobile-enable-sync-from-link = Bağlantı göndermek için eşitlemeyi açın
main-context-menu-send-to-mobile-enable-sync-from-page = Sayfa göndermek için eşitlemeyi açın
main-context-menu-send-to-mobile-connect-phone3 = Sekme göndermek için bir cihaz bağlayın
main-context-menu-send-to-mobile-connect-phone-from-link = Bağlantı göndermek için cihaz bağlayın
main-context-menu-send-to-mobile-connect-phone-from-page = Sayfa göndermek için cihaz bağlayın

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Kayıtlı parolayı kullan
    .accesskey = u
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } e-posta maskesini kullan
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Güçlü parola öner…
    .accesskey = G
main-context-menu-manage-passwords =
    .label = Parolaları yönet
    .accesskey = P
main-context-menu-add-engine =
    .label = Arama motoru ekle
    .accesskey = A
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Sözlükte “{ $text }” metnini ara
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = İşlemler menüsünü etkinleştir
    .accesskey = m
main-context-menu-link-send-to-your-devices =
    .label = Cihazlarıma gönder
    .accesskey = C
main-context-menu-link-send-to-device =
    .label = Bağlantıyı cihaza gönder
    .accesskey = c
main-context-menu-link-send-to-mobile =
    .label = Bağlantıyı mobil cihaza gönder
    .accesskey = c
main-context-menu-frame =
    .label = Bu çerçeve
    .accesskey = B
main-context-menu-frame-show-this =
    .label = Sadece bu çerçeveyi göster
    .accesskey = c
main-context-menu-frame-open-tab =
    .label = Çerçeveyi yeni sekmede aç
    .accesskey = v
main-context-menu-frame-open-window =
    .label = Çerçeveyi yeni pencerede aç
    .accesskey = e
main-context-menu-frame-reload =
    .label = Çerçeveyi tazele
    .accesskey = t
main-context-menu-frame-add-bookmark =
    .label = Çerçeveyi yer imlerine ekle…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Çerçeveyi farklı kaydet…
    .accesskey = f
main-context-menu-frame-print =
    .label = Çerçeveyi yazdır…
    .accesskey = z
main-context-menu-frame-view-source =
    .label = Çerçeve kaynağını göster
    .accesskey = k
main-context-menu-frame-view-info =
    .label = Çerçeve bilgilerini göster
    .accesskey = b
main-context-menu-print-selection-2 =
    .label = Seçimi yazdır…
    .accesskey = y
main-context-menu-view-selection-source =
    .label = Seçimin kaynak kodunu göster
    .accesskey = o
main-context-menu-take-screenshot =
    .label = Ekran görüntüsü al
    .accesskey = E
main-context-menu-view-page-source =
    .label = Sayfa kaynağını göster
    .accesskey = a
main-context-menu-bidi-switch-text =
    .label = Metnin yönünü değiştir
    .accesskey = M
main-context-menu-bidi-switch-page =
    .label = Sayfanın yönünü değiştir
    .accesskey = d
main-context-menu-inspect =
    .label = Denetle
    .accesskey = n
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Erişilebilirlik özelliklerini denetle
    .accesskey = ö
main-context-menu-inspect-a11y-properties =
    .label = Erişilebilirlik özelliklerini denetle
main-context-menu-eme-learn-more =
    .label = DRM hakkında bilgi al…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Yeni { $containerName } sekmesinde aç
    .accesskey = i
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Bağlantıyı yeni { $containerName } sekmesinde aç
    .accesskey = i
main-context-menu-reveal-password =
    .label = Parolayı göster
    .accesskey = o
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Yeni
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Sayfayı kopyala
    .accesskey = S
main-context-menu-pdfjs-cut-page2 =
    .label = Sayfayı kes
    .accesskey = S
main-context-menu-pdfjs-delete-page2 =
    .label = Sayfayı sil
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Seçimi farklı kaydet…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Sayfayı kopyala
main-context-menu-pdfjs-cut-page =
    .label = Sayfayı kes
main-context-menu-pdfjs-delete-page =
    .label = Sayfayı sil
main-context-menu-pdfjs-save-page =
    .label = Seçimi farklı kaydet…
