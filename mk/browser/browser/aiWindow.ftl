# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Отвори ја врската во нов { -smart-window-brand-name }
    .accesskey = с
appmenuitem-new-ai-window =
    .label = Нов { -smart-window-brand-name }
    .value = Нов { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Нов класичен прозорец
menu-file-new-ai-window =
    .label = Нов { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Нов класичен прозорец
menu-history-chats =
    .label = Разговори
menu-history-chats-recent =
    .label = Скорашни разговори
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ново јазиче
main-context-menu-open-link-new-smart-window-2 =
    .label = Отвори во нов { -smart-window-brand-name }
    .accesskey = в

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Класичен прозорец
    .value = Класичен прозорец
ai-window-toggleview-switch-classic-description =
    .label = Стандардно прелистување
    .value = Стандардно прелистување
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Прашај додека прелистуваш
    .value = Прашај додека прелистуваш
ai-window-toggleview-switch-private =
    .label = Приватен прозорец
ai-window-toggleview-open-private =
    .label = Отвори нов приватен прозорец
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Класичен прозорец
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } менувач
    .tooltiptext = Промени помеѓу паметни и класични прозорци

## Input CTA

aiwindow-input-cta-submit-label-chat = Прашај
aiwindow-input-cta-submit-label-navigate = Оди
aiwindow-input-cta-submit-label-search = Пребарај
aiwindow-input-cta-submit-label-stop = Стоп
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Создавањето на одговор започна
aiwindow-input-cta-menu-label-chat = Прашај
aiwindow-input-cta-menu-label-navigate = Оди до место
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Пребарувај со { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Пребарувај со…
aiwindow-input-cta-search-submenu-header = Пребарувај
aiwindow-input-cta-stop-button =
    .aria-label = Сопри создавање на одговор
    .title = Сопри одговор

## Smartbar

smartbar-placeholder =
    .placeholder = Прашај, пребарај или внеси URL-адреса
smartbar-placeholder-hint-1 = Користете @ за да споменете неодамнешни јазичиња…
smartbar-placeholder-hint-2 = Прашај што било…
smartbar-placeholder-hint-3 = Внеси мрежна адреса…
smartbar-placeholder-hint-4 = Пребарај на интернет…

## Mentions

smartbar-mention-typing-placeholder = Означи јазиче или место
smartbar-mentions-list-no-results-label = Не се пронајдени резултати
smartbar-mentions-list-tab-groups-label = Скорашни групи
smartbar-mentions-list-recent-tabs-label = Скорашни јазичиња

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Додај јазиче или место
    .tooltiptext = Додај јазиче или место

## Website Chip

aiwindow-website-chip-placeholder = Означи јазиче или место
aiwindow-website-chip-history-deleted = Историјата е избришана
aiwindow-website-chip-remove-button =
    .aria-label = Отстрани

## Firstrun onboarding

aiwindow-firstrun-title = Добредојдовте во { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Изберете модел за да започнете
aiwindow-firstrun-model-subtitle-v2 = Секој модел може да ви помогне да резимирате, споредувате и истражувате низ вашите јазичиња. Префрлете се во секое време.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Брз: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Најдобар за брзи одговори

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Повеќе опции
    .tooltiptext = Повеќе опции
aiwindow-history-menu-chat-history = Историја на разговори
aiwindow-history-menu-back =
    .aria-label = Назад
    .tooltiptext = Назад
aiwindow-history-menu-view-all-chats = Прикажи ги сите разговори
aiwindow-history-menu-settings = Поставки за { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Нов разговор
aiwindow-fullpage-chat-history =
    .label = Историја на разговори
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Повеќе
    .title = Повеќе

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Синхронизираните податоци ќе останат во вашата сметка. Отворањето на { -smart-window-brand-name(plural-form: "true") } ќе ве префрли во класични прозорци.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Префрли се на { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Разговори
    .label = Разговори
    .tooltiptext = Разговори
smartwindow-footer-history =
    .aria-label = Историја
    .label = Историја
    .tooltiptext = Историја

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = ВИ може да направи грешки.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Разговори
    .title = Разговори
firefoxview-chats-header = Разговори
firefoxview-chat-context-delete = Избриши од разговори
    .accesskey = д
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Пребарувај во разговори

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Денес - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Вчера - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Вратете се во вашите разговори
firefoxview-chats-empty-description = Како што го користите { -smart-window-brand-name }, вашите разговори ќе бидат зачувани тука.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } разговор
       *[other] { $count } разговори
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Историја на прелистување, преземања и разговори
    .accesskey = м
item-history-downloads-and-chat-description = Ја брише историјата за местата, преземањата и разговорите

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Избери сè
    .label = Избери сè
smart-window-confirm-deselect-all =
    .aria-label = Поништи избор
    .label = Поништи избор
smart-window-close-confirm =
    .aria-label = Откажи го барањето и затвори
    .tooltiptext = Откажи го барањето и затвори
smart-window-confirm-close-tab = Затвори
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Затвори { $count } јазиче
       *[other] Затвори { $count } јазичиња
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Јазичето е затворено
smartwindow-close-tab-callout-subtitle = Во секое време можете повторно да ги отворите јазичињата од историјата

## Smart Window new tab promo

smart-window-default-promo-heading = Направи го { -smart-window-brand-name } основно?
smart-window-default-promo-message = { -brand-short-name } секој пат ќе го отвара { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Постави како основен
smart-window-default-promo-additional-button = Не сега

## Feedback modal

aiwindow-feedback-modal-title = Сподели повратни информации
aiwindow-feedback-what-worked-well = Што функционираше добро? Без лични информации, молам.
aiwindow-feedback-choose-any = Одбери тоа што е соодветно
aiwindow-feedback-add-details = Дајте детали ако сакате, Без лични информации, молам.
