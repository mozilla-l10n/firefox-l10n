# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Ancorar al fundo
toolbox-meatball-menu-dock-left-label = Ancorar a sinistra
toolbox-meatball-menu-dock-right-label = Ancorar a dextra
toolbox-meatball-menu-dock-separate-window-label = Fenestra separate
toolbox-meatball-menu-splitconsole-label = Monstrar le consola dividite
toolbox-meatball-menu-hideconsole-label = Celar le consola dividite
toolbox-meatball-menu-settings-label = Parametros
toolbox-meatball-menu-documentation-label = Documentation…
toolbox-meatball-menu-community-label = Communitate…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Disactivar le celamento automatic de fenestras emergente
toolbox-meatball-menu-pseudo-locale-accented = Activar lingua “con accento”
toolbox-meatball-menu-pseudo-locale-bidi = Activar lingua “bidi”

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Modo cassa del utensiles del navigator
toolbox-mode-browser-console-label = Modo consola del navigator
toolbox-mode-everything-label = Multi-processo
toolbox-mode-everything-sub-label = (Plus lente)
toolbox-mode-everything-container =
    .title = Depurar toto in tote le processos
toolbox-mode-parent-process-label = Solo processo parente
toolbox-mode-parent-process-sub-label = (Rapide)
toolbox-mode-parent-process-container =
    .title = Solo examinar ressources ab le processo parente.
toolbox-always-on-top-enabled2 = Disactivar sempre al summitate
    .title = Isto reinitiara le Utensiles de disveloppator
toolbox-always-on-top-disabled2 = Activar sempre al summitate
    .title = Isto reinitiara le Utensiles de disveloppator

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Iste documento poterea alsi esser cargate de  “{ $url }” per DevTools “Local Mode”, que pote esser activate in le pannello del configurationes.
toolbox-local-mode-notice-add-to-settings-button = Adder a configurationes
toolbox-local-mode-notice-try-it-button = Prova lo
toolbox-local-mode-notice-navigate-to-existing-mapping = Navigar a mappage existente
toolbox-local-mode-notice-always-hide = Non monstrar me isto de novo

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Proceder con cautela
toolbox-onboarding-page-message = Utensiles de disveloppator deberea esser usate con cautela perque illos pote repercuter se sur tu securitate.
toolbox-onboarding-page-checkbox-label = Adverte me quando io tenta de aperir utensiles de disveloppator
toolbox-onboarding-page-accept-button = Acceptar le risco e aperir utensiles de disveloppator
