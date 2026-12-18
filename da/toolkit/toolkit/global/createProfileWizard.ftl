# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 47em; min-height: 35em;
    .title = Guiden Opret profil

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduktion
       *[other] Velkommen til { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } opbevarer information om dine indstillinger i din brugerprofil.
profile-creation-explanation-2 = Hvis du deler denne installation af { -brand-short-name } med andre brugere, kan I bruge profiler til at holde hinandens brugerinformation adskilt. For at gøre dette, skal I oprette hver jeres profil.
profile-creation-explanation-3 = Hvis du er den eneste person der benytter denne installation af { -brand-short-name }, skal du stadig have mindst en profil. Hvis du ønsker det kan du oprette flere profiler til dig selv, hvori du kan gemme forskellige indstillinger. Du kan fx oprette en profil til henholdsvis personligt og forretningsmæssigt brug.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] For at gå i gang med at oprette din profil, klik på 'Fortsæt'.
       *[other] For at gå i gang med at oprette din profil, klik på 'Næste'.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Konklusion
       *[other] Færdiggør { create-profile-window2.title }
    }
profile-creation-intro = Hvis du opretter flere profiler kan du adskille dem på profilnavnet. Du kan anvende det foreslåede navn, eller angive et selv.
profile-prompt = Indtast nyt profilnavn:
    .accesskey = I
profile-default-name =
    .value = Standard
profile-directory-explanation = Dine indstillinger og øvrige brugerdata vil blive opbevaret i mappen:
create-profile-choose-folder =
    .label = Vælg mappe…
    .accesskey = V
create-profile-use-default =
    .label = Anvend standardmappe
    .accesskey = A
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Vælg profilmappe

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klik på 'Færdig' for at oprette profilen.
       *[other] Klik på 'Afslut' for at oprette profilen.
    }
create-profile-name-empty = Et tomt profilnavn er ikke tilladt.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Tegnet "{ $character }" er ikke tilladt i profilnavne. Vælg venligst et andet navn.
create-profile-name-exists = En profil med dette navn eksisterer allerede. Vælg venligst et andet navn.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Oprettelse af profil mislykkedes
create-profile-creation-failed-message = Profilen kunne ikke oprettes. Dette skyldes sandsynligvis at den valgte mappe ikke er skrivbar.
