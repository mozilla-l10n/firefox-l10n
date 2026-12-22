# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Erişilebilirlik logosu
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Erişilebilirlik denetçisi, açık sayfanın ekran okuyucuları ve diğer yardımcı teknolojiler tarafından kullanılan erişilebilirlik ağacını incelemenize olanak sağlar. <a>Daha fazla bilgi al</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Erişilebilirlik hizmeti açılamadı çünkü erişilebilirlik hizmetleri gizlilik tercihi aracılığıyla kapatılmış.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Sayfadan erişilebilir bir nesne seçin
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Sorunları denetle:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Tercihleri yapılandır
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Ekranda göster
    .title = Seçili düğümü otomatik olarak görünüme kaydır
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Belgelendirme…
    .title = Daha fazla bilgi al
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Göz kusuru simülasyonu:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Sekme sırasını göster
    .title = Öğelerin ve sekme dizinlerinin sekme sıralamasını göster.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Hiçbiri
accessibility-filter-all = Tüm sorunlar
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Klavye
accessibility-filter-text-label = Metin etiketleri

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Hiçbiri
accessibility-simulation-protanopia = Protanopi (kırmızıyı görememe)
accessibility-simulation-deuteranopia = Döteranopi (yeşili görememe)
accessibility-simulation-tritanopia = Tritanopi (maviyi görememe)
accessibility-simulation-contrast-loss = Kontrast kaybı
accessibility-simulation-achromatopsia = Akromatopsi (renk yok)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Belgelendirme…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Erişilebilirlik ağacı
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON’a yazdır
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Erişilebilirlik denetimleri

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Adı

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = kontrast uyarısı
    .title = Erişilebilir metinler için WCAG standartlarını karşılamıyor.
accessibility-badge-keyboard = klavye
    .title = Klavye erişilebilirliği için WCAG standartlarını karşılamıyor.
accessibility-badge-text-label = metin etiketi
    .title = Metin alternatifi için WCAG standartlarını karşılamıyor.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontroller
accessibility-sidebar-properties-header = Özellikler
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Bu düğümde denetim yapılmadı.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Erişilebilir bilgi mevcut değil
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Düğümü erişilebilirlik ağacında seçmek için tıklayın
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Düğümü denetçide seçmek için tıklayın

## Color and contrast check

accessibility-contrast-header = Renk ve kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Hesaplanamadı
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = büyük metin
    .title = Metin 14 punto veya daha büyük ve koyu, ya da 18 punto veya daha büyük.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Erişilebilir metinler için WCAG AA standartlarını karşılıyor. <a>Daha fazla bilgi al</a>
accessibility-contrast-annotation-aaa = Erişilebilir metinler için WCAG AAA standartlarını karşılıyor. <a>Daha fazla bilgi al</a>
accessibility-contrast-annotation-fail = Erişilebilir metinler için WCAG standartlarını karşılamıyor. <a>Daha fazla bilgi al</a>

## Text labels and keyboard checks

accessibility-learn-more = Daha fazla bilgi al
accessibility-text-label-header = Metin etiketleri ve adları
accessibility-keyboard-header = Klavye

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Başlatılıyor…
    .aria-valuetext = Başlatılıyor…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } düğüm denetleniyor
       *[other] { $nodeCount } düğüm denetleniyor
    }
accessibility-progress-finishing = Tamamlanıyor…
    .aria-valuetext = Tamamlanıyor…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Uyarı
accessibility-fail =
    .alt = Hata
accessibility-best-practices =
    .alt = En iyi uygulamalar

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <span>href</span> özniteliğine sahip <div>area</div> elemanlarını etiketlemek için <code>alt</code> özniteliğini kullanın. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-dialog = İletişim kutuları etiketlenmeli. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-document-title = Belgelerde <code>başlık</code> olmalıdır. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-embed = Gömülü içerikler etiketlenmeli. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-figure = İsteğe bağlı caption’ları olan figürler etiketlenmelidir. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elemanları etiketlenmelidir. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-fieldset-legend2 = <span>fieldset</span> elemanlarını etiketlemek için <code>legend</code> elemanını kullanın. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-form = Form elemanları etiketlenmeli. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-form-visible = Form elemanlarının görünür metin etiketleri olmalı. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-frame = <code>frame</code> elemanları etiketlenmeli. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-glyph = <span>mglyph</span> elemanlarını etiketlemek için <code>alt</code> özniteliğini kullanın. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-heading = Başlıklar etiketlenmeli. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-heading-content = Başlıklar görünür metin içeriğine sahip olmalı. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-iframe = <span>iframe</span> içeriğini tanımlamak için <code>title</code> özniteliğini kullanın. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-image = Resimli içerikler etiketlenmelidir. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-interactive = Etkileşimli elemanlar etiketlenmelidir. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-optgroup-label2 = <span>optgroup</span> elemanlarını etiketlemek için <code>label</code> özniteliğini kullanın. <a>Daha fazla bilgi alın</a>
accessibility-text-label-issue-toolbar = Birden fazla araç çubuğu varsa araç çubukları etiketlenmeli. <a>Daha fazla bilgi alın</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Odaklanabilir elemanlar etkileşimli semantiğe sahip olmalıdır. <a>Daha fazla bilgi alın</a>
accessibility-keyboard-issue-tabindex = Sıfırdan büyük <code>tabindex</code> özniteliğini kullanmaktan kaçının. <a>Daha fazla bilgi alın</a>
accessibility-keyboard-issue-action = Etkileşimli elemanlar klavye ile etkinleştirilebilmelidir. <a>Daha fazla bilgi alın</a>
accessibility-keyboard-issue-focusable = Etkileşimli elemanlar odaklanılabilir olmalı. <a>Daha fazla bilgi alın</a>
accessibility-keyboard-issue-focus-visible = Odaklanabilir elemanın focus stili eksik olabilir. <a>Daha fazla bilgi alın</a>
accessibility-keyboard-issue-mouse-only = Tıklanabilir elemanlar odaklanılabilir olmalı ve etkileşimli semantiğe sahip olmalı. <a>Daha fazla bilgi alın</a>
