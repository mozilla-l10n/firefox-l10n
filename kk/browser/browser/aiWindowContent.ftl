# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name } терезесіндегі чат хабарламалары

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } тег
       *[other] { $tags } тег
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Қате орын алды. Қайталап көріңіз.
smartwindow-assistant-error-budget-header = Бүгінгі чат шегіне жеттіңіз.
smartwindow-assistant-error-account-header = { -smart-window-brand-name } терезесін пайдалану үшін тіркелгіңізге кіріңіз.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } қазір тым көп сұрауды өңдеп жатыр. Біраздан кейін қайталап көріңіз.
smartwindow-assistant-error-budget-body = Бұл терезеде вебті шолуды жалғастыра аласыз. Күндік шек жаңарғанда, чат қайта қолжетімді болады.
smartwindow-assistant-error-many-requests-header = Сәл күтіп, қайталап көріңіз. Қысқа уақытта тым көп хабарлама жіберілді.
smartwindow-assistant-error-max-length-header = Бұл чат рұқсат етілген ең үлкен көлемге жетті. Жаңа чат бастаңыз.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } серверге қосыла алмады. Басқа желіні қолданып көріңіз немесе VPN-ді сөндіріңіз.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Сервер қатесі (HTTP { $status }). Қайталап көріңіз.
smartwindow-retry-btn = Қайталап көру
smartwindow-clear-btn = Жаңа чат
smartwindow-signin-btn = Кіру

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } режимінде сәл күте тұрыңыз
smartwindow-assistant-error-rate-limit-body = Қазір тым көп сұрау түсіп жатыр.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Хабарлама { $seconds } секундтан кейін қайта жіберіледі.
       *[other] Хабарлама { $seconds } секундтан кейін қайта жіберіледі.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = ЖИ мүмкіндіктері тіркелгісіз уақытша қолжетімсіз
smartwindow-assistant-error-guests-disabled-body = Осы және басқа ЖИ мүмкіндіктерін қолдануды жалғастыру үшін { -mozilla-account-brand-name(capitalization: "sentence") } арқылы кіріңіз немесе жаңа тіркелгі жасаңыз. { -smart-window-brand-name } режимінде вебті шолуды жалғастыра аласыз.
smartwindow-assistant-error-guest-pool-header = ЖИ мүмкіндіктері қазір тіркелгісіз қолжетімсіз
smartwindow-assistant-error-guest-pool-body = Кейінірек қайталап көріңіз. Бірден жалғастыру үшін { -mozilla-account-brand-name(capitalization: "sentence") } арқылы кіріңіз немесе жаңа тіркелгі жасаңыз.
smartwindow-assistant-error-guest-budget-header = ЖИ мүмкіндіктерін қолданудың күндік шегіне жеттіңіз
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = ЖИ мүмкіндіктерін тіркелгісіз қолдануға күндік шек қойылған. { DATETIME($resetTime, hour: "numeric", minute: "numeric") } уақытында қайталап көріңіз. Бірден жалғастыру үшін { -mozilla-account-brand-name(capitalization: "sentence") } арқылы кіріңіз немесе жаңа тіркелгі жасаңыз.

## Assistant Message footer

aiwindow-memories-used = Жадыдан пайдаланылған мәліметтер
aiwindow-memories-callout-description = Жадыдағы мәліметтер осы жауапты жекелендіруге көмектесті.
aiwindow-memories-learn-more = Көбірек білу
aiwindow-manage-memories =
    .label = Жады баптаулары
aiwindow-retry-without-memories =
    .label = Жадыдағы мәліметтерсіз қайталап көру
aiwindow-retry =
    .aria-label = Қайталап көру
    .tooltiptext = Қайталап көру
aiwindow-copy-message =
    .aria-label = Хабарламаны көшіру
    .tooltiptext = Көшіру
aiwindow-copy-table =
    .aria-label = Кестені көшіру
    .tooltiptext = Кестені көшіру
aiwindow-table-scroll-indicator = Кестенің қалған бөлігін көру үшін айналдырыңыз
aiwindow-thumbs-up =
    .aria-label = Оң пікір жіберу
    .tooltiptext = Оң пікір жіберу
