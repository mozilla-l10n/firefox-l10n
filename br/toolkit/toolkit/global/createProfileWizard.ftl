# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Skoazeller ar c'hrouiñ aelad
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Rakskrid
       *[other] Donemat war { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } a vir stlennoù a-zivout hoc'h arventennoù ha gwellvezioù e-barzh hoc'h aelad personel.
profile-creation-explanation-2 = Mar bez rannet an eilad-mañ eus { -brand-short-name } gant arveriaded all e c'hallit arverañ aeladoù evit ma chomo disrannet stlennoù pep arveriad. A-benn hen ober e vo ret da bep arveriad krouiñ e (pe hec'h) aelad dezhañ/dezhi.
profile-creation-explanation-3 = Mard oc'h an den nemetañ oc'h ober gant an eilad-mañ eus { -brand-short-name }, ez eo ret deoc'h kaout un aelad da vihanañ. Mar fell deoc'h e c'hallot krouiñ meur a aelad evidoc'h-c'hwi a-benn mirout kefluniadurioù disheñvel eus hoc'h arventennoù ha gwellvezioù. Da skouer, c'hoant ho pefe da gaout un aelad evit ar vicher hag unan all evit ar vuhez prevez.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Evit krouiñ hoc'h aelad, klikit war Kenderc'hel.
       *[other] Evit krouiñ hoc'h aelad, klikañ war War-lerc'h.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Klozadenn
       *[other] Oc'h echuiñ { create-profile-window2.title }
    }
profile-creation-intro = Mar bez krouet meur a aelad ganeoc'h e c'hallot o tiforc'hañ dre an anvioù aeladoù. Tu zo deoc'h d'ober gant an anv roet amañ pe arverañ unan e-touez ho re.
profile-prompt = Roit un anv aelad nevez:
    .accesskey = e
profile-default-name =
    .value = Arveriad dre ziouer
profile-directory-explanation = Gwaredet e vo hoc'h arventennoù, ho kwellvezioù hag ar roadennoù all o tennañ d'an arveriaded all e:
create-profile-choose-folder =
    .label = Diuz un teuliad…
    .accesskey = t
create-profile-use-default =
    .label = Arverañ an teuliad dre ziouer
    .accesskey = u
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Dibabit an teuliad aelad

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klikit war Graet evit sevel an aelad nevez-se.
       *[other] Klikañ war Echuiñ evit krouiñ an aelad nevez.
    }
create-profile-name-empty = N'eo ket aotreet un anv aelad goullo.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = An arouezenn "{ $character }" n'eo ket aotreet e anvioù aeladoù. Dibabit un anv all, mar plij.
create-profile-name-exists = Un aelad gant an anv-mañ zo anezhañ endeo. Dibabit un anv all, mar plij.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = C'hwitadenn war krouidigezh an aelad
create-profile-creation-failed-message = N'haller ket krouiñ an aelad. N'eo ket skrivus an teuliad dibabet moarvat.
