# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = ვინაიდან აირჩიეთ ChatGPT, ეთანხმებით <a data-l10n-name="link1">მომსახურების პირობებსა</a> და <a data-l10n-name="link2">პირადულობის დაცვის განაცხადს</a>, რომელსაც ადგენს OpenAI.
genai-settings-chat-claude-links = ვინაიდან აირჩიეთ Anthropic Claude, ეთანხმებით <a data-l10n-name="link1">მომხმარებლისა და მომსახურების პირობებს</a>, <a data-l10n-name="link2">გამოყენების დებულებას</a>, აგრეთვე <a data-l10n-name="link3">პირადულობის დებულებას</a>, რომელთაც ადგენს Anthropic.
genai-settings-chat-copilot-links = ვინაიდან აირჩიეთ Copilot, ეთანხმებით <a data-l10n-name="link1">პირობებს, რომ გამოიყენოთ Copilot-AI</a> და <a data-l10n-name="link2">პირადულობის დებულებას, რომელსაც ადგენს Microsoft</a>.
genai-settings-chat-gemini-links = ვინაიდან აირჩიეთ Google Gemini, ეთანხმებით <a data-l10n-name="link1">Google-ის მომსახურების პირობებს</a>, <a data-l10n-name="link2">Generative-AI-ის არამართლზომიერი გამოყენების შეზღუდვებს</a>, აგრეთვე, <a data-l10n-name="link3">Gemini-Apps-ის პირადულობის დებულებას</a>.
genai-settings-chat-huggingchat-links = ვინაიდან აირჩიეთ HuggingChat, ეთანხმებით <a data-l10n-name="link1">პირადულობის განაცხადს, რომ გამოიყენოთ HuggingChat</a> და <a data-l10n-name="link2">პირადულობის დებულებას, რომელსაც ადგენს Hugging Face</a>.
genai-settings-chat-lechat-links-2 = ვინაიდან აირჩიეთ Mistral Vibe, ეთანხმებით <a data-l10n-name="link1">მომსახურების პირობებსა</a> და <a data-l10n-name="link2">პირადულობის დებულებას</a>, რომელსაც ადგენს Mistral AI.
genai-settings-chat-lechat-links = ვინაიდან აირჩიეთ Le Chat Mistral, ეთანხმებით <a data-l10n-name="link1">მომსახურების პირობებსა</a> და <a data-l10n-name="link2">პირადულობის დებულებას</a>, რომელსაც ადგენს Mistral AI.
genai-settings-chat-localhost-links = დაამატეთ თქვენი საკუთარი ადგილობრივი თანამოსაუბრე, როგორიცაა <a data-l10n-name="link1">llamafile</a>, რომელსაც გთავაზობთ სიახლეების დამნერგავი საზოგადოება { -vendor-short-name }.
genai-settings-chat-scout-links = ვინაიდან აირჩიეთ Yahoo Scout, ეთანხმებით <a data-l10n-name="link1">მომსახურების პირობებსა</a> და <a data-l10n-name="link2">პირადულობის დაცვის განაცხადს</a>, რომელსაც ადგენს Yahoo.

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
genai-prompts-summarize =
    .label = შეჯამება
    .value = შეაჯამე მონიშნული უშეცდომოდ, მოკლედ და გასაგები ენით. გამოიყენე სათაურები და გამოყოფილი სიები დასკვნის წარმოსადგენად, ადვილად აღსაქმელი რომ იყოს. შეინარჩუნე შინაარსობრივი სიზუსტე და სინამდვილესთან თანხვედრა.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = შეაჯამე ვებგვერდი { $url } უშეცდომოდ, მოკლედ და გასაგები ენით. გამოიყენე სათაურები და გამოყოფილი სიები დასკვნის წარმოსადგენად, ადვილად აღსაქმელი რომ იყოს. შეინარჩუნე შინაარსობრივი სიზუსტე და სინამდვილესთან თანხვედრა.
# Prompt purpose: make a selection easier to read
genai-prompts-simplify =
    .label = გასაგები ენით
    .value = გადმოეცი მონიშნული მოკლე წინადადებებითა და ადვილი სიტყვებით. შეინარჩუნე შინაარსობრივი სიზუსტე და სინამდვილესთან თანხვედრა.
