# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Nosaukums
    .placeholder = Pievienot nosaukumu
containers-icon-label2 =
    .label = Ikona
containers-color-label2 =
    .label = Krāsa
containers-dialog2 =
    .buttonlabelaccept = Saglabāt
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = Gatavs
    .buttonaccesskeyaccept = G
containers-window-new3 =
    .style = min-width: 32em
    .title = Pievienot jaunu konteineru
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = { $name } Konteinera iestatījumi

## Dialog that binds a website to a container.

containers-site-window =
    .title = Pievienot tīmekļvietni
containers-site-window-edit =
    .title = Mainīt tīmekļa vietni
containers-site-label =
    .label = Tīmekļvietne
    .placeholder = Tīmekļvietne
containers-site-container-label =
    .label = Konteiners
containers-site-include-subdomains =
    .description = Piemērs: blog.mozilla.org
    .label = Iekļaut apakšdomēnus
containers-site-dialog =
    .buttonlabelaccept = Saglabāt
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Ievadi derīgu domēnu vai apakšdomēnu, piemēram, example.com vai emuars.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Jāievada derīga, droša tīmekļvietne
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Šī tīmekļvietne jau ir Tavā sarakstā

## Container creation panel, anchored to the URL bar.

containers-panel-title = Pievienot jaunu konteineru
containers-panel-create-button =
    .label = Gatavs
containers-panel-cancel-button =
    .label = Atcelt
