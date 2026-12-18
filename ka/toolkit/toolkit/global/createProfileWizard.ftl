# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = პროფილის შექმნის მეგზური
    .style = min-width: 55em; min-height: 40em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] შესავალი
       *[other] მოგესალმებათ { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } ინახავს მონაცემებს თქვენი პარამეტრების, მახასიათებლების და სანიშნების შესახებ თქვენს პირად პროფილში.
profile-creation-explanation-2 = თუ ეს { -brand-short-name } თქვენ გარდა სხვა მომხმარებლების განკარგულებაშიცაა, შეგიძლიათ პროფილები გამოიყენოთ მონაცემების განსაცალკევებლად. ამისთვის თითოეულმა მომხმარებელმა საკუთარი პროფილი უნდა შექმნას.
profile-creation-explanation-3 = თუ ეს { -brand-short-name } მხოლოდ თქვენ განკარგულებაშია, უნდა გაგაჩნდეთ ერთი პროფილი მაინც. სურვილისამებრ შეგიძლიათ შექმნათ სხვადასხვა პროფილებიც განსხვავებული პარამეტრებით. მაგალითად, სამუშაოდ და პირადი სარგებლობისთვის.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] თქვენი პროფილის შესაქმნელად დააწკაპეთ „გაგრძელებას“.
       *[other] პროფილის შესაქმნელად დააწკაპეთ „შემდეგს“.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] დასკვნა
       *[other] სრულდება – { create-profile-window2.title }
    }
profile-creation-intro = რამდენიმე პროფილის შექმნის შემთხვევაში მათ სხვადასხვა სახელი უნდა მიანიჭოთ. შეგიძლიათ გამოიყენოთ ქვემოთ მოყვანილი ან მოიფიქროთ და დაარქვათ თქვენ თვითონ.
profile-prompt = მიუთითეთ პროფილის ახალი სახელი:
    .accesskey = მ
profile-default-name =
    .value = ნაგულისხმევი მომხმარებელი
profile-directory-explanation = თქვენი პარამეტრები და დანარჩენი მონაცემები აქ შეინახება:
create-profile-choose-folder =
    .label = საქაღალდის არჩევა…
    .accesskey = ს
create-profile-use-default =
    .label = ნაგულისხმევი საქაღალდის გამოყენება
    .accesskey = ნ
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = პროფილის საქაღალდის არჩევა

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] ამ ახალი პროფილის შესაქმნელად დააწკაპეთ ღილაკს „მზადაა“.
       *[other] ამ ახალი პროფილის შესაქმნელად დააწკაპეთ „დასრულებას“.
    }
create-profile-name-empty = პროფილის სახელი აუცილებელია.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = სიმბოლო „{ $character }“ დაუშვებელია პროფილის სახელში. გთხოვთ სხვა სახელი მიუთითოთ.
create-profile-name-exists = პროფილი ასეთი სახელით უკვე არსებობს. გთხოვთ სხვა სახელი შეარჩიოთ.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = პროფილის შექმნა ვერ მოხერხდა
create-profile-creation-failed-message = პროფილი ვერ შეიქმნა. შესაძლოა, შერჩეულ საქაღალდეში ჩაწერა შეზღუდულია.
