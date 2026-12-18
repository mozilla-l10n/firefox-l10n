# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Ustvarjanje profila
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Uvod
       *[other] { create-profile-window2.title }: Pozdravljeni
    }
profile-creation-explanation-1 = { -brand-short-name } shrani informacije o nastavitvah, zaznamkih, e-poštnih sporočilih in drugih uporabniških elementih v vašem uporabniškem profilu.
profile-creation-explanation-2 = Če si to kopijo { -brand-short-name }a delite z ostalimi uporabniki, lahko s pomočjo profilov ločite posamezne uporabnike. Za to mora imeti vsak uporabnik svoj profil.
profile-creation-explanation-3 = Če edini uporabljate to kopijo { -brand-short-name }a, morate imeti vsaj en profil. Če hočete, lahko ustvarite več profilov, da lahko shranite različne nastavitve in osebne nastavitve. Lahko imate, na primer, ločene profile za zasebno in službeno rabo.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Kliknite gumb Nadaljuj, da boste začeli ustvarjati profil.
       *[other] Kliknite gumb Naprej, da boste začeli ustvarjati profil.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zaključek
       *[other] { create-profile-window2.title }: Končano
    }
profile-creation-intro = Če ustvarite več profilov, jih lahko prepoznate po njihovih imenih. Uporabite lahko predlagano ime, ali pa uporabite svoje.
profile-prompt = Vnesite novo ime profila:
    .accesskey = E
profile-default-name =
    .value = Privzeti uporabnik
profile-directory-explanation = Vaše nastavitve in drugi podatki, vezani na uporabnika, bodo shranjeni v:
create-profile-choose-folder =
    .label = Izberi mapo …
    .accesskey = I
create-profile-use-default =
    .label = Uporabi privzeto mapo
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Izberite mapo profila

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Kliknite gumb Končaj za ustvaritev tega profila.
       *[other] Kliknite gumb Končaj za ustvaritev tega profila.
    }
create-profile-name-empty = Prazno ime profila ni dovoljeno.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znak "{ $character }" ni dovoljen v imenih profilov. Prosim, izberite drugo ime.
create-profile-name-exists = Profil s tem imenom že obstaja. Prosim, izberite drugo ime.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ustvarjevanje profila neuspešno
create-profile-creation-failed-message = Profila ni bilo mogoče ustvariti. Najbrž ni mogoče pisanje v izbrano mapo.
