# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = მოგესალმებათ { -brand-short-name }
onboarding-start-browsing-button-label = დაიწყეთ მოგზაურობა ინტერნეტში
onboarding-not-now-button-label = ახლა არა
mr1-onboarding-get-started-primary-button-label = დაიწყეთ

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = მშვენიერია, თქვენ უკვე გაქვთ { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = ახლა, მოდით დავამატოთ <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = გაფართოების დამატება
return-to-amo-add-theme-label = დაამატეთ გაფორმება
return-to-amo-theme-install-complete-label = თემა ჩადგმულია
return-to-amo-extension-install-complete-label = გაფართოება ჩადგმულია

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = უკეთ გაიცანით { -brand-short-name }
mr1-return-to-amo-addon-title = თქვენ ხელთაა მეტად სწრაფი და პირადი ბრაუზერი. შეგიძლიათ დაამატოთ <b>{ $addon-name }</b> და მეტად გაამრავალფეროვნოთ { -brand-short-name }.
mr1-return-to-amo-add-extension-label = დაამატეთ { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = წინსვლა: ნაბიჯი { $current }, სულ { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = ანიმაციების გათიშვა
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = შესვლა
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = გადმოტანა – { $previous }
mr1-onboarding-theme-header = გახადეთ თქვენებური
mr1-onboarding-theme-subtitle = მოირგეთ { -brand-short-name } გაფორმებით.
mr1-onboarding-theme-secondary-button-label = ახლა არა
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = სისტემური გაფორმება
mr1-onboarding-theme-label-light = ნათელი
mr1-onboarding-theme-label-dark = მუქი
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = მზადაა

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = მოძრაობის შეჩერება
onboarding-animations-play-button =
    .label = ამოძრავება

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = მოძრაობის შეჩერება
onboarding-animation-play-button =
    .aria-label = ამოძრავება

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        შეუხამებს სისტემის გაფორმებას
        ღილაკებს, მენიუსა და ფანჯრებს.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        შეუხამებს სისტემის გაფორმებას
        ღილაკებს, მენიუსა და ფანჯრებს.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        ნათელი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        ნათელი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        მუქი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        მუქი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        ცვალებადი, ფერადი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        ცვალებადი, ფერადი გაფორმება ღილაკებზე,
        მენიუსა და ფანჯრებზე.
# Selector description for default themes
mr2-onboarding-default-theme-label = მოსინჯეთ ნაგულისხმევი იერსახე.

## Strings for Thank You page

mr2-onboarding-thank-you-header = გმადლობთ, რომ ჩვენ აგვირჩიეთ
mr2-onboarding-thank-you-text = { -brand-short-name } დამოუკიდებელი ბრაუზერია არამომგებიანი დაწესებულებისგან. ერთად, ჩვენ ვქმნით მეტად უსაფრთხო, ჯანსაღ და პირადულ ვებსამყაროს.
mr2-onboarding-start-browsing-button-label = გვერდების მონახულება

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = აირჩიეთ თქვენი ენა
mr2022-onboarding-live-language-text = { -brand-short-name } თქვენს ენაზე ლაპარაკობს
mr2022-language-mismatch-subtitle = ჩვენი ერთობის წევრების დამსახურებით { -brand-short-name } ნათარგმნია 90-ზე მეტ ენაზე. როგორც ჩანს, თქვენი სისტემის ენად მითითებულია { $systemLanguage }, ხოლო { -brand-short-name } არის { $appLanguage }.
onboarding-live-language-button-label-downloading = ჩამოიტვირთება ენის კრებულად { $negotiatedLanguage }…
onboarding-live-language-waiting-button = ხელმისაწვდომი ენების მოძიება…
onboarding-live-language-installing = ჩაიდგმება ენის კრებულად { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = ჩაენაცვლოს { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = გამოიყენოს { $appLanguage }
onboarding-live-language-secondary-cancel-download = გაუქმება
onboarding-live-language-skip-button-label = გამოტოვება

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text =
    100
    მადლობა
    <span data-l10n-name="zap">თქვენ</span>
fx100-thank-you-subtitle = ეს ჩვენი მე-100 გამოშვებაა! გმადლობთ, რომ გვეხმარებით უკეთესი, ჯანსაღი ინტერნეტის შექმნაში.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] დარჩეს { -brand-short-name } Dock-ზე
       *[other] განთავსდეს { -brand-short-name } ამოცანათა ზოლზე
    }
fx100-upgrade-thanks-header = 100 მადლობა თქვენ
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = ეს არის ჩვენი მე-100 გამოშვების { -brand-short-name }. გმადლობთ <em>თქვენ</em>, რომ გვეხმარებით უკეთესი, ჯანსაღი ინტერნეტის შექმნაში.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = ეს ჩვენი მე-100 გამოშვებაა! გმადლობთ, რომ ჩვენი ერთობის მონაწილე ხართ. დატოვეთ { -brand-short-name } თითის ერთ გაწვდენაზე, მომდევნო 100 ვერსიაც.
mr2022-onboarding-secondary-skip-button-label = გამოტოვება

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = შეინახეთ და განაგრძეთ
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = გახდეს { -brand-short-name } ნაგულისხმევი ბრაუზერი
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = გადმოტანა წინა ბრაუზერიდან

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = შეაღეთ საოცარი ინტერნეტსამყაროს კარი
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = გაუშვით { -brand-short-name } ერთი შეხებით. ყოველ ჯერზე ამის გაკეთებისას თქვენ ირჩევთ მეტად ღია და დამოუკიდებელ ინტერნეტს.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] განათავსეთ { -brand-short-name } Dock-ზე
       *[other] მიამაგრეთ { -brand-short-name } ამოცანათა ზოლზე
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = მიამაგრეთ { -brand-short-name } ამოცანათა ზოლსა და დაწყების მენიუში

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = გმადლობთ, რომ გიყვართ { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = შეაბიჯეთ ჯანსაღ ინტერნეტსივრცეში ერთი დაწკაპებით. ჩვენი ბოლო განახლება აღჭურვილია შესაძლებლობებით, რომლებიც მეტად მოგეწონებათ.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = გამოიყენეთ ბრაუზერი, რომელიც დაიცავს თქვენს პირადულობას ინტერნეტში მოგზაურობის დროს. ჩვენი ბოლო განახლება აღჭურვილია იმ შესაძლებლობებით, რომლებიც მეტად მოგეწონებათ.
mr2022-onboarding-existing-pin-checkbox-label = ამასთანავე, დაამატეთ { -brand-short-name } – პირადი რეჟიმი

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = აქციეთ { -brand-short-name } რჩეულ ბრაუზერად
mr2022-onboarding-set-default-primary-button-label = გახდეს { -brand-short-name } ნაგულისხმევი ბრაუზერი
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = შეუდექით ბრაუზერის გამოყენებას, რომელიც არამომგებიანი ორგანიზაციისგანაა. ჩვენ ვიცავთ თქვენს პირად მონაცემებს, როცა ვებსივრცეში მოგზაურობთ.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = ჩვენი უახლესი ვერსია შექმნილია თქვენი საჭიროებებისთვის, არნახულად გაგიადვილებთ ვებსივრცეში მოგზაურობას. აღჭურვილია შესაძლებლობებით, რომლებიც, ვფიქრობთ, მეტად მოგეწონებათ.
mr2022-onboarding-get-started-primary-button-label = დაყენება წამებში
mr2022-onboarding-import-primary-button-label-no-attribution = გადმოტანა წინა ბრაუზერიდან

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = გადაუღეთ QR-კოდს, რომ გადმოწეროთ { -brand-product-name } მობილურზე ან <a data-l10n-name="download-label">გაგზავნეთ ჩამოსატვირთი ბმული.</a>
mr2022-onboarding-no-mobile-download-cta-text = გადაუღეთ QR-კოდს, რომ გადმოწეროთ { -brand-product-name } მობილურზე.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = პირადი თვალიერება ერთი დაწკაპებით
mr2022-upgrade-onboarding-pin-private-window-subtitle = არანაირი კვალი და გვერდების ისტორია, პირდაპირ სამუშაო ეკრანიდან. მოინახულეთ საიტები მეთვალყურეობის გარეშე.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] განთავსდეს Dock-ზე { -brand-short-name } – პირადი
       *[other] მიმაგრდეს ამოცანათა ზოლზე { -brand-short-name } – პირადი
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = ჩვენ ყოველთვის პატივს ვცემთ თქვენს პირადულობას
mr2022-onboarding-privacy-segmentation-subtitle = საზრიანი შემოთავაზებებითა და გონიერი საძიებოთი მუდამ ვცდილობთ, გავხადოთ { -brand-product-name } უკეთესი და მეტად პირადი.
mr2022-onboarding-privacy-segmentation-text-cta = რისი ხილვა გსურთ თქვენი მონაცემების საფუძველზე ახალი შესაძლებლობების შემოთავაზებისას?
mr2022-onboarding-privacy-segmentation-button-primary-label = { -brand-product-name }-შემოთავაზებების გამოყენება
mr2022-onboarding-privacy-segmentation-button-secondary-label = დაწვრილებით ჩვენება

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = თქვენ გვეხმარებით უკეთესი ვებსამყაროს შექმნაში
mr2022-onboarding-gratitude-subtitle = გმადლობთ, რომ აირჩიეთ { -brand-short-name } არამომგებიანი Mozilla-ფონდისგან. თქვენი მხარდაჭერით შევძლებთ, რომ ინტერნეტი გავხადოთ მეტად ღია, უკეთესი და საყოველთაოდ ხელმისაწვდომი.
mr2022-onboarding-gratitude-primary-button-label = გაეცანით სიახლეებს
mr2022-onboarding-gratitude-secondary-button-label = დაიწყეთ მოგზაურობა ინტერნეტში

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = თავი იგრძენით საკუთარ სახლში
onboarding-infrequent-import-subtitle = გადმობარგებას აპირებთ თუ დროებით დარჩენას, გახსოვდეთ, რომ მარტივად შეგიძლიათ გადმოიტანოთ თქვენი სანიშნები, პაროლები და სხვ.
onboarding-infrequent-import-primary-button = გადმოტანა – { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = ნოუთბუქით მომუშავე პიროვნება ყვავილებითა და ვარსკვლავებით გარშემორტყმული
mr2022-onboarding-default-image-alt =
    .aria-label = პიროვნება ეხუტება { -brand-product-name }-ლოგოს
mr2022-onboarding-import-image-alt =
    .aria-label = პიროვნება გორგოლაჭიანი დაფით მისრიალებს პროგრამული ხატულებით სავსე ყუთით ხელში
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = ბაყაყები დახტიან წყლის შროშანის მოტივტივე ფოთლებზე QR-კოდის ირგვლივ, რომლითაც შესაძლებელია ჩამოიტვირთოს { -brand-product-name } ტელეფონისთვის.
mr2022-onboarding-pin-private-image-alt =
    .aria-label = ჯადოსნური ჯოხი აჩენს { -brand-product-name } პირადი თვალიერების ლოგოს ქუდიდან
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = ღია და მუქი კანის ხელისგულების შემოკვრა
mr2022-onboarding-gratitude-image-alt =
    .aria-label = მზის ჩასვლის ხედი ფანჯრიდან და რაფაზე მძინარე მელა ოთახის ყვავილთან ერთად.

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = მელას მისალმება ნოუთბუქის ეკრანიდან. ნოუთბუქზე მიერთებულია თაგვი.
onboarding-device-migration-title = კეთილი იყოს თქვენი დაბრუნება!
onboarding-device-migration-subtitle2 = შედით ანგარიშზე, რომ თან წაიყოლოთ თქვენი სანიშნები, პაროლები და ისტორია ახალ მოწყობილობაზე.
onboarding-device-migration-primary-button-label = შესვლა

## Add-ons Picker screen

amo-picker-title = მოირგეთ თქვენი { -brand-short-name }
amo-picker-subtitle = გაფართოებები ერთგვარი პროგრამებია ბრაუზერისთვის, მათი მეშვეობით შესაძლებელია პაროლების დაცვა, ვიდეოების ჩამოტვირთვა, საყიდლების მოძიება, მომაბეზრებელი რეკლამების შეზღუდვა, იერსახის შეცვლა და კიდევ უამრავი რამ.
amo-picker-install-button-label = დაემატოს { -brand-short-name }
amo-picker-install-complete-label = ჩადგმულია
amo-picker-collection-link = მოიძიეთ სხვა დამატებები

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = ჩვენ ვზრუნავთ თქვენს უსაფრთხოებაზე
onboarding-easy-setup-security-and-privacy-subtitle = ჩვენი ბრაუზერი არამომგებიანი დაწესებულებისგანაა და გეხმარებათ აირიდოთ კომპანიებისგან ფარული თვალთვალი ვებსივრცით სარგებლობისას.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = დაშიფრეთ ყველაფერი მოწყობილობებს შორის გადართვისას
onboarding-mobile-download-security-and-privacy-subtitle = დასინქრონებისას { -brand-short-name } შიფრავს თქვენს პაროლებს, სანიშნებს და ა. შ. ამასთანავე, ჩანართების წამოღებაც შეგიძლიათ სხვა მოწყობილობებიდან.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } თქვენს გვერდშია
onboarding-gratitude-security-and-privacy-subtitle = გმადლობთ, რომ აირჩიეთ { -brand-short-name } არამომგებიანი Mozilla-ფონდისგან. თქვენი მხარდაჭერით ვცდილობთ ინტერნეტი გავხადოთ მეტად უსაფრთხო და საყოველთაოდ ხელმისაწვდომი.
# Sign up or Sign in screen
onboarding-sign-up-title = დაასინქრონეთ მონაცემები მოწყობილობს შორის
onboarding-sign-up-description = შექმენით ანგარიში და ყველა თქვენი მნიშვნელოვანი მონაცემი – პაროლები, სანიშნები და ა. შ. — დაცული და ხელმისაწვდომი იქნება ნებისმიერი მოწყობილობიდან შესვლისას.
onboarding-sign-up-button = შედით ან შექმენით ანგარიში
onboarding-sign-up-secondary-button = დაიწყეთ მოგზაურობა ინტერნეტში

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = დიდი ხანია გაქვთ { -brand-short-name } და ხშირად იყენებთ?
onboarding-new-user-familiarity-based-survey-title = თქვენთვის კარგად ნაცნობია { -brand-short-name }?
onboarding-new-user-survey-subtitle = თქვენი გამოხმაურება დაგვეხმარება, რომ { -brand-short-name } მეტად გავაუმჯობესოთ.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = შემდეგი
onboarding-new-user-survey-legal-link-label = “{ onboarding-new-user-survey-next-button-label }” ღილაკზე დაჭერით ეთანხმებით { -brand-product-name }-ის <a data-l10n-name="privacy_notice">პირადულობის დებულებას</a>
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = ახალბედა ვარ
onboarding-new-user-survey-time-based-option-2 = 1 თვეზე ნაკლებია
onboarding-new-user-survey-time-based-option-3 = 1 თვეზე მეტია, მუდმივად
onboarding-new-user-survey-time-based-option-4 = 1 თვეზე მეტია, დროდადრო
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = ახალბედა ვარ
onboarding-new-user-survey-familiarity-based-option-2 = ზოგჯერ ვიყენებდი
onboarding-new-user-survey-familiarity-based-option-3 = კარგადაა ნაცნობი
onboarding-new-user-survey-familiarity-based-option-4 = ვიყენებდი ადრე, მაგრამ დიდი ხნის წინ

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = გვაცნობეთ, სად გირჩევნიათ ჩანართები განთავსდეს
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = შეცვალეთ, როცა მოგესურვებათ გვერდითი ზოლის პარამეტრებიდან
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = გამოყენება ჩანართები თქვენებურად
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = ბევრი ჩანართის გახსნილად დატოვება გიყვართ? მოსინჯეთ მათი გვერდით გადმოტანა მეტად შეუფერხებლად მონახულებისთვის. ანდაც დატოვეთ ძველებურად. გადართვა ნებისმიერ დროს შეგეძლებათ.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = აირჩიეთ ჩანართის განლაგება
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = მეტად მოსახერხებელი ხედვისთვის, რაც ხელს შეგიწყობთ ყურადღების მოკრებაში, მოსინჯეთ გვერდით გადმოტანილი ჩანართები. ანდაც დატოვეთ ძველებურად ზემოთ. გადართვა ნებისმიერ დროს შეგეძლებათ.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = ჩანართები გვერდით
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = ჩანართები ზემოთ
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = შვეული ჩანართები უკვე ხელმისაწვდომია
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = გაეცანით შვეულ ჩანართებს
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = გამოცადეთ ჩანართები გვერდით ზოლზე. შეცვალეთ, როცა მოგესურვებათ გვერდითი ზოლის პარამეტრებიდან.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = მოსინჯეთ შვეული ჩანართები
onboarding-flair-text = სიახლე!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = დარჩეს ჩანართები თარაზულად
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = ბრაუზერის ფანჯარა ჩანართებს ეკრანის გვერდით არეში მოქცევით, რომელსაც { -brand-shorter-name } წარმოადგენს გვერდით ზოლად.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = ბრაუზერის ფანჯარა ჩანართებს ეკრანის გვერდით არეში მოქცევით, რომელსაც { -brand-shorter-name } წარმოადგენს გვერდით ზოლად.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = ბრაუზერის ფანჯარა ჩანართების ზედა ნაწილში გამოჩენით.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = ბრაუზერის ფანჯარა ჩანართების ზედა ნაწილში გამოჩენით.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = გამოცადეთ AI-თანამოსაუბრე გვერდით ზოლზე
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = შეაჯამეთ ვებგვერდზე მოცემული მასალა, გაეცანით განსხვავებულ მოსაზრებებს, შეადგინეთ მიმოწერები — გვერდების თვალიერების შეწყვეტის გარეშე. აირჩიეთ რამდენიმე მომწოდებლისგან. შეცვალეთ ნებისმიერ დროს. <a data-l10n-name="learn-more">დაწვრილებით</a>
onboarding-genai-sidebar-primary-button = აირჩიეთ თანამოსაუბრე
onboarding-genai-sidebar-secondary-button = დაიწყეთ გვერდების მონახულება

## New user onboarding checklist

onboarding-checklist-title = დაასრულეთ გამართვა და გამოიყენეთ { -brand-short-name }
onboarding-checklist-subtitle = შეასრულეთ მოცემული ნაბიჯები, რომ სრულყოფილად იმოგზაუროთ ვებსივრცეში.
onboarding-checklist-set-default = გახდეს { -brand-short-name } ნაგულისხმევი ბრაუზერი
onboarding-checklist-pin = მიამაგრეთ { -brand-short-name } ამოცანათა ზოლზე
onboarding-checklist-import = გადმოტანა წინა ბრაუზერიდან
onboarding-checklist-extension = გაფართოების დამატება
onboarding-checklist-sign-up = შექმენით ან შედით ანგარიშზე
onboarding-checklist-minimize =
    .label = ჩაკეცვა
onboarding-checklist-remove =
    .label = შესასრულებელი სიის მოცილება
onboarding-checklist-remove-2 = შესასრულებელი სიის მოცილება

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = მოსინჯეთ ჩანართების დაჯგუფება არეულობის ასარიდებლად და ყურადღების მოსაკრებად
tab-groups-onboarding-feature-callout-subtitle = დაალაგეთ ჩანართები ერთიმეორის ზემოთ მოქცევით, რომ შეიქმნას პირველი ჯგუფი.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = ნებისმიერ დროს მონახეთ თქვენი ჩანართის ჯგუფები ყველა ჩანართის მენიუში.
tab-groups-onboarding-create-group-no-alltabs-button-title = მონახეთ თქვენი ჯგუფები მისამართების ველში მოძიებით.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = ჩანართის ჯგუფის დახურვის შემდგომ, ნებისმიერ დროს შეგეძლებათ მისი დაბრუნება ყველა ჩანართის მენიუდან.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = მონახეთ დახურული ჯგუფები მისამართების ველში მოძიებით.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = ნებისმიერ დროს შეგეძლებათ თქვენი ჩანართის ჯგუფები კვლავ გახსნათ ყველა ჩანართის მენიუდან.
tab-groups-onboarding-dismiss = კარგი
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = ჩანართების ჯგუფები თავისით ინახება. მოიძიებთ აქ.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = უკეთ გაიცანით პროფილები, რომელთაც იყენებს { -brand-product-name }
multi-profile-spotlight-body = ადვილად გადაერთეთ სამისთვის საჭირო გვერდებიდან და თავშესაქცევ გვერდებზე. პროფილები სრულად განცალკევებულად ინახავს თქვენს მონაცემებს, მათ შორის ძიების ისტორიასა და პაროლებს, არეულობის ასარიდებლად.
multi-profile-spotlight-cta = პროფილის შექმნა
multi-profile-callout-title = შექმენით განსხვავებული პროფილები საქმისთვის და გასართობად
multi-profile-callout-subtitle = პროფილები საშუალებას გაძლევთ, განაცალკევოთ თქვენი მონაცემები, მათ შორის ძიების ისტორია და პაროლები.
multi-profile-callout-cta = პროფილის შექმნა

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = ჩამოტვირთეთ, დაასინქრონეთ და გზას გაუდექით!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = გადაუღეთ QR-კოდს, რომ ჩამოტვირთოთ { -brand-product-name } მობილურზე. დაყენების შემდეგ აირჩიეთ „დასინქრონება მობილურზე“ თქვენს პაროლებთან, სანიშნებთან და სხვა მასალებთან წვდომისთვის ნებისმიერი ადგილიდან.
dismiss-button-label = აცილება
sync-to-mobile-button-label = დასინქრონება მობილურზე
desktop-to-mobile-qr-code-alt =
    .aria-label = QR-კოდი, რომ ჩამოტვირთოთ { -brand-product-name } მობილურზე

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    აპირებთ განახლებით დააყენოთ Windows 11?
    ჯერ { -brand-product-name } დაამარქაფებს თქვენს მონაცემებს.
create-backup-screen-1-subtitle = მიანიჭეთ თავისთავადი დაცვა თქვენს პაროლებს, სანიშნებსა და სხვა მონაცემებს 1–2 წუთში.
create-backup-screen-1-flair = სასურველი
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">ვრცლად</a>
create-backup-screen-1-sync-label = დაასინქრონეთ – { -brand-product-name }
create-backup-screen-1-sync-body = დაამარქაფებს ანგარიშზე შესულ ყველა მოწყობილობას
create-backup-screen-1-backup-label = დამარქაფება კომპიუტერში
create-backup-screen-1-backup-body = შენახვისთვის გამოიყენება თქვენი მოწყობილობა ან OneDrive
create-backup-select-tile-button-label = არჩევა
create-backup-back-button-label = უკან
create-backup-show-fewer =
    .label = იშვიათად ჩვენება
create-backup-screen-2-title = აირჩიეთ, რომელ მონაცემებს დაამარქაფებს { -brand-product-name }
create-backup-screen-2-subtitle = მხოლოდ ერთ წუთს გასტანს. თქვენი მონაცემების დამარქაფდება დღეში ერთხელ.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = ადვილი გამართვა
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = სანიშნები, ისტორია, პარამეტრები და სხვა
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = არ მოიცავს პაროლებსა და გადახდის საშუალებებს
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = დაუშიფრავია
# Label for the "All data" backup option
create-backup-screen-2-all-label = ყველა მონაცემი
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = მოიცავს პაროლებსა და გადახდის საშუალებებს
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = დაშიფრულია პაროლით
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = სად განთავსდეს სამარქაფო ფაილი?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = შექმენით სამარქაფო ფაილის პაროლი
create-backup-screen-3-subtitle = საჭიროა თქვენი მონაცემების დასაშიფრად. შეინახეთ იოლად დასამახსოვრებელ ადგილას.
fx-backup-opt-in-header = ფაილის მდებარეობის შერჩევა
fx-backup-opt-in-filepath-label = მიუთითეთ ისეთი ადგილი, რომლის გადატანასაც აპირებთ ახალ მოწყობილობაზე, თუნდაც OneDrive.
fx-backup-opt-in-create-password-label = შეიყვანეთ პაროლი
fx-backup-opt-in-confirm-btn-label = განაგრძეთ
fx-backup-opt-in-cancel-btn-label = უკან

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = თქვენი მარქაფი დაგეგმილია
fx-backup-confirmation-screen-close-button = დახურვა

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = დათვალიერების ყველა მონაცემს მოიცავს
fx-backup-confirmation-screen-all-data-item-text-2 = ინახება თქვენს მოწყობილობაზე
fx-backup-confirmation-screen-all-data-item-text-3 = დაშიფრულია და პაროლით დაცულია
fx-backup-confirmation-screen-easy-setup-item-text-1 = მოიცავს სანიშნებს, ისტორიას, პარამეტრებსა და სხვ.
fx-backup-confirmation-screen-easy-setup-item-text-2 = ინახება თქვენს მოწყობილობაზე
fx-backup-confirmation-screen-easy-setup-item-text-3 = პაროლებსა და გადახდის საშუალებებს არ მოიცავს
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = გადადით <a data-l10n-name="settings">პარამეტრებზე</a> საფრთხილო მონაცემების დასამატებლად.
fx-backup-confirmation-screen-item-subtext-1 = დამარქაფება რამდენიმე წუთში დაიწყება და გაეშვება დღეში ერთხელ. წინსვლის შემოწმება შეგიძლიათ <a data-l10n-name="settings">პარამეტრებიდან</a>.
fx-backup-confirmation-screen-item-subtext-2 = { -brand-short-name } მოიძიებს თქვენს მარქაფს, თუ ხელახლა დაყენება დაგჭირდებათ.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = აღდგენა მარქაფიდან
restore-from-backup-title = დაიბრუნეთ { -brand-short-name } ისეთი, როგორიც მოგწონდათ.
restore-from-backup-subtitle = აღადგინეთ თქვენი სანიშნები, ისტორია და სხვა მონაცემები, რომ დაუბრუნდეთ გვერდების მონახულებას.
restore-from-backup-secondary-button = აღდგენის გარეშე
multiple-backups-info-tile = <strong>მოიძებნა მარქაფის რამდენიმე ფაილი.</strong> შერჩეულია უახლესი. სხვა პროფილები აღადგინეთ <a data-l10n-name="settings-label">პარამეტრებიდან.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = დავბრუნდით! { -brand-short-name } აღდგენილია თქვენი მონაცემებით.
restored-from-backup-success-with-checklist-subtitle = გსურთ, პირადულობის უზრუნველმყოფი ბრაუზერი მუდამ გქონდეთ თითის ერთ გაწვდენაზე?
restored-from-backup-success-no-checklist-subtitle = შეგიძლიათ ჩართოთ დამარქაფება ამ მოწყობილობისთვის <a data-l10n-name="settings">პარამეტრებიდან</a>.
restored-from-backup-success-with-checklist-primary-button = შეინახეთ და განაგრძეთ
restored-from-backup-success-with-checklist-secondary-button = ამ ნაბიჯის გამოტოვება
restored-from-backup-success-no-checklist-primary-button = განაგრძეთ
restored-from-backup-error-title = ჰმ, ხარვეზი წარმოიქმნა სამარქაფო ფაილთან დაკავშირებით.
restored-from-backup-error-subtitle = თუ სხვა ფაილშიც გაქვთ { -brand-short-name } დამარქაფებული, მოსინჯეთ იმ ფაილიდან აღდგენა. <a data-l10n-name="restore-problems">მაინც არ მოგვარდა?</a>
restored-from-backup-error-primary-button = დახურვა

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = მოირგეთ { -brand-short-name } უკეთ გამოყენებისთვის
onboarding-personalization-subtitle = გაეცით პასუხი რამდენიმე კითხვას და გირჩევთ შესაძლებლობებსა თუ გაფართოებებს, რომლითაც მეტად სარგებლიანი გახდება თქვენთვის { -brand-short-name }.
onboarding-personalization-use-case-title = რა საქმისთვის გადგებათ მეტად { -brand-short-name }?
onboarding-personalization-use-case-personal-option = პირადი
onboarding-personalization-use-case-school-option = სასკოლო
onboarding-personalization-use-case-work-option = სამსახურეობრივი
onboarding-personalization-motivation-title = რომელი შესაძლებლობების გამოა { -brand-short-name } ყველაზე მნიშვნელოვანი თქვენთვის?
onboarding-personalization-motivation-privacy-option = პირადულობა და უსაფრთხოება
onboarding-personalization-motivation-productivity-option = შედეგიანობა
onboarding-personalization-motivation-other-option = სხვა

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = ჩვენ ვიცავთ თქვენს მონაცემებს და ვუზღუდავთ კომპანიებს, თვალი ადევნონ თქვენს თითოეულ დაწკაპებას — თავისთავად.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = უსაფრთხო ხელში ხართ
onboarding-refresh-import-subtitle = გადმოიტანეთ თქვენი პაროლები, სანიშნები, ისტორია და სხვ.
onboarding-refresh-import-title = გახადეთ { -brand-short-name } მეტად თქვენებური.
onboarding-refresh-onboarding-addons-subtitle = გაფართოებები პაწაწინა პროგრამებია, რომლებიც საშუალებას გაძლევთ უკეთ მოირგოთ { -brand-short-name }. მათი მეშვეობით შეგიძლიათ, გააძლიეროთ პირადულობის დაცვა, აიმაღლოთ შედეგიანობა, გააფორმოთ { -brand-short-name } და აკეთოთ კიდევ ბევრი სხვა რამ.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = გაიუმჯობესეთ გვერდების მონახულება
onboarding-refresh-sync-subtitle = წაიყოლეთ სანიშნები, პაროლები და ა. შ. ყველგან, სადაც გიყენიათ { -brand-short-name }. ამასთან ერთად, თქვენი მონაცემები იშიფრება და მხოლოდ თქვენთვისაა ხილული.
onboarding-refresh-sync-title = გაეშურეთ, სადაც გინდათ. დაასინქრონეთ, რაც გინდათ.
onboarding-refresh-gratitude-subtitle = გმადლობთ, რომ აირჩიეთ { -brand-short-name }, მოწინავეთაგან ერთადერთი არამომგებიანი ბრაუზერი. თქვენი მხარდაჭერით ვცდილობთ ინტერნეტი გავხადოთ მეტად უსაფრთხო და საყოველთაოდ ხელმისაწვდომი.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } თქვენს გვერდშია

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = { -brand-product-name } თქვენს გვერდშია დღეიდან
onboarding-refresh-hero-text = შექმნილია თქვენ დასაცავად, არა სათვალთვალოდ.
onboarding-refresh-tou-default = ბმულების გასახსნელად გამოიყენებოდეს { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] { -brand-short-name } დატოვეთ Dock-ში
       *[other] დაამატეთ { -brand-short-name } თქვენს ამოცანათა ზოლზე
    }
