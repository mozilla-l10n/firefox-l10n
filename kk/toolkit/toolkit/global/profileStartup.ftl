# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Жабу { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } көшірмесі ашылып тұр. Бір уақытта { -brand-product-name } -ң бір ғана нұсқасы жұмыс істей алады.
       *[other] { -brand-product-name } қазір іске қосулы тұр, бірақ жауап қайтармайды. { -brand-product-name } қолдану үшін іске қосулы тұрған { -brand-product-name } көшірмесін тоқтату, компьютерді қайта іске қосу немесе басқа профильді қолдану керек.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] Қазір { -brand-product-name } бағдарламасының көшірмесі қосулы тұр. Жаңа көшірмені ашу үшін қосулы тұрған { -brand-product-name } көшірмесі сөндіріледі.
       *[other] { -brand-product-name } істеп тұр, бірақ жауап бермейді. Жаңа терезені ашу үшін жіберілген процесс { -brand-product-name } аяқталуы керек.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Профиль жоқ
profile-missing-message = Сіздің { -brand-product-name } профиліңізді жүктеу мүмкін емес. Ол жоқ немесе қолжетімсіз болуы мүмкін.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Шифрленген профиль
profile-encrypted-but-pref-off-message = Сіздің { -brand-product-name } профиліңізде шифрленген дерекқорлар бар, бірақ { -brand-product-name } өнімінің бұл нұсқасы оларды шифрлеусіз ашуға бапталған. Профильдің зақымдалуын болдырмау үшін { -brand-product-name } іске қосылмайды. Баптауларыңызда немесе саясатта дерекқорды шифрлеуді іске қосып, қайталап көріңіз.
profile-not-encrypted-but-pref-on-title = Профильді көшіру қажет
profile-not-encrypted-but-pref-on-message = Сіздің { -brand-product-name } профиліңізде шифрленбеген дерекқорлар бар, бірақ { -brand-product-name } өнімінің бұл нұсқасы шифрлеуді талап етуге бапталған. { -brand-product-name } ағымдағы деректерді автоматты түрде көшіре алмайды. Жалғастыру үшін шифрлеу талабын сөндіріңіз немесе жаңа профильді пайдаланыңыз.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } ескі деректері