# Prompt purpose: test understanding of selection in an interactive way
genai-prompts-quiz =
    .label = გამოკითხვა
    .value = გამომცადე მონიშნულის მიხედვით. დამისვი სხვადასხვა შეკითხვა, რომელიც საჭიროებს ერთ-ერთი პასუხის არჩევას, აგრეთვე გამოცნობას, ჭეშმარიტია, თუ მცდარია და ზოგჯერ მოკლე პასუხის გაცემასაც. ჯერ დაელოდე წინა კითხვაზე პასუხს, სანამ მომდევნოზე გადახვალ.
# Prompt purpose: helps users understand words, phrases, concepts
genai-prompts-explain =
    .label = ახსნა
    .value = გადმოეცი მონიშნულის ძირითადი აზრი ადვილად გასაგები სიტყვებით. ამასთანავე, მაგალითების მოხმობით.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = გასწორება
    .value = გაასწორე მონიშნულ ნაწერში გრამატიკული და მართლწერის უზუსტობები. იპოვე შეცდომები და გამართულად გადმოიტანე ტექსტი. შეინარჩუნე შინაარსობრივი სიზუსტე და სინამდვილესთან თანხვედრა, ჯერ გამოიტანე შემოთავაზებული შესწორებების ჩამონათვალი და ამის შემდეგ დაურთე საბოლოო, გამართული ტექსტი.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
genai-prompt-prefix-selection = ვიმყოფები გვერდზე “{ $tabTitle }”, მონიშნულია “{ $selection }”.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = AI-თანამოსაუბრის გახსნა
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = გაიხსნას { $provider }
genai-menu-remove-generic =
    .label = AI-თანამოსაუბრის მოცილება
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = მოცილდეს { $provider }
genai-menu-remove-sidebar =
    .label = მოცილება გვერდითი ზოლიდან
genai-shortcut-button-3 =
    .aria-label = შეკითხვა მომდევნო ჯერზე
    .tooltiptext = შეკითხვა მომდევნო ჯერზე
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .aria-label = { $engine } საძიებოში „{ $selection }“
    .tooltiptext = { $engine } საძიებოში „{ $selection }“
genai-shortcut-copy-button =
    .aria-label = მონიშნული ტექსტის ასლი
    .tooltiptext = მონიშნული ტექსტის ასლი
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = ასლი აღებულია
genai-shortcut-more-actions-button =
    .aria-label = სხვა პარამეტრები
    .tooltiptext = სხვა პარამეტრები
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = მოქმედებები მონიშნული ტექსტისთვის
genai-more-actions-panel =
    .aria-label = აირჩიეთ, რომელი მოქმედებები გამოჩნდეს
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = ჩვენება ტექსტის მონიშვნისას:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = გიპასუხებთ { $provider }
genai-more-actions-ai-generic =
    .label = ჰკითხეთ ხელგონს
genai-more-actions-search =
    .label = ძიება
genai-more-actions-copy =
    .label = ასლი
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = ამ მენიუს აღარ იხილავთ ტექსტის მონიშვნისას. კვლავ გამოსაჩენად პარამეტრებში მოიძიეთ <span data-l10n-name="chevron"></span> ჩანართები და მონახულება.
genai-more-actions-manage-settings =
    .label = პარამეტრების მართვა
genai-more-actions-turn-off =
    .label = მოქმედებების მენიუს გამორთვა
genai-selection-callout-title = მონიშნეთ ტექსტი მოქმედების ასარჩევად
# "Search" and "Copy" are verbs.
genai-selection-callout-text = მოიძიეთ ან აიღეთ ასლი ტექსტის მონიშვნისას. აირჩიეთ, რომელ მოქმედებებს გამოაჩენს <span data-l10n-name="more-actions">•••</span> მენიუში.
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = გიპასუხებთ { $provider }
genai-menu-new-badge = სიახლე
genai-menu-summarize-page = გვერდის შეჯამება
genai-menu-summarize-with-ai = შეჯამება ხელგონით
genai-input-ask-smart-window =
    .placeholder = ჰკითხეთ…
genai-input-ask-generic =
    .placeholder = ჰკითხეთ AI-თანამოსაუბრეს…
