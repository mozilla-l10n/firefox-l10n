# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Bloker { -smart-window-brand-name }?
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Kom i gang
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Standardindstillinger
ai-window-is-default-window =
    .description = Åbn { -smart-window-brand-name } når { -brand-short-name } starter, genstarter, eller åbner links fra andre apps
    .label = Brug { -smart-window-brand-name } som standard
smart-window-model-learn-link = Læs mere om modeller
smart-window-model-auto =
    .description = { -smart-window-brand-name } vælger den bedste model til din opgave
    .label = Auto-model

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Brugerdefineret: Brug din egen LLM
smart-window-model-custom-name =
    .label = Modelnavn
    .placeholder = Eksempel: glm4
smart-window-model-custom-token =
    .label = API-nøgle eller godkendelses-token, hvis påkrævet
smart-window-model-custom-info =
    .message = Når du bruger en brugerdefineret model, fungerer { -smart-window-brand-name } muligvis ikke som forventet.
smart-window-model-custom-more-link = Mere om brugerdefinerede modeller
smart-window-model-custom-save =
    .label = Gem
ai-window-delete-all-memories-button =
    .label = Slet alle
ai-window-delete-all-memories-confirm = Slet
ai-window-delete-all-memories-cancel = Annuller
smart-window-model-mistral =
    .description = God, hvis du chatter og browser på flere sprog. Fulde navn: { $model } af { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Hurtige svar, når du har travlt. Fulde navn: { $model } af { $ownerName }
    .label = { $shortName }
