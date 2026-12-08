# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The button for "Firefox Translations" in the url bar. Note that here "Beta" should
# not be translated, as it is a reflection of the un-localized BETA icon that is in the
# panel.
urlbar-translations-button2 =
    .tooltiptext = Tulkot šo lapu — Beta
# Note that here "Beta" should not be translated, as it is a reflection of the
# un-localized BETA icon that is in the panel.
urlbar-translations-button-intro =
    .tooltiptext = Izmēģini privātos tulkojumus ar { -brand-shorter-name } — Beta
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Page translated from: { $fromLanguage }. Current target language: { $toLanguage }`
#
# Variables:
#   $fromLanguage (string) - The original language of the document.
#   $toLanguage (string) - The target language of the translation.
urlbar-translations-button-translated =
    .tooltiptext = Lapa tulkota no { $fromLanguage } uz { $toLanguage }
urlbar-translations-button-loading =
    .tooltiptext = Tulko
translations-panel-settings-button =
    .aria-label = Pārvaldīt tulkošanas iestatījumus
# The button for "Firefox Translations" in the url bar.
urlbar-translations-button3 =
    .tooltiptext = Tulkot šo lapu
urlbar-translations-button-intro-2 =
    .tooltiptext = Izmēģini personīgus tulkojumus { -brand-shorter-name }

## Options in the Firefox Translations settings.

translations-panel-settings-manage-languages =
    .label = Pārvaldīt valodas
translations-panel-settings-about2 =
    .label = Par tulkojumiem ar { -brand-shorter-name }
# Text displayed for the option to always translate a given language
# Variables:
#   $language (string) - The localized display name of the detected language
translations-panel-settings-always-translate-language =
    .label = Vienmēr tulkot { $language }
translations-panel-settings-always-translate-unknown-language =
    .label = Vienmēr tulkot šo valodu
translations-panel-settings-always-offer-translation =
    .label = Vienmēr piedāvāt tulkot
# Text displayed for the option to never translate a given language
# Variables:
#   $language (string) - The localized display name of the detected language
translations-panel-settings-never-translate-language =
    .label = Nekad netulkot { $language }
translations-panel-settings-never-translate-unknown-language =
    .label = Nekad netulkot šo valodu
# Text displayed for the option to never translate this website
translations-panel-settings-never-translate-site =
    .label = Nekad netulkot šo vietni

## The translation panel appears from the url bar, and this view is the default
## translation view.

translations-panel-header = Tulkot lapu?
translations-panel-translate-button =
    .label = Tulkot
# This button opens a separate translation tool beside the current page in Split View.
translations-panel-companion-button =
    .aria-label = Tūlītēji tulkojumi sadalītā skatā
    .tooltiptext = Tūlītēji tulkojumi sadalītā skatā
translations-panel-translate-button-loading =
    .label = Lūdzu, uzgaidiet…
translations-panel-translate-cancel =
    .label = Atcelt
translations-panel-learn-more-link = Uzzināt vairāk
translations-panel-intro-header = Izmēģini privātos tulkojumus ar { -brand-shorter-name }
translations-panel-intro-description = Lai nodrošinātu privātumu, tulkojumi nekad neatstāj ierīci. Drīzumā būs pieejamas jaunas valodas un uzlabojumi.
translations-panel-error-translating = Tulkojot radās problēma. Lūdzu, mēģiniet vēlreiz.
translations-panel-error-load-languages = Nevarēja ielādēt valodas
translations-panel-error-load-languages-hint = Jāpārbauda savienojums ar internetu un jāmēģina vēlreiz.
translations-panel-error-load-languages-hint-button =
    .label = Mēģināt vēlreiz
translations-panel-error-unsupported = Tulkojums šai lapai nav pieejams
translations-panel-error-dismiss-button =
    .label = Sapratu
translations-panel-error-change-button =
    .label = Mainīt avota valodu
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Sorry, we don't support translations from this language yet: { $language }
#
# Variables:
#   $language (string) - The language of the document.
translations-panel-error-unsupported-hint-known-2 = Atvainojiet, mēs vēl neatbalstām tulkojumus no { $language } valodas.
translations-panel-error-unsupported-hint-unknown-2 = Atvainojiet, mēs vēl neatbalstām tulkojumus no šīs valodas.

## The default translation view contains two language dropdowns.
## Each label is followed, on a new line, by a dropdown list of language names.
## If this structure is problematic for your locale, an alternative way is to
## translate them as `Source language:` and `Target language:`

translations-panel-from-label = Tulkot no
translations-panel-to-label = Tulkot uz

## The translation panel appears from the url bar, and this view is the "restore" view
## that lets a user restore a page to the original language, or translate into another
## language.

# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `The page is translated from: { $fromLanguage }. Current target language: { $toLanguage }`
#
# Variables:
#   $fromLanguage (string) - The original language of the document.
#   $toLanguage (string) - The target language of the translation.
translations-panel-revisit-header = Šī lapa ir tulkota no { $fromLanguage } uz { $toLanguage }
translations-panel-choose-language =
    .label = Izvēlies valodu
translations-panel-restore-button =
    .label = Rādīt oriģinālu
# The label for the target-language dropdown in the revisit view. This may need
# to be translated differently from translations-panel-to-label to convey that
# selecting a language will translate the page again.
translations-panel-revisit-to-label = Tulkot

## Firefox Translations language management in about:preferences.

translations-manage-header = Tulkojumi
translations-manage-settings-button =
    .label = Iestatījumi…
    .accesskey = t
translations-manage-intro-2 = Iestatiet savas valodas un vietņu tulkošanas preferences un pārvaldiet bezsaistes tulkošanai lejupielādētās valodas.
translations-manage-download-description = Lejupielādēt valodas bezsaistes tulkošanai
translations-manage-language-download-button =
    .label = Lejupielādēt
translations-manage-language-download-all-button =
    .label = Lejupielādēt visu
    .accesskey = D
translations-manage-language-remove-button =
    .label = Izņemt
translations-manage-language-remove-all-button =
    .label = Izņemt visu
    .accesskey = e
translations-manage-error-download = Lejupielādējot valodu datnes, radās problēma. Lūdzu mēģiniet vēlreiz.
translations-manage-error-remove = Izņemot valodas datnes, radās kļūda. Lūdzu, mēģiniet vēlreiz.
translations-manage-error-list = Neizdevās iegūt tulkošanai pieejamo valodu sarakstu. Atsvaidziniet lapu, lai mēģinātu vēlreiz.
translations-settings-title =
    .style = min-width: 36em
    .title = Tulkošanas iestatījumi
translations-settings-close-key =
    .key = w
translations-settings-always-translate-langs-description = Automātiski tulkos šīm valodām
translations-settings-never-translate-langs-description = Tulkošana netiks piedāvāta šīm valodām
translations-settings-never-translate-sites-description = Tulkošana netiks piedāvāta sekojošām lapām
translations-settings-languages-column =
    .label = Valodas
translations-settings-remove-language-button =
    .label = Izņemt valodu
    .accesskey = I
translations-settings-remove-all-languages-button =
    .label = Izņemt visas valodas
    .accesskey = e
translations-settings-sites-column =
    .label = Vietnes
translations-settings-remove-site-button =
    .label = Izņemt vietni
    .accesskey = z
translations-settings-remove-all-sites-button =
    .label = Izņemt visas vietnes
    .accesskey = m
translations-settings-close-dialog =
    .buttonlabelaccept = Aizvērt
    .buttonaccesskeyaccept = A
# Text displayed in the right-click context menu for translating
# selected text to a yet-to-be-determined language.
main-context-menu-translate-selection =
    .label = Tulkot iezīmēto…
    .accesskey = l
# Text displayed in the right-click context menu for translating
# selected text to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-selection-to-language =
    .label = Tulkot iezīmēto uz { $language }
    .accesskey = l
# Text displayed in the right-click context menu for translating
# the text of a hyperlink to a yet-to-be-determined language.
main-context-menu-translate-link-text =
    .label = Tulkot saites tekstu…
    .accesskey = l
# Text displayed in the right-click context menu for translating
# the text of a hyperlink to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-link-text-to-language =
    .label = Tulkot saites tekstu uz { $language }
    .accesskey = l
# Text displayed in the right-click context menu for translating
# the current page to a yet-to-be-determined language.
main-context-menu-translate-page =
    .label = Tulkot lapu…
    .accesskey = l
# Text displayed in the right-click context menu for translating
# the current page to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-page-to-language =
    .label = Tulkot lapu uz { $language }
    .accesskey = l
# Text displayed in the select translations panel header.
select-translations-panel-header = Tulkojums
# Text displayed above the from-language dropdown menu.
select-translations-panel-from-label = No
# Text displayed above the to-language dropdown menu.
select-translations-panel-to-label = Uz
# Text displayed above the try-another-source-language dropdown menu.
select-translations-panel-try-another-language-label = Mēģināt citu avota valodu
select-translations-panel-cancel-button =
    .label = Atcelt
# Text displayed on the copy button before it is clicked.
select-translations-panel-copy-button =
    .label = Kopēt
# Text displayed on the copy button after it is clicked.
select-translations-panel-copy-button-copied =
    .label = Nokopēts
select-translations-panel-done-button =
    .label = Gatavs
select-translations-panel-translate-full-page-button =
    .label = Tulkot visu lapu
select-translations-panel-translate-button =
    .label = Tulkot
select-translations-panel-try-again-button =
    .label = Mēģināt vēlreiz
# Text displayed as a placeholder when the panel is idle.
select-translations-panel-idle-placeholder-text = Šeit tiks parādīts tulkotais teksts.
# Text displayed as a placeholder when the panel is actively translating.
select-translations-panel-translating-placeholder-text = Tulko…
select-translations-panel-init-failure-message =
    .message = Nevarēja ielādēt valodas. Jāpārbauda savienojums ar internetu un jāmēģina vēlreiz.
# Text displayed when the translation fails to complete.
select-translations-panel-translation-failure-message =
    .message = Tulkojot radās problēma. Lūdzu, mēģiniet vēlreiz.
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Sorry, we don't support translations from { $language } yet.
#
# Variables:
#   $language (string) - The language of the document.
select-translations-panel-unsupported-language-message-known-2 =
    .message = Atvainojiet, mēs vēl neatbalstām tulkojumus no { $language } valodas.
select-translations-panel-unsupported-language-message-unknown-2 =
    .message = Atvainojiet, mēs vēl neatbalstām tulkojumus no šīs valodas.
# Text displayed on the menuitem that opens the Translation Settings page.
select-translations-panel-open-translations-settings-menuitem =
    .label = Tulkošanas iestatījumi
# An announcement made to assistive technology when the translation is complete
select-translations-panel-translation-complete-announcement = Tulkošana ir pabeigta
