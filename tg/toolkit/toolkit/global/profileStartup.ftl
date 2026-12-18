# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Пӯшидани { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Нусхаи { -brand-product-name } аллакай кушода аст. Танҳо як нусхаи { -brand-product-name } метавонад дар як вақт кушода шавад.
       *[other] «{ -brand-product-name }» аллакай дар ҳоли иҷро мебошад, аммо ҷавоб намедиҳад. Барои истифодаи «{ -brand-product-name }», шумо бояд пеш аз ҳама раванди ҷории «{ -brand-product-name }»-ро қатъ кунед, дастгоҳи худро аз нав оғоз намоед ё аз профили дигар истифода баред.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Нусхаи браузери «{ -brand-product-name }» аллакай кушода аст. Барои кушодани ин нусхаи браузер, нусхаи ҷории «{ -brand-product-name }» хомӯш карда мешавад.
       *[other] «{ -brand-product-name }» аллакай дар ҳоли иҷро мебошад, аммо ҷавоб намедиҳад. Барои кушодани равзанаи нав, раванди куҳнаи «{ -brand-product-name }» бояд қатъ карда шавад.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Профил вуҷуд надорад
profile-missing-message = Профили «{ -brand-product-name }»-и шумо бор карда намешавад. Эҳтимол аст, ки он вуҷуд надорад ё дастнорас аст.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Профили рамзгузоришуда

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Маълумоти куҳнаи { -brand-product-name }