onboarding-refresh-tou-default-unchecked = შეინარჩუნეთ თანმხლები უსაფრთხოება გვერდების ყოველი მონახულებისას
onboarding-refresh-tou-pin-unchecked = დატოვეთ ერთადერთი დამოუკიდებელი ბრაუზერი თითის ერთ გაწვდენაზე
onboarding-refresh-terms-of-use-with-links = თუ განაგრძობთ, ამით ეთანხმებით <a data-l10n-name="terms_of_use">მომსახურების პირობებსა</a> და <a data-l10n-name="privacy_notice">პირადულობის დებულებას</a>, რომელთაც გთავაზობთ { -brand-product-name }. ბრაუზერის გასაუმჯობესებლად { -brand-product-name } გზავნის შემოწმებისა და გამოყენების მონაცემებს, რომელთაც ეცნობა { -vendor-short-name }.
onboarding-refresh-data-collection-link = მონაცემთა აღრიცხვის პარამეტრების მართვა
onboarding-refresh-primary-button = განაგრძეთ
onboarding-refresh-fro-import-header = გადმოიტანეთ თქვენი მონაცემები
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = მუდამ თქვენ მხარეს. { -brand-product-name } არასდროს გაყიდის პირად მონაცემებს.
onboarding-refresh-fro-import-body = თქვენი კერძო მონაცემები რჩება პირადი. { -brand-product-name } არასდროს გაყიდის.
onboarding-refresh-fro-skip-button = გამოტოვება
onboarding-refresh-fro-theme-header = მოსინჯეთ სხვადასხვა იერსახე
onboarding-refresh-tab-layout-header = მოსინჯეთ ჩანართების სხვა განლაგება
onboarding-refresh-fro-tab-layout-title = ახალ ჩანართში განლაგების შერჩევა
onboarding-refresh-tab-layout-top = ზემოთ
onboarding-refresh-tab-layout-side = გვერდით
onboarding-refresh-tab-layout-minimal = სადა
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = ბრაუზერის ფანჯარა გამოსახული ჩანართებით პატარა ხატულებად ეკრანის კიდის გასწვრივ, შემცირებულ გვერდით ზოლზე.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = ბრაუზერის ფანჯარა გამოსახული ჩანართებით პატარა ხატულებად ეკრანის კიდის გასწვრივ, შემცირებულ გვერდით ზოლზე.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = ხელგონი ყოველთვის თქვენი არჩევანია
onboarding-refresh-ai-killswitch-use-label = გამოიყენეთ { -brand-short-name } AI შესაძლებლობებით
onboarding-refresh-ai-killswitch-use-body = ჩაშენებული თარგმანები, დახმარება ჩანართების მოწესრიგებაში თუ სხვ.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = ჩაშენებული თარგმანები, დახმარება ჩანართების მოწესრიგებაში თუ სხვ.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = ჩაშენებული თარგმანები, დახმარება ჩანართების მოწესრიგებაში თუ სხვ.
onboarding-refresh-ai-killswitch-block-label = შეიზღუდოს { -brand-short-name } AI შესაძლებლობებით
onboarding-refresh-ai-killswitch-block-body = დაიმალება ხელგონის შესაძლებლობები და მათ შესახებ ამომხტომი ცნობები.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = დაიმალება ხელგონის შესაძლებლობები და მათ შესახებ ამომხტომი ცნობები.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = დაიმალება ხელგონის შესაძლებლობები და მათ შესახებ ამომხტომი ცნობები.
onboarding-refresh-ai-killswitch-block-notice = ხელგონის მართვის საშუალებები არ იმოქმედებს Google-ის ძიების შედეგებზე ან მონახულებული საიტების ხელგონის შესაძლებლობებზე.
onboarding-refresh-ai-killswitch-block-notice-link = უფრო ვრცლად
onboarding-refresh-primary-button-save-start = შენახვა და გვერდების თვალიერება

