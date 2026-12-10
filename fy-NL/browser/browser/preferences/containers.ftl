# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Namme
    .placeholder = Foegje in namme ta
containers-icon-label2 =
    .label = Piktogram
containers-color-label2 =
    .label = Kleur
containers-dialog2 =
    .buttonlabelaccept = Bewarje
    .buttonaccesskeyaccept = S
containers-dialog =
    .buttonlabelaccept = Dien
    .buttonaccesskeyaccept = D
containers-window-new3 =
    .style = min-width: 32em
    .title = Nije kontener tafoegje
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = Ynstellingen fan kontener { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = Website tafoegje
containers-site-window-edit =
    .title = Website bewurkje
containers-site-label =
    .label = Website
    .placeholder = example.com
containers-site-container-label =
    .label = Kontener
containers-site-include-subdomains =
    .description = Bygelyks: blog.mozilla.org
    .label = Subdomeinen opnimme
containers-site-dialog =
    .buttonlabelaccept = Bewarje
    .buttonaccesskeyaccept = S
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Fier in jildich domein of subdomein yn, lykas foarbyld.com of blog.foarbyld.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Fier in jildige, befeilige website yn
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Dizze website stiet al yn jo list

## Container creation panel, anchored to the URL bar.

containers-panel-title = Nije kontener tafoegje
containers-panel-create-button =
    .label = Dien
containers-panel-cancel-button =
    .label = Annulearje
