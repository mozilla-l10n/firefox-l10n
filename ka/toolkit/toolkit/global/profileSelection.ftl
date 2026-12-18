# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } – პროფილის არჩევა
profile-selection-button-accept =
    .label = გაეშვას { -brand-short-name }
profile-selection-button-cancel =
    .label = გასვლა
profile-selection-new-button =
    .label = პროფილის შექმნა…
    .accesskey = შ
profile-selection-rename-button =
    .label = პროფილის გადარქმევა…
    .accesskey = გ
profile-selection-delete-button =
    .label = პროფილის წაშლა…
    .accesskey = წ
profile-selection-conflict-message = პროფილები, რომლებსაც სხვა { -brand-product-name } იყენებდა, შეცვლილია. გთხოვთ, ხელახლა გაუშვათ { -brand-short-name } ახალი ცვლილებების შეტანამდე.

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } მონაცემებს თქვენი პარამეტრების, მახასიათებლებისა და სხვა ელემენტების შესახებ თქვენს პროფილში ინახავს.
profile-manager-work-offline =
    .label = კავშირგარეშე რეჟიმი
    .accesskey = კ
profile-manager-use-selected =
    .label = მონიშნული პროფილის გამოყენება ყოველი ჩართვისას
    .accesskey = მ
profile-has-selectable-profiles-title = ვერ წაიშლება პროფილი, რომელიც სხვა პროფილებთანაა დაკავშირებული
profile-has-selectable-profiles-message = ამ პროფილის წასაშლელად, ჯერ გახსენით და შემდეგ აირჩიეთ „პროფილების მართვა“ პროფილების განყოფილებიდან, რომელსაც { -brand-short-name } გთავაზობთ მენიუში. აქედანვე შექმნილი დამატებითი პროფილების წაშლის შემდეგ შეგეძლებათ დაუბრუნდეთ გვერდს about:profiles და წაშალოთ ეს პროფილი.
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = პროფილი: „{ $name }“ — მდებარეობა: „{ $path }“

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = პროფილი არჩევა
profile-selection-no-profile-selected-message = გთხოვთ შეარჩიეთ პროფილი ან შექმენით ახალი, რომელსაც გამოიყენებს { -brand-short-name }.

## Prompts displayed when renaming a profile.

profile-selection-rename-title = პროფილის გადარქმევა
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = „{ $name }“ პროფილის გადარქმევა:
profile-selection-invalid-name-title = პროფილის სახელი არასწორია
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = პროფილის სახელად „{ $name }“ დაუშვებელია.

## Prompts displayed when deleting a profile.

profile-selection-delete-title = პროფილის წაშლა
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    პროფილის წაშლის შედეგად, იგი ამოიშლება ხელმისაწვდომი პროფილების სიიდან და მისი აღდგენა შეუძლებელი გახდება.
    ასევე შეგიძლიათ წაშალოთ პროფილის მონაცემთა ფაილებიც, რომლებიც შეიცავს თქვენს პარამეტრებს, სერტიფიკატებს და მომხმარებლის სხვა მონაცემებს. ამ შემთხვევაში, სრულად წაიშლება საქაღალდე „{ $path }“ და ვეღარ აღდგება.
    გსურთ, პროფილის მონაცემთა ფაილებიანად წაშლა?
profile-selection-delete-files-button = ფაილებიანად წაშლა
profile-selection-dont-delete-files-button = ფაილების დატოვება
profile-selection-deletion-failed-title = წაშლა ვერ მოხერხდა
profile-selection-deletion-failed-message = პროფილი ვერ წაიშლება, რადგან სავარაუდოდ, გამოიყენება ამჟამად.

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = ცვლილებები არ შენახულა
profile-selection-flush-failed-message = მოულოდნელი შეცდომის გამო, თქვენი ცვლილებები არ შეინახა.
profile-selection-flush-failed-restart-button = ხელახლა გაეშვას { -brand-short-name }
profile-selection-flush-failed-exit-button = გამოსვლა
