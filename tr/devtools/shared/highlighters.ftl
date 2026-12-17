# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Satır { $row } / Sütun { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid kapsayıcısı
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid öğesi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid kapsayıcısı/öğesi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex kapsayıcı
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex öğesi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex kapsayıcısı/öğesi
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools düğüm seçici etkinleştirildi. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Denetçide seçmek istediğiniz elemana tıklayın
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Denetçide seçmek istediğiniz elemana dokunun
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Gizle
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = prefers-reduced-motion etkinleştirildiğinde renklerin yanıp sönmesini önlemek için ayarlar bölmesinden basitleştirilmiş bir vurgulayıcıyı etkinleştirebilirsiniz.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Ayarları aç
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopyalandı

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (büyük metin):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Hesaplanamadı

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = “href” özniteliğine sahip “area” elemanlarını etiketlemek için “alt” özniteliğini kullanın.
accessibility-infobar-text-label-issue-dialog = İletişim kutuları etiketlenmelidir.
accessibility-infobar-text-label-issue-document-title = Belgelerin başlığı olmalıdır.
accessibility-infobar-text-label-issue-embed = Gömülü içerikler etiketlenmelidir.
accessibility-infobar-text-label-issue-figure = İsteğe bağlı caption’ları olan figürler etiketlenmelidir.
accessibility-infobar-text-label-issue-fieldset = “fieldset” elemanları etiketlenmelidir.
accessibility-infobar-text-label-issue-fieldset-legend = Bir “fieldset”i etiketlemek için “legend” elemanını kullanın.
accessibility-infobar-text-label-issue-form = Form elemanları etiketlenmelidir.
accessibility-infobar-text-label-issue-form-visible = Form elemanlarının görünür metin etiketleri olmalıdır.
accessibility-infobar-text-label-issue-frame = “frame” elemanları etiketlenmelidir.
accessibility-infobar-text-label-issue-glyph = “mglyph” elemanlarını etiketlemek için “alt” özniteliğini kullanın.
accessibility-infobar-text-label-issue-heading = Başlıklar etiketlenmelidir.
accessibility-infobar-text-label-issue-heading-content = Başlıkların görünür metin içerikleri olmalıdır.
accessibility-infobar-text-label-issue-iframe = “iframe” içeriğini tanımlamak için “title” özniteliğini kullanın.
accessibility-infobar-text-label-issue-image = Resimli içerik etiketlenmelidir.
accessibility-infobar-text-label-issue-interactive = İnteraktif elemanlar etiketlenmelidir.
accessibility-infobar-text-label-issue-optgroup-label = Bir “optgroup”u etiketlemek için “label” özniteliğini kullanın.
accessibility-infobar-text-label-issue-toolbar = Birden fazla araç çubuğu varsa araç çubukları etiketlenmelidir.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Odaklanabilir elemanlar etkileşimli semantiğe sahip olmalıdır.
accessibility-infobar-keyboard-issue-tabindex = Sıfırdan büyük “tabindex” özniteliğini kullanmaktan kaçının.
accessibility-infobar-keyboard-issue-action = Etkileşimli elemanlar klavye ile etkinleştirilebilmelidir.
accessibility-infobar-keyboard-issue-focusable = Etkileşimli elemanlar odaklanabilir olmalıdır.
accessibility-infobar-keyboard-issue-focus-visible = Odaklanabilir elemanın focus stili eksik olabilir.
accessibility-infobar-keyboard-issue-mouse-only = Tıklanabilir elemanlar odaklanabilir olmalı ve etkileşimli semantiğe sahip olmalıdır.
