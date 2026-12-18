# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ব্যৱহাৰকাৰীৰ আলেখ্য নিৰ্বাচন কৰক
profile-selection-button-accept =
    .label = { -brand-short-name } আৰম্ভ কৰক
profile-selection-button-cancel =
    .label = প্ৰস্থান কৰক
profile-selection-new-button =
    .label = আলেখ্য সৃষ্টি কৰক…
    .accesskey = C
profile-selection-rename-button =
    .label = আলেখ্য পুনঃ নামকৰণ কৰক…
    .accesskey = R
profile-selection-delete-button =
    .label = আলেখ্য আঁতৰাওক…
    .accesskey = D

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } এ আপোনাৰ পছন্দ, প্ৰতিষ্ঠা, আৰু আপোনাৰ ব্যৱহাৰকাৰীৰ আলেখ্যৰ অন্য ব্যৱহাৰকাৰীৰ বস্তু সংৰক্ষণ কৰে।
profile-manager-work-offline =
    .label = অফলাইন কাম কৰক
    .accesskey = o
profile-manager-use-selected =
    .label = নিৰ্বাচিত আলেখ্য নসোধাকৈ আৰম্ভণিত ব্যৱহাৰ কৰক
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = আলেখ্য: '{ $name }' - পথ: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = আলেখ্য নিৰ্বাচন কৰক
profile-selection-no-profile-selected-message = { -brand-short-name } আৰম্ভ কৰিবলৈ আলেখ্য নিৰ্বাচন কৰক, বা এটা নতুন আলেখ্য সৃষ্টি কৰক।

## Prompts displayed when renaming a profile.

profile-selection-rename-title = আলেখ্য পুনঃ নামকৰণ কৰক।
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" আলেখ্য পুনঃ নামকৰণ কৰক:
profile-selection-invalid-name-title = অবৈধ আলেখ্যৰ নাম
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" আলেখ্যৰ নাম হ'ব নোৱাৰে।

## Prompts displayed when deleting a profile.

profile-selection-delete-title = আলেখ্য মচক।
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    আলেখ্য আঁতৰালে উপস্থিত আলেখ্যৰ তালিকাৰ পৰা তাক আঁতৰাব আৰু এই কাৰ্য্যৰ প্ৰভাৱ পিছত নোহোৱা কৰিব নোৱাৰি।
    আপুনি আলেখ্যৰ তথ্যৰ ফাইল আঁতৰাবলৈও নিৰ্বাচন কৰিব পাৰে, আপোনাৰ পছন্দ, প্ৰমাণপত্ৰ আৰু অন্য ব্যৱহাৰকাৰী-সম্বন্ধীয় তথ্যৰ সৈতে। এই বিকল্পই "{ $path }" ফোল্ডাৰ আঁতৰাব আৰু ইয়াৰ প্ৰভাৱ পিছত নোহোৱা কৰিব নোৱাৰে।
    আপুনি আলেখ্যৰ তথ্যৰ ফাইল আঁতৰাব বিচাৰে নেকি ?
profile-selection-delete-files-button = ফাইলসমূহ মচক
profile-selection-dont-delete-files-button = ফাইলসমূহ নমচিব।

## Prompt displayed when changes to profiles couldn’t be saved.

