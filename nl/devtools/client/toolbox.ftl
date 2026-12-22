# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Vastzetten aan onderkant
toolbox-meatball-menu-dock-left-label = Vastzetten aan linkerkant
toolbox-meatball-menu-dock-right-label = Vastzetten aan rechterkant
toolbox-meatball-menu-dock-separate-window-label = Apart venster
toolbox-meatball-menu-splitconsole-label = Gesplitste console tonen
toolbox-meatball-menu-hideconsole-label = Gesplitste console verbergen
toolbox-meatball-menu-settings-label = Instellingen
toolbox-meatball-menu-documentation-label = Documentatie…
toolbox-meatball-menu-community-label = Gemeenschap…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Automatisch verbergen van pop-ups uitschakelen
toolbox-meatball-menu-pseudo-locale-accented = ’Geaccentueerde’ locale inschakelen
toolbox-meatball-menu-pseudo-locale-bidi = Locale ‘bidi’ inschakelen

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Browserwerksetmodus
toolbox-mode-browser-console-label = Browserconsolemodus
toolbox-mode-everything-label = Multiprocess
toolbox-mode-everything-sub-label = (Langzamer)
toolbox-mode-everything-container =
    .title = Alles in alle processen debuggen
toolbox-mode-parent-process-label = Alleen bovenliggend proces
toolbox-mode-parent-process-sub-label = (Snel)
toolbox-mode-parent-process-container =
    .title = Alleen focussen op bronnen uit het bovenliggende proces.
toolbox-always-on-top-enabled2 = Altijd bovenaan uitschakelen
    .title = Dit herstart de Ontwikkelaarshulpmiddelen
toolbox-always-on-top-disabled2 = Altijd bovenaan inschakelen
    .title = Dit herstart de Ontwikkelaarshulpmiddelen

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Dit document kan ook worden geladen vanaf ‘{ $url }’ met behulp van DevTools ‘Lokale modus’, die kan worden ingeschakeld in het instellingenpaneel.
toolbox-local-mode-notice-add-to-settings-button = Toevoegen aan instellingen
toolbox-local-mode-notice-try-it-button = Uitproberen
toolbox-local-mode-notice-navigate-to-existing-mapping = Naar bestaande toewijzing navigeren
toolbox-local-mode-notice-always-hide = Dit niet meer tonen

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Ga voorzichtig verder
