# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Localization for Developer Tools options


## Default Developer Tools section

# The heading
options-select-default-tools-label = Mjete Parazgjedhje Zhvilluesi
# The label for the explanation of the * marker on a tool which is currently not supported
# for the target of the toolbox.
options-tool-not-supported-label = * I pambuluar për objektin e tanishëm të grupit të mjeteve
# The label for the heading of group of checkboxes corresponding to the developer tools
# added by add-ons. This heading is hidden when there is no developer tool installed by add-ons.
options-select-additional-tools-label = Mjete Zhvilluesi të instaluara nga shtesa
# The label for the heading of group of checkboxes corresponding to the default developer
# tool buttons.
options-select-enabled-toolbox-buttons-label = Butona të Gatshëm Grupi Mjetesh
# The label for the heading of the radiobox corresponding to the theme
options-select-dev-tools-theme-label = Tema

## Inspector section

# The heading
options-context-inspector = Inspektor
# The label for the checkbox option to show user agent styles
options-show-user-agent-styles-label = Shfaqni Stile Shfletuesi
options-show-user-agent-styles-tooltip =
    .title = Aktivizimi i kësaj do të bëjë të shfaqen stilet parazgjedhje që janë ngarkuar nga shfletuesi.
# The label for the checkbox option to show all anonymous content
options-show-user-agent-shadow-dom-label = Shfaq Shadow DOM Shfletuesi
options-show-user-agent-shadow-dom-tooltip =
    .title = Aktivizimi i kësaj do të sjellë shfaqje elementësh Shadow DOM të trajtuar nga shfletuesi.
# The label for the checkbox option to enable collapse attributes
options-collapse-attrs-label = Cungo atribute DOM
options-collapse-attrs-tooltip =
    .title = Cungo te inspektori atribute të gjatë
# The label for the checkbox option to enable the display of comments in the Inspector
options-show-comments-label = Shfaq komente
options-show-comments-tooltip =
    .title = Shfaq nyje komentesh te inspektori
# The label for the checkbox option to enable the "drag to update" feature
options-inspector-draggable-properties-label = Klikoni dhe tërhiqeni që të përpunoni vlera madhësie
options-inspector-draggable-properties-tooltip =
    .title = Klikoni dhe tërhiqeni që të përpunoni vlera madhësie te pamja rregulla mbikëqyrësi.
# The label for the checkbox option to enable simplified highlighting on page elements
# within the inspector for users who enabled prefers-reduced-motion = reduce
options-inspector-simplified-highlighters-label = Përdorni theksues më të thjeshtë, me prefers-reduced-motion
options-inspector-simplified-highlighters-tooltip =
    .title = Aktivizon theksues të thjeshtuar, kur prefers-reduced-motion është e aktivizuar. Vizatohen vija, në vend se drejtkëndësha të mbushur, përreth elementësh të theksuar, për të shmangur efekte xixëllimi.
# The label for the checkbox option to make the Enter key move the focus to the next input
# when editing a property name or value in the Inspector rules view
options-inspector-rules-focus-next-on-enter-label = Kur shtypet tasti <kbd>Enter</kbd>, kaloje fokusin te ç’jepet në vazhdim
options-inspector-rules-focus-next-on-enter-tooltip =
    .title = Kur aktivizohet, shtypja e tastit Enter, kur përpunohet një përzgjedhës, një emër ose vlerë vetie, fokusi do të kalohet te fusha pasuese për dhënie.

## "Default Color Unit" options for the Inspector

options-default-color-unit-label = Njësi parazgjedhje ngjyrash
options-default-color-unit-authored = Si e Autorit
options-default-color-unit-hex = Hex
options-default-color-unit-hsl = HSL(A)
options-default-color-unit-rgb = RGB(A)
options-default-color-unit-hwb = HWB
options-default-color-unit-name = Emra Ngjyrash

## Web Console section

# The heading
options-webconsole-label = Konsol Web
# The label for the checkbox that toggle whether the Split console is enabled
options-webconsole-split-console-label = Aktivizo Konsolë të Ndarë
options-webconsole-split-console-tooltip =
    .title = Hap Konsolë të Ndarë me Tastin Esc

## Network Monitor section

# The heading
options-netmonitor-label = Mbikëqyrës Rrjeti
# The label for the input defining the limit of stored request and response body size
options-netmonitor-body-limit-label = Madhësi maksimum lënde kërkese dhe përgjigjeje (për të pakufizuar, vëreni 0):
options-netmonitor-body-limit-tooltip =
    .title = Lënda  e kërkesave apo përgjigjeve e cila tejkalon madhësinë e specifikuar do të cungohet, kur shfaqen apo shkarkohet në Mbikëqyrës Rrjeti. Vëreni 0, që të mos ketë kufizim.
