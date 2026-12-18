# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Затвори { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Копија { -brand-product-name }-а је већ отворена. Само један { -brand-product-name } може да буде отворен.
       *[other] { -brand-product-name } је већ покренут, али не одговара. Да бисте користили { -brand-product-name }, прво морате затворити постојећи { -brand-product-name } процес, поново покренути уређај или користити други профил.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Примерак програма { -brand-product-name } је већ покренут. Покренути примерак { -brand-product-name } ће бити затворен да би се отворио нови примерак.
       *[other] { -brand-product-name } је већ покренут, али не одговара. Пре отварања новог прозора морате да окончате стари процес { -brand-product-name }-а.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Недостаје профил
profile-missing-message = Није могуће учитати профил { -brand-product-name }. Можда недостаје или је недоступан.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Шифровани профил
profile-encrypted-but-pref-off-message = Ваш { -brand-product-name } профил има шифроване базе података, али ово издање { -brand-product-name }-а је подешено да их отвара нешифроване. Да би се избегло оштећење профила, { -brand-product-name } се неће покренути. Омогућите шифровање базе података у подешавањима или политикама и покушајте поново.
profile-not-encrypted-but-pref-on-title = Потребна је миграција профила
profile-not-encrypted-but-pref-on-message = Ваш { -brand-product-name } профил садржи нешифроване базе података, али ово издање { -brand-product-name }-а је подешено да захтева шифровање. { -brand-product-name } не може аутоматски да мигрира постојеће податке. Онемогућите захтев за шифровање или користите нови профил да бисте наставили.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Стари { -brand-product-name } подаци
