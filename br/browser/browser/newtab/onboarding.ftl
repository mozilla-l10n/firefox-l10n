# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Donemat war { -brand-short-name }
onboarding-start-browsing-button-label = Stagañ da verdeiñ
onboarding-not-now-button-label = Ket bremañ
mr1-onboarding-get-started-primary-button-label = Kregiñ ganti

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Dispar, { -brand-short-name } a zo ganeoc’h
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Staliomp <img data-l10n-name="icon"/> <b>{ $addon-name }</b> bremañ.
return-to-amo-add-extension-label = Ouzhpennañ an askouezh
return-to-amo-add-theme-label = Ouzhpennañ an neuz
return-to-amo-theme-install-complete-label = Tem staliet
return-to-amo-extension-install-complete-label = Askouezh staliet

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Lârit demat da { -brand-short-name }
mr1-return-to-amo-add-extension-label = Ouzhpennañ { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Araokadur: tennad { $current } war { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Diweredekaat ar fiñvskeudennoù
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Kennaskañ
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Emporzhiañ diouzh { $previous }
mr1-onboarding-theme-header = Personelait ho neuz
mr1-onboarding-theme-subtitle = Personelait { -brand-short-name } gant un neuz.
mr1-onboarding-theme-secondary-button-label = Ket bremañ
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Tem ar reizhiad
mr1-onboarding-theme-label-light = Sklaer
mr1-onboarding-theme-label-dark = Teñval
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Graet

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Implijout neuz ar reizhiad korvoiñ
        evit ar boutonoù, lañserioù ha prenestroù.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Implijout neuz ar reizhiad korvoiñ
        evit ar boutonoù, lañserioù ha prenestroù.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Implijout un neuz sklaer evit ar
        boutonoù, lañserioù ha prenestroù.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Implijout un neuz sklaer evit ar
        boutonoù, lañserioù ha prenestroù.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Implijout un neuz teñval evit ar
        boutonoù, lañserioù ha prenestroù.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Implijout un neuz teñval evit ar
        boutonoù, lañserioù ha prenestroù.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Implijout un neuz buhezek, livet evit ar
        boutonoù, lañserioù ha prenestroù.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Implijout un neuz buhezek, livet evit ar
        boutonoù, lañserioù ha prenestroù.
# Selector description for default themes
mr2-onboarding-default-theme-label = Sellet an neuzioù dre ziouer.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Trugarez da vezañ dibabet ac’hanomp
mr2-onboarding-thank-you-text = Ur merdeer dizalc’h eo { -brand-short-name }, harpet gant un aozadur hep gounidoù. Asambles e lakaomp ar web da vezañ ul lec'h suroc’h, yac’hoc’h ha prevezoc’h.
mr2-onboarding-start-browsing-button-label = Kregiñ da verdeiñ

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Dibabit ho yezh
mr2022-onboarding-live-language-text = { -brand-short-name } a gomz ho yezh
mr2022-language-mismatch-subtitle = A-drugarez d'hor c'humuniezh eo bet troet { -brand-short-name } en ouzhpenn 90 yezh. Ho reizhiad a implij { $systemLanguage } war a seblant, ha { -brand-short-name } a implij { $appLanguage }.
onboarding-live-language-button-label-downloading = O pellgargañ ar pakad yezh evit { $negotiatedLanguage }…
onboarding-live-language-waiting-button = O tapout ar yezhoù hegerz…
onboarding-live-language-installing = O staliañ ar pakad yezh { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Mont e { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Kenderc'hel en { $appLanguage }
onboarding-live-language-secondary-cancel-download = Nullañ
onboarding-live-language-skip-button-label = Tremen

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
    trugarez
    <span data-l10n-name="zap">deoc’h</span>
fx100-thank-you-subtitle = Hon 100vet ermaeziadenn an hini eo! Trugarez deoc'h evit skoazellañ ac'hanomp da zevel un internet gwelloc’h ha yac’hoc’h.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mirout { -brand-short-name } en Dock
       *[other] Spilhennañ { -brand-short-name } da varrenn an trevelloù
    }
fx100-upgrade-thanks-header = 100 a drugarekadennoù
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Hon 100vet ermaeziadenn eus { -brand-short-name } an hini eo. Trugarez <em>deoc’h</em> evit hon skoazellañ da sevel un internet gwelloc'h ha yac’hoc’h.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Hon 100vet ermaeziadenn an hini eo! Trugarez deoc’h evit bezañ ul lodenn eus hor c’humuniezh. Dalc’hit { -brand-short-name } tost ouzhoc’h evit 100 re all.
mr2022-onboarding-secondary-skip-button-label = Tremen ar bazenn-mañ

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Enrollañ ha kenderc'hel
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Lakaat { -brand-short-name } da verdeer dre-ziouer
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Enporzhiañ diouzh ar merdeer diwezhañ

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Dizoloit un internet digredus
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Mirout { -brand-short-name } en dok
       *[other] Spilhennañ { -brand-short-name } er varrenn ostilhoù
    }

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Trugarez da vourrañ gant { -brand-product-name }
mr2022-onboarding-existing-pin-checkbox-label = Lakait ouzhpenn merdeiñ prevez { -brand-short-name } ivez

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Lakait { -brand-short-name } evel ho merdeer pennañ
mr2022-onboarding-set-default-primary-button-label = Lakaat { -brand-short-name } da verdeer dre ziouer

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

mr2022-onboarding-get-started-primary-button-label = Staliañ en un nebeut eilennoù
mr2022-onboarding-import-primary-button-label-no-attribution = Emporzhiañ diouzh ar merdeer diwezhañ

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-no-mobile-download-cta-text = Skannit ar c'hod QR evit tapout { -brand-product-name } war ho pellgomzer hezoug.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Tapit frankiz ar merdeiñ prevez en ur c'hlik
mr2022-upgrade-onboarding-pin-private-window-subtitle = Toupin ha roll istor ebet enrollet. Merdeit hep bezañ gwelet.

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Atav e toujomp d’ho puhez prevez
mr2022-onboarding-privacy-segmentation-button-primary-label = Ober gant alioù { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Diskouez an titouroù dre ar munud

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Emaoc’h o sikour ac’hanomp da sevel ur genrouedad welloc’h
mr2022-onboarding-gratitude-primary-button-label = Gwelout petra a zo nevez
mr2022-onboarding-gratitude-secondary-button-label = Kregiñ gant ar merdeiñ

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Grit evel ma vefec’h er gêr
onboarding-infrequent-import-primary-button = Enporzhiañ e-barzh { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-default-image-alt =
    .aria-label = Un den o vriata logo { -brand-product-name }

## Device migration onboarding

onboarding-device-migration-title = Donemat en-dro!
onboarding-device-migration-primary-button-label = Kennaskañ

## Add-ons Picker screen

amo-picker-title = Personelait ho { -brand-short-name }
amo-picker-install-button-label = Ouzhpennañ da { -brand-short-name }
amo-picker-install-complete-label = Staliet
amo-picker-collection-link = Ergerzhout muioc’h a askouezhioù

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Ho surentez a zo talvoudus deomp
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } a souten ac’hanoc’h bepred
onboarding-sign-up-button = Krouiñ ur gont pe kennaskañ
onboarding-sign-up-secondary-button = Kregiñ gant ar merdeiñ

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Pegeit zo emaoc’h oc’h implij { -brand-short-name }?
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = War-lerc’h
onboarding-new-user-survey-time-based-option-2 = Nebeutoc’h eget 1 miz

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Dibabit aozadur hoc’h ivinelloù
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Ivinelloù war ar c’hostez
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Ivinelloù e krec’h ar prenestr
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Ni a ginnig deoc’h an ivinelloù a-serzh
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Esaeit an ivinelloù a-serzh
onboarding-flair-text = Nevez!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Derc’hel an ivinelloù a-blaen
onboarding-genai-sidebar-primary-button = Dibab un chatbot
onboarding-genai-sidebar-secondary-button = Kregiñ gant ar merdeiñ

## New user onboarding checklist

onboarding-checklist-extension = Ouzhpennañ un askouezh
onboarding-checklist-sign-up = Krouiñ ur gont pe kennaskañ

## Tab Groups feature onboarding strings

tab-groups-onboarding-dismiss = Mat eo

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Lârit demat da brofiloù { -brand-product-name }
multi-profile-spotlight-cta = Krouiñ ur profil
multi-profile-callout-cta = Krouiñ ur profil

## Desktop to Mobile Adoption feature callout strings

dismiss-button-label = Argas
desktop-to-mobile-qr-code-alt =
    .aria-label = Kod QR evit pellgargañ { -brand-product-name } war ho pellgomzer hezoug

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-flair = Erbedet
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Sinedoù, roll istor, arventennoù hag all
fx-backup-opt-in-create-password-label = Enankit ur ger-tremen
fx-backup-opt-in-confirm-btn-label = Kenderc’hel

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-close-button = Serriñ

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-2 = Enrollet war ho trevnad
fx-backup-confirmation-screen-easy-setup-item-text-1 = Sinedoù, roll istor, arventennoù hag roadennoù all ouzhpenn
fx-backup-confirmation-screen-easy-setup-item-text-2 = Enrollet war ho trevnad

## Restored from Backup spotlight

restored-from-backup-success-with-checklist-primary-button = Enrollañ ha kenderc’hel
restored-from-backup-success-no-checklist-primary-button = Kenderc’hel
restored-from-backup-error-primary-button = Serriñ

## First Run Onboarding refresh strings

onboarding-refresh-data-collection-link = Merañ arventennoù dastum ar roadennoù
onboarding-refresh-primary-button = Kenderc’hel
onboarding-refresh-fro-tab-layout-title = Dibabit un aozadur nevez evit hoc’h ivinelloù
onboarding-refresh-tab-layout-top = E krec’h
onboarding-refresh-tab-layout-side = War ar c’hostez
onboarding-refresh-tab-layout-minimal = Bihanañ
onboarding-refresh-ai-killswitch-use-body = Troidigezhioù enframmet, sikour renkañ an ivinelloù hag all.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Troidigezhioù enframmet, sikour renkañ an ivinelloù hag all.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Troidigezhioù enframmet, sikour renkañ an ivinelloù hag all.
onboarding-refresh-ai-killswitch-block-notice-link = Kaout muioc’h a vunudoù
onboarding-refresh-primary-button-save-start = Enrollañ ha kregiñ da verdeiñ

## Smart Window about:welcome screen

smartwindow-onboarding-primary-button = Kenderc’hel

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = C’hoant ho peus da zerc’hel ar skoazeller serret?
smartwindow-sidebar-auto-open-callout-accept = Ya, derc’hel serret
smartwindow-sidebar-auto-open-callout-dismiss = Ket, trugarez
smartwindow-sidebar-auto-open-callout-accepted-title = Ar skoazeller a chomo serret
smartwindow-sidebar-auto-open-callout-rejected-title = Komprenet am eus

## Theme Picker screen strings

onboarding-theme-picker-title = Dibab un neuz
onboarding-theme-picker-button-label = Enrollañ ha kenderc’hel

## Welcome Back Onboarding

welcome-back-onboarding-pill-label-vpn = VPN enframmet
welcome-back-onboarding-card-label-vpn = Chomit kuzhet gant ar VPN enframmet
welcome-back-onboarding-card-label-pdf = Sklerijennañ, sinañ ha labourat war restroù PDF

## New Tab Onboarding cards

hnt-card-wallpaper-primary-button = Stagañ da bersonelaat
hnt-card-extensions-primary-button = Merdeiñ
