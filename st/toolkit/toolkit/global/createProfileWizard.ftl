# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Etsa Wizate ya Profaele
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Selelekela
       *[other] O amohetswe ho { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } le boloka tlhahisoleseding ya ho setwa le boikgethelo profaeleng ya hao.
profile-creation-explanation-2 = Haeba le arolelana kopi ena ya { -brand-short-name } le basebedisi ba bang, le ka sebedisa diprofaele tsena ho boloka tlhahisoleding ya mosebedisi ka mong ka thoko. Ho etsa sena, mosebedisi ka mong a etse profaele ya hae.
profile-creation-explanation-3 = Haeba e le wena feela ya sebedisang kopi ya { -brand-short-name } o lokela ho ba le bonyane profaele e lenngwe. Ha o rata o ka etsa diprofaele tse ngata tsa hao ho boloka disete tse fapaneng tsa ho setwa le boikgethelo. Mohlala, o ka rata ho ba le diprofaele tse fapaneng bakeng le tshebediso ya hao.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] To begin creating your profile, click Continue.
       *[other] Ho qala ho etsa profaele ya hao tobetsa, E latelang.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Phethelo
       *[other] E phethela { create-profile-window2.title }
    }
profile-creation-intro = Ha o etsa diprofaele tse mmalwa o ka di hlalohanya ka mabitso a diprofaele. O ka sebedisa lebitso le fanweng mona kapa leo e leng la hao.
profile-prompt = Kenya lebitso le letjha la profaele:
    .accesskey = K
profile-default-name =
    .value = Mosebedisi wa Kamehla
create-profile-choose-folder =
    .label = Kgetha Foldara...
    .accesskey = K
create-profile-use-default =
    .label = Sebedisa Foldara ya Kamehla
    .accesskey = S
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Kgetha Foldara ya Profaele

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Click Done to create this new profile.
       *[other] Tlelika Qeta ho etsa profaele ena e ntjha.
    }
create-profile-name-empty = Lebitso la profaele le se nang letho ha le dumellwe.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Tlhaku ya "{ $character }" ha e dumellwe mabitsong a diprofaele. Ka kopo kgetha lebitso le fapaneng.
create-profile-name-exists = Profaele ya lebitso lena e se e le teng. Ka kopo kgetha lebitso le leng.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Ho etswa ha Profaele ho hlolehile
create-profile-creation-failed-message = Profaele ha e a kgona ho etswa. Mohlomong foldara e kgethilweng ha e ngolehe.
