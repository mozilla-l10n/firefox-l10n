# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = დაიხუროს { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } უკვე გაშვებულია. ერთდროულად, ერთზე მეტი { -brand-product-name }, ვერ გაეშვება.
       *[other] { -brand-product-name } უკვე გაშვებულია, თუმცა არ პასუხობს. { -brand-product-name } რომ გამოიყენოთ, ჯერ უნდა დახუროთ მიმდინარე { -brand-product-name } პროცესი, სისტემა ჩართოთ ხელახლა ან სხვა პროფილით ისარგებლოთ.
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } უკვე გაშვებულია. ახლის გასაშვებად, მიმდინარე { -brand-product-name } უნდა დაიხუროს.
       *[other] { -brand-product-name } უკვე გაშვებულია, თუმცა არ პასუხობს. ახალი ფანჯრის გასახსნელად, მიმდინარე { -brand-product-name } უნდა დაიხუროს.
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = პროფილი ვერ მოიძებნა
profile-missing-message = { -brand-product-name } პროფილი ვერ ჩაიტვირთა. შესაძლოა, ნაკული ან მიუწვდომელია.

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = დაშიფრული პროფილი
profile-encrypted-but-pref-off-message = თქვენი პროფილი { -brand-product-name } დაშიფრული მონაცემთა კრებულებითაა, მაგრამ მოცემული ანაწყობის { -brand-product-name } მომართულია დაუშიფრავად გახსნისთვის. პროფილის დაზიანების ასარიდებლად { -brand-product-name } არ გაეშვება. ჩართეთ მონაცემთა კრებულის დაშიფვრა პარამეტრებიდან ან დებულებით და კვლავ სცადეთ.
profile-not-encrypted-but-pref-on-title = პროფილის გადატანა აუცილებელია
profile-not-encrypted-but-pref-on-message = თქვენი პროფილი { -brand-product-name } დაუშიფრავი მონაცემთა კრებულებითაა, მაგრამ მოცემული ანაწყობის { -brand-product-name } მომართულია დაშიფრულის გამოსაყენებლად. { -brand-product-name } თავისით ვერ გადაადგილებს არსებულ მონაცემებს. გამორთეთ დაშიფვრულის მოთხოვნა ან გამოიყენეთ ახალი პროფილი გასაგრძელებლად.

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = { -brand-product-name } – ძველი მონაცემები
