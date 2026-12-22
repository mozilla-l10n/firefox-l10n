# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = Novietot apakšā
toolbox-meatball-menu-dock-left-label = Novietot kreisajā pusē
toolbox-meatball-menu-dock-right-label = Novietot labajā pusē
toolbox-meatball-menu-dock-separate-window-label = Atsevišķā logā
toolbox-meatball-menu-splitconsole-label = Rādīt dalīto konsoli
toolbox-meatball-menu-hideconsole-label = Paslēpt dalīto konsoli
toolbox-meatball-menu-settings-label = Iestatījumi
toolbox-meatball-menu-documentation-label = Dokumentācija…
toolbox-meatball-menu-community-label = Kopiena…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = Izslēgt uznirstošo logu automātisko paslēpšanu
toolbox-meatball-menu-pseudo-locale-accented = Ieslēgt lokalizāciju ar akcentiem
toolbox-meatball-menu-pseudo-locale-bidi = Ieslēgt divvirzienu lokalizāciju

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = Pārlūka rīklodziņa režīms
toolbox-mode-browser-console-label = Pārlūka konsoles režīms
toolbox-mode-everything-label = Daudzprocesu
toolbox-mode-everything-sub-label = (lēnāk)
toolbox-mode-everything-container =
    .title = Atkļūdot visu visos procesos
toolbox-mode-parent-process-label = Tikai vecākprocesu
toolbox-mode-parent-process-sub-label = (ātri)
toolbox-mode-parent-process-container =
    .title = Koncentrēties tikai uz resursiem no vecākprocesa.
toolbox-always-on-top-enabled2 = Izslēgt, ka vienmēr augšpusē
    .title = Tas pārstartēs Izstrādātāju Rīkus
toolbox-always-on-top-disabled2 = Ieslēgt, ka vienmēr augšpusē
    .title = Tas pārstartēs Izstrādātāju Rīkus

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = Šo dokumentu var ielādēt arī no “{ $url }” ar DevTools “Vietējo režīmu”, ko var iespējot iestatījumu panelī.
toolbox-local-mode-notice-add-to-settings-button = Pievienot iestatījumiem
toolbox-local-mode-notice-try-it-button = Izmēģini
toolbox-local-mode-notice-navigate-to-existing-mapping = Navigācija uz esošo kartējumu
toolbox-local-mode-notice-always-hide = Nerādīt man to vairs

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = Turpināt ar piesardzību
toolbox-onboarding-page-message = Izstrādātāju rīki jāizmanto piesardzīgi, jo tie var ietekmēt Tavu drošību.
toolbox-onboarding-page-checkbox-label = Brīdināt mani, kad mēģinu atvērt izstrādātāju rīkus
toolbox-onboarding-page-accept-button = Pieņemt bīstamību un atvērt izstrādātāju rīkus
