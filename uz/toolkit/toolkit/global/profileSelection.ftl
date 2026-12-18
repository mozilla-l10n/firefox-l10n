# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - foydalanuvchi profilingizni tanlang
profile-selection-button-accept =
    .label = { -brand-short-name }ni ishga tushirish
profile-selection-button-cancel =
    .label = Chiqish
profile-selection-new-button =
    .label = Profil yaratish
    .accesskey = y
profile-selection-rename-button =
    .label = Profil nomini oʻzgartirish
    .accesskey = o
profile-selection-delete-button =
    .label = Profilni oʻchirish
    .accesskey = o

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } moslamalaringiz haqidagi va boshqa foydalanuvchi bilan bogʻliq ma`lumotlarni profilingizga joylashtiradi.
profile-manager-work-offline =
    .label = Oflayn ishlash
    .accesskey = O
profile-manager-use-selected =
    .label = Ishga tushish vaqtida so‘ramasdan tanlangan profildan foydalanish
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: '{ $name }' - Yoʻl: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profilni tanlash
profile-selection-no-profile-selected-message = { -brand-short-name }ni ishga tushirish uchun profil yoki  yangi profil yaratishni tanlang.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil nomini o'zgartirish
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" profil nomini qoʻyidagiga oʻzgartirish:
profile-selection-invalid-name-title = Notoʻgʻri profil nomi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" profil nomiga ruxsat berilmadi.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profilni oʻchirish
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Profilni oʻchirish mavjud profillar roʻyxatidan profilni oʻchiradi va uni iziga qaytarib boʻlmaydi.
    Shuningdek, siz profil ma`lumot fayllari, moslamalari, sertifikatlari va foydalanish bilan bogʻliq ma`lumotlarni oʻchirishni tanlashingiz mumkin. Ushbu tanlov "{ $path }" jildini oʻchiradi va orqaga qaytarib boʻlmaydi.
    Profil ma`lumot fayllarini oʻchirishni xohlaysizmi?
profile-selection-delete-files-button = Fayllarni oʻchirish
profile-selection-dont-delete-files-button = Fayllar oʻchirilmasin

## Prompt displayed when changes to profiles couldn’t be saved.

