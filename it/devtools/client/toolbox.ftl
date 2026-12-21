# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Aggancia sul fondo
toolbox-meatball-menu-dock-left-label = Aggancia a sinistra
toolbox-meatball-menu-dock-right-label = Aggancia a destra
toolbox-meatball-menu-dock-separate-window-label = Separa finestra
toolbox-meatball-menu-splitconsole-label = Visualizza console divisa
toolbox-meatball-menu-hideconsole-label = Nascondi console divisa
toolbox-meatball-menu-settings-label = Impostazioni
toolbox-meatball-menu-documentation-label = Documentazione…
toolbox-meatball-menu-community-label = Comunità…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Disattiva “nascondi automaticamente” per pop-up
toolbox-meatball-menu-pseudo-locale-accented = Attiva locale “accented”
toolbox-meatball-menu-pseudo-locale-bidi = Attiva locale “bidi”

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Modalità Cassetta degli attrezzi browser
toolbox-mode-browser-console-label = Modalità Console del browser
toolbox-mode-everything-label = Multiprocesso
toolbox-mode-everything-sub-label = (più lenta)
toolbox-mode-everything-container =
    .title = Effettua il debug per tutti i processi
toolbox-mode-parent-process-label = Solo processo parent
toolbox-mode-parent-process-sub-label = (veloce)
toolbox-mode-parent-process-container =
    .title = Esamina solo le risorse dal processo parent.
toolbox-always-on-top-enabled2 = Disattiva Sempre in primo piano
    .title = Gli strumenti di sviluppo verranno riavviati
toolbox-always-on-top-disabled2 = Attiva Sempre in primo piano
    .title = Gli strumenti di sviluppo verranno riavviati

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = È possibile caricare questo documento anche da “{ $url }” utilizzando la funzione “Modalità locale” di DevTools, attivabile dal pannello delle impostazioni.
toolbox-local-mode-notice-add-to-settings-button = Aggiungi alle impostazioni
toolbox-local-mode-notice-try-it-button = Prova
toolbox-local-mode-notice-navigate-to-existing-mapping = Passa alla mappatura esistente
toolbox-local-mode-notice-always-hide = Non mostrare di nuovo questo messaggio

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Procedere con cautela
toolbox-onboarding-page-message = Utilizza gli strumenti di sviluppo con cautela, poiché potrebbero essere utilizzati per compromettere la tua sicurezza.
toolbox-onboarding-page-checkbox-label = Avvisami quando provo ad aprire gli strumenti di sviluppo
toolbox-onboarding-page-accept-button = Accetta il rischio e apri gli strumenti di sviluppo

