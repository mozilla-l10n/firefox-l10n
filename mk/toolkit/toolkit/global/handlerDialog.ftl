# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Permission Dialog
## Variables:
##  $host (string) - The hostname that is initiating the request
##  $scheme (string) - The type of link that's being opened.
##  $appName (string) - Name of the application that will be opened.
##  $extension (string) - Name of extension that initiated the request

permission-dialog-description = Дозволи ова место да ја отвори врската { $scheme }?
permission-dialog-description-file = Дозволи оваа датотека да ја отвори врската { $scheme }?
permission-dialog-description-host = Дозволи { $host } да ја отвори врската { $scheme }?
permission-dialog-description-extension = Дозволи проширувањето { $extension } да ја отвори врската { $scheme }?
permission-dialog-description-app = Дозволи ова место да го ја отвори врската { $scheme } со { $appName }?
permission-dialog-description-host-app = Дозволи { $host } да ја отвори врската { $scheme } со { $appName }?
permission-dialog-description-file-app = Дозволи оваа датотека да ја отвори врската { $scheme } со { $appName }?
permission-dialog-description-extension-app = Дозволи проширувањето { $extension } да ја отвори врската { $scheme } со { $appName }?
permission-dialog-description-system-app = Отвори ја врската { $scheme } со { $appName }?
permission-dialog-description-system-noapp = Отвори ја врската { $scheme }?
# Header on a permission prompt, asking the user if they should allow the website to continue.
wallet-custom-scheme-warning-heading =
    .heading = Дозволи ова место да го отвори вашиот дигитален паричник?
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-host-app = Отворањето на врската <strong>{ $scheme }</strong> му дозволува на <strong>{ $host }</strong> да го побара вашиот вистински идентитет со <strong>{ $appName }</strong>. Продолжете само ако му верувате на ова место.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-app = Отворањето на врската <strong>{ $scheme }</strong> му дозволува на ова место да го побара вашиот вистински идентитет со <strong>{ $appName }</strong>. Продолжете само ако му верувате на ова место.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning-host = Отворањето на врската <strong>{ $scheme }</strong> му дозволува на <strong>{ $host }</strong> да го побара вашиот вистински идентитет од вашиот дигитален паричник. Продолжете само ако му верувате на ова место.
# Warning given to the user that the current page is trying to open their digital wallet app
wallet-custom-scheme-warning = Отворањето на врската <strong>{ $scheme }</strong> му дозволува на ова место да го побара вашиот вистински идентитет од вашиот дигитален паричник. Продолжете само ако му верувате на ова место.

## Chooser dialog
## Variables:
##  $scheme (string) - The type of link that's being opened.

chooser-window =
    .style = min-width: 26em; min-height: 26em;
    .title = Одбери апликација
chooser-dialog =
    .buttonlabelaccept = Отвори ја врската
    .buttonaccesskeyaccept = О
choose-other-app-description = Изберете други програми
choose-app-btn =
    .label = Изберете…
    .accessKey = О
choose-other-app-window-title = Друга програма
