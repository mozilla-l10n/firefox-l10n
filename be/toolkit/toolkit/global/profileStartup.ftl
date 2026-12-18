# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Закрыць { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] Копія { -brand-product-name } ужо адкрыта. Можа быць адкрыта толькі адна копія { -brand-product-name }.
       *[other] { -brand-product-name } ужо выконваецца, але не адклікаецца. Каб выкарыстаць { -brand-product-name }, вы мусіце спачатку закрыць наяўны працэс { -brand-product-name }, перазапусціць сваю прыладу альбо выкарыстаць іншы профіль.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Копія { -brand-product-name } ужо адкрыта. Копія { -brand-product-name }, якая выконваецца, будзе закрыта, каб адкрыць гэтую.
       *[other] { -brand-product-name } ужо выконваецца, але не адклікаецца. Вы мусіце спачатку закрыць стары працэс { -brand-product-name }, каб адкрыць новае акно.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Адсутны профіль
profile-missing-message = Ваш профіль { -brand-product-name } не можа быць загружаны. Ён ці адсутнічае, ці недаступны.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Зашыфраваны профіль
profile-encrypted-but-pref-off-message = Ваш профіль { -brand-product-name } мае зашыфраваныя базы звестак, але гэта зборка { -brand-product-name } настроена на іх адкрыццё без шыфравання. Каб пазбегнуць пашкоджання профілю, { -brand-product-name } не запусціцца. Уключыце шыфраванне базы звестак у наладах або палітыцы і паспрабуйце зноў.
profile-not-encrypted-but-pref-on-title = Патрабуецца міграцыя профілю
profile-not-encrypted-but-pref-on-message = Ваш профіль { -brand-product-name } змяшчае незашыфраваныя базы звестак, але гэта зборка { -brand-product-name } настроена, каб патрабаваць шыфраванне. { -brand-product-name } не можа аўтаматычна перанесці наяўныя звесткі. Адключыце патрабаванне шыфравання або выкарыстайце новы профіль, каб працягнуць.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Старыя дадзеныя { -brand-product-name }
