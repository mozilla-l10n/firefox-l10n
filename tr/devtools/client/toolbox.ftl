# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Alt kenara sabitle
toolbox-meatball-menu-dock-left-label = Sola sabitle
toolbox-meatball-menu-dock-right-label = Sağa sabitle
toolbox-meatball-menu-dock-separate-window-label = Ayrı pencere
toolbox-meatball-menu-splitconsole-label = Ayrık konsolu göster
toolbox-meatball-menu-hideconsole-label = Ayrık konsolu gizle
toolbox-meatball-menu-settings-label = Ayarlar
toolbox-meatball-menu-documentation-label = Belgelendirme…
toolbox-meatball-menu-community-label = Topluluk…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Açılır pencerelerin otomatik gizlenmesini kapat
toolbox-meatball-menu-pseudo-locale-accented = “Aksanlı” dili etkinleştir
toolbox-meatball-menu-pseudo-locale-bidi = “Sağdan sola” dili etkinleştir

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Tarayıcı araç kutusu modu
toolbox-mode-browser-console-label = Tarayıcı konsolu modu
toolbox-mode-everything-label = Çoklu işlem
toolbox-mode-everything-sub-label = (Daha yavaş)
toolbox-mode-everything-container =
    .title = Tüm işlemlerdeki hataları ayıkla
toolbox-mode-parent-process-label = Yalnızca üst işlem
toolbox-mode-parent-process-sub-label = (Hızlı)
toolbox-mode-parent-process-container =
    .title = Sadece üst işlemdeki kaynaklara odaklan.
toolbox-always-on-top-enabled2 = Her zaman üstte modunu kapat
    .title = Bu işlem geliştirici araçlarını yeniden başlatır
toolbox-always-on-top-disabled2 = Her zaman üstte modunu aç
    .title = Bu işlem geliştirici araçlarını yeniden başlatır

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Bu belgeyi ayarlar panelinden etkinleştirebileceğiniz geliştirici araçları “yerel modu”nu kullanarak “{ $url }” adresinden de açabilirsiniz.
toolbox-local-mode-notice-add-to-settings-button = Ayarlara ekle
toolbox-local-mode-notice-try-it-button = Dene
toolbox-local-mode-notice-navigate-to-existing-mapping = Mevcut eşlemeye git
toolbox-local-mode-notice-always-hide = Bunu bir daha gösterme

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Dikkatli olun
toolbox-onboarding-page-message = Geliştirici araçları güvenliğinizi etkileyebileceğinden dikkatli kullanılmalıdır.
toolbox-onboarding-page-checkbox-label = Geliştirici araçlarını açmaya çalıştığımda beni uyar
toolbox-onboarding-page-accept-button = Riski kabul et ve geliştirici araçlarını aç
