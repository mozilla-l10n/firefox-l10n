# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = veiviser for ny profil
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduksjon
       *[other] Velkommen til { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } lagrer innstillinger og annen brukerdata i din personlige profil.
profile-creation-explanation-2 = Dersom du deler denne kopien av { -brand-short-name } med andre brukere, kan du bruke profilene for å skille brukernes egen informasjon. For å gjøre dette må hver bruker opprette sin egen profil.
profile-creation-explanation-3 = Dersom du er den eneste personen som bruker denne kopien av { -brand-short-name } må du ha minst en profil. Om du vil kan du opprette flere profiler for å skille mellom ulike sett av innstillinger og brukerdata. Du kan for eksempel ha forskjellige profiler for jobb og personlig bruk.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Trykk «Fortsett» for å begynne opprette profilen.
       *[other] Trykk «Neste» for å opprette en ny profil.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Konklusjon
       *[other] Fullfører { create-profile-window2.title }
    }
profile-creation-intro = Dersom du oppretter flere profiler, kan du skille dem fra hverandre med profilnavnet. Du kan bruke navnet foreslått her, eller du kan bruke et annet.
profile-prompt = Skriv inn nytt profilnavn:
    .accesskey = p
profile-default-name =
    .value = Standardbruker
profile-directory-explanation = Innstillinger og andre brukerdata lagres i:
create-profile-choose-folder =
    .label = Velg mappe …
    .accesskey = m
create-profile-use-default =
    .label = Bruk standard mappe
    .accesskey = B
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Velg profilmappe

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Trykk «Fullfør» for å opprette denne profilen.
       *[other] Trykk «Fullfør» for å opprette denne profilen.
    }
create-profile-name-empty = Et tomt profilnavn er ikke tillatt.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Tegnet «{ $character }» er ikke tillatt i navn på profiler. Velg et annet navn.
create-profile-name-exists = En profil med dette navnet finnes allerede. Velg et annet navn.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Profiloppretting mislyktes
create-profile-creation-failed-message = Klarte ikke opprette profilen. Den valgte mappen er sannsynligvis ikke skrivbar.
