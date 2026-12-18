# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - Kullanıcı profilini seçin
profile-selection-button-accept =
    .label = { -brand-short-name } tarayıcısını başlat
profile-selection-button-cancel =
    .label = Çık
profile-selection-new-button =
    .label = Profil oluştur…
    .accesskey = o
profile-selection-rename-button =
    .label = Profil adını değiştir…
    .accesskey = d
profile-selection-delete-button =
    .label = Profili sil…
    .accesskey = s
profile-selection-conflict-message = Başka bir { -brand-product-name } kopyası profillerde değişiklik yaptı. Daha fazla değişiklik yapmadan önce { -brand-short-name } tarayıcınızı yeniden başlatmalısınız.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name }; ayarlarınız, tercihleriniz ve diğer kullanıcı öğelerinizle ilgili bilgileri kullanıcı profilinizde depolar.
profile-manager-work-offline =
    .label = Çevrimdışı çalış
    .accesskey = e
profile-manager-use-selected =
    .label = Başlangıçta sormadan seçili profili kullan
    .accesskey = k
profile-has-selectable-profiles-title = Başka profillerle bağlantılı bir profili silemezsiniz
profile-has-selectable-profiles-message = Bu profili silmek isterseniz profili açıp { -brand-short-name } menüsünün profiller bölümünden “Profilleri yönet”i seçin. Burada oluşturduğunuz ek profilleri sildikten sonra about:profiles sayfasına geri dönüp bu profili silebilirsiniz.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Profil: ‘{ $name }’ — Yol: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profil seçin
profile-selection-no-profile-selected-message = Lütfen { -brand-short-name } tarayıcısını başlatmak için bir profil seçin veya yeni bir profil oluşturun.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil adını değiştir
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = “{ $name }” profilinin adını bununla değiştir:
profile-selection-invalid-name-title = Geçersiz profil adı
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = “{ $name }” şeklindeki profil adına izin verilmiyor.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Profili sil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Bir profili silerseniz o profil, kullanılabilir profiller listesinden kaldırılır ve bu eylem geri alınamaz.
    Dilerseniz ayarlarınızı, sertifikalarınızı ve kullanıcıyla ilişkili diğer verileri içeren profil veri dosyalarını da silebilirsiniz. Bu eylem “{ $path }” klasörünü siler ve geri alınamaz.
    Profil veri dosyalarını silmek istiyor musunuz?
profile-selection-delete-files-button = Dosyaları sil
profile-selection-dont-delete-files-button = Dosyaları silme
profile-selection-deletion-failed-title = Silme başarısız
profile-selection-deletion-failed-message = Profil kullanımda olabileceği için silinemedi.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = Değişiklikler kaydedilmedi
profile-selection-flush-failed-message = Beklenmeyen bir hata nedeniyle değişiklikleriniz kaydedilemedi.
profile-selection-flush-failed-restart-button = { -brand-short-name } tarayıcısını yeniden başlat
profile-selection-flush-failed-exit-button = Çık
