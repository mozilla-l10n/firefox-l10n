# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = שם
    .placeholder = הוספת שם
containers-icon-label2 =
    .label = סמל
containers-color-label2 =
    .label = צבע
containers-dialog2 =
    .buttonlabelaccept = שמירה
    .buttonaccesskeyaccept = ש
containers-dialog =
    .buttonlabelaccept = סיום
    .buttonaccesskeyaccept = ס
containers-window-new3 =
    .style = min-width: 32em
    .title = הוספת מגירה חדשה
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = הגדרות המגירה { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = הוספת אתר
containers-site-window-edit =
    .title = עריכת אתר
containers-site-label =
    .label = אתר
    .placeholder = example.com
containers-site-container-label =
    .label = מגירה
containers-site-include-subdomains =
    .description = לדוגמה: blog.mozilla.org
    .label = לכלול תתי מתחם
containers-site-dialog =
    .buttonlabelaccept = שמירה
    .buttonaccesskeyaccept = ש
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = נא להכניס כתובת מתחם או תתי מתחם תקינים, כמו example.com או blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = נא להכניס כתובת אתר חוקית ומאובטחת
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = אתר זה כבר נמצא ברשימה שלך

## Container creation panel, anchored to the URL bar.

containers-panel-title = הוספת מגירה חדשה
containers-panel-create-button =
    .label = סיום
containers-panel-cancel-button =
    .label = ביטול
