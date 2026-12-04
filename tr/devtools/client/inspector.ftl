# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Sayfadan renk seç
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = En yakın: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Renk tonu
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Saydamlık
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elemana özgü sözde sınıflar
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Panel düzeni
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Otomatik
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Yan yana
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Üst üste
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Bu sayfa için açık renk şeması öykünümünü aç/kapat
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Bu sayfa için koyu renk şeması öykünümünü aç/kapat
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS öykünüm özelliklerini aç/kapat
    .title = CSS öykünüm özelliklerini aç/kapat
inspector-emulation-panel-color-scheme = Renk şeması öykünümü
# A label text for the print emulation options
inspector-emulation-panel-print = Etkinleştir
    .aria-label = Yazdırma ortamı öykünümünü etkinleştir
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Açık
    .aria-label = Açık renk şeması öykünümünü etkinleştir
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Koyu
    .aria-label = Koyu renk şeması öykünümünü etkinleştir
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Öykünüm yok
    .aria-label = Renk şeması öykünümünü kapat
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Azalt
    .aria-label = Azaltılmış hareket öykünümünü etkinleştir
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Tercih yok
    .aria-label = Daha az hareket öykünümü için herhangi bir tercih belirtme
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Öykünüm yok
    .aria-label = Azaltılmış hareket öykünümünü devre dışı bırak

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopyala
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Konumu kopyala
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kuralı kopyala
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Rengi kopyala
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL’yi kopyala
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Resim verisi URL’sini kopyala
    .accesskey = R
style-inspector-context-menu-copy-declaration =
    .label = Deklarasyonu kopyala
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Özellik adını kopyala
    .accesskey = Ö
style-inspector-context-menu-copy-property-value =
    .label = Özellik değerini kopyala
    .accesskey = Ö
style-inspector-context-menu-copy-selector =
    .label = Seçiciyi kopyala
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Tümünü seç
    .accesskey = ü
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Yeni kural ekle
    .accesskey = u
style-inspector-context-menu-toggle-original-sources =
    .label = Asıl kaynakları göster
    .accesskey = ö

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML olarak düzenle
    .accesskey = z
markup-context-menu-edit-as-svg =
    .label = SVG olarak düzenle
    .accesskey = z
markup-context-menu-edit-as-mathml =
    .label = MathML olarak düzenle
    .accesskey = z
markup-context-menu-edit-as-xml =
    .label = XML olarak düzenle
    .accesskey = z
markup-context-menu-create-new-node =
    .label = Yeni düğüm oluştur
    .accesskey = d
markup-context-menu-duplicate-node =
    .label = Düğümü çoğalt
    .accesskey = D
markup-context-menu-delete-node =
    .label = Düğümü sil
    .accesskey = s
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Öznitelikler
    .accesskey = Ö
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Kesme noktası…
    .accesskey = K
markup-context-menu-use-in-console =
    .label = Konsolda kullan
    .accesskey = K
markup-context-menu-show-dom-properties =
    .label = DOM özelliklerini göster
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Erişilebilirlik özelliklerini göster
    .accesskey = E
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Özel elemanı göster
    .accesskey = Ö
markup-context-menu-change-pseudo-class =
    .label = Sözde sınıfı değiştir
    .accesskey = S
markup-context-menu-screenshot-node =
    .label = Düğümün ekran görüntüsünü al
    .accesskey = D
markup-context-menu-scroll-into-view =
    .label = Ekranda göster
    .accesskey = E
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopyala
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Yapıştır
    .accesskey = Y
markup-context-menu-expand-all =
    .label = Tümünü genişlet
    .accesskey = T
markup-context-menu-collapse-all =
    .label = Tümünü daralt
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Bağlantıyı yeni sekmede aç
    .accesskey = B
markup-context-menu-open-in-style-editor =
    .label = Dosyayı stil editöründe aç
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Dosyayı hata ayıklayıcıda aç
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = { $id }. elemanı seç
    .accesskey = e
markup-context-menu-copy-link-address =
    .label = Bağlantı adresini kopyala
    .accesskey = B
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = İçindeki HTML
    .accesskey = İ
markup-context-menu-copy-outer-html =
    .label = Dışındaki HTML
    .accesskey = D
markup-context-menu-copy-css-selector =
    .label = CSS seçici
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS yolu
    .accesskey = o
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Resim verisi URL’si
    .accesskey = R
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = İçindeki HTML
    .accesskey = İ
markup-context-menu-paste-outer-html =
    .label = Dışındaki HTML
    .accesskey = D
markup-context-menu-paste-before =
    .label = Öncesine
    .accesskey = Ö
markup-context-menu-paste-after =
    .label = Sonrasına
    .accesskey = S
markup-context-menu-paste-as-first-child =
    .label = İlk alt olarak
    .accesskey = a
markup-context-menu-paste-as-last-child =
    .label = Son alt olarak
    .accesskey = o
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Öznitelik ekle
    .accesskey = e
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = “{ $value }” öznitelik değerini kopyala
    .accesskey = d
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = { $name } özniteliğini düzenle
    .accesskey = d
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = { $name } özniteliğini kaldır
    .accesskey = k
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Alt ağaç değişikliği
markup-context-menu-break-on-attribute-modification =
    .label = Öznitelik değişikliği
markup-context-menu-break-on-node-removal =
    .label = Düğüm kaldırma
