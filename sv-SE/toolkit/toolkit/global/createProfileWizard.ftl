# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 34em;
    .title = Guiden skapa profil

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Introduktion
       *[other] Välkommen till { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } lagrar information om inställningar i din personliga profil.
profile-creation-explanation-2 = Om du delar denna kopia av { -brand-short-name } med andra användare kan ni använda profiler för att hålla isär varje användares information. För att göra detta, bör varje användare skapa sin egen profil.
profile-creation-explanation-3 = Om du är den enda användaren av denna kopia av { -brand-short-name }, måste du ändå ha minst en profil. Om du vill kan du skapa flera profiler åt dig själv för att spara olika uppsättningar inställningar och alternativ, t.ex. kan du ha olika profiler för arbete och för personlig användning.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] För att påbörja skapandet av din profil, klicka på Fortsätt.
       *[other] För att påbörja skapandet av din profil, klicka på Nästa.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Avslutning
       *[other] Slutför { create-profile-window2.title }
    }
profile-creation-intro = Om du skapar flera olika profiler kan du skilja dem åt med hjälp av profilnamnen. Du kan använda namnet som givits här, eller ange ett eget.
profile-prompt = Skriv in profilnamnet:
    .accesskey = S
profile-default-name =
    .value = Standardanvändare
profile-directory-explanation = Dina inställningar och annan användarrelaterad data kommer att lagras i:
create-profile-choose-folder =
    .label = Välj mapp…
    .accesskey = V
create-profile-use-default =
    .label = Använd standardmapp
    .accesskey = A
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Välj profilmapp

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klicka på Klar för att skapa den nya profilen.
       *[other] Klicka på Slutför för att skapa den nya profilen.
    }
create-profile-name-empty = Ett tomt profilnamn är inte tillåtet.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Tecknet “{ $character }” är inte tillåtet i ett profilnamn. Välj ett annat namn.
create-profile-name-exists = En profil med det namnet finns redan. Välj ett annat namn.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Skapande av profil misslyckades
create-profile-creation-failed-message = Profilen kunde inte skapas. Den valda mappen är kanske inte skrivbar.
