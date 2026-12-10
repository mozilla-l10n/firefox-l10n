# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Nomine
    .placeholder = Adder un nomine
containers-icon-label2 =
    .label = Icone
containers-color-label2 =
    .label = Color
containers-dialog2 =
    .buttonlabelaccept = Salvar
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = Facite
    .buttonaccesskeyaccept = F
containers-window-new3 =
    .style = min-width: 32em
    .title = Adder nove contentor
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = Parametros del contentor { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = Adder sito web
containers-site-window-edit =
    .title = Modificar sito web
containers-site-label =
    .label = Sito web
    .placeholder = example.com
containers-site-container-label =
    .label = Contentor
containers-site-include-subdomains =
    .description = Exemplo: blog.mozilla.org
    .label = Includer sub-dominios
containers-site-dialog =
    .buttonlabelaccept = Salvar
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Insere un dominio o sub-dominio valide, como example.com o blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Insere un valide, sito web secur
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Iste sito web es jam in tu lista

## Container creation panel, anchored to the URL bar.

containers-panel-title = Adder un nove contentor
containers-panel-create-button =
    .label = Facite
containers-panel-cancel-button =
    .label = Cancellar
