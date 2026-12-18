# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

create-profile-window2 =
    .style = min-width: 45em; min-height: 32em;
    .title = Kimlik oluşturma

## First wizard page

create-profile-first-page-header2 =
    { PLATFORM() ->
        [macos] Muqaddeme
       *[other] { create-profile-window2.title } bölümüne hoş geldiniz
    }
profile-creation-explanation-1 = { -brand-short-name } tercihlerinizi, yer imlerinizi ve benzeri ayarlarınızı kimliğinizde saklar.
profile-creation-explanation-2 = Bu { -brand-short-name } kopiyasını başqalar ile ortaq qullana iseñiz, er qullanıcınıñ malümatını ayrı tutmaq içün profillerni qullanabilirsiñiz. Bunıñ içün, er qullanıcınıñ öz profilini icat etmesi lâzim.
profile-creation-explanation-3 = Bu { -brand-short-name } kopiyasını qullanğan tek kişi siz iseñiz, eñ azından bir profiliñiz olmalı. İsteseñiz, farqlı tesbitler ve tercihler kümelerini mağazlamaq üzre özüñiz içün müteaddit profil icat etebilirsiñiz. Meselâ, iş içün ve şahsiy qullanım içün ayrı profillerge saip olmağa isteybilirsiñiz.
profile-creation-explanation-4 =
    { PLATFORM() ->
        [macos] Kimlik oluşturmak için Devam düğmesine basın.
       *[other] Kimliğinizi oluşturmak için 'İleri' düğmesine basın.
    }

## Second wizard page

create-profile-last-page-header2 =
    { PLATFORM() ->
        [macos] Bitiş
       *[other] { create-profile-window2.title } tamamlanıyor
    }
profile-creation-intro = Bir sürü kimlik oluşturursanız bunları kimlik isimleriyle ayırabilirsiniz. Burada sunulan ya da kendi seçtiğiniz bir ismi kullanabilirsiniz.
profile-prompt = Yeni bir kimlik ismi girin:
    .accesskey = e
profile-default-name =
    .value = Varsayılan kullanıcı
profile-directory-explanation = Kullanıcı ayarlarınız, yer imleriniz ve parolalarınız burada kayıtlı olacak:
create-profile-choose-folder =
    .label = Dizin seç…
    .accesskey = s
create-profile-use-default =
    .label = Öntanımlı dizinleri kullan
    .accesskey = d
# Title of the file picker used to select the folder for the new profile.
create-profile-choose-folder-title = Şimdi dizini seçin

## Messages displayed at the bottom of the second wizard page, either to
## complete the process or to report an invalid profile name.

create-profile-finish-text =
    { PLATFORM() ->
        [macos] Yeni kimliği oluşturmak için Tamam düğmesine basın.
       *[other] Kimlik oluşturmayı bitirmek Bitir düğmesine basın.
    }
create-profile-name-empty = Boş bir kimlik ismi qullanamazsınız.
# Variables:
#   $character (String) - Character that can’t be used in profile names.
create-profile-name-invalid-character = “{ $character }” karakteri kimlik isimlerinde qullanılamaz. Lütfen farklı bir isim seçin.
create-profile-name-exists = Aynı isimde başka bir kimlik mevcut. Lütfen başka bir isim seçin.

## Prompt displayed when the profile couldn’t be created.

create-profile-creation-failed-title = Kimlik oluşturma hatalı
create-profile-creation-failed-message = Kimlik oluşturulamadı. Belkide dizine yazma yetkiniz yoktur.
