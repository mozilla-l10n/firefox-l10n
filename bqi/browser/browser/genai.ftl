# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = گۊشیڌن چت بات هۊش مسنۊعی
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = گۊشیڌن { $provider }
genai-menu-remove-generic =
    .label = پاک کردن چت بات هۊش مسنۊعی
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = پاک کردن { $provider }
genai-menu-remove-sidebar =
    .label = پاک کردن ز نوار کلی
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = لف گیری وابی
genai-shortcut-more-actions-button =
    .aria-label = گۊزینه یل قلوه
    .tooltiptext = گۊزینه یل قلوه
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = پورس کردن ز { $provider }
genai-more-actions-ai-generic =
    .label = پۊرسیڌن ز هۊش مسنۊعی
genai-more-actions-search =
    .label = پیتینیڌن
genai-more-actions-copy =
    .label = لف گیری
genai-more-actions-manage-settings =
    .label = دؽوۉداری سامووا
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = پورس کردن ز { $provider }
genai-menu-new-badge = نۊ
genai-input-ask-smart-window =
    .placeholder = پۊرسیڌن…
genai-input-ask-generic =
    .placeholder = پورس کردن ز چت بات هۊش مسنۊعی…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = پورس کردن ز { $provider }…
genai-shortcuts-hide =
    .label = بؽڌار کردن ره نهنگ چت بات
genai-menu-choose-chatbot =
    .label = ی چت بات هۊش مسنۊعی پسند کۊنین
genai-menu-ask-generic-2 =
    .label = پورس کردن ز چت بات هۊش مسنۊعی
    .accesskey = z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = پورس کردن ز { $provider }
    .accesskey = z
genai-menu-no-provider-2 =
    .label = پورس کردن ز چت بات هۊش مسنۊعی
    .accesskey = z
genai-menu-ask-smart-window =
    .label = پۊرسیڌن…
    .accesskey = z

## Chatbot header

genai-chatbot-title = چت بات هۊش مسنۊعی
genai-header-provider-menu =
    .title = ی چت بات پسند کۊنین
genai-header-settings-button =
    .title = سامووا چت هۊش مسنۊعی
genai-header-close-button =
    .title = بستن
genai-provider-view-details =
    .label = نیشتن جۊزعیات چت بات
genai-options-reload-generic =
    .label = بار ونی دووارته چت بات هۊش مسنۊعی
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = بارونی دووارته { $provider }
genai-options-show-shortcut =
    .label = نشووݩ داڌن ره نهنگ مجال پسند هؽل
genai-options-hide-shortcut =
    .label = بؽڌار کردن ره نهنگ مجال پسند هؽل

## Chatbot footer

genai-page-button-summarize = خولاسه بلگه

## Chatbot onboarding

genai-onboarding-primary = رئڌن وا پؽش
genai-onboarding-secondary = بستن
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-button = ی چت بات پسند کۊنین
genai-chatbot-summarize-title = نۊ! خولاسه کردن بلگه یل تینا وا ی کیلیک
genai-chatbot-summarize-button = خولاسه بلگه

## Model Optin Component

genai-model-optin-continue =
    .label = رئڌن وا پؽش
genai-model-optin-optout =
    .label = لقو
genai-model-optin-cancel =
    .label = لقو

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time =
    { $rangePlural ->
        [one] زمووݩ خوندن { $range } دیقه
       *[other] زمووݩ خوندن { $range } دیقه
    }
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = موشکلی پؽش ٱووڌ.
# Text for the retry link when generation fails
link-preview-generation-retry = قپ ریت دووارته
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = لینگ پؽش نشووݩ سامووا
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = پورس کردن ز { $provider }
highlight-to-search-settings-ask-generic =
    .label = پۊرسیڌن ز هۊش مسنۊعی
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = پیتینیڌن
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = لف گیری
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = نیشتن دووسمندیا قلوه وا هیاری هۊش مسنۊعی؟
# Header for the key points section
link-preview-key-points-header = نوکته یل کیلیتی
# Onboarding card See a preview button
link-preview-onboarding-button = نیشتن پؽش نشووݩ
# Onboarding card Close button
link-preview-onboarding-close = بستن
# Title for the first-time setup modal
link-preview-first-time-setup-title = ره وندن سی کرت ٱولی
