# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Sêrbaza Afirandina Profîlê
    .style = min-width: 70em; min-height: 50em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Danasîn
       *[other] Bi xêr hatî { create-profile-window2.title } 'ê
    }
profile-creation-explanation-1 = { -brand-short-name }  Vebijêrk, bijare û nasnameyên te yên di posteyê de tomar dike.
profile-creation-explanation-2 = Heke kopyeya { -brand-short-name } 'ê bi bikarhênerên din re bikar bînî, ji bo tomarkirina agahiyên her bikarhênerê, dikarî profîlên cuda bikar bînî. Ji bo vê divê her bikarhênerek profîla xwe ya taybet biafirîne.
profile-creation-explanation-3 = Heke tenê tu kopyeya { -brand-short-name } 'ê bikar bînî divê herî kêm profîlekê biafirînî. Ji bo cureyên mîhengan ên cuda, dikarî ji profîlekê zêdetir profîlek biafirînî.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Ji bo afirandina profîlê Bidomîne bitikîne.
       *[other] Ji bo afirandina profîlekê bişkoja 'Bidomîne' bitikîne.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Encam
       *[other] { create-profile-window2.title } Tê qedandin
    }
profile-creation-intro = Her profîlek bi navê xwe tê nasîn. Dikarî profîleke pêşniyarbûyî an jî profîleke ku tu dixwazî biafirînî.
profile-prompt = Navekî ji bo profîlekê têkevê:
    .accesskey = t
profile-default-name =
    .value = Bikarhênera Heyî
profile-directory-explanation = Mîhengên te yên bikarhêneriyê, cî û nasnavên te dê li virê tomarkirî bin:
create-profile-choose-folder =
    .label = Pelê Hilbijêre...
    .accesskey = H
create-profile-use-default =
    .label = Peldankên Standard bikar bîne
    .accesskey = P
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Niha peldankê hilbijêre

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Ji bo afirandina vê profîla nû Biqedîne bitikîne.
       *[other] Ji bo qedandina afirandina profîlê bişkoja Biqedîne bitikîne.
    }
create-profile-name-empty = Nikarî ciyê navê profîlê vala bihêlî.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" di navê profîlan de nayê bikaranîn. Ji kerema xwe re navekî din hilbijêre.
create-profile-name-exists = Bi heman navê profîleke din heye. Ji kerema xwe re navekî din hilbijêre.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Afirandina Profîlê bi ser neket
create-profile-creation-failed-message = Nasname nehat afirandin. Ji bo nivbîsandina di peldankê de destûra te heye?