## Model choice screen

onboarding-refresh-model-choice-title = შეარჩიეთ მოდელი ხელგონის გასაუმჯობესებლად თქვენს გვერდით ზოლზე
onboarding-refresh-dont-use-model-choice = ნუ გამოიყენებს ხელგონს { -brand-short-name } გვერდით ზოლზე

## Smart window switcher callout

smartwindow-switcher-callout = ნებისმიერ დროს გადაერთეთ გონიერსა და ჩვეულ ფანჯრებს შორის.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = გამოყენების პირობები, რომელთაც ადგენს { -brand-product-name }
smartwindow-existing-user-fx-tou-body = რომ გამოიყენოთ { -smart-window-brand-name }, გთხოვთ მიიღოთ <a data-l10n-name="terms_of_use">გამოყენების პირობები</a> და <a data-l10n-name="privacy_notice">პირადულობის განაცხადი</a>.
smartwindow-existing-user-fx-tou-accept = მიღება
smartwindow-existing-user-fx-tou-go-back = უკან დაბრუნება

## Smart Window about:welcome screen

smartwindow-onboarding-title = აქციეთ { -smart-window-brand-name } თქვენს რჩეულად
smartwindow-onboarding-subtitle = შეაჯამეთ, შეადარეთ და დასვით კითხვები დაუყოვნებლივ.
smartwindow-onboarding-primary-button = განაგრძეთ
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = { -brand-product-name } და მისი თილისმა (Kit) ვარსკვლავიანი ნიშნებით

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = გსურთ თანაშემწე დარჩეს დახურული ?
smartwindow-sidebar-auto-open-callout-body = მისი გახსნა კვლავ შეგეძლებათ, როცა დაგჭირდებათ.
smartwindow-sidebar-auto-open-callout-accept = დიახ, დარჩეს დახურული
smartwindow-sidebar-auto-open-callout-dismiss = არა, გმადლობთ
smartwindow-sidebar-auto-open-callout-accepted-title = თანაშემწე დახურული დარჩება
smartwindow-sidebar-auto-open-callout-accepted-subtitle = შეკითხვით გახსენით ნებისმიერ გვერდზე. შეცვლა ყოველთვის შეგიძლიათ <a data-l10n-name="settings">პარამეტრებიდან</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = გასაგებია
smartwindow-sidebar-auto-open-callout-rejected-subtitle = თუ გადაიფიქრებთ, ნაგულისხმევის განახლება ნებისმიერ დროს შეგეძლებათ <a data-l10n-name="settings">პარამეტრებიდან</a>.

