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

## Please keep the emphasis around the hostname and scheme (ie the
## `<strong>` HTML tags). Please also keep the hostname as close to the start
## of the sentence as your language's grammar allows.
## Variables:
##  $host (string) - The hostname that is initiating the request
##  $scheme (string) - The type of link that's being opened.

permission-dialog-remember = Секогаш дозволувај <strong>{ $host }</strong> да отвара врски до <strong>{ $scheme }</strong>.
permission-dialog-remember-file = Секогаш дозволувај оваа датотека да отвора врски до <strong>{ $scheme }</strong>.
permission-dialog-remember-extension = Секогаш дозволувај ова проширување да отвара врски до <strong>{ $scheme }</strong>.

##

permission-dialog-btn-open-link =
    .label = Отвори ја врската
    .accessKey = О
permission-dialog-btn-choose-app =
    .label = Одбери апликација
    .accessKey = а
permission-dialog-unset-description = Треба да одберете апликација.
permission-dialog-set-change-app-link = Одберете друга апликација.

## Chooser dialog
## Variables:
##  $scheme (string) - The type of link that's being opened.

chooser-window =
    .style = min-width: 26em; min-height: 26em;
    .title = Одбери апликација
chooser-dialog =
    .buttonlabelaccept = Отвори ја врската
    .buttonaccesskeyaccept = О
chooser-dialog-description = Одберете апликација за да ја отворите врската { $scheme }.
# Please keep the emphasis around the scheme (ie the `<strong>` HTML tags).
chooser-dialog-remember = Секогаш користи ја оваа апликација за отварање на врски до <strong>{ $scheme }</strong>.
chooser-dialog-remember-extra =
    { PLATFORM() ->
        [windows] Ова може да се промени во опциите на { -brand-short-name }.
       *[other] Ова може да се промени во преференциите на { -brand-short-name }
    }
choose-other-app-description = Оберете друга апликација
choose-app-btn =
    .label = Одбери…
    .accessKey = О
choose-other-app-window-title = Друга апликација…
# Displayed under the name of a protocol handler in the Launch Application dialog.
choose-dialog-privatebrowsing-disabled = Оневозможено во приватни прозорци

## Mailto handler picker
## Shown when the user clicks a mailto: link and lets them pick which configured
## web mail service (or the OS default app) should handle email links.

mailto-handler-picker-window =
    .style = min-width: 26em; min-height: 26em;
    .title = Одберете апликација за е-пошта
mailto-handler-picker-subtitle = Одберете ја апликацијата што сакате да ја користите за врски за е-пошта. Ова може да го промените во поставките.
# Checkbox letting the user keep being prompted with this picker each time they
# click an email link, instead of remembering the chosen handler.
mailto-handler-picker-always-ask = Прашај секој пат кога ќе кликнам на врска за е-пошта
# Confirms the picker: sets the selected app as the handler for email links.
mailto-handler-picker-set-default =
    .label = Постави како основна
    .accesskey = с
# Dismisses the picker without choosing an email app for now.
mailto-handler-picker-not-now =
    .label = Не сега
    .accesskey = Н