# Text shown in the input when there is no limitation (instead of showing "0")
options-netmonitor-body-limit-unlimited-label = E pakufizuar
options-netmonitor-body-limit-button =
    .title = Përpunoni madhësi maksimum lënde kërkesash/përgjigjesh.
options-netmonitor-body-limit-restore-default =
    .title = Rikthe vlerën parazgjedhje për madhësi maksimum lënde kërkesash/përgjigjesh.
options-netmonitor-body-limit-set =
    .title = Si madhësi maksimum lënde kërkesash/përgjigjesh, vër vlerën e tanishme të dhënë.

## Experimental section

# The heading
options-experimental-label = Veçori Eksperimentale
# The label for the checkbox that toggles showing stylesheets in the debugger
options-stylesheets-in-the-debugger-label = Shfaq fletëstile te diagnostikuesi
options-stylesheets-in-the-debugger-tooltip =
    .title = Paraqitni dhe shihni fletëstile te diagnostikuesi
# The message shown for settings that indicates that the attached setting requires the
# toolbox to be reopened to take effect.
options-reopen-toolbox-message = (lyp rihapje të kutisë së mjeteve)

## Style Editor section

# The heading
options-styleeditor-label = Përpunues Stilesh
# The label for the checkbox that toggles autocompletion of css in the Style Editor
options-stylesheet-autocompletion-label = Vetëplotëso CSS
options-stylesheet-autocompletion-tooltip =
    .title = Vetëplotëso te Përpunues Stilesh veti, vlera dhë përzgjedhës CSS-je, në shkrim e sipër

## Screenshot section

# The heading
options-screenshot-label = Sjellje e Fotove të Ekranit
# Label for the checkbox that toggles screenshot to clipboard feature
options-screenshot-clipboard-only-label = Foto ekrani vetëm në të papastër
options-screenshot-clipboard-tooltip2 =
    .title = E ruan foton e ekranit drejt e në të papastër
# Label for the checkbox that toggles the camera shutter audio for screenshot tool
options-screenshot-audio-label = Prodho tingull shkrepjeje të kamerës
options-screenshot-audio-tooltip =
    .title = Aktivizon tingullin e kamerës, kur bëhen foto ekrani

## Editor section

# The heading
options-sourceeditor-label = Parapëlqime Mbi Përpunuesin
options-sourceeditor-detectindentation-tooltip =
    .title = Hamendëso zhvendosje bazuar në lëndën burim
options-sourceeditor-detectindentation-label = Zbulo zhvendosje
options-sourceeditor-autoclosebrackets-tooltip =
    .title = Fut vetvetiu kllapa të mbyllura
options-sourceeditor-autoclosebrackets-label = Vetëmbylli kllapat
options-sourceeditor-expandtab-tooltip =
    .title = Përdor hapësira, në vend se shenja tab
options-sourceeditor-expandtab-label = Zhvendos duke përdorur hapësira
options-sourceeditor-tabsize-label = Madhësi tabulacioni
options-sourceeditor-keybinding-label = Shkurtore
options-sourceeditor-keybinding-default-label = Parazgjedhje

## Local Mode section

# The heading
options-local-mode-label = Mënyrë Vendore
options-local-mode-only-work-locally = Mënyra Vendore funksionon vetëm lokalisht dhe çaktivizohet kur diagnostikohen kontekste të largët
options-local-mode-behavior = Mënyra Vendore ju lejon të ngarkoni kartela vendore përmes URL-je https pa ndonjë varësi të jashtme. URL-të mund të ngarkohen vetëm nga skeda me DevTools hapur.
options-local-mode-domain-label = Përkatësi vetjake:
options-local-mode-origin-input =
    .placeholder = Origjinë për përshoqërimin vendor
# Errors shown when the origin input has an error
options-local-mode-origin-conflict = Kjo originë përplaset me një tjetër përshoqërim ekzistues
options-local-mode-origin-invalid = Kjo origjinë është e pavlefshme
options-local-mode-folder-label = Dosje vendore:
options-local-mode-choose-folder = Shfletoni…
    .title = Zgjidhni një dosje vendore që të shërbehet ky përshoqërim
# Dialog's title when picking a folder for a mapping
# Variables:
#   $url (String): The url for the mapping being configured
options-local-mode-choose-folder-picker-title = Zgjidhni dosje mënyre vendore për: { $url }
# Error shown when the folder is invalid
# (can easily be triggered when using about:config and changing underlying mappings prefs)
options-local-mode-folder-invalid = Kjo dosje s’ekziston, ose është e pavlefshme.
options-local-mode-toggle =
    .title = Aktivizo/Çaktivizo këtë përshoqërim vendor
