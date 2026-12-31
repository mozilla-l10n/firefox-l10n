# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = نام
    .placeholder = افزودن نام
containers-icon-label2 =
    .label = نقشک
containers-color-label2 =
    .label = رنگ
containers-dialog2 =
    .buttonlabelaccept = ذخیره
    .buttonaccesskeyaccept = ذ
containers-dialog =
    .buttonlabelaccept = انجام شد
    .buttonaccesskeyaccept = ن
containers-window-new3 =
    .style = min-width: 32em
    .title = افزودن کانتینر جدید
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = تنظیمات کانتینر { $name }

## Dialog that binds a website to a container.

containers-site-window =
    .title = افزودن وب‌سایت
containers-site-window-edit =
    .title = ویرایش وبگاه
containers-site-label =
    .label = وب‌سایت
    .placeholder = example.com
containers-site-container-label =
    .label = کانتینر
containers-site-include-subdomains =
    .description = نمونه: blog.mozilla.org
    .label = شامل زیردامنه‌ها
containers-site-dialog =
    .buttonlabelaccept = ذخیره
    .buttonaccesskeyaccept = ذ
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = یک دامنه یا زیردامنهٔ معتبر وارد کنید، مانند example.com یا blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = یک وب‌سایت معتبر و امن وارد کنید
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = این وب‌سایت از قبل در فهرست شما موجود است

## Container creation panel, anchored to the URL bar.

containers-panel-title = افزودن کانتینر جدید
containers-panel-create-button =
    .label = انجام شد
containers-panel-cancel-button =
    .label = لغو
