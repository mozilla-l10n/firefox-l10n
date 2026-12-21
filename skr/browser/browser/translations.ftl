# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The button for "Firefox Translations" in the url bar. Note that here "Beta" should
# not be translated, as it is a reflection of the un-localized BETA icon that is in the
# panel.
urlbar-translations-button2 =
    .tooltiptext = ایں ورقے دا ترجمہ کرو ـــ ازمائشی
# Note that here "Beta" should not be translated, as it is a reflection of the
# un-localized BETA icon that is in the panel.
urlbar-translations-button-intro =
    .tooltiptext = { -brand-shorter-name } - بیٹا وِچ نجی ٻولی وٹارے دی کوشِش کرو
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Page translated from: { $fromLanguage }. Current target language: { $toLanguage }`
#
# Variables:
#   $fromLanguage (string) - The original language of the document.
#   $toLanguage (string) - The target language of the translation.
urlbar-translations-button-translated =
    .tooltiptext = ورقہ { $fromLanguage } کنوں { $toLanguage } وچ ترجمہ تھیا
urlbar-translations-button-loading =
    .tooltiptext = ترجمہ تھیندا پئے
translations-panel-settings-button =
    .aria-label = ترجمہ ترتیباں منظم کرو
# The button for "Firefox Translations" in the url bar.
urlbar-translations-button3 =
    .tooltiptext = ایں صفے دا ترجمہ کرو
urlbar-translations-button-intro-2 =
    .tooltiptext = { -brand-shorter-name } وچ ذاتی ترجمے کرݨ دی کوشش کرو

## Options in the Firefox Translations settings.

translations-panel-settings-manage-languages =
    .label = زباناں منیج کرو
translations-panel-settings-about2 =
    .label = { -brand-shorter-name } وچ ترجمیاں بارے
# Text displayed for the option to always translate a given language
# Variables:
#   $language (string) - The localized display name of the detected language
translations-panel-settings-always-translate-language =
    .label = { $language } دا ہمیشہ ترجمہ کرو
translations-panel-settings-always-translate-unknown-language =
    .label = ایں زبان دا ہمیشہ ترجمہ کرو
translations-panel-settings-always-offer-translation =
    .label = نِت ٻولی وٹارے دی پیشکش کرو
# Text displayed for the option to never translate a given language
# Variables:
#   $language (string) - The localized display name of the detected language
translations-panel-settings-never-translate-language =
    .label = { $language } دا ترجمہ کݙاہیں نہ کرو
translations-panel-settings-never-translate-unknown-language =
    .label = ایں زبان دا کݙاہیں ترجمہ نہ کرو
# Text displayed for the option to never translate this website
translations-panel-settings-never-translate-site =
    .label = ایں سائٹ دا کݙاہیں ترجمہ نہ کرو

## The translation panel appears from the url bar, and this view is the default
## translation view.

translations-panel-header = ایں ورقے دا ترجمہ کرو؟
translations-panel-translate-button =
    .label = ترجمہ کرو
# This button opens a separate translation tool beside the current page in Split View.
translations-panel-companion-button =
    .aria-label = ونڈے نظارے وچ فوری ترجمے
    .tooltiptext = ونڈے نظارے وچ فوری ترجمے
translations-panel-translate-button-loading =
    .label = براہ مہربانی انتظار کرو…
translations-panel-translate-cancel =
    .label = منسوخ
translations-panel-learn-more-link = ٻیا سِکھو
translations-panel-intro-header = { -brand-shorter-name }وِچ ذاتی ترجمے کرݨ دی کوشِش کرو
translations-panel-intro-description = تُہاݙی رازداری کِیتے، ترجمے تُہاݙے آلے کوں کݙان٘ہیں نِھیں چُھڑین٘دے۔ نویں ٻولیاں اَتے بہتری جَلتی آن٘دیاں پئیاں ہِن!
translations-panel-error-translating = ترجمہ کرݨ وچ ہک مسئلہ ہائی۔ سوہݨا، ولدا کوشش کرو۔
translations-panel-error-load-languages = زباناں لوڈ کائنی کر سڳا
translations-panel-error-load-languages-hint = آپݨے انٹرنیٹ کنکشن دی پڑتال کرو تے ولدا کوشش کرو۔
translations-panel-error-load-languages-hint-button =
    .label = ولدا کوشش کرو
translations-panel-error-unsupported = ایں ورقے کیتے ترجمہ دستیاب کائنی
translations-panel-error-dismiss-button =
    .label = سمجھ گھدے
translations-panel-error-change-button =
    .label = ماخذ زبان وٹاؤ
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Sorry, we don't support translations from this language yet: { $language }
#
# Variables:
#   $language (string) - The language of the document.
translations-panel-error-unsupported-hint-known-2 = افسوس، اساں { $language } کوں سہارا نسے ݙیندے۔
translations-panel-error-unsupported-hint-unknown-2 = افسوس، اساں ایں زبان کوں سہارا نسے ݙیندے۔

## The default translation view contains two language dropdowns.
## Each label is followed, on a new line, by a dropdown list of language names.
## If this structure is problematic for your locale, an alternative way is to
## translate them as `Source language:` and `Target language:`

translations-panel-from-label = کنوں ترجمہ کرو
translations-panel-to-label = وچ ترجمہ کرو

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
translations-panel-revisit-header = ایہ ورقہ { $fromLanguage } کنوں { $toLanguage } وچ ترجمہ تھیا ہے
translations-panel-choose-language =
    .label = زبان چݨو
translations-panel-restore-button =
    .label = اصل ݙکھاؤ
# The label for the target-language dropdown in the revisit view. This may need
# to be translated differently from translations-panel-to-label to convey that
# selecting a language will translate the page again.
translations-panel-revisit-to-label = وچ ترجمہ کرو
translations-manage-header = ترجمے
translations-manage-settings-button =
    .label = ترتیباں …
    .accesskey = t
translations-manage-intro-2 = آپݨی ٻولی اَتے سائٹ دے ترجمے دیاں ترجیحاں مرتب کرو اَتے آف لائن ترجمہ کِیتے ڈاؤن لود تھیاں ٻولیاں دا نظم کرو۔
translations-manage-download-description = آف لائن ترجمے کیتے زناناں ڈاؤن لوڈ کرو
translations-manage-language-download-button =
    .label = ڈاؤن لوڈ
translations-manage-language-download-all-button =
    .label = سارے ڈاؤن لوڈ کرو
    .accesskey = D
translations-manage-language-remove-button =
    .label = ہٹاؤ
translations-manage-language-remove-all-button =
    .label = سارے ہٹاؤ
    .accesskey = e
translations-manage-error-download = زبان فائلاں ڈاؤن لوڈ کرݨ وچ ہک مسئلہ ہائی۔ سوہݨا، ولدا کوشش کرو۔
translations-manage-error-remove = زبان فائلاں ہٹاوݨ وچ ہک خرابی ہائی۔ سوہݨا، ولدا کوشش کرو۔
translations-manage-error-list = ترجمہ کِیتے دستیاب ٻولیاں دی تن٘دِیر حاصل کرݨ وِچ ناکام۔ وَلا کوشِش کرݨ کِیتے پَنّا وَلا تازہ کرو۔
translations-settings-title =
    .style = min-width: 36em
    .title = ترجمے ترتیباں
translations-settings-close-key =
    .key = w
translations-settings-always-translate-langs-description = ہیٹھ درج زباناں کیتے ترجمہ آپݨے آپ تھیسی۔
translations-settings-never-translate-langs-description = ہیٹھ درج زباناں کیتے ترجمہ پیش نہ کیتا ویسے۔
translations-settings-never-translate-sites-description = ہیٹھ درج سائٹاں کیتے ترجمہ پیش کائنا کیتا ویسے۔
translations-settings-languages-column =
    .label = زباناں
translations-settings-remove-language-button =
    .label = زبان ہٹاؤ
    .accesskey = R
translations-settings-remove-all-languages-button =
    .label = تمام زباناں ہٹاؤ
    .accesskey = e
translations-settings-sites-column =
    .label = ویب سائٹاں
translations-settings-remove-site-button =
    .label = سائٹ ہٹاؤ
    .accesskey = S
translations-settings-remove-all-sites-button =
    .label = تمام سائٹاں ہٹاؤ
    .accesskey = m
translations-settings-close-dialog =
    .buttonlabelaccept = بند کرو
    .buttonaccesskeyaccept = C
# Text displayed in the right-click context menu for translating
# selected text to a yet-to-be-determined language.
main-context-menu-translate-selection =
    .label = ترجمہ چݨݨ۔۔۔
    .accesskey = n
# Text displayed in the right-click context menu for translating
# selected text to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-selection-to-language =
    .label = چݨی ہوئی دا { $language } وچ ترجمہ کرو
    .accesskey = n
# Text displayed in the right-click context menu for translating
# the text of a hyperlink to a yet-to-be-determined language.
main-context-menu-translate-link-text =
    .label = لنک عبارت دا ترجمہ کرو۔۔۔
    .accesskey = n
# Text displayed in the right-click context menu for translating
# the text of a hyperlink to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-link-text-to-language =
    .label = لنک عبارت دا { $language } وچ ترجمہ کرو
    .accesskey = n
# Text displayed in the right-click context menu for translating
# the current page to a yet-to-be-determined language.
main-context-menu-translate-page =
    .label = صفے دا ترجمہ کرو…
    .accesskey = l
# Text displayed in the right-click context menu for translating
# the current page to a target language.
#
# Variables:
#   $language (string) - The localized display name of the target language
main-context-menu-translate-page-to-language =
    .label = صفے دا { $language } وچ ترجمہ کرو
    .accesskey = l
# Text displayed in the select translations panel header.
select-translations-panel-header = ترجمہ
# Text displayed above the from-language dropdown menu.
select-translations-panel-from-label = کنوں
# Text displayed above the to-language dropdown menu.
select-translations-panel-to-label = کوں
# Text displayed above the try-another-source-language dropdown menu.
select-translations-panel-try-another-language-label = ہک ٻئی ماخذ زبان ازماؤ
select-translations-panel-cancel-button =
    .label = منسوخ
# Text displayed on the copy button before it is clicked.
select-translations-panel-copy-button =
    .label = نقل کرو
# Text displayed on the copy button after it is clicked.
select-translations-panel-copy-button-copied =
    .label = نقل تھی ڳیا
select-translations-panel-done-button =
    .label = تھی ڳیا
select-translations-panel-translate-full-page-button =
    .label = پورے ورقے دا ترجمہ کرو
select-translations-panel-translate-button =
    .label = ترجمہ کرو
select-translations-panel-try-again-button =
    .label = ولدا کوشش کرو
# Text displayed as a placeholder when the panel is idle.
select-translations-panel-idle-placeholder-text = ترجمہ تھئی عبارت اتھ ظاہر تھیسی۔
# Text displayed as a placeholder when the panel is actively translating.
select-translations-panel-translating-placeholder-text = ترجمہ کریندا پئے۔۔۔
select-translations-panel-init-failure-message =
    .message = ٻولیاں لوڈ نِھیں تِھی سڳیاں۔ آپݨاں انٹرنیٹ کنکشن ݙیکھو اَتے وَلا کوشِش کرو۔
# Text displayed when the translation fails to complete.
select-translations-panel-translation-failure-message =
    .message = ترجمہ کرݨ وچ ہک مسئلہ ہائی۔ سوہݨا، ولدا کوشش کرو۔
# If your language requires declining the language name, a possible solution
# is to adapt the structure of the phrase, or use a support noun, e.g.
# `Sorry, we don't support translations from { $language } yet.
#
# Variables:
#   $language (string) - The language of the document.
select-translations-panel-unsupported-language-message-known-2 =
    .message = افسوس، اساں { $language } کوں سہارا نسے ݙیندے۔
select-translations-panel-unsupported-language-message-unknown-2 =
    .message = افسوس، اساں ایں زبان کوں سہارا نسے ݙیندے۔
# Text displayed on the menuitem that opens the Translation Settings page.
select-translations-panel-open-translations-settings-menuitem =
    .label = ترجمہ ترتیباں
# An announcement made to assistive technology when the translation is complete
select-translations-panel-translation-complete-announcement = ترجمہ مکمل
