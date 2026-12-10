# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Názov
    .placeholder = Pridajte názov
containers-icon-label2 =
    .label = Ikona
containers-color-label2 =
    .label = Farba
containers-dialog2 =
    .buttonlabelaccept = Uložiť
    .buttonaccesskeyaccept = U
containers-dialog =
    .buttonlabelaccept = Hotovo
    .buttonaccesskeyaccept = H
containers-window-new3 =
    .style = min-width: 32em
    .title = Pridať nový kontajner
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = Nastavenia kontajnera { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = Pridať stránku
containers-site-window-edit =
    .title = Upraviť webovú stránku
containers-site-label =
    .label = Webová stránka
    .placeholder = example.com
containers-site-container-label =
    .label = Kontajner
containers-site-include-subdomains =
    .description = Príklad: blog.mozilla.org
    .label = Zahrnúť subdomény
containers-site-dialog =
    .buttonlabelaccept = Uložiť
    .buttonaccesskeyaccept = U
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Zadajte platnú doménu alebo subdoménu, napríklad example.com či blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Zadajte platnú, zabezpečenú webovú stránku
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Táto webová stránka je už vo vašom zozname

## Container creation panel, anchored to the URL bar.

containers-panel-title = Pridať nový kontajner
containers-panel-create-button =
    .label = Hotovo
containers-panel-cancel-button =
    .label = Zrušiť