## Theme Picker screen strings

onboarding-theme-picker-title = აირჩიეთ გაფორმება
onboarding-theme-picker-subtitle = კიდევ უფრო მეტად შეაფერადეთ { -brand-short-name }.
onboarding-theme-picker-button-label = შეინახეთ და განაგრძეთ

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = გამორჩეული შესაძლებლობები

## Welcome Back Onboarding

welcome-back-onboarding-title = ახალი შესაძლებლობები, რომ მეტი რამ შეძლოთ
welcome-back-onboarding-primary-button-label = დაიწყეთ გვერდების მონახულება
welcome-back-onboarding-secondary-button-label = იხილეთ, რა სიახლეებია
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = დამწკრივებული ჩანართები
welcome-back-onboarding-pill-label-vpn = ჩაშენებული VPN
welcome-back-onboarding-pill-label-pdf = PDF-ხელსაწყოები
welcome-back-onboarding-card-label-tabs = შვეულად ჩამოამწკრივეთ ჩანართები და ჯგუფები
welcome-back-onboarding-card-label-vpn = დაფარეთ მონაცემები ჩაშენებული VPN-ით
welcome-back-onboarding-card-label-pdf = დაურთეთ მონიშვნები, დასვით ხელმოწერა და გამართეთ PDF
welcome-back-onboarding-card-tilebutton-label = მოსინჯვა