genai-input-ask-ai =
    .placeholder = ჰკითხეთ ხელგონს…
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = გიპასუხებთ { $provider }…
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = AI-თანამოსაუბრე სრულად ვერ გაეცნობა მონიშნულს.
    .message =
        { $selectionLength ->
            [one] თქვენ მიერ მონიშნული შედგება { $selectionLength } ასონიშნისგან. AI-თანამოსაუბრეს კი შეიძლება გაეგზავნოს მხოლოდ { $maxLength }.
           *[other] თქვენ მიერ მონიშნული შედგება { $selectionLength } ასონიშნისგან. AI-თანამოსაუბრეს კი შეიძლება გაეგზავნოს მხოლოდ { $maxLength }.
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = { $provider } სრულად ვერ გაეცნობა მონიშნულს.
    .message =
        { $selectionLength ->
            [one] თქვენ მიერ მონიშნული შედგება { $selectionLength } ასონიშნისგან. { $provider } კი მიიღებს მხოლოდ { $maxLength }-ს.
           *[other] თქვენ მიერ მონიშნული შედგება { $selectionLength } ასონიშნისგან. { $provider } კი მიიღებს მხოლოდ { $maxLength }-ს.
        }
genai-shortcuts-hide =
    .label = თანამოსაუბრის მალსახმობის დამალვა
genai-menu-choose-chatbot =
    .label = AI-თანამოსაუბრის არჩევა
genai-menu-ask-generic-2 =
    .label = ჰკითხეთ AI-თანამოსაუბრეს
    .accesskey = ი
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = გიპასუხებთ { $provider }
    .accesskey = ი
genai-menu-no-provider-2 =
    .label = ჰკითხეთ AI-თანამოსაუბრეს
    .accesskey = ი
genai-menu-ask-smart-window =
    .label = ჰკითხეთ…
    .accesskey = ჰ

## Chatbot header

genai-chatbot-title = AI-თანამოსაუბრე
genai-header-provider-menu =
    .title = აირჩიეთ თანამოსაუბრე
genai-header-settings-button =
    .title = AI-სასაუბროს პარამეტრები
genai-header-close-button =
    .title = დახურვა
genai-provider-view-details =
    .label = ვრცლად თანამოსაუბრის შესახებ
genai-options-reload-generic =
    .label = ახლიდან ჩაიტვირთოს თანამოსაუბრე
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = ახლიდან ჩაიტვირთოს { $provider }
genai-options-show-shortcut =
    .label = მალსახმობის ჩვენება ტექსტის მონიშვნისას
genai-options-hide-shortcut =
    .label = მალსახმობის დამალვა ტექსტის მონიშვნისას
genai-options-about-chatbot =
    .label = გაეცნით, რომელ AI-თანამოსაბრეს გთავაზობთ { -brand-short-name }

## Chatbot footer

genai-page-button-summarize = გვერდის შეჯამება

## Chatbot onboarding

genai-onboarding-choose-header = აირჩიეთ AI-თანამოსაუბრე, რომელსაც { -brand-short-name } გამოაჩენს გვერდით ზოლზე გამოსაყენებლად
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = გადართვა ნებისმიერ დროსაა შესაძლებელი. არჩევანის გასაიოლებლად <a data-l10n-name="learn-more">იხილეთ ვრცლად თითოეული თანამოსაუბრის შესახებ</a>.
genai-onboarding-primary = განაგრძეთ
genai-onboarding-secondary = დახურვა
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
genai-chatbot-contextual-title = გამოიყენეთ AI-თანამოსაუბრე ჩანართების გადაურთველად.
genai-chatbot-contextual-subtitle = ისაუბრეთ და ინახულეთ გვერდები ერთდროულად, { -brand-short-name } საშუალებას გაძლევთ, AI-თანამოსაუბრე გვერდით ზოლზე განათავსოთ.
genai-chatbot-contextual-button = აირჩიეთ თანამოსაუბრე
genai-chatbot-summarize-title = სიახლე! შეაჯამეთ გვერდის შიგთავსი ერთი დაწკაპებით
genai-chatbot-summarize-button = გვერდის შეჯამება
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = მარჯვენა წკაპით გვერდით ზოლში თქვენს AI-თანამოსაუბრეზე აირჩიეთ „გვერდის შეჯამება“.
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = მარჯვენა წკაპით გვერდით ზოლში ნაპერწკლების ღილაკზე აირჩიეთ „გვერდის შეჯამება”. ჯერ აირჩიეთ თავად AI-თანამოსაუბრე.
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = გახსენით გვერდითი ზოლიდან თქვენი AI-თანამოსაუბრე და აირჩიეთ „გვერდის შეჯამება“ ქვემოთ.
genai-chatbot-summarize-footer-generic-subtitle = გვერდის შინაარსის სწრაფად შესაჯამებლად დაამატეთ AI-თანამოსაუბრე, რომელსაც განათავსებს { -brand-short-name } გვერდით ზოლზე.

## Model Optin Component

genai-model-optin-continue =
    .label = განაგრძეთ
genai-model-optin-optout =
    .label = გაუქმება
genai-model-optin-cancel =
    .label = გაუქმება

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
        [one] { $range } წთ კითხვის დრო
       *[other] { $range } წთ კითხვის დრო
    }
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } ვერ შეათვალიერებს ამ გვერდს
# Text for the link to visit the original URL when in error state
link-preview-visit-link = ეწვიეთ ბმულს
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } ვერ ახერხებს საკვანძო საკითხების გამოყოფას ამ გვერდიდან
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = რაღაც ხარვეზი წარმოიქმნა.
# Text for the retry link when generation fails
link-preview-generation-retry = ხელახლა ცდა
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = ბმულის შეთვალიერების პარამეტრები
link-preview-settings-enable =
    .description = იხილეთ გვერდის სათაური, აღწერილობა და სხვ. მალსახმობის გამოყენებისას ან ბმულზე მარჯვენა წკაპით.
    .label = ბმულის შეთვალიერების ჩართვა