options-local-mode-toggle-enable = Aktivizoje
options-local-mode-toggle-disable = Çaktivizoje
options-local-mode-navigate-to =
    .title = Kalo te kjo URL përshoqërimi
# Dialog message prompted when clicking on the Delete button
# Variables:
#   $mappingOrigin (String): The origin for the mapping
options-local-mode-confirm-deletion = Doni të hiqet përshoqërimi “{ $mappingOrigin }”?
options-local-mode-new-mapping = Shtoni një përshoqërim të ri vendor

## Advanced section

# The heading (this item is also used in perftools.ftl)
options-context-advanced-settings = Rregullime të mëtejshme
# The label for the checkbox that toggles the HTTP cache on or off
options-disable-http-cache-label = Çaktivizo Fshehtinën HTTP (kur grupi i mjeteve është i hapur)
options-disable-http-cache-tooltip =
    .title = Vënia në punë e kësaj mundësie do të çaktivizojë fshehtinën HTTP për krejt skedat që e kanë grupin e mjeteve hapur. Workers Shërbimetsh nuk preken nga kjo mundësi.
# The label for checkbox that toggles JavaScript on or off
options-disable-javascript-label-2 = Çaktivizoni JavaScript-in
options-disable-javascript-tooltip =
    .title = Aktivizimi i kësaj mundësie do të çaktivizojë JavaScript-in për skedën e atëçastshme. Nëse skeda ose grupi i mjeteve mbyllen, ky rregullim e humbet fuqinë.
# The label for checkbox that toggles chrome debugging, i.e. the devtools.chrome.enabled preference
options-enable-chrome-label = Aktivizoni grupe mjetesh diagnostikimi chrome-sh dhe shtesash shfletuesi
options-enable-chrome-tooltip =
    .title = Aktivizimi i kësaj mundësie do t'ju lejojë të përdorni mjete të ndryshme zhvilluesi brenda kontekstit të një shfletuesi (përmes Mjete > Zhvillues Web > Grup Mjetesh Shfletuesi) dhe të diagnostikoni shtesa që prej Përgjegjësit të Shtesave
# The label for checkbox that toggles remote debugging, i.e. the devtools.debugger.remote-enabled preference
options-enable-remote-label = Aktivizoni diagnostikim të largët
options-enable-remote-tooltip2 =
    .title = Aktivizimi i kësaj mundësie do të lejojë diagnostikimin së largëti të kësaj instance shfletuesi
# The label for checkbox that enables F12 as a shortcut to open DevTools
options-enable-f12-label = Përdorni tastin F12 për të hapur ose mbyllur Mjete Zhvilluesish
options-enable-f12-tooltip =
    .title = Aktivizimi i kësaj mundësie do t’i përshoqërojë tastin F12 hapjes ose mbylljes së Mjeteve të Zhvilluesit
# The label for checkbox that toggles custom formatters for objects
options-enable-custom-formatters-label = Aktivizo formatues vetjakë
options-enable-custom-formatters-tooltip =
    .title = Aktivizimi i kësaj mundësie do t’u lejojë sajteve të përcaktojnë formatues të tyret për objekte DOM
# The label for checkbox that toggles the service workers testing over HTTP on or off.
options-enable-service-workers-http-label = Aktivizoni Service Workers përmes HTTP-je (kur grupi i mjeteve është hapur)
options-enable-service-workers-http-tooltip =
    .title = Aktivizimi i kësaj mundësie do të aktivizojë service workers përmes HTTP-je për krejt skedat që e kanë të hapur grupin e mjeteve.
# The label for the checkbox that toggles source maps in all tools.
options-source-maps-label = Aktivizo Harta Burimesh
options-source-maps-tooltip =
    .title = Nëse e aktivizoni këtë mundësi, burimet do të pasqyrohen te mjetet.
# The message shown for settings that trigger page reload and will only apply to the current session
# This appears underneath the applicable options (e.g. options-disable-javascript-label-2).
options-context-triggers-page-refresh-temporary = (vetëm sesionin e tanishëm, ringarkon faqen)
# The message shown for settings that trigger page reload
# This appears underneath the applicable options (e.g. options-show-user-agent-shadow-dom-label).
options-context-triggers-page-refresh-persists = (bën ringarkimin e faqe)
# This is used to add a * marker to the label for the Options Panel tool checkbox for the
# tool which is not supported for the current toolbox target.
# Variables:
#   $toolLabel (String): The name of the tool not being supported
options-tool-not-supported-marker = { $toolLabel } *
# Used as a label for auto theme
options-auto-theme-label = Auto
# This is the text that appears in the settings panel for panel that will be removed in future releases.
# This entire text is treated as a link to an MDN page.
options-deprecation-notice = Nxjerrë nga përdorimi. Mësoni Më tepër…
