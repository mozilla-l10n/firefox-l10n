# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Хэрэглэгчийн хувийн орчинг сонго
profile-selection-button-accept =
    .label = { -brand-short-name }-г эхэл
profile-selection-button-cancel =
    .label = Гарах
profile-selection-new-button =
    .label = Хувийн орчин үүсгэ…
    .accesskey = Х
profile-selection-rename-button =
    .label = Хувийн орчны нэр өөрчил…
    .accesskey = ө
profile-selection-delete-button =
    .label = Хувийн орчинг устга…
    .accesskey = у

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } таны тохиргоо, тохируулгын мэдээллийг таны хувийн орчинд хадгалдаг.
profile-manager-work-offline =
    .label = Салангид ажилла
    .accesskey = С
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Хувийн орчин: '{ $name }' - Байрлал: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Хувийн орчинг сонго
profile-selection-no-profile-selected-message = { -brand-short-name }-г эхлэхийн тулд хувийн орчинг сонгох эсвэл шинэ хувийн орчин үүсгэнэ үү.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Хувийн орчны нэр өөрчил
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" хувийн орчны өөрчлөгдөх нэр:
profile-selection-invalid-name-title = Хувийн орчны буруу нэр
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" гэсэн хувийн орчны нэр зөвшөөрөгдөхгүй.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Хувийн орчинг устга
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Хувийн орчин устгасанаар боломжтой жагсаалтаас устгагдаж дахин сэргээгдэж чадахгүй болно.
    Та магадгүй захиа, гэрчилгээ, тохируулга агуулсан хувийн орчны өгөгдөл файлыг устгахаар сонгож болно. Энэ сонголт нь "{ $path }" санг устгах ба дахин сэргээгдэж чадахгүй.
    \u0422а хувийн орчны файлыг устгахдаа итгэлтэй байна уу?
profile-selection-delete-files-button = Файлуудыг устга
profile-selection-dont-delete-files-button = Файлуудыг бүү устга

## Prompt displayed when changes to profiles couldn’t be saved.

