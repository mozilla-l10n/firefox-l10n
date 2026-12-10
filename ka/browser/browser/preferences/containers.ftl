# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = სახელი
    .placeholder = სახელის დარქმევა
containers-icon-label2 =
    .label = ხატულა
containers-color-label2 =
    .label = ფერი
containers-dialog2 =
    .buttonlabelaccept = შენახვა
    .buttonaccesskeyaccept = ხ
containers-dialog =
    .buttonlabelaccept = მზადაა
    .buttonaccesskeyaccept = მ
containers-window-new3 =
    .style = min-width: 32em
    .title = ახალი სათავსის დამატება
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = { $name } სათავსის პარამეტრები

## Dialog that binds a website to a container.

containers-site-window =
    .title = საიტის დამატება
containers-site-window-edit =
    .title = საიტის ჩასწორება
containers-site-label =
    .label = ვებსაიტი
    .placeholder = example.com
containers-site-container-label =
    .label = სათავსი
containers-site-include-subdomains =
    .description = მაგალითად: blog.mozilla.org
    .label = ქვეჯგუფების ჩათვლით
containers-site-dialog =
    .buttonlabelaccept = შენახვა
    .buttonaccesskeyaccept = ხ
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = მიუთითეთ მართებული სამისამართო ჯგუფი ან ქვეჯგუფი, მაგალითად example.com ან blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = მიუთითეთ მართებული, დაცული ვებსაიტი
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = ეს საიტი უკვე თქვენს სიაშია

## Container creation panel, anchored to the URL bar.

containers-panel-title = ახალი სათავსის დამატება
containers-panel-create-button =
    .label = მზადაა
containers-panel-cancel-button =
    .label = გაუქმება
