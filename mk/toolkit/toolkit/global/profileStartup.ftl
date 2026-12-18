# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Затворање на { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Веќе постои отворена копија на { -brand-product-name }. Во даден момент може да биде отворена само една копија на { -brand-product-name }.
       *[other] { -brand-product-name } веќе работи, но не одговара. За да го користите { -brand-product-name }, прво мора да го затворите постоечкит процес на { -brand-product-name }, да го рестартирате Вашиот уред или да користите друг профил.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Веќе постои отворена копија на { -brand-product-name }. Постоечката копија на { -brand-product-name } ќе биде затворена за да се отвори оваа.
       *[other] { -brand-product-name } веќе работи, но не одговара. За да отворите нов прозорец, прво мора да го затворите постоечкит процес на { -brand-product-name }.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Профилот не може да се пронајде
profile-missing-message = Вашиот профил { -brand-product-name } не може да се вчита. Можеби е избришан или недостапен.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Шифриран профил
profile-encrypted-but-pref-off-message = Вашиот { -brand-product-name } профил има шифрирани бази на податоци, но оваа верзија на { -brand-product-name } е конфигурирана да ги отвора нешифрирани. За да се избегне оштетување на профилот, { -brand-product-name } нема да се стартува. Овозможете шифрирање на базата на податоци во Вашите поставки или политика и обидете се повторно.
profile-not-encrypted-but-pref-on-title = Потребна е миграција на профилот
profile-not-encrypted-but-pref-on-message = Вашиот { -brand-product-name } профил содржи нешифрирани бази на податоци, но оваа верзија на { -brand-product-name } е конфигурирана да бара шифрирање. { -brand-product-name } не може автоматски да мигрира постоечки податоци. Оневозможете го барањето за шифрирање или користете нов профил за да продолжите.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Old { -brand-product-name } Data
