# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Namn
    .placeholder = Legg til eit namn
containers-icon-label2 =
    .label = Ikon
containers-color-label2 =
    .label = Farge
containers-dialog2 =
    .buttonlabelaccept = Lagre
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = Ferdig
    .buttonaccesskeyaccept = F
containers-window-new3 =
    .style = min-width: 32em
    .title = Legg til ny behaldar
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = Behaldarinstillingar for { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = Legg til nettstad
containers-site-window-edit =
    .title = Rediger nettstad
containers-site-label =
    .label = Nettstad
    .placeholder = example.com
containers-site-container-label =
    .label = Behaldar
containers-site-include-subdomains =
    .description = Døme: blog.mozilla.org
    .label = Inkluder underdomene
containers-site-dialog =
    .buttonlabelaccept = Lagre
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Skriv inn et gyldig domene eller underdomene, som example.com eller blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Skriv inn ein gyldig og sikker nettstad
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Denne nettsida er allereie i lista di

## Container creation panel, anchored to the URL bar.

containers-panel-title = Legg til ny behaldar
containers-panel-create-button =
    .label = Ferdig
containers-panel-cancel-button =
    .label = Avbryt
