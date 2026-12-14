# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Enw
    .placeholder = Ychwanegu enw
containers-icon-label2 =
    .label = Eicon
containers-color-label2 =
    .label = Lliw
containers-dialog2 =
    .buttonlabelaccept = Cadw
    .buttonaccesskeyaccept = C
containers-dialog =
    .buttonlabelaccept = Gorffen
    .buttonaccesskeyaccept = G
containers-window-new3 =
    .style = min-width: 32em
    .title = Ychwanegu Cynhwysydd Newydd
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = Gosodiadau Cynhwysydd { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = Ychwanegu Gwefan
containers-site-window-edit =
    .title = Golygu Gwefan
containers-site-label =
    .label = Gwefan
    .placeholder = example.com
containers-site-container-label =
    .label = Cynhwysydd:
containers-site-include-subdomains =
    .description = Enghraifft: blog.mozilla.org
    .label = Cynnwys is-barthau
containers-site-dialog =
    .buttonlabelaccept = Cadw
    .buttonaccesskeyaccept = C
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Rhowch barth neu is-barth dilys, er enghraifft.com neu blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Rhowch wefan ddiogel, ddilys
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Mae'r wefan hon eisoes yn eich rhestr

## Container creation panel, anchored to the URL bar.

containers-panel-title = Ychwanegu Cynhwysydd Newydd
containers-panel-create-button =
    .label = Gorffen
containers-panel-cancel-button =
    .label = Diddymu
