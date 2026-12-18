# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Leiðarvísir við að búa til notanda

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Inngangur
       *[other] Vertu velkomin í { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } geymir stillingar þínar í persónulegum notandastillingum þínum.
profile-creation-explanation-2 = Ef þú ert að deila { -brand-short-name } með öðrum notendum, geturðu notað notendur til að halda stillingum hjá hverjum notenda sér. Til að þetta sé mögulegt verður hver notandi að búa til sína eigin notanda.
profile-creation-explanation-3 = Ef þú ert aðeins sá eini sem notar { -brand-short-name }, þarftu að minnsta kosti einn notanda. Ef þú vilt geturðu búið til marga notendur fyrir þig til að geta geymt mismunandi sett af stillingum. Til dæmis, gætirðu viljað hafa mismunandi stillingar fyrir vinnuna og heima.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Til að búa til notanda, smelltu á Áfram.
       *[other] Til að búa til notanda, smelltu á Áfram.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Niðurstaða
       *[other] Ljúka við { create-profile-window2.title }
    }
profile-creation-intro = Ef þú býrð til marga notendur geturðu þekkt þá í sundur á nafninu. Þú getur notað nafnið sem er hér fyrir eða sett inn þitt eigið.
profile-prompt = Settu inn nafn á nýjum notanda:
    .accesskey = S
profile-default-name =
    .value = Sjálfgefinn notandi
profile-directory-explanation = Stillingar og önnur gögn tengdum þínum notanda verða geymdar í:
create-profile-choose-folder =
    .label = Veldu möppu…
    .accesskey = V
create-profile-use-default =
    .label = Nota sjálfgefna möppu
    .accesskey = N
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Veldu möppu fyrir notanda

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Smelltu á Ljúka til að búa til notanda.
       *[other] Smelltu á Ljúka til að búa til notanda.
    }
create-profile-name-empty = Ekki er leyfilegt að hafa tómt nafn á notanda.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Stafurinn “{ $character }” er ekki leyfilegur í nafni á notanda. Veldu annað nafn.
create-profile-name-exists = Þegar er til notandi með þessu nafni. Veldu annað nafn.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ekki hægt að búa til notanda
create-profile-creation-failed-message = Ekki var hægt að búa til notanda. Líklega er ekki hægt að skrifa í valda möppu.
