# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Čarobnjak za pravljenje profila

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Uvod
       *[other] Dobrodošli u { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } pohranjuje informacije o vašim postavkama u vašem ličnom profilu.
profile-creation-explanation-2 = Ako dijelite ovu kopiju { -brand-short-name }a sa drugim korisnicima možete koristiti profile da razdvojite informacije svakog od korisnika. Da biste ovo postigli, svaki korisnik treba napraviti svoj profil.
profile-creation-explanation-3 = Ako ste jedina osoba koja koristi ovu kopiju { -brand-short-name }a morate imati barem jedan profil. Ako želite, možete napraviti više profila za sebe da biste pohranili drugačije setove postavki. Naprimjer, možda želite imati različite profile za poslovnu i privatnu upotrebu.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Da započnete pravljenje vašeg profila, kliknite Nastavi.
       *[other] Da započnete kreiranje vašeg profila, kliknite Sljedeće.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Zaključak
       *[other] Završavam { create-profile-window2.title }
    }
profile-creation-intro = Ako napravite nekoliko profila možete ih razlikovati po imenima. Možete koristiti ime koje je dato ovdje ili neko po vašoj želji.
profile-prompt = Unesite novo ime profila:
    .accesskey = e
profile-default-name =
    .value = Početni korisnik
profile-directory-explanation = Vaše korisničke postavke i drugi korisnički podaci bit će pohranjeni u:
create-profile-choose-folder =
    .label = Izaberite direktorij…
    .accesskey = I
create-profile-use-default =
    .label = Koristi prvobitni direktorij
    .accesskey = K
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Izaberite direktorij za profil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Pritisnite Gotovo da napravite ovaj novi profil.
       *[other] Pritisnite Završi da napravite ovaj novi profil.
    }
create-profile-name-empty = Prazno ime profila nije dozvoljeno.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Znak "{ $character }" nije dozvoljen u imenima profila. Molimo izaberite drugačije ime.
create-profile-name-exists = Profil sa ovim imenom već postoji. Molimo izaberite drugačije ime.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Pravljenje profila nije uspjelo
create-profile-creation-failed-message = Profil nije mogao biti napravljen. Najvjerovatnije se u izabrani direktorij ne može zapisivati.
