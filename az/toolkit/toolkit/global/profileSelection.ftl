# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - İstifadəçi profili seçin
profile-selection-button-accept =
    .label = { -brand-short-name } proqramını başlat
profile-selection-button-cancel =
    .label = Çıxış
profile-selection-new-button =
    .label = Profil yarad…
    .accesskey = o
profile-selection-rename-button =
    .label = Profil adını dəyişdir…
    .accesskey = d
profile-selection-delete-button =
    .label = Profili sil…
    .accesskey = s

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } nizamlarınız, seçimləriniz və istifadəçi profilinizdəki digər elementlərlə bağlı məlumatları yadda saxlayır.
profile-manager-work-offline =
    .label = Oflayn işlə
    .accesskey = e
profile-manager-use-selected =
    .label = Seçilmiş hesabı başlanğıcda soruşmadan istifadə et
    .accesskey = s
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = Kimlik: '{ $name }' - Qısayol: '{ $path }'

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = Profil Seçin
profile-selection-no-profile-selected-message = Lütfən { -brand-short-name } başlamaq üçün bir profil seçin və ya yeni bir profil yaradın.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = Profil adını dəyişdir
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = "{ $name }" profilinin adını da dəyişdir:
profile-selection-invalid-name-title = Etibarsız profil adı
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = "{ $name }" profil adı qəbul edilmədi.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = Kimliği Sil
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    Silmək istədiyiniz profil, istifadəçi profilləri siyahısından silinəcək və bu əməliyyat geri qaytarıla bilməz.
    İstəsəniz saxladığınız e-poçtlarınızın, nizamlarınızın və Təsdiq sənədlərinizin saxlandığı profil məlumat fayllarını da silə bilərsiniz. "{ $path }" qovluğunda olan bu fayllar silindikdən sonra bərpa edilə bilməz.
    Seçdiyiniz profili və onunla bağlı olan məlumat fayllarını silmək istəyirsiniz?
profile-selection-delete-files-button = Fayllları sil
profile-selection-dont-delete-files-button = Faylları silmə
profile-selection-deletion-failed-title = Silmək mümkün olmadı
profile-selection-deletion-failed-message = Profil silinə bilmir, hazırda istifadədə ola bilər.

## Prompt displayed when changes to profiles couldn’t be saved.

