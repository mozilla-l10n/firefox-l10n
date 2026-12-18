# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = ᱢᱚᱦᱚᱨ ᱣᱤᱡᱟᱹᱲ ᱛᱮᱭᱟᱨ ᱢᱮ

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] ᱩᱯᱨᱩᱢ
       *[other] { create-profile-window2.title } ᱨᱮ ᱥᱟᱹᱜᱩᱱ ᱫᱟᱨᱟᱢ
    }
profile-creation-explanation-1 = { -brand-short-name } ᱟᱢᱟᱜ ᱱᱤᱡᱮᱨᱟᱜ ᱢᱚᱦᱚᱨ ᱨᱮ ᱥᱟᱡᱟᱣ ᱟᱨ ᱠᱩᱥᱤᱭᱟᱜ ᱵᱟᱵᱚᱛ ᱞᱟᱹᱭ ᱥᱚᱫᱚᱨ ᱡᱚᱜᱟᱣ᱾
profile-creation-explanation-2 = ᱡᱩᱫᱤ ᱟᱢ ᱱᱚᱣᱟ { -brand-short-name } ᱨᱮᱭᱟᱜ ᱱᱚᱠᱚᱞ ᱦᱟᱹᱴᱤᱧ ᱮᱴᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱠᱚ ᱥᱟᱸᱣ ᱟᱢ ᱡᱚᱛᱚ ᱵᱮᱵᱷᱟᱨ ᱠᱚᱣᱟᱜ ᱞᱟᱹᱭ ᱥᱚᱫᱚᱨ ᱢᱚᱦᱚᱨ ᱨᱮ ᱫᱚᱦᱚᱭ ᱢᱮ ᱜᱟᱨ ᱛᱮ ᱵᱮᱵᱷᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟᱢ᱾ ᱱᱚᱣᱟ ᱠᱟᱹᱢᱤ ᱞᱟᱹᱜᱤᱫ ᱡᱚᱛᱚ ᱵᱮᱵᱷᱟᱨ ᱠᱚ ᱟᱠᱚᱣᱟᱜ ᱱᱤᱡᱮᱨ ᱢᱚᱦᱚᱨ ᱛᱮᱭᱟᱨ ᱞᱟᱹᱠᱛᱤ ᱾
profile-creation-explanation-3 = ᱡᱩᱫᱤ ᱟᱢ { -brand-short-name } ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱮᱥᱠᱟᱨ ᱦᱚᱲᱟᱜ ᱧᱩᱛᱩᱢ᱾ ᱟᱢᱟᱜ ᱠᱚᱢ ᱠᱷᱚᱱ ᱠᱚᱢ ᱢᱤᱫ ᱢᱚᱦᱚᱨ ᱛᱟᱦᱮᱱ ᱞᱟᱹᱠᱛᱤ᱾ ᱡᱩᱫᱤ ᱟᱢᱮᱢ ᱧᱟᱢ ᱠᱟᱱᱟ, ᱟᱢ ᱟᱹᱰᱤ ᱞᱮᱠᱟᱱ ᱢᱚᱦᱚᱨ ᱟᱢᱛᱮᱫ ᱛᱮ ᱞᱟᱹᱜᱤᱫ ᱥᱟᱡᱟᱣ ᱟᱨ ᱠᱩᱥᱤᱭᱟᱜ ᱨᱮᱭᱟᱜ ᱵᱷᱮᱜᱟᱨ ᱥᱟᱡᱟᱣ ᱡᱚᱜᱟᱣ ᱫᱟᱲᱮᱭᱟᱜ ᱟᱢ᱾ ᱡᱮ ᱞᱮᱠᱟ ,ᱟᱢ ᱯᱟᱞᱮᱱ ᱵᱮᱵᱷᱟᱨ ᱟᱨ ᱱᱤᱡᱮᱨᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱵᱷᱮᱜᱟᱨ ᱢᱚᱦᱚᱨ ᱛᱮᱭᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟᱢ᱾
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] ᱟᱢᱟᱠ ᱢᱚᱦᱚᱨ ᱛᱮᱭᱟᱨ ᱮᱦᱚᱵ ᱦᱚᱪᱚ ᱞᱟᱹᱜᱤᱫ, ᱞᱮᱛᱟᱲ ᱳᱛᱟᱭ ᱢᱮ᱾
       *[other] ᱟᱢᱟᱠ ᱢᱚᱦᱚᱨ ᱛᱮᱭᱟᱨ ᱮᱦᱚᱵ ᱞᱟᱹᱜᱤᱫ, ᱤᱱᱟ ᱛᱟᱭᱚᱢ ᱳᱛᱟᱭ ᱢᱮ᱾
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] ᱟᱠᱟᱥᱚᱜ
       *[other] { create-profile-window2.title } ᱯᱩᱨᱟᱹᱣ ᱭᱮᱫ ᱟ
    }
