# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .title = Хувийн орчин үүсгэх хэсэг
    .style = min-width: 45em; min-height: 32em;

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Танилцуулга
       *[other] { create-profile-window2.title } тавтай морилно уу
    }
profile-creation-explanation-1 = { -brand-short-name } таны тохируулга болон мэдээллийг таны хувийн орчинд хадгалдаг.
profile-creation-explanation-2 = Хэрэв та энэ хуулбар { -brand-short-name }-г бусад хэрэглэгчидтэй хамт хэрэглэвэл та хувийн орчинг хэрэглэгчдийг тусгаарлахад хэрэглэж болно. Ингэхийн тулд хэрэглэгч бүр өөрийн гэсэн хувийн орчин үүсгэх хэрэгтэй.
profile-creation-explanation-3 = Хэрэв та энэ { -brand-short-name }-н цорын ганц хэрэглэгч бол, та ядаж нэг хувийн орчинтой байх ёстой. Хэрэв та хүсвэл сонирхлын дагуу хэд хэдэн хувийн орчинтой байж болно. Жишээлбэл та ажлын болон хувийн гэсэн тусдаа хувийн орчин хэрэглэж болно.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Хувийн орчин үүсгэж эхлүүлэхийг хүсвэл Үргэлжлүүл товч дээр дарна уу.
       *[other] Хувийн орчин үүсгэхийг эхлэхийн тулд Дараах товч дээр дар.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Танилцуулга
       *[other] { create-profile-window2.title } гүйцээж байна
    }
profile-creation-intro = Хэрэв та олон хувийн орчин үүсгэхээр бол тэд нарт нэр өгөх хэрэгтэй. Та энд байгаа нэрийг хэрэглэх, эсвэл өөрөө үүсгэж болно.
profile-prompt = Шинэ хувийн орчны нэр оруул:
    .accesskey = Ш
profile-default-name =
    .value = Анхны хэрэглэгч
profile-directory-explanation = Таны хэрэглэгчийн тохиргоо, хаяг, захианууд хадгалагдах газар:
create-profile-choose-folder =
    .label = Санг сонго…
    .accesskey = С
create-profile-use-default =
    .label = Анхны санг хэрэглэ
    .accesskey = А
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Хувийн орчны санг сонго

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Гүйцэтгэсэн товч дээр дарж энэ шинэ хувийн орчинг үүсгэнэ үү.
       *[other] Дуусга товч дээр даж энэ шинэ хувийн орчинг үүсгэ.
    }
create-profile-name-empty = Хоосон хувийн орчны нэр зөвшөөрөгдөөгүй.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = "{ $character }" гэсэн тэмдэгт хувийн орчны нэрэнд зөвшөөрөгдөөгүй. Та өөр нэр сонгоно уу.
create-profile-name-exists = Ийм нэртэй хувийн орчин байна. Та өөр нэр сонгоно уу.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Хувийн орчинг үүсгэлт алдаатай
create-profile-creation-failed-message = Хувийн орчин үүсгэгдэж чадсангүй. Магадгүй сонгогдсон сан бичигдэж болдоггүй байж болзошгүй.
