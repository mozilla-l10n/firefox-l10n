# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Treoraí na bPróifílí

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Réamhrá
       *[other] Fáilte go dtí { create-profile-window2.title }
    }
profile-creation-explanation-1 = Sábhálann { -brand-short-name } eolas faoi do shocruithe agus sainroghanna i do phróifíl phearsanta.
profile-creation-explanation-2 = Má tá an chóip seo de { -brand-short-name } á roinnt le húsáideoirí eile, is féidir leat úsáid a bhaint as próifílí chun eolas pearsanta a choinneáil ar leithligh ó chéile. Seo le déanamh, ní foláir do gach úsáideoir próifíl phearsanta a chruthú.
profile-creation-explanation-3 = Más tusa an t-aon duine amháin ag baint úsáide as an gcóip seo de { -brand-short-name }, is gá próifíl amháin ar a laghad a bheith agat. Más mian leat, is féidir leat próifílí éagsúla a chruthú duit féin chun socruithe agus roghanna éagsúla a choinneáil. Mar shampla, d'fhéadfaí próifílí ar leith a bheith agat le haghaidh gnó agus le haghaidh d'úsáide féin.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Chun próifíl a chruthú, cliceáil Ar Aghaidh.
       *[other] Chun próifíl a chruthú, cliceáil Ar Aghaidh.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Críoch
       *[other] { create-profile-window2.title } á chur i gcrích
    }
profile-creation-intro = Má chruthaíonn tú próifílí éagsúla, is féidir iad a aithint óna chéile le hainmneacha na bpróifílí. Is féidir an t-ainm a thugtar anseo a úsáid, nó do cheann féin.
profile-prompt = Cuir isteach ainm próifíle nua:
    .accesskey = e
profile-default-name =
    .value = Úsáideoir Réamhshocraithe
profile-directory-explanation = Stórálfar do chuid socruithe úsáideora, roghanna agus sonraí úsáideora eile i:
create-profile-choose-folder =
    .label = Roghnaigh Fillteán…
    .accesskey = R
create-profile-use-default =
    .label = Úsáid Fillteán Réamhshocraithe
    .accesskey = s
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Roghnaigh Fillteán Próifíle

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Cliceáil "Déanta" chun an phróifíl nua a chruthú.
       *[other] Cliceáil Críochnaigh chun an phróifíl nua a chruthú.
    }
create-profile-name-empty = Ní cheadaítear ainm próifíle folamh.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Ní cheadaítear an carachtar “{ $character }” in ainmneacha na bpróifílí.  Cuir ainm difriúil air.
create-profile-name-exists = Tá próifíl ann leis an ainm seo cheana. Roghnaigh ainm eile, le do thoil.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Theip ar Chruthú Próifíle
create-profile-creation-failed-message = Níorbh fhéidir próifíl a chruthú. Is dócha nach bhfuil an fillteán atá roghnaithe inscríofa.
