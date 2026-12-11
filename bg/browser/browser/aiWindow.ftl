# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

appmenuitem-new-ai-window =
    .label = Нов { -smart-window-brand-name }
    .value = Нов { -smart-window-brand-name }
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Нов раздел

## Smart Window Toggle Button

ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name } превключвател
    .tooltiptext = Превключване между интелигентен и класически прозорци

## Website Chip

aiwindow-website-chip-history-deleted = Историята е изтрита

## Firstrun onboarding

aiwindow-firstrun-title = Добре дошли в { -smart-window-brand-name }
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Препоръчан
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Личен: { $shortName }

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-personal = Личен
aiwindow-input-model-select-button-label-custom = По избор
aiwindow-input-model-select-default-badge =
    .label = По подразбиране
    .title = Избраният модел по подразбиране
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Препоръчан
    .title = Препоръчан модел

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Затваряне
    .tooltiptext = Затваряне

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Още настройки
    .tooltiptext = Още настройки
aiwindow-history-menu-view-all-chats = Преглед на всички разговори
aiwindow-history-menu-settings = настройки на { -smart-window-brand-name }

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Превключете към { -smart-window-brand-name }

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } раздел
       *[other] { $tabs } раздела
    }
ai-smart-form-fill-suggested-tabs-heading = Предложени раздели
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Поле
ai-smart-form-fill-no-changes-heading = Нищо не е добавено към формуляра
