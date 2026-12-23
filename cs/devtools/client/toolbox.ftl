# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Připnout dolů
toolbox-meatball-menu-dock-left-label = Připnout vlevo
toolbox-meatball-menu-dock-right-label = Připnout vpravo
toolbox-meatball-menu-dock-separate-window-label = Samostatné okno
toolbox-meatball-menu-splitconsole-label = Zobrazit rozdělení konzole
toolbox-meatball-menu-hideconsole-label = Skrýt rozdělení konzole
toolbox-meatball-menu-settings-label = Nastavení
toolbox-meatball-menu-documentation-label = Dokumentace…
toolbox-meatball-menu-community-label = Komunita…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Zakázat automatické skrývání vyskakovacích oken
toolbox-meatball-menu-pseudo-locale-accented = Zapnout jazyk s diakritikou
toolbox-meatball-menu-pseudo-locale-bidi = Zapnout “bidi” jazyk

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Režim panelu nástrojů prohlížeče
toolbox-mode-browser-console-label = Režim konzole prohlížeče
toolbox-mode-everything-label = Víceprocesní
toolbox-mode-everything-sub-label = (pomalejší)
toolbox-mode-everything-container =
    .title = Ladit vše ve všech procesech
toolbox-mode-parent-process-label = Pouze nadřazený proces
toolbox-mode-parent-process-sub-label = (rychlejší)
toolbox-mode-parent-process-container =
    .title = Zaměřit se pouze na zdroje z nadřazeného procesu.
toolbox-always-on-top-enabled2 = Zakázat vždy navrchu
    .title = Způsobí restart Nástrojů pro vývojáře
toolbox-always-on-top-disabled2 = Povolit vždy navrchu
    .title = Způsobí restart Nástrojů pro vývojáře

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Tento dokument lze také načíst z adresy „{ $url }“ pomocí „lokálního režimu“ v Nástrojích pro vývojáře, který lze aktivovat v panelu nastavení.
toolbox-local-mode-notice-add-to-settings-button = Přidat do nastavení
toolbox-local-mode-notice-try-it-button = Vyzkoušejte ho
toolbox-local-mode-notice-navigate-to-existing-mapping = Přejít na existující mapování
toolbox-local-mode-notice-always-hide = Příště už nezobrazovat

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Tady pozor
toolbox-onboarding-page-message = Nástroje pro vývojáře byste měli používat s opatrností, protože mohou ovlivnit vaši bezpečnost.
toolbox-onboarding-page-checkbox-label = Varovat mě při pokusu o otevření Nástrojů pro vývojáře
toolbox-onboarding-page-accept-button = Přijmout riziko a otevřít Nástroje pro vývojáře