profile-creation-intro = ᱡᱩᱫᱤ ᱟᱢ ᱟᱭᱢᱟ ᱨᱮᱫ ᱮᱢ ᱛᱮᱭᱟᱨᱟ ᱟᱢ ᱩᱱᱤᱢ ᱞᱟᱹᱭ ᱫᱟᱲᱮᱭᱟᱭᱟ ᱢᱚᱦᱚᱨ ᱧᱩᱛᱩᱢ ᱠᱷᱚᱱ ᱵᱟᱦᱨᱮ ᱞᱟᱹᱭ ᱟᱠᱟᱱ ᱧᱩᱛᱩᱢ ᱮᱢ ᱵᱮᱵᱷᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ ᱟ ᱟᱨ ᱵᱟᱝ ᱟᱢᱟᱜ ᱱᱤᱡᱮᱨᱟᱜ ᱢᱤᱫ ᱴᱟᱝ ᱵᱮᱵᱷᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ᱾
profile-prompt = ᱱᱟᱣᱟ ᱢᱚᱦᱚᱨ ᱧᱩᱛᱩᱢ ᱟᱫᱮᱨ ᱦᱚᱪᱚᱭ ᱢᱮ :
    .accesskey = E
profile-default-name =
    .value = ᱦᱩᱰᱟᱹᱜ ᱵᱮᱵᱷᱟᱨᱤᱡ
profile-directory-explanation = ᱟᱢᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱥᱟᱡᱟᱣ ᱠᱚ, ᱠᱩᱥᱤᱭᱟᱜ ᱠᱚ ᱟᱨ ᱵᱮᱵᱷᱟᱨ ᱥᱚᱢᱵᱚᱸᱫᱷ ᱮᱴᱟᱜ ᱰᱟᱴᱟ ᱵᱷᱤᱛᱤᱨ ᱨᱮ ᱡᱚᱜᱟᱣᱚᱜ ᱟ :
create-profile-choose-folder =
    .label = ᱯᱚᱴᱚᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ …
    .accesskey = C
create-profile-use-default =
    .label = ᱦᱩᱲᱟᱜ ᱯᱚᱴᱚᱢ ᱵᱮᱵᱷᱟᱨ ᱢᱮ
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱯᱚᱴᱚᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] ᱱᱚᱣᱟ ᱱᱟᱣᱟ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱛᱮᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱠᱟᱹᱢᱤ ᱥᱟᱹᱛ ᱳᱛᱟᱭ ᱢᱮ᱾
       *[other] ᱱᱚᱣᱟ ᱱᱟᱣᱟ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱛᱮᱭᱟᱨ ᱞᱟᱹᱜᱤᱫ ᱪᱟᱵᱟ ᱳᱛᱟᱭ ᱢᱮ᱾
    }
create-profile-name-empty = ᱢᱤᱫ ᱮᱠᱮᱱᱟᱜ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱧᱩᱛᱩᱢ ᱵᱟᱝ ᱵᱟᱛᱟᱣᱟᱜ᱾
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = ᱟᱠᱷᱚᱨ ”{ $character }” ᱫᱚ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱧᱩᱛᱩᱢ ᱠᱚ ᱨᱮ ᱵᱟᱝ ᱵᱟᱛᱟᱣᱟᱜ ᱟ ᱾ᱵᱷᱮᱜᱟᱨ ᱧᱩᱛᱩᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
create-profile-name-exists = ᱱᱚᱣᱟ ᱧᱩᱛᱩᱢᱟᱜ ᱯᱨᱚᱯᱷᱟᱤᱞ ᱢᱟᱲᱟᱝ ᱠᱷᱚᱱ ᱢᱮᱱᱟᱜ ᱟ ᱾ᱮᱴᱟᱜᱟᱜ ᱧᱩᱛᱩᱢ ᱵᱟᱪᱷᱟᱣ ᱢᱮ᱾

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱛᱮᱭᱟᱨ ᱰᱤᱜᱟᱣ ᱮᱱᱟ
create-profile-creation-failed-message = ᱯᱨᱚᱯᱷᱟᱤᱞ ᱵᱟᱝ ᱛᱮᱭᱟᱨ ᱫᱟᱲᱮᱭᱟᱜ᱾ ᱯᱟᱞᱮᱱ ᱵᱟᱪᱷᱟᱣᱟᱜ ᱯᱚᱴᱚᱢ ᱵᱟᱭ ᱚᱞ ᱫᱟᱲᱮᱭᱟᱜ᱾
