# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

containers-window-close =
    .key = w
containers-name-label2 =
    .label = Атауы
    .placeholder = Атауын енгізіңіз
containers-icon-label2 =
    .label = Таңбаша
containers-color-label2 =
    .label = Түс
containers-dialog2 =
    .buttonlabelaccept = Сақтау
    .buttonaccesskeyaccept = с
containers-dialog =
    .buttonlabelaccept = Дайын
    .buttonaccesskeyaccept = Д
containers-window-new3 =
    .style = min-width: 32em
    .title = Жаңа контейнерді қосу
# Variables
#   $name (String) - Name of the container
containers-window-update-settings3 =
    .style = min-width: 32em
    .title = { $name } контейнерінің баптаулары

## Dialog that binds a website to a container.

containers-site-window =
    .title = Веб-сайтты қосу
containers-site-window-edit =
    .title = Веб-сайтты түзету
containers-site-label =
    .label = Веб-сайт
    .placeholder = example.com
containers-site-container-label =
    .label = Контейнер
containers-site-include-subdomains =
    .description = Мысалы: blog.mozilla.org
    .label = Ішкі домендерді қосу
containers-site-dialog =
    .buttonlabelaccept = Сақтау
    .buttonaccesskeyaccept = с
# Shown below the website field when the typed website is not a host, or when
# it is a URL that is not an http or https origin (for example, it has a path).
containers-site-invalid-error2 = Жарамды доменді немесе ішкі доменді енгізіңіз, мысалы, example.com немесе blog.example.com
# Shown below the website field when the typed website is not a host, or when
# it is a URL that does not use the https scheme.
containers-site-invalid-error = Жарамды, қауіпсіз веб-сайтты енгізіңіз
# Shown below the website field when the typed website is already bound to a
# container.
containers-site-duplicate-error = Бұл веб-сайт тізіміңізде бұрыннан бар

## Container creation panel, anchored to the URL bar.

containers-panel-title = Жаңа контейнерді қосу
containers-panel-create-button =
    .label = Дайын
containers-panel-cancel-button =
    .label = Бас тарту