aiwindow-thumbs-down =
    .aria-label = Теріс пікір жіберу
    .tooltiptext = Теріс пікір жіберу
aiwindow-applied-memories-popover =
    .aria-label = Жады панелі
aiwindow-applied-memories-list =
    .aria-label = Жадыдағы мәліметтер
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = «{ $summary }» мәліметін өшіру

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Чаттың соңына өту
    .tooltiptext = Соңына өту

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Қайталап көру
smartwindow-nl-retry-message = Беттерді әлі де жапқыңыз келсе, <strong>Қайталап көру</strong> батырмасын басып, ашылған панельден жабылатын беттерді таңдаңыз.
smartwindow-nl-retry-group-tabs-message = Беттерді әлі де топтағыңыз келсе, <strong>Қайталап көру</strong> батырмасын басып, ашылған панельден топталатын беттерді таңдаңыз.
smartwindow-nl-thinking = Сәйкес келетін беттер ізделуде…
smartwindow-loading-assistant-response =
    .aria-label = Көмекші жауабы жүктелуде
smartwindow-nl-undo-button =
    .label = Болдырмау

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } бет жабылды
       *[other] { $count } бет жабылды
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Дайын! Бет жабылды.
       *[other] Дайын! Беттер жабылды.
    }
smart-window-closed-tabs-row-label = Жабылған беттер
smart-window-closed-and-restored-label = Жабылған және қалпына келтірілген беттер
smart-window-restored-row-label =
    { $count ->
        [one] { $count } бет қалпына келтірілді
       *[other] { $count } бет қалпына келтірілді
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Бет жабылып, қайта қалпына келтірілді.
       *[other] Беттер жабылып, қайта қалпына келтірілді.
    }
smart-window-cancelled-label = Сұраудан бас тартылды.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Топтау
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] { $count } бетті топтау
       *[other] { $count } бетті топтау
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Ашу
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] { $count } бетті ашу
       *[other] { $count } бетті ашу
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } бет топталды
       *[other] { $count } бет топталды
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Беттер тобы
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] «{ $label }» тобы құрылып, оған { $count } бет қосылды.
       *[other] «{ $label }» тобы құрылып, оған { $count } бет қосылды.
    }
smart-window-grouped-tabs-row-label = Топтастырылған беттер
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } бет ашылды
       *[other] { $count } бет ашылды
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } бет ашылды.
       *[other] { $count } бет ашылды.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
       *[other] «{ $label }» тобы құрылып, { $count } бет ашылды.
    }
smart-window-opened-tabs-row-label = Ашылған беттер
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Басқа бетке ауысты
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = «{ $title }» бетіне өтілді.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Беттер топтан шығарылды
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } бет топталып, кейін топтан шығарылды.
       *[other] { $count } бет топталып, кейін топтан шығарылды.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } бет топтан шығарылды
       *[other] { $count } бет топтан шығарылды
    }

## Action log

action-log-searching-tabs = Беттерден ізделуде
action-log-searched-open-tabs = Ашық беттерден ізделді
action-log-searching-history = Тарихтан ізделуде
action-log-searched-history = Тарихтан ізделді
action-log-reading-page = Бет оқылуда
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Бет мазмұны оқылды
action-log-searching-web = Вебтен ізделуде
action-log-searched-web = Вебтен ізделді
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = <a data-l10n-name="exa-link">Exa</a> арқылы вебтен ізделуде
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = <a data-l10n-name="exa-link">Exa</a> арқылы вебтен ізделді
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Сұраным: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = <a data-l10n-name="exa-link">Exa</a> арқылы ізделіп, жауап берілді
action-log-checking-memories = Жадыдағы мәліметтер тексерілуде
action-log-checked-memories = Жадыдағы мәліметтер тексерілді
action-log-searching-settings = Баптаулардан ізделуде
action-log-searched-settings = Баптаулардан ізделді
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 қадам аяқталды
       *[other] { $count } қадам аяқталды
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Тапсырмаға таңдалған модель: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Іздеу нәтижелері осы бетке жүктелді. Нәтижелер талдануда…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = Тағы { $count } дереккөз
