# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Croeso i { -brand-short-name }
onboarding-start-browsing-button-label = Cychwyn Pori
onboarding-not-now-button-label = Nid nawr
mr1-onboarding-get-started-primary-button-label = Cychwyn arni

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Gwych, mae { -brand-short-name } gennych
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Nawr gadewch i ni gael <img data-l10n-name="icon"/> <b>{ $addon-name }</b> i chi.
return-to-amo-add-extension-label = Ychwanegwch yr Estyniad
return-to-amo-add-theme-label = Ychwanegu'r Thema
return-to-amo-theme-install-complete-label = Thema wedi'i gosod
return-to-amo-extension-install-complete-label = Estyniad wedi'i osod

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Dywedwch helo wrth { -brand-short-name }
mr1-return-to-amo-addon-title = Mae gennych chi borwr cyflym a phreifat ar flaenau eich bysedd. Nawr gallwch chi ychwanegu <b>{ $addon-name }</b> a gwneud mwy fyth gyda { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Ychwanegu { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Cynnydd: cam { $current } o { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Diffodd animeiddiadau
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Mewngofnodi
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Mewnforio o { $previous }
mr1-onboarding-theme-header = Ei wneud eich un chi
mr1-onboarding-theme-subtitle = Personoli { -brand-short-name } gyda thema.
mr1-onboarding-theme-secondary-button-label = Nid nawr
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Thema'r system
mr1-onboarding-theme-label-light = Golau
mr1-onboarding-theme-label-dark = Tywyll
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Gorffen

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Oedi animeiddiadau
onboarding-animations-play-button =
    .label = Chwarae animeiddiadau

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Oedi'r animeiddiad
onboarding-animation-play-button =
    .aria-label = Chwarae animeiddiad

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Dilyn thema'r system weithredu
        ar gyfer botymau, bwydlenni, a ffenestri.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Dilyn thema'r system weithredu
        ar gyfer botymau, bwydlenni, a ffenestri.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Defnyddio thema olau ar gyfer botymau,
        dewislenni a ffenestri.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Defnyddio thema olau ar gyfer botymau,
        dewislenni a ffenestri.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Defnyddio thema dywyll ar gyfer botymau,
        dewislenni a ffenestri.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Defnyddio thema dywyll ar gyfer botymau,
        dewislenni a ffenestri.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Defnyddio thema ddeinamig, lliwgar ar gyfer botymau,
        dewislenni a ffenestri.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Defnyddio thema ddeinamig, lliwgar ar gyfer botymau,
        dewislenni a ffenestri.
# Selector description for default themes
mr2-onboarding-default-theme-label = Archwilio themâu rhagosodedig.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Diolch am ein dewis ni
mr2-onboarding-thank-you-text = Mae { -brand-short-name } yn borwr annibynnol gyda chefnogaeth corff dim-er-elw. Gyda'n gilydd, rydyn ni'n gwneud y we yn ddiogelach, iachach a mwy preifat.
mr2-onboarding-start-browsing-button-label = Cychwyn pori

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Dewiswch Eich Iaith
mr2022-onboarding-live-language-text = Mae { -brand-short-name } yn siarad eich iaith
mr2022-language-mismatch-subtitle = Diolch i'n cymuned, mae { -brand-short-name } yn cael ei gyfieithu i dros 90 o ieithoedd. Mae'n edrych fel bod eich system yn defnyddio { $systemLanguage } , ac mae { -brand-short-name } yn defnyddio { $appLanguage }.
onboarding-live-language-button-label-downloading = Wrthi'n llwytho i lawr y pecyn iaith ar gyfer { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Yn cael manylion yr ieithoedd sydd ar gael…
onboarding-live-language-installing = Wrthi'n gosod y pecyn iaith ar gyfer { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Newid i { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Parhau yn { $appLanguage }
onboarding-live-language-secondary-cancel-download = Diddymu
onboarding-live-language-skip-button-label = Hepgor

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
    Mil
    <span data-l10n-name="zap">Diolch</span>
fx100-thank-you-subtitle = Dyma ein 100fed fersiwn! Diolch am ein helpu i adeiladu rhyngrwyd gwell ac iachach.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Cadw { -brand-short-name } yn y Doc
       *[other] Pinio { -brand-short-name } i'r bar tasgau
    }
fx100-upgrade-thanks-header = 100 Mil Diolch
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = Dyma ein 100fed fersiwn o { -brand-short-name }. Diolch i <em>chi</em> am ein helpu i adeiladu rhyngrwyd gwell ac iachach.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = Dyma ein 100fed fersiwn! Diolch am fod yn rhan o'n cymuned. Cadwch { -brand-short-name } wrth law am y 100 nesaf.
mr2022-onboarding-secondary-skip-button-label = Hepgor y cam hwn

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Cadw a pharhau
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Gosod { -brand-short-name } fel y porwr rhagosodedig
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Mewnforiwch o'r porwr blaenorol

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Darganfod rhyngrwyd anhygoel
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Agorwch { -brand-short-name } o unrhyw le gydag un clic. Bob tro y gwnewch chi, rydych chi'n dewis gwe fwy agored ac annibynnol.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Cadw { -brand-short-name } yn y Doc
       *[other] Pinio { -brand-short-name } i'r bar tasgau
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Pinio { -brand-short-name } i'r bar tasgau a'r ddewislen cychwyn

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Diolch am garu { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Agorwch ryngrwyd iachach o unrhyw le gydag un clic. Mae ein diweddariad diweddaraf yn llawn o bethau newydd rydyn ni'n meddwl y byddwch chi'n eu caru.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Defnyddiwch borwr sy'n diogelu eich preifatrwydd tra byddwch chi'n teithio o gwmpas y we. Mae ein diweddariad diweddaraf yn llawn o bethau rydych chi'n eu caru.
mr2022-onboarding-existing-pin-checkbox-label = Hefyd, ychwanegu pori preifat { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Gwnewch { -brand-short-name } eich hoff borwr
mr2022-onboarding-set-default-primary-button-label = Gosod { -brand-short-name } fel y porwr rhagosodedig
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Defnyddiwch borwr sy'n cael ei gefnogi gan gorff dim-er-elw. Rydym yn diogelu eich preifatrwydd tra byddwch yn teithio o amgylch y we.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Mae ein fersiwn diweddaraf wedi'i adeiladu o'ch cwmpas chi, gan ei gwneud hi'n haws nag erioed i deithio o amgylch y we. Mae'n llawn o nodweddion rydyn ni'n meddwl y byddwch chi'n eu caru.
mr2022-onboarding-get-started-primary-button-label = Ei osod mewn eiliadau
mr2022-onboarding-import-primary-button-label-no-attribution = Mewnforiwch o'r porwr blaenorol

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Sganiwch y cod QR i gael { -brand-product-name } ar gyfer ffôn symudol neu <a data-l10n-name="download-label">anfon dolen llwytho i chi'ch hun.</a>
mr2022-onboarding-no-mobile-download-cta-text = Sganiwch y cod QR i gael { -brand-product-name } ar gyfer ffôn symudol.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Cael rhyddid pori preifat gydag un clic
mr2022-upgrade-onboarding-pin-private-window-subtitle = Dim cwcis na hanes wedi'u cadw, o'ch bwrdd gwaith. Porwch fel petai neb yn gwylio.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Cadw bori preifat { -brand-short-name } yn y Doc
       *[other] Pinio pori preifat { -brand-short-name } i'r bar tasgau
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Rydym wastad yn parchu eich preifatrwydd
mr2022-onboarding-privacy-segmentation-subtitle = O awgrymiadau deallus i chwilio clyfrach, rydym yn gweithio'n gyson i greu { -brand-product-name } gwell, mwy personol.
mr2022-onboarding-privacy-segmentation-text-cta = Beth hoffech chi ei weld pan fyddwn yn cynnig nodweddion newydd sy'n defnyddio'ch data i gyfoethogi eich pori?
mr2022-onboarding-privacy-segmentation-button-primary-label = Defnyddio argymhellion { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Dangos gwybodaeth fanwl

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Rydych chi'n ein helpu ni i adeiladu gwe well.
mr2022-onboarding-gratitude-subtitle = Diolch am ddefnyddio { -brand-short-name }, gyda chefnogaeth y Mozilla Foundation. Gyda'ch cefnogaeth chi, rydyn ni'n gweithio i wneud y rhyngrwyd yn fwy agored, hygyrch, ac yn well i bawb.
mr2022-onboarding-gratitude-primary-button-label = Gweld beth sy'n newydd
mr2022-onboarding-gratitude-secondary-button-label = Cychwyn pori

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Gwnewch eich hun yn gartrefol
onboarding-infrequent-import-subtitle = P'un ai rydych yn ymgartrefu neu'n galw heibio, cofiwch y gallwch chi fewnforio eich nodau tudalen, cyfrineiriau a mwy.
onboarding-infrequent-import-primary-button = Mewnforio i { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Person yn gweithio ar liniadur wedi'i amgylchynu gan sêr a blodau
mr2022-onboarding-default-image-alt =
    .aria-label = Person yn cofleidio logo { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Person yn reidio bwrdd sgrialu gyda blwch o eiconau meddalwedd
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Brogaod yn hercian ar draws padiau lili gyda chod QR er mwyn llwytho { -brand-product-name } ar gyfer ffôn symudol yn y canol
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Mae hudlath yn gwneud i logo pori preifat { -brand-product-name } ymddangos allan o het
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Pawen lawen dwylo â chroen golau a chroen tywyll
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Golygfa o fachlud trwy ffenestr gyda llwynog a phlanhigyn tŷ ar silff ffenestr

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Llwynog ar sgrin gliniadur yn chwifio. Mae llygoden wedi'i phlygio i mewn i'r gliniadur.
onboarding-device-migration-title = Croeso nôl
onboarding-device-migration-subtitle2 = Mewngofnodwch i'ch cyfrif i ddod â'ch nodau tudalen, cyfrineiriau, a hanes gyda chi ar eich dyfais newydd.
onboarding-device-migration-primary-button-label = Mewngofnodi

## Add-ons Picker screen

amo-picker-title = Cyfaddaswch eich { -brand-short-name }
amo-picker-subtitle = Mae estyniadau yn debyg i apiau ar gyfer eich porwr, ac maen nhw'n caniatáu ichi ddiogelu cyfrineiriau, llwytho fideos, dod o hyd i fargeinion, rhwystro hysbysebion annifyr, newid golwg eich porwr, a llawer mwy.
amo-picker-install-button-label = Ychwanegu at { -brand-short-name }
amo-picker-install-complete-label = Gosodwyd
amo-picker-collection-link = Archwiliwch ragor o ychwanegion

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Rydyn ni wrth ein bodd yn eich cadw chi’n ddiogel
onboarding-easy-setup-security-and-privacy-subtitle = Mae ein porwr gan gorff dim-er-elw'n atal cwmnïau rhag eich dilyn yn gyfrinachol o amgylch y we.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Cadwch wedi’ch amgryptio pan fyddwch chi’n symud rhwng dyfeisiau
onboarding-mobile-download-security-and-privacy-subtitle = Pan fyddwch wedi'ch cydweddu, mae { -brand-short-name } yn amgryptio eich cyfrineiriau, nodau tudalen a mwy. Hefyd, gallwch fachu tabiau o'ch dyfeisiau eraill.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = Mae { -brand-short-name } yn eich cefnogi
onboarding-gratitude-security-and-privacy-subtitle = Diolch am ddefnyddio { -brand-short-name }, gan y Mozilla Foundation. Gyda'ch cefnogaeth chi, rydyn ni'n gweithio i wneud y rhyngrwyd yn fwy agored, hygyrch, ac yn well i bawb.
# Sign up or Sign in screen
onboarding-sign-up-title = Cydweddu eich data ar draws dyfeisiau
onboarding-sign-up-description = Cofrestrwch am gyfrif a bydd eich holl fanylion pwysig - cyfrineiriau, nodau tudalen, a mwy - yn cael eu storio'n ddiogel ac ar gael pan fyddwch yn mewngofnodi i unrhyw ddyfais.
onboarding-sign-up-button = Cofrestrwch neu mewngofnodwch
onboarding-sign-up-secondary-button = Cychwyn pori

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Ers pryd ydych chi wedi bod yn defnyddio { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Pa mor gyfarwydd ydych chi â { -brand-short-name }?
onboarding-new-user-survey-subtitle = Mae eich adborth yn helpu i wneud { -brand-short-name } yn well fyth.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Nesaf
onboarding-new-user-survey-legal-link-label = Trwy ddewis “{ onboarding-new-user-survey-next-button-label },” rydych yn cytuno i <a data-l10n-name="privacy_notice">Hysbysiad Preifatrwydd</a> { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Rwy'n hollol newydd
onboarding-new-user-survey-time-based-option-2 = Llai nag 1 mis
onboarding-new-user-survey-time-based-option-3 = Mwy nag 1 mis, yn rheolaidd
onboarding-new-user-survey-time-based-option-4 = Mwy nag 1 mis, yn achlysurol
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Rwy'n hollol newydd
onboarding-new-user-survey-familiarity-based-option-2 = Rwy wedi ei ddefnyddio rhywfaint
onboarding-new-user-survey-familiarity-based-option-3 = Rwy'n gyfarwydd iawn ag ef
onboarding-new-user-survey-familiarity-based-option-4 = Rwy wedi ei ddefnyddio yn y gorffennol, ond dim ers tro

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Dywedwch lle hoffech chi gael eich tabiau
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Gallwch ei symud pryd bynnag fyddwch eisiau yng ngosodiadau'r bar ochr.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Eich tabiau, eich ffordd
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Yn cadw llawer o dabiau ar agor? Rhowch gynnig ar roi eich tabiau ar yr ochr i gael golwg symlach. Neu eu cadw'n glasurol gyda thabiau ar y brig. Gallwch eu newid unrhyw bryd.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Dewiswch gynllun eich tab
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = I gael golwg symlach i gadw ffocws, rhowch gynnig ar roi eich tabiau ar yr ochr. Neu cadw nhw'n glasurol gyda thabiau ar y brig. Gallwch eu newid unrhyw bryd.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Tabiau ar yr ochr
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Tabiau ar y brig
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Mae'r tabiau fertigol yma
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Yn cyflwyno tabiau fertigol
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Rhowch gynnig ar eich tabiau ochr. Newidiwch nhw pryd bynnag yn y gosodiadau bar ochr.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Rhowch gynnig ar dabiau fertigol
onboarding-flair-text = Newydd!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Cadw'r tabiau llorweddol
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Ffenestr porwr yn dangos tabiau ar hyd ochr y sgrin fel rhan o far ochr { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Ffenestr porwr yn dangos tabiau ar hyd ochr y sgrin fel rhan o far ochr { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Ffenestr porwr sy'n dangos tabiau ar hyd y brig.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Ffenestr porwr sy'n dangos tabiau ar hyd y brig.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Rhowch gynnig ar sgwrsfot AI yn y bar ochr
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Crynhoi cynnwys gwe, trafod syniadau, drafftio negeseuon - i gyd wrth i chi bori. Dewiswch o blith darparwyr lluosog. Newidiwch nhw unrhyw bryd. <a data-l10n-name="learn-more">Dysgu rhagor</a>
onboarding-genai-sidebar-primary-button = Dewiswch sgwrsfot
onboarding-genai-sidebar-secondary-button = Cychwyn pori

## New user onboarding checklist

onboarding-checklist-title = Gorffen gosod { -brand-short-name }?
onboarding-checklist-subtitle = Cwblhewch y camau hyn i gael y gorau o'ch profiad pori.
onboarding-checklist-set-default = Gosod { -brand-short-name } fel y porwr rhagosodedig
onboarding-checklist-pin = Pinio { -brand-short-name } i'r bar tasgau
onboarding-checklist-import = Mewnforiwch o'r porwr blaenorol
onboarding-checklist-extension = Ychwanegu estyniad
onboarding-checklist-sign-up = Cofrestrwch neu mewngofnodwch i'ch cyfrif
onboarding-checklist-minimize =
    .label = Lleihau
onboarding-checklist-remove =
    .label = Dileu'r rhestr wirio
onboarding-checklist-remove-2 = Dileu'r rhestr wirio

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Rhowch gynnig ar grwpio tabiau am lai o flerwch, gwell trefn
tab-groups-onboarding-feature-callout-subtitle = Byddwch yn drefnus trwy lusgo un tab ar ben un arall i greu eich grŵp cyntaf.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Dewch o hyd i'ch grwpiau tabiau yn newislen Rhestr Pob Tab unrhyw bryd.
tab-groups-onboarding-create-group-no-alltabs-button-title = Dewch o hyd i'ch grwpiau trwy chwilio amdanyn nhw yn y bar cyfeiriad.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Pan fyddwch yn cau grŵp tabiau, gallwch ei ailagor o'r ddewislen Rhestr Pob Tab unrhyw bryd.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Dewch o hyd i'ch grwpiau agored ar y bar tab neu drwy chwilio amdanyn nhw yn y bar cyfeiriad.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Ail agorwch eich grwpiau tab o ddewislen Rhestr Pob Tab unrhyw bryd.
tab-groups-onboarding-dismiss = Iawn
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Mae grwpiau tabiau'n cael eu cadw'n awtomatig. Mae nhw yma.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Dweud helo wrth broffiliau { -brand-product-name }
multi-profile-spotlight-body = Newid yn hawdd rhwng pori am waith a hwyl. Mae proffiliau'n cadw'ch manylion pori, gan gynnwys hanes chwilio a chyfrineiriau, yn hollol ar wahân fel y gallwch gadw'n drefnus.
multi-profile-spotlight-cta = Creu proffil
multi-profile-callout-title = Creu gwahanol broffiliau ar gyfer gwaith a hwyl
multi-profile-callout-subtitle = Mae proffiliau'n gadael i chi gadw'ch manylion pori, fel hanes chwilio a chyfrineiriau, yn hollol ar wahân.
multi-profile-callout-cta = Creu proffil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Llwytho i lawr, cydweddu, a mynd!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Sganiwch y cod QR i lwytho { -brand-product-name } i lawr ar gyfer ffôn symudol. Ar ôl ei osod, dewiswch "Cydweddu â ffôn symudol" i gael mynediad at eich cyfrineiriau, nodau tudalen, a mwy wrth fynd.
dismiss-button-label = Cau
sync-to-mobile-button-label = Cydweddu â'r symudol
desktop-to-mobile-qr-code-alt =
    .aria-label = Cod QR i lwytho { -brand-product-name } i lawr ar gyfer ffôn symudol

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Uwchraddio i Windows 11?
    Gadewch i ni wneud copi wrth gefn o'ch data { -brand-product-name }.
create-backup-screen-1-subtitle = Diogelwch eich cyfrineiriau, nodau tudalen, a mwy yn awtomatig mewn munud neu ddau.
create-backup-screen-1-flair = Cymeradwy
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Dysgu rhagor</a>
create-backup-screen-1-sync-label = Cydweddu gyda { -brand-product-name }
create-backup-screen-1-sync-body = Yn gwneud copi wrth gefn o'r holl ddyfeisiau sydd wedi'u mewngofnodi
create-backup-screen-1-backup-label = Gwneud copi wrth gefn i gyfrifiadur
create-backup-screen-1-backup-body = Yn cadw i'ch dyfais neu OneDrive
create-backup-select-tile-button-label = Dewis
create-backup-back-button-label = Nôl
create-backup-show-fewer =
    .label = Dangos llai fel hyn
create-backup-screen-2-title = Dewis data { -brand-product-name } i wneud copi wrth gefn
create-backup-screen-2-subtitle = Bydd yn cymryd dim ond munud. Mae'n gwneud copi wrth gefn o'ch data unwaith y dydd.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Gosod yn hawdd
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Nodau tudalen, hanes, gosodiadau, a mwy
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Nid yw'n cynnwys cyfrineiriau a thaliadau
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Heb ei amgryptio
# Label for the "All data" backup option
create-backup-screen-2-all-label = Yr holl ddata
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Yn cynnwys cyfrineiriau a thaliadau
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Wedi'i amgryptio gyda chyfrinair
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Ble ydych chi am i'ch copi wrth gefn gael ei gadw?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Creu cyfrinair ffeil wrth gefn
create-backup-screen-3-subtitle = Mae ei angen ar gyfer amgryptio eich data. Cadw'ch ef mewn man y byddwch yn ei gofio.
fx-backup-opt-in-header = Dewiswch leoliad i'r ffeil
fx-backup-opt-in-filepath-label = Dewiswch fan rydych chi'n bwriadu ei drosglwyddo i ddyfais newydd, fel OneDrive.
fx-backup-opt-in-create-password-label = Rhowch gyfrinair
fx-backup-opt-in-confirm-btn-label = Parhau
fx-backup-opt-in-cancel-btn-label = Nôl

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Mae eich copi wrth gefn wedi'i amserlenni
fx-backup-confirmation-screen-close-button = Cau

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Yn cynnwys yr holl ddata pori
fx-backup-confirmation-screen-all-data-item-text-2 = Wedi'i gadw i'ch dyfais
fx-backup-confirmation-screen-all-data-item-text-3 = Wedi'i amgryptio a'i ddiogelu gan gyfrinair
fx-backup-confirmation-screen-easy-setup-item-text-1 = Yn cynnwys nodau tudalen, hanes, gosodiadau, a data arall
fx-backup-confirmation-screen-easy-setup-item-text-2 = Wedi'i gadw i'ch dyfais
fx-backup-confirmation-screen-easy-setup-item-text-3 = Heb gynnwys cyfrineiriau a thaliadau
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Ewch i'r <a data-l10n-name="settings">Gosodiadau</a> i gynnwys data sensitif.
fx-backup-confirmation-screen-item-subtext-1 = Bydd eich copi wrth gefn yn dechrau mewn ychydig funudau a bydd yn rhedeg unwaith y dydd. Gallwch wirio cynnydd yn <a data-l10n-name="settings">Gosodiadau</a>.
fx-backup-confirmation-screen-item-subtext-2 = Bydd { -brand-short-name } yn chwilio am eich copi wrth gefn os oes angen i chi ailosod.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Adfer o'r Copi Wrth Gefn
restore-from-backup-title = Gadewch i ni gael { -brand-short-name } yn ôl i sut rydych chi'n ei hoffi
restore-from-backup-subtitle = Adferwch eich holl nodau tudalen, hanes, a data arall i fynd yn ôl i bori.
restore-from-backup-secondary-button = Peidio ag adfer
multiple-backups-info-tile = <strong>Wedi canfod sawl ffeil wrth gefn.</strong> Mae'r ffeil ddiweddaraf wedi'i dewis. Adferwch broffiliau eraill yn y <a data-l10n-name="settings-label">Gosodiadau.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Rydyn ni'n ôl! Mae eich data { -brand-short-name } wedi'i adfer.
restored-from-backup-success-with-checklist-subtitle = Eisiau cadw'ch hoff borwr sy'n canolbwyntio ar breifatrwydd un clic i ffwrdd?
restored-from-backup-success-no-checklist-subtitle = Gallwch droi ymlaen copïo wrth gefn ar gyfer y ddyfais hon yn <a data-l10n-name="settings">Gosodiadau</a>.
restored-from-backup-success-with-checklist-primary-button = Cadw a pharhau
restored-from-backup-success-with-checklist-secondary-button = Hepgor y cam hwn
restored-from-backup-success-no-checklist-primary-button = Parhau
restored-from-backup-error-title = Hmm, roedd problem gyda'ch ffeil wrth gefn.
restored-from-backup-error-subtitle = Os oes gennych ffeil { -brand-short-name } arall wrth gefn, ceisiwch adfer o honno. <a data-l10n-name="restore-problems">Yn dal i gael problemau?</a>
restored-from-backup-error-primary-button = Cau

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Cyfaddaswch eich profiad o  { -brand-short-name }
onboarding-personalization-subtitle = Atebwch ychydig o gwestiynau a byddwn yn argymell nodweddion ac estyniadau i wella eich defnydd o { -brand-short-name }.
onboarding-personalization-use-case-title = Ar gyfer beth fyddwch chi'n defnyddio { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Personol
onboarding-personalization-use-case-school-option = Ysgol/Coleg
onboarding-personalization-use-case-work-option = Gwaith
onboarding-personalization-motivation-title = Pa nodweddion o { -brand-short-name } yw'r rhai pwysicaf i chi?
onboarding-personalization-motivation-privacy-option = Preifatrwydd a Diogelwch
onboarding-personalization-motivation-productivity-option = Cynhyrchedd
onboarding-personalization-motivation-other-option = Arall

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Rydym yn diogelu eich data ac yn rhwystro cwmnïau rhag ysbïo ar eich cliciau, yn awtomatig .
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Rydych mewn pawennau diogel
onboarding-refresh-import-subtitle = Dod â'ch cyfrineiriau, nodau tudalen, hanes a mwy drosodd.
onboarding-refresh-import-title = Gwnewch i { -brand-short-name } deimlo'n debycach i gartref
onboarding-refresh-onboarding-addons-subtitle = Mae estyniadau yn apiau bach sy'n gadael i chi gyfaddasu { -brand-short-name }. Maen nhw'n gallu grymuso eich preifatrwydd, gwella'ch gwaith, newid golwg { -brand-short-name }, a llawer mwy.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Rhowch hwb i'ch pori
onboarding-refresh-sync-subtitle = Defnyddiwch eich nodau tudalen, cyfrineiriau a mwy ym mhob man rydych wedi mewngofnodi i { -brand-short-name }. Hefyd, mae eich data wedi'i amgryptio felly dim ond chi all ei weld.
onboarding-refresh-sync-title = Mynd i unrhyw le. Cydweddu popeth.
onboarding-refresh-gratitude-subtitle = Diolch am ddefnyddio { -brand-short-name }, yr unig borwr mawr sy'n cael ei gefnogi gan gorff dim-er-elw. Gyda'ch cefnogaeth chi, rydyn ni'n gweithio i wneud y rhyngrwyd yn fwy diogel ac yn fwy hygyrch i bawb.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = Mae { -brand-short-name } yn eich cefnogi

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = Mae { -brand-product-name } yn eich cefnogi, gan ddechrau nawr
onboarding-refresh-hero-text = Wedi'i greu i'ch diogelu, nid eich tracio.
onboarding-refresh-tou-default = Agor pob dolen gyda { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Cadw { -brand-short-name } yn y Doc
       *[other] Ychwanegu { -brand-short-name } at eich bar tasgau
    }
onboarding-refresh-tou-default-unchecked = Cadw diogelwch mewnol bob tro byddwch chi'n pori
onboarding-refresh-tou-pin-unchecked = Cadw'r unig brif borwr annibynnol un clic i ffwrdd
onboarding-refresh-terms-of-use-with-links = Drwy barhau, rydych yn cytuno i <a data-l10n-name="terms_of_use">Amodau Defnydd { -brand-product-name }</a> a'n <a data-l10n-name="privacy_notice">Hysbysiad Preifatrwydd</a>. Er mwyn helpu i wella'r porwr, mae { -brand-product-name } yn anfon data diagnostig a rhyngweithio at { -vendor-short-name }.
onboarding-refresh-data-collection-link = Rheoli gosodiadau casglu data
onboarding-refresh-primary-button = Parhau
onboarding-refresh-fro-import-header = Dewch â'ch data i mewn
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Eich un chi yw e o hyd. Dyw { -brand-product-name } byth yn gwerthu data personol.
onboarding-refresh-fro-import-body = Mae eich data personol yn aros yn bersonol. Bydd { -brand-product-name } byth yn ei werthu.
onboarding-refresh-fro-skip-button = Hepgor
onboarding-refresh-fro-theme-header = Chwarae gyda'ch golwg
onboarding-refresh-tab-layout-header = Rhowch gynnig ar gynllun tabiau gwahanol
onboarding-refresh-fro-tab-layout-title = Dewiswch gynllun tab newydd
onboarding-refresh-tab-layout-top = Ar ben
onboarding-refresh-tab-layout-side = Ar yr ochr
onboarding-refresh-tab-layout-minimal = Lleiaf
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Ffenestr porwr sy'n dangos tabiau fel eiconau bach ar hyd ochr y sgrin, mewn bar ochr wedi'i leihau.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Ffenestr porwr sy'n dangos tabiau fel eiconau bach ar hyd ochr y sgrin, mewn bar ochr wedi'i leihau.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Eich dewis chi bob tro yw AI
onboarding-refresh-ai-killswitch-use-label = Defnyddiwch nodweddion AI { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Cyfieithiadau mewnol, help i drefnu tabiau, a mwy.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Cyfieithiadau mewnol, help i drefnu tabiau, a mwy.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Cyfieithiadau mewnol, help i drefnu tabiau, a mwy.
onboarding-refresh-ai-killswitch-block-label = Rhwystro nodweddion AI { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Yn cuddio nodweddion AI a llamlenni sy'n eu hyrwyddo.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Yn cuddio nodweddion AI a llamlenni sy'n eu hyrwyddo.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Yn cuddio nodweddion AI a llamlenni sy'n eu hyrwyddo.
onboarding-refresh-ai-killswitch-block-notice = Dyw dulliau rheoli AI ddim yn effeithio ar ganlyniadau chwilio Google na nodweddion AI ar wefannau rydych chi'n ymweld â nhw.
onboarding-refresh-ai-killswitch-block-notice-link = Cael mwy o fanylion
onboarding-refresh-primary-button-save-start = Cadw a dechrau pori

## Model choice screen

onboarding-refresh-model-choice-title = Dewiswch fodel i bweru AI yn eich bar ochr
onboarding-refresh-dont-use-model-choice = Peidiwch defnyddio AI ym mar ochr { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Newid rhwng Clyfar a Ffenestri Clasurol ar unrhyw bryd.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Amodau Defnydd { -brand-product-name }
smartwindow-existing-user-fx-tou-body = I ddefnyddio { -smart-window-brand-name }, derbyniwch y <a data-l10n-name="terms_of_use">Telerau Defnydd</a> a'r <a data-l10n-name="privacy_notice">Hysbysiad Preifatrwydd</a> diweddaraf.
smartwindow-existing-user-fx-tou-accept = Derbyn
smartwindow-existing-user-fx-tou-go-back = Mynd nôl

## Smart Window about:welcome screen

smartwindow-onboarding-title = Gwneud { -smart-window-brand-name } eich prif ddewis
smartwindow-onboarding-subtitle = Crynhoi, cymharu, a gofyn cwestiynau yn ddiymdroi.
smartwindow-onboarding-primary-button = Parhau
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Masgot (Kit)  { -brand-product-name }  gyda phropiau sêr

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Eisiau cadw'r cynorthwyydd ar gau?
smartwindow-sidebar-auto-open-callout-body = Gallwch ei agor eto pryd bynnag y bydd ei angen arnoch chi.
smartwindow-sidebar-auto-open-callout-accept = Iawn, ei gadw ar gau
smartwindow-sidebar-auto-open-callout-dismiss = Dim diolch
smartwindow-sidebar-auto-open-callout-accepted-title = Bydd y cynorthwyydd yn aros ar gau
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Defnyddiwch Gofyn i'w agor ar unrhyw dudalen. Newidiwch hwn unrhyw bryd yn y <a data-l10n-name="settings">Gosodiadau</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Iawn
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Os byddwch yn newid eich meddwl, gallwch ddiweddaru'r rhagosodiad yn y <a data-l10n-name="settings">Gosodiadau</a> unrhyw bryd.

## Theme Picker screen strings

onboarding-theme-picker-title = Dewiswch thema
onboarding-theme-picker-subtitle = Dewch ag ychydig mwy o liw i { -brand-short-name }.
onboarding-theme-picker-button-label = Cadw a pharhau

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Uchafbwyntiau nodweddion

## Welcome Back Onboarding

welcome-back-onboarding-title = Nodweddion newydd wedi'u hadeiladu i'ch helpu chi i wneud mwy
welcome-back-onboarding-primary-button-label = Cychwyn pori
welcome-back-onboarding-secondary-button-label = Gweld beth arall sy'n newydd
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Tacluso Tabiau
welcome-back-onboarding-pill-label-vpn = VPN mewnol
welcome-back-onboarding-pill-label-pdf = Offer PDF
welcome-back-onboarding-card-label-tabs = Tacluso gyda thabiau fertigol a grwpiau
welcome-back-onboarding-card-label-vpn = Cadw'n gudd gyda VPN mewnol
welcome-back-onboarding-card-label-pdf = Amlygu, llofnodi a gweithio gyda PDFs
welcome-back-onboarding-card-tilebutton-label = Rhowch gynnig arno

## New Tab Onboarding cards

hnt-card-import-header = Gosodwch eich porwr { -brand-short-name } o fewn eiliadau
hnt-card-import-body = Dewch â'ch nodau tudalen, cyfrineiriau, a mwy o borwr arall.
hnt-card-import-primary-button = Dewch â'ch data
hnt-card-default-body = { -brand-product-name } yw'r unig borwr mawr sydd wedi'i adeiladu i'ch diogelu, nid eich tracio.
hnt-card-default-primary-button = Agorwch ddolenni gyda { -brand-short-name }
hnt-card-pin-header = Cadwch { -brand-short-name } un clic i ffwrdd
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Ewch nôl i bori wedi'i warchod o'ch bar tasgau.
       *[other] Ewch nôl i bori wedi'i warchod o'ch bar tasgau.
    }
hnt-card-mobile-header = Cael diogelwch mewnol ar eich ffôn
hnt-card-mobile-body = Llwythwch { -brand-product-name } i lawr ar gyfer ffonau symudol a chael preifatrwydd ychwanegol wrth fynd.
hnt-card-mobile-primary-button2 = Cael { -brand-product-name } ar gyfer ffonau symudol
hnt-card-wallpaper-header = Dewiswch bapur wal ffres
hnt-card-wallpaper-body = Gwnewch i'r sgrin hon deimlo fel eich cartref gyda chefndir rydych chi'n ei hoffi.
hnt-card-wallpaper-primary-button = Cychwyn cyfaddasu
hnt-card-taskbar-tabs-header = Ychwanegwch eich hoff wefannau at eich bar tasgau Windows
hnt-card-taskbar-tabs-body = Agorwch eich hoff wefannau fel ap gyda holl diogelwch { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Ychwanegwch wefannau i'r bar tasgau
hnt-card-extensions-header = Rhowch hwb i { -brand-short-name } gydag estyniadau
hnt-card-extensions-body = Cyfaddaswch eich pori gyda'n hestyniadau mwyaf poblogaidd.
hnt-card-extensions-primary-button = Archwiliwch
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Iawn. Ewch ati.
hnt-card-last-card-header-end = Mae diogelwch rhag tracio ymlaen.
