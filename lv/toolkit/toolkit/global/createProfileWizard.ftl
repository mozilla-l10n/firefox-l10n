# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Profila veidošanas vednis

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Ievads
       *[other] Laipni lūdzam { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } saglabā iestatījumus un izvēles Tavā personīgajā profilā.
profile-creation-explanation-2 = Ja { -brand-short-name } izmanto vairāki lietotāji, iespējams izmantot profilus, kas ļauj glabāt katra lietotāja informāciju atsevišķi. Lai to izdarītu, katram lietotājam ir jāizveido savs profils.
profile-creation-explanation-3 = Ja esi vienīgais cilvēks, kas izmanto šo { -brand-short-name } kopiju, ir jābūt vismaz vienam profilam. Ja vēlies, vari izveidot sev vairākus profilus, lai saglabātu dažādas iestatījumu un izvēļu kopas. Piemēram, Tu darbam un personīgai lietošanai varētu vēlēties atsevišķus profilus.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Lai sāktu profila izveidošanu, jāspiež pogu “Turpināt”.
       *[other] Lai sāktu profila izveidošanu, jāspiež pogu “Nākamais”.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Noslēgums
       *[other] Pabeidz { create-profile-window2.title }
    }
profile-creation-intro = Ja tiek izveidoti vairāki profili, tos var atšķirt pēc nosaukuma. Var izmantot piedāvāto vai izmantot savu.
profile-prompt = Ievadiet jaunu profila nosaukumu:
    .accesskey = e
profile-default-name =
    .value = Noklusējuma lietotājs
profile-directory-explanation = Iestatījumi, izvēles un citi ar lietotāju saistītie dati tiks saglabāti:
create-profile-choose-folder =
    .label = Izvēlēties mapi...
    .accesskey = I
create-profile-use-default =
    .label = Izmantot noklusējuma mapi
    .accesskey = I
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Izvēlieties profila mapi

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Spiest “Gatavs”, lai izveidotu šo jauno profilu.
       *[other] Spiest “Pabeigt”, lai izveidotu šo jauno profilu.
    }
create-profile-name-empty = Tukšs profila nosaukums nav atļauts.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Rakstzīmes "{ $character }" nav atļautas profila nosaukumā. Lūdzu, izvēlieties citu nosaukumu.
create-profile-name-exists = Profils ar tādu nosaukumu jau eksistē. Lūdzu, izvēlieties citu nosaukumu.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Neizdevās izveidot profilu
create-profile-creation-failed-message = Neizdevās izveidot profilu. Iespējams, nevar rakstīt izvēlētajā mapē.
