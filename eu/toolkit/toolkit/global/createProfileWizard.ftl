# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Profila sortzeko morroia
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Sarrera
       *[other] Ongi etorri { create-profile-window2.title }-(e)ra
    }
profile-creation-explanation-1 = { -brand-short-name }(e)k zure ezarpen eta hobespenak gordetzen ditu profil pertsonalean.
profile-creation-explanation-2 = { -brand-short-name }(r)en kopia hau beste erabiltzaile batzuekin partekatzen ari bazara, profilak erabil ditzakezu erabiltzaile bakoitzaren datuak bereizita gordetzeko. Hau egiteko erabiltzaile bakoitzak bere profila sortu behar du.
profile-creation-explanation-3 = { -brand-short-name } kopia hau erabiltzen duen pertsona bakarra bazara, behintzat profil bat eduki behar duzu. Nahi izanez gero profil bat baino gehiago erabil ditzakezu ezarpen eta hobespen desberdinak erabiltzeko. Adibidez, profil bat erabilera pertsonalerako eta beste bat lanerako.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Zure profila sortzen hasteko, egin klik 'Jarraitu' botoian.
       *[other] Zure profila sortzen hasteko, egin klik 'Hurrengoa' botoian.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Bukaera
       *[other] { create-profile-window2.title } bukatzen
    }
profile-creation-intro = Profil ugari sortuz gero, profil-izen desberdinez dei ditzakezu. Hemen eskaintzen zaizun izena edo aukerako beste edozein erabil dezakezu.
profile-prompt = Idatzi profil berriaren izena
    .accesskey = e
profile-default-name =
    .value = Erabiltzaile lehenetsia
profile-directory-explanation = Zure ezarpenak, hobespenak eta beste zenbait datu hemen gordeko dira:
create-profile-choose-folder =
    .label = Aukeratu karpeta…
    .accesskey = A
create-profile-use-default =
    .label = Erabili karpeta lehenetsia
    .accesskey = l
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Hautatu profil-karpeta

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Egin klik 'Eginda' botoian profil berria sortzeko.
       *[other] Egin klik 'Amaitu' botoian profil berria sortzeko.
    }
create-profile-name-empty = Profil-izen hutsa ez dago baimenduta.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" karakterea ez dago baimenduta profil-izenetan. Aukeratu beste izen bat.
create-profile-name-exists = Izen hau duen profil bat badago lehendik. Aukeratu beste izen bat.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Profila sortzeak huts egin du
create-profile-creation-failed-message = Ezin da profila sortu. Ziurrenik aukeratutako karpetan ezin da idatzi.
