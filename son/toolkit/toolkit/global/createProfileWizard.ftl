# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Bida alhal tee

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Šintin daara
       *[other] Kubayni { create-profile-window2.title } do
    }
profile-creation-explanation-1 = { -brand-short-name } ga alhabar jiši war kayandiyaney nda ibaayey še war boŋ alhaaloo ra.
profile-creation-explanation-2 = Nda war ga { -brand-short-name } berandoo woo žemni goykaw fooyaŋ game, war ga hin ka alhaaley zaa k'i gaabu boro foo kul alhabar bataa ra. Ka woo tee, goykaw foo kul ga hima ka nga boŋ alhaaloo tee.
profile-creation-explanation-3 = Nda war ti boro follokaa kaŋ ga goy nda { -brand-short-name } berandoo woo; adiši war ga hima ka alhal foo tee. Nda war ga baa, war ga hin ka alhaal booboyaŋ tee war boŋ še ka kayandi dumiyaŋ nda ibaayiyaŋ jiši. Sanda, nda war ga baa alhaali waani-waaniyaŋ tee war goydoo nda hugay misey še.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Ka šintin ka war alhaaloo tee, Koy jine naagu.
       *[other] Ka sintin ka war alhaaloo tee, Jine naagu.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Kunga
       *[other] { create-profile-window2.title } benandi
    }
profile-creation-intro = Nda war baa ka alhaali booboyaŋ tee war ga hin k'i fay nda maaɲey. War ga hin ka ne maawoo zaa wala war boŋ maaɲoo dam.
profile-prompt = Alhal taaga maa dam:
    .accesskey = A
profile-default-name =
    .value = Tilasu goykaw
profile-directory-explanation = War goykaw kayandiyaney, ibaayey nda goy-mise bayhayey ga jisandi ne ra:
create-profile-choose-folder =
    .label = Foolo suuba…
    .accesskey = F
create-profile-use-default =
    .label = Tilasu foolo goyandi
    .accesskey = T
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Alhaali foolo suuba

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Tee ka ben naagu k'alhaali taagaa woo tee.
       *[other] Ben naagu k'alhaali taaga tee.
    }
create-profile-name-empty = Alhaali maa koonu ši duu fondo.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" harfu ši duu fondo alhaali maawey ra. Taare wa maa waanante suuba.
create-profile-name-exists = Alhaali ga bara nda maawoo woo. Taare wa maa foo dam.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Alhaali teeyan kayri
create-profile-creation-failed-message = Alhaali ši hin ka tee. A ga hin ka tee foolo suubantaa ši hin ka hantumandi.
