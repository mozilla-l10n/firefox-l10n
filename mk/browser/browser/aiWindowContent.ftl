# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name } пораки за разговор

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } Етикета
       *[other] { $tags } Етикети
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Нешто тргна наопаку. Да пробаме повторно?
smartwindow-assistant-error-budget-header = Го достигнавте денешното ограничување за разговор.
smartwindow-assistant-error-account-header = За да го користите { -smart-window-brand-name }, треба да се најавите.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } моментално е преоптеретен. Обидете се повторно подоцна.
smartwindow-assistant-error-budget-body = Сè уште можете да сурфате во овој прозорец. Разговорот ќе биде повторно достапен откако ќе се ресетира вашето дневно ограничување.
smartwindow-assistant-error-many-requests-header = Ве молиме почекајте малку и обидете се повторно. Премногу пораки беа испратени за кратко време.
smartwindow-assistant-error-max-length-header = Време е да започнеме нов разговор. Овој го достигна ограничувањето за должина.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } не можеше да стигне до серверот. Обидете се со друга мрежа или оневозможете го вашиот VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Грешка на серверот (HTTP { $status }). Обидете се повторно.
smartwindow-retry-btn = Обиди се повторно
smartwindow-clear-btn = Нов разговор
smartwindow-signin-btn = Пријави се

## Assistant Message footer

aiwindow-memories-used = Искористена меморија
aiwindow-memories-callout-description = Меморијата помогна да се персонализира овој одговор.
aiwindow-memories-learn-more = Дознај повеќе
aiwindow-manage-memories =
    .label = Поставки за меморија
aiwindow-retry-without-memories =
    .label = Обиди се повторно без меморија
aiwindow-retry =
    .aria-label = Пробај пак
    .tooltiptext = Пробај пак
aiwindow-copy-message =
    .aria-label = Копирај порака
    .tooltiptext = Копирај
aiwindow-copy-table =
    .aria-label = Копирај табела
    .tooltiptext = Копирај табела
aiwindow-table-scroll-indicator = Помрднете се за да видите повеќе
aiwindow-thumbs-up =
    .aria-label = Споделете позитивни повратни информации
    .tooltiptext = Споделете позитивни повратни информации
aiwindow-thumbs-down =
    .aria-label = Споделете негативни повратни информации
    .tooltiptext = Споделете негативни повратни информации
aiwindow-applied-memories-popover =
    .aria-label = Табла со меморија
aiwindow-applied-memories-list =
    .aria-label = Меморија
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Избриши { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Скокни до дното на разговорот
    .tooltiptext = Скокни до дното

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Пробај пак
smartwindow-nl-retry-message = Ако сè уште сакате да затворите јазичиња, изберете <strong>Пробај пак</strong> и направете го вашиот избор во картичката што ќе се отвори.
smartwindow-nl-retry-group-tabs-message = Ако сè уште сакате да групирате јазичиња, изберете <strong>Пробај пак</strong> и изберете кои на картичката што ќе се отвори.
smartwindow-nl-thinking = Барам соодветни јазичиња…
smartwindow-loading-assistant-response =
    .aria-label = Вчитување на одговорот на асистентот
smartwindow-nl-undo-button =
    .label = Врати

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Затворено е { $count } јазиче
       *[other] Затворени се { $count } јазичиња
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Готово! Јазичето е затворено.
       *[other] Готово! Јазичињата се затворени.
    }
smart-window-closed-tabs-row-label = Затворени јазичиња
smart-window-closed-and-restored-label = Затворени и вратени јазичиња
smart-window-restored-row-label =
    { $count ->
        [one] Вратено е { $count } јазиче
       *[other] Вратени се { $count } јазичиња
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Јазичето е затворено, а потоа вратено.
       *[other] Јазичињата се затворени, а потоа вратени.
    }
smart-window-cancelled-label = Барањето е откажано.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Група
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Групирај { $count } јазиче
       *[other] Групирај { $count } јазичиња
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Отвори
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Отвори { $count } јазиче
       *[other] Отвори { $count } јазичиња
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Групирано { $count } јазиче
       *[other] Групирани { $count } јазичиња
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Група на јазичиња
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Креирана е групата „{ $label }“ и додадена е { $count } јазиче.
       *[other] Креирана е групата „{ $label }“ и додадени се { $count } јазичиња.
    }
smart-window-grouped-tabs-row-label = Групирани јазичиња
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Отворено е { $count } јазиче
       *[other] Отворени се { $count } јазичиња
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Отворено е { $count } јазиче.
       *[other] Отворени се { $count } јазичиња.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Креирана е групата „{ $label }“ и отворено е { $count } јазиче.
       *[other] Креирана е групата „{ $label }“ и отворени се { $count } јазичиња.
    }
smart-window-opened-tabs-row-label = Отворени јазичиња
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Префрлени јазичиња
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Префрлено на „{ $title }“.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Разгрупирани јазичиња
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } јазиче групирано, потоа разгрупирано.
       *[other] { $count } јазичиња групирани, потоа разгрупирани.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] Разгрупирано { $count } јазиче
       *[other] Разгрупирани { $count } јазичиња
    }

## Action log

action-log-searching-tabs = Пребарување на јазичиња
action-log-searched-open-tabs = Пребарани се отворените јазичиња
action-log-searching-history = Пребарување на историјата
action-log-searched-history = Историјата е пребарана
action-log-reading-page = Читање на страницата
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Прочитана е содржината на страницата
action-log-searching-web = Пребарување на интернет
action-log-searched-web = Пребарано е на интернет
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Пребарување на интернет со помош на <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Пребарано е на интернет со помош на <a data-l10n-name="exa-link">Exa</a>
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Пребарано и одговорено со помош на <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Проверување на меморијата
action-log-checked-memories = Меморијата е проверена
action-log-searching-settings = Пребарување на поставки
action-log-searched-settings = Поставките се пребарани
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Завршен е 1 чекор
       *[other] Завршени се { $count } чекори
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = За оваа задача избран е моделот: { $model }
# Header of the assistant action log while the assistant picks the model for the response.
action-log-deciding-model = Одлучување за најдобар модел

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Резултатите од пребарувањето се вчитани во ова јазиче. Се анализира…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = уште + { $count }
