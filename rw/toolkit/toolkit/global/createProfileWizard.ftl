# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Intangiriro
       *[other] Ikaze kuri { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } ibika ibisobanuro bijyanye n'amagenamiterere nibyo wahisemo mu bikuranga byawe bwite.
profile-creation-explanation-2 = Niba afatanyije iyi kopi ya { -brand-short-name } n'abandi bakoresha, ushobora gukoresha ibiranga kugira ngo ugumane amakuru ya buri ukoresha bitandukanye. Kugira ngo ubikore, buri ukoresha agomba kurema ikimuranga cye bwite.
profile-creation-explanation-3 = Niba ari wowe wenyine ukoresha iyi kopi ya { -brand-short-name }, ugomba kugira nibura igikuranfa kimwe. Niba ubishaka, ushobora kwiremera ibijyanye binyuranye kugira ngo ubike amatsinda atandukanye y'amagenamiterere n'ibyatoranyijwe. Urugero, ushobora gushaka kugira ibijyanye bitandukanye byo gukoresha mu kazi no ku giti cyawe.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Kugira ngo utangire kurema umwirondoro wawe, kanda Gukomeza.
       *[other] Kugira ngo utangire kurema ibikuranga, kanda Ibikurikira.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Umwanzuro
       *[other] Irimo kurangiza { create-profile-window2.title }
    }
profile-creation-intro = Nurema ibikuranga byinshi ushobora kubitandukanya ukoresheje amazina y'ibiranga. Ushobora gukoresha izina ryatanzwe hano cyangwa irindi ryawe bwite.
profile-prompt = Kwinjiza izina rishya ry'ikiranga:
    .accesskey = i
profile-default-name =
    .value = Ukoresha Mburabuzi
create-profile-choose-folder =
    .label = Guhitamo Ububiko...
    .accesskey = h
create-profile-use-default =
    .label = Gukoresha Ububiko Mburabuzi
    .accesskey = k
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Guhitamo Ububiko bw'Ikiranga

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Kanda Byakozwe kugira ngo ureme uyu mwirondoro mushya.
       *[other] Gukanda Kurangiza kugira ngo ureme  iki kiranga gishya.
    }
create-profile-name-empty = Izina ry'ikiranga kirimo ubusa ntiryemewe.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Inyuguti "{ $character }" ntiyemerewe mu mazina y'ibiranga. Usabwe guhitamo irindi zina.
create-profile-name-exists = Ikiranga gifite iri zina gisanzweho. Usabwe guhitamo irindi zina.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Kurema Ikiranga byanze
create-profile-creation-failed-message = Ntibyashobotse kurema ikiranga.Birashoboka ko ububiko bwatoranyijwe butandikwamo.