link-preview-settings-key-points =
    .label = ნებართვა, რომ ხელგონი წაიკითხავს გვერდის დასაწყისს და გამოკვეთს საკვანძო საკითხებს
link-preview-settings-long-press =
    .label = მალსახმობი: დაწკაპეთ და დააყოვნეთ ბმულზე 1 წამი (ხანგრძლივი დაჭერით)
highlight-to-search-settings-enable =
    .description = სწრაფი წვდომა საჭირო მოქმედებებზე მასალის მონიშვნისას.
    .label = მოქმედებების მენიუს ჩვენება ტექსტის მონიშვნისას
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = გიპასუხებთ { $provider }
highlight-to-search-settings-ask-generic =
    .label = ჰკითხეთ ხელგონს
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = ძიება
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = ასლი
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = გსურთ, უფრო ვრცლად იხილოთ ხელგონით?
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } იყენებს ხელგონს გვერდის დასაწყისის წასაკითხად და რამდენიმე საკვანძო საკითხის გამოსაკვეთად. თქვენი პირადულობის უზრუნველსაყოფად ეს ყველაფერი მოწყობილობაზევე შესრულდება.
# Onboarding card title for long press
link-preview-onboarding-title-long-press = სიახლე: დაწკაპეთ და დააყოვნეთ ბმულზე მის შესათვალიერებლად
# Onboarding card description for long press
link-preview-onboarding-description-long-press = იხილეთ მოკლე აღწერა, წაკითხვის დრო და ა. შ. რომ გადაწყვიტოთ, ღირს თუ არა ბმულის გახსნა. ხელმისაწვდომია მარჯვენა წკაპითაც.
# Header for the key points section
link-preview-key-points-header = საკვანძო საკითხები
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = საკვანძო პუნქტები ხელგონის მიერაა შედგენილი და შესაძლოა შეცდომები ახლდეს.
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = პირველადი გამართვა • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = საკვანძო საკითხებს უფრო მალე იხილავთ შემდეგ ჯერზე.
# Onboarding card See a preview button
link-preview-onboarding-button = შეათვალიერეთ
# Onboarding card Close button
link-preview-onboarding-close = დახურვა
# Title for the first-time setup modal
link-preview-first-time-setup-title = საწყისი გამართვა
# Message for the first-time setup modal
link-preview-first-time-setup-message = შესაძლოა გარკვეულ ხანს გასტანოს. შემდეგ ჯერზე საკვანძო საკითხებს უფრო მალე გაეცნობით.