## New Tab Onboarding cards

hnt-card-import-header = გამართეთ თქვენი { -brand-short-name } წამებში
hnt-card-import-body = წამოიღეთ თქვენი სანიშნები, პაროლები და ა. შ. სხვა ბრაუზერიდან.
hnt-card-import-primary-button = გადმოიტანეთ თქვენი მონაცემები
hnt-card-default-body = { -brand-product-name } ერთადერთი მოწინავე ბრაუზერია, რომელიც შექმნილია თქვენს დასაცავად და არა თქვენს სათვალთვალოდ.
hnt-card-default-primary-button = ბმულების გასახსნელად გამოიყენებოდეს { -brand-short-name }
hnt-card-pin-header = დატოვეთ { -brand-short-name } თითის ერთ გაწვდენაზე
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] გადაეშვით გვერდების უსაფრთხო მონახულებაზე dock-იდან.
       *[other] გადაეშვით გვერდების უსაფრთხო მონახულებაზე ამოცანათა ზოლიდან.
    }
hnt-card-mobile-header = მიიღეთ ჩაშენებული დაცვა ტელეფონზეც
hnt-card-mobile-body = ჩამოტვირთეთ { -brand-product-name } მობილურზე პირდულობის უკეთ დასაცავად გარეთ გასვლისას.
hnt-card-mobile-primary-button2 = გადმოწერეთ { -brand-product-name } მობილურზე
hnt-card-wallpaper-header = აირჩიეთ ახალი ფონი
hnt-card-wallpaper-body = მოაწყვეთ ეკრანი თქვენებურად საყვარელი ფონების გამოყენებით.
hnt-card-wallpaper-primary-button = დაიწყეთ მორგება
hnt-card-taskbar-tabs-header = დაამატეთ რჩეული საიტები ამოცანათა ზოლზე
hnt-card-taskbar-tabs-body = გახსენით ხშირი საიტები პროგრამებივით და დაცვას უზრუნველყოფს { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = საიტის დამატება ამოცანათა ზოლზე
hnt-card-extensions-header = გააძლიერეთ { -brand-short-name } გაფართოებებით
hnt-card-extensions-body = მოინახულეთ გვერდები თქვენებურად ყველასთვის საყვარელი გაფართოებებით.
hnt-card-extensions-primary-button = მონახულება
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = ყველაფერი მზადაა. შეუდექით საქმეს.
hnt-card-last-card-header-end = თვალთვალისგან დაცვა ჩართულია.
