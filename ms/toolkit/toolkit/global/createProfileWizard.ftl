# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Bestari Mencipta Profil

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Pengenalan
       *[other] Selamat Datang ke { create-profile-window2.title }
    }
profile-creation-explanation-1 = { -brand-short-name } menyimpan maklumat perihal tetapan dan keutamaan anda dalam profil peribadi anda.
profile-creation-explanation-2 = Jika anda berkongsi salinan { -brand-short-name } ini dengan pengguna lain, anda boleh gunakan profil untuk kekalkan maklumat pengguna terpisah. Untuk itu, setiap pengguna perlu mencipta profilnya sendiri.
profile-creation-explanation-3 = Jika hanya anda seorang yang menggunakan salinan { -brand-short-name }, anda mesti mempunyai sekurangnya satu profil. Jika anda mahu, anda boleh menipta banyak profil untuk diri anda bagi menyimpan tetapan dan keutamaan yang berbeza. Sebagai ontoh, anda mungkin mahukan profil berasingan untuk kegunaan perniagaan dan peribadi.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Untuk mula mencipta profil anda, klik Sambung.
       *[other] Untuk mula mencipta profil anda, klik Berikut.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Rumusan
       *[other] Menyelesaikan { create-profile-window2.title }
    }
profile-creation-intro = Jika anda mencipta beberapa profil anda boleh panggilnya dengan nama profil. Anda boleh gunakan nama yang disediakan atau gunakan nama yang anda pilih.
profile-prompt = Masukkan nama profil baru:
    .accesskey = a
profile-default-name =
    .value = Pengguna Piawai
profile-directory-explanation = Tetapan pengguna anda, keutamaan dan data berkaitan pengguna lain akan disimpan di dalam:
create-profile-choose-folder =
    .label = Pilih Folder…
    .accesskey = l
create-profile-use-default =
    .label = Guna Folder Piawai
    .accesskey = U
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Pilih Folder Profil

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Klik Siap untuk mencipta profil baru ini.
       *[other] Klik Tamat untuk mencipta profil baru ini.
    }
create-profile-name-empty = Nama profil kosong tidak dibenarkan.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = Aksara "{ $character }" tidak dibenarkan dalam nama profil. Sila pilih nama lain.
create-profile-name-exists = Profil dengan nama ini telah wujud. Sila pilih nama lain.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Penciptaan fail gagal
create-profile-creation-failed-message = Profil tidak dapat dicipta. Kemungkinan folder dipilih tidak boleh ditulis.
