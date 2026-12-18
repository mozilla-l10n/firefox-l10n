# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Proçedua goidâ pe creâ o profî
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduçion
       *[other] Benvegnuo into { create-profile-window2.title }
    }
profile-creation-explanation-1 = O { -brand-short-name } o sarva informançioin de teu preferense e inpostançioin into teu profî.
profile-creation-explanation-2 = Se ti ti uzi sta còpia de { -brand-short-name } con atre personn-e ti peu uzâ i profî pe tegnî e informaçioin separæ. Pe fâ coscì ògnidun deve creâ o seu profî.
profile-creation-explanation-3 = Se ti t'ê a sola personn-a che adeuvia sta còpia de { -brand-short-name }, ti devi avei armeno un profî. Se t'eu, ti peu creâ ciù profî pe sarvâ diverse preferense. Pe ezenpio ti peu avei un profî pe-i afari e un pe uzo personale.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Pe iniçiâ a creâ o teu profî, sciacca Continoa.
       *[other] Pe iniçiâ a creâ o teu profî, sciacca Pròscimo.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Fin
       *[other] Finiscio o { create-profile-window2.title }
    }
profile-creation-intro = Se ti ti crei tanti profî ti peu dagghe un nomme pe deuviali. Ti peu uzâ sto nomme o ti peu crealo ti.
profile-prompt = Inserisci o nomme do neuvo profî:
    .accesskey = e
profile-default-name =
    .value = Utilizatô predefinio
profile-directory-explanation = E teu inpostaçioin e preferense saian sarvæ chi:
create-profile-choose-folder =
    .label = Çerni cartella…
    .accesskey = c
create-profile-use-default =
    .label = Adeuvia cartella predefinia
    .accesskey = z
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Çerni cartella do profî

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Sciacca Fæto pe creâ sto neuvo profilo.
       *[other] Sciacca Finisci pe creâ sto neuvo profilo.
    }
create-profile-name-empty = Un nomme do profî veuo o no l'é permisso.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = O caratere "{ $character }" o no l'é permisso into nomme do profî. Pe piaxei çerni un atro nomme.
create-profile-name-exists = Gh'é za un profî co-o mæximo nomme. Pe piaxei inserisci 'n'atro nomme.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Creaçion do profî falia
create-profile-creation-failed-message = No pòsso creâ o profî. Fòscia inta cartella çernua no se ghe peu scrive.
