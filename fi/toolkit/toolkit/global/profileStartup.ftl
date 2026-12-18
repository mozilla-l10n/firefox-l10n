# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = Sulje { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } on jo käynnissä. Vain yksi { -brand-product-name }-kopio voi kerrallaan olla käynnissä.
       *[other] { -brand-product-name } on jo käynnissä, mutta ei vastaa kutsuihin. Ohjelmaa { -brand-product-name } voidaan käyttää, kun kaikki { -brand-product-name }-prosessit on lopetettu, laite on käynnistetty uudelleen tai käytetään eri profiilia.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } on jo käynnissä. Käynnissä oleva { -brand-product-name }-kopio lopetetaan, jotta uusi voidaan avata.
       *[other] { -brand-product-name } on jo käynnissä, mutta ei vastaa kutsuihin. Uusi ikkuna voidaan avata, kun { -brand-product-name }in käynnissä oleva prosessi on lopetettu.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = Profiili puuttuu
profile-missing-message = { -brand-product-name }in profiilia ei voitu ladata. Voi olla, että sitä ei ole tai se ei ole luettavissa.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = Salattu profiili
profile-encrypted-but-pref-off-message = { -brand-product-name }-profiilissasi on salattuja tietokantoja, mutta tämä { -brand-product-name }-koontiversio on määritetty avaamaan ne salaamattomina. Profiilin vioittumisen välttämiseksi { -brand-product-name } ei käynnisty. Ota tietokannan salaus käyttöön asetuksissa tai käytännöissä ja yritä uudelleen.
profile-not-encrypted-but-pref-on-title = Profiilin migraatio vaaditaan
profile-not-encrypted-but-pref-on-message = { -brand-product-name }-profiilisi sisältää salaamattomia tietokantoja, mutta tämä { -brand-product-name }-koontiversio on määritetty vaatimaan salausta. { -brand-product-name } ei voi siirtää olemassa olevia tietoja automaattisesti. Poista salausvaatimus käytöstä tai käytä uutta profiilia jatkaaksesi.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name }in vanhat tiedot
