# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Izena
    .placeholder = Gehitu izena
containers-icon-label2 =
    .label = Ikonoa
containers-color-label2 =
    .label = Kolorea
containers-dialog2 =
    .buttonlabelaccept = Gorde
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = Eginda
    .buttonaccesskeyaccept = E
containers-window-new3 =
    .style = min-width: 32em
    .title = Gehitu edukiontzi berria
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = { $name } edukiontziaren ezarpenak

## Dialog that binds a website to a container.

containers-site-window =
    .title = Gehitu webgunea
containers-site-window-edit =
    .title = Editatu webgunea
containers-site-label =
    .label = Webgunea
    .placeholder = adibidea.eus
containers-site-container-label =
    .label = Edukiontzia
containers-site-include-subdomains =
    .description = Adibidea: blog.mozilla.org
    .label = Sartu azpidomeinuak
containers-site-dialog =
    .buttonlabelaccept = Gorde
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Idatzi baliozko domeinu edo azpidomeinua, adibidez adibidea.eus edo blog.adibidea.eus
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Idatzi segurua den baliozko webgunea
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Webgune hau zure zerrendan dago jada

## Container creation panel, anchored to the URL bar.

containers-panel-title = Gehitu edukiontzi berria
containers-panel-create-button =
    .label = Eginda
containers-panel-cancel-button =
    .label = Utzi
