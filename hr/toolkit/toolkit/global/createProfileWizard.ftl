# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Čarobnjak za stvaranje profila
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Uvod
       *[other] Dobrodošli u { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } sprema informacije o tvojim postavkama i osobitostima u tvoj osobni profil.
profile-creation-explanation-2 = Ako ovu kopiju { -brand-short-name(case: "gen") } dijelite s ostalima, možete koristiti profile kako biste informacije svakog korisnika držali odvojenima. Da biste to uradili, svaki korisnik bi trebao stvoriti svoj vlastiti profil.
profile-creation-explanation-3 = Ako si jedini korisnik ove verzije { -brand-short-name(case: "gen") }, moraš imati barem jedan profil. Ako želiš, možeš stvoriti više profila za spremanje različitih postavki i osobitosti. Na primjer, možeš imati odvojene profile za poslovnu i osobnu upotrebu.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Za početak stvaranja tvog profila, klikni na Nastavi.
       *[other] Za početak stvaranja tvog profila, klikni na Dalje.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zaključak
       *[other] Dovršavanje { create-profile-window2.title }
    }
profile-creation-intro = Ako stvoriš nekoliko profila, možeš ih razlikovati po njihovim imenima. Možeš koristiti imena koja su ovdje zadana ili stvoriti svoja vlastita.
profile-prompt = Upiši ime novog profila:
    .accesskey = e
profile-default-name =
    .value = Standardni korisnik
profile-directory-explanation = Tvoje korisničke postavke, osobitosti i ostali korisnički podaci bit će spremljeni u:
create-profile-choose-folder =
    .label = Odaberi mapu …
    .accesskey = O
create-profile-use-default =
    .label = Koristi standardnu mapu
    .accesskey = u
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Odaberi mapu profila

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Za stvaranje ovog profila, klikni na Gotovo.
       *[other] Za stvaranje ovog profila, klikni na Završi.
    }
create-profile-name-empty = Prazno ime profila nije dopušteno.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znak „{ $character }” nije dopušten u imenima profila. Odaberi jedno drugo ime.
create-profile-name-exists = Profil s ovim imenom već postoji. Odaberi jedno drugo ime.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Stvaranje profila nije uspjelo
create-profile-creation-failed-message = Profil nije mogao biti stvoren. Odabrana mapa je najvjerojatnije označena samo za čitanje.
