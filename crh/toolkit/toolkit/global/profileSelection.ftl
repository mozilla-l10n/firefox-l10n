# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Kullanıcı kimliği seçin
profile-selection-button-accept =
    .label = { -brand-short-name } uygulamasını başlat
profile-selection-button-cancel =
    .label = Çıq
profile-selection-new-button =
    .label = Kimlik oluştur…
    .accesskey = o
profile-selection-rename-button =
    .label = Kimliğin adını değiştir…
    .accesskey = d
profile-selection-delete-button =
    .label = Kimliği sil…
    .accesskey = s

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } ayarlarınız, tercihleriniz ve kullanıcı kimliğinizdeki diğer öğelerle ilgili bilgileri depolar.
profile-manager-work-offline =
    .label = Çevrim dışı çalış
    .accesskey = e
profile-manager-use-selected =
    .label = Saylanğan profilni başlanğıçta soramazdan qullan
    .accesskey = S
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: ‘{ $name }’ - Yolaq: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Kimlik Seçin
profile-selection-no-profile-selected-message = Lütfen { -brand-short-name } başlamak için bir kimlik seçin veya yeni birtane oluşturun.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Kimlik ismi değiştir
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = “{ $name }” profiline aşağıdaki isimni ber:
profile-selection-invalid-name-title = Geçersiz kimlik ismi
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = Profil adı “{ $name }” caiz degildir.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Kimliği Sil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Bir profilniñ silinmesi, profilni müsait profiller listesinden çetleştirecek ve keri yapılalmaycaq.
    Ayarlarıñız, şeadetnameleriñiz ve qullanıcığa dair başqa veriler dahil olmaq üzre, profil veri dosyelerini de silmege saylaybilirsiñiz. Bu seçenek “{ $path }” cilbentini silecek ve keri yapılalmaz.
    Profil veriler dosyelerini silmege isteysiñizmi?
profile-selection-delete-files-button = Dosyaları sil
profile-selection-dont-delete-files-button = Dosyaları silme
profile-selection-deletion-failed-title = Silme Muvaffaqiyetsiz
profile-selection-deletion-failed-message = Profil silinamadı çünki qullanımda olabilir.

## Prompt displayed when changes to profiles couldn’t be saved.

