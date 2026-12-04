# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiyala
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Qonumnı Kopiyala
    .accesskey = Q
style-inspector-context-menu-copy-rule =
    .label = Qaideni Kopiyala
    .accesskey = Q
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Tüsni Kopiyala
    .accesskey = T
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL'ni kopiyala
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Suret Veriler-URL'sini Kopiyala
    .accesskey = S
style-inspector-context-menu-copy-property-name =
    .label = Hasiyet İsmini Kopiyala
    .accesskey = H
style-inspector-context-menu-copy-property-value =
    .label = Hasiyet Qıymetini Kopiyala
    .accesskey = H
style-inspector-context-menu-copy-selector =
    .label = Saylamnı Kopiyala
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Episini Sayla
    .accesskey = e
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Yañı Qaide Ekle
    .accesskey = Y
style-inspector-context-menu-toggle-original-sources =
    .label = Özgün Menbalarnı Köster
    .accesskey = Ö

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML Olaraq Tarir Et
    .accesskey = T
markup-context-menu-create-new-node =
    .label = Yañı Tüyüm İcat Et
    .accesskey = c
markup-context-menu-duplicate-node =
    .label = Tüyümni Çifteleştir
    .accesskey = T
markup-context-menu-delete-node =
    .label = Tüyümni Sil
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Hassalar
    .accesskey = H
markup-context-menu-use-in-console =
    .label = Konsolda qullan
    .accesskey = K
markup-context-menu-show-dom-properties =
    .label = DOM Hasiyetlerini Köster
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = İrişilebilirlik Hasiyetlerini Köster
    .accesskey = İ
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Özel Unsurnı Köster
    .accesskey = Ö
markup-context-menu-screenshot-node =
    .label = Tüyümniñ Ekran Körüntisini Al
    .accesskey = T
markup-context-menu-scroll-into-view =
    .label = Körünimge Taydır
    .accesskey = T
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiyala
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Yapıştır
    .accesskey = Y
markup-context-menu-expand-all =
    .label = Episini Cayıldır
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Episini Eştir
    .accesskey = E
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = İlişimni Yañı İlmekte Aç
    .accesskey = İ
markup-context-menu-open-in-style-editor =
    .label = Dosyeni Uslûp-Muarriri'nde Aç
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Dosyeni İlletsizlendiricide Aç
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } Unsurını Sayla
    .accesskey = U
markup-context-menu-copy-link-address =
    .label = İlişim Adresini Kopiyala
    .accesskey = İ
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Dahiliy HTML
    .accesskey = D
markup-context-menu-copy-outer-html =
    .label = Hariciy HTML
    .accesskey = H
markup-context-menu-copy-css-selector =
    .label = CSS Saylamcısı
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Yolağı
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Suret Veriler-URL'si
    .accesskey = S
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Dahiliy HTML
    .accesskey = D
markup-context-menu-paste-outer-html =
    .label = Hariciy HTML
    .accesskey = H
markup-context-menu-paste-before =
    .label = Ögünde
    .accesskey = n
markup-context-menu-paste-after =
    .label = Soñrasında
    .accesskey = S
markup-context-menu-paste-as-first-child =
    .label = İlk Bala Olaraq
    .accesskey = l
markup-context-menu-paste-as-last-child =
    .label = Soñ Bala Olaraq
    .accesskey = S
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Hassa Ekle
    .accesskey = E
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Hassanıñ “{ $value }” Qıymetini Kopiyala
    .accesskey = m
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = “{ $name }” Hassasını Tarir Et
    .accesskey = T
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = “{ $name }” Hassasını Çetleştir
    .accesskey = r
