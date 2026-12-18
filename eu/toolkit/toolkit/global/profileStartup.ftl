# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Itxi { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }(r)en kopia bat irekita dago lehendik ere. Aldi berean { -brand-product-name }(r)en kopia bakarra egon daiteke irekita.
       *[other] { -brand-product-name } oraindik martxan dago, baina ez du erantzuten. { -brand-product-name } erabiltzeko, lehendik dagoen { -brand-product-name } prozesua itxi behar duzu edo beste profil bat erabili.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name }(r)en kopia bat irekita dago lehendik ere. Abiarazita zegoen { -brand-product-name }(r)en kopia itxi egingo da hau ireki ahal izateko.
       *[other] { -brand-product-name } oraindik martxan dago, baina ez du erantzuten. Leiho berri bat irekitzeko, { -brand-product-name } prozesua itxi behar duzu.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profila falta da
profile-missing-message = Ezin izan da { -brand-product-name } profila kargatu. Agian faltan dago edo ezin da atzitu.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Zifratutako profila
profile-encrypted-but-pref-off-message = Zure { -brand-product-name } profilak zifratutako datu-baseak ditu baina { -brand-product-name }(r)en eraikitze hau datu-baseak zifratu gabe irekitzeko konfiguratuta dago. Profila hondatzea ekiditeko, { -brand-product-name } ez da abiatuko. Gaitu datu-basearen zifratzea zure ezarpenetan edo politikan eta saiatu berriro.
profile-not-encrypted-but-pref-on-title = Profilaren migrazioa behar da
profile-not-encrypted-but-pref-on-message = Zure { -brand-product-name } profilak zifratu gabeko datu-baseak ditu baina { -brand-product-name }(r)en eraikitze hau datu-baseak zifratuta irekitzeko konfiguratuta dago. { -brand-product-name }(e)k ezin ditu lehendik dauden datuak automatikoki migratu. Jarraitzeko, desgaitu zifratzeko eskakizuna edo erabili profil berri bat.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } datu zaharrak
