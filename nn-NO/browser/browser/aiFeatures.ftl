# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Blokkere { -smart-window-brand-name }?
smart-window-block-description-both = Dette vil slette chattane og minna dine i { -smart-window-brand-name }.
smart-window-block-description-chats = Dette vil slette chattane dine i { -smart-window-brand-name }.
smart-window-block-description-memories = Dette vil slette minna dine i { -smart-window-brand-name }.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Opprett widgetar som du kan leggje til på startsida eller i sidestolpen. For å ta vare på personvernet ditt har ikkje Mozilla tilgang til widgetane dine.
    .label = Tilpassa widgetar
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Tilpassa widgetar
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Tilpassa widgetar
ai-window-features-group =
    .description = Still spørsmål, samanlikn sider og få personlege forslag med ein innebygd assistent.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Kom i gang
ai-window-personalize-button =
    .label = { -smart-window-brand-name }-innstillingar
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Standardinnstillingar
ai-window-is-default-window =
    .description = Opne { -smart-window-brand-name } når { -brand-short-name } startar, startar på nytt eller opnar lenker frå andre appar.
    .label = Bruk { -smart-window-brand-name } som standard
ai-window-open-sidebar =
    .description = Vis sidepanelet for assistenten på kvar nye fane. Lat det att når som helst.
    .label = Opne assistenten automatisk
ai-window-smart-cursor-in-smart-window =
    .description = Få rask tilgang til å samanfatte, forklare, og meir.
    .label = Vis snarveger når du markerer tekst
smart-window-model-section =
    .description = Vel ein modell basert på det som er viktigast for deg.
    .label = Assistentmodell
smart-window-model-section-v2 =
    .description = Modellar er det som driv chattar og handlingar.
    .label = Modell
smart-window-model-radio-group =
    .aria-label = Assistentmodell
smart-window-model-learn-link = Les om modellar
smart-window-model-auto =
    .description = { -smart-window-brand-name } vel den beste modellen for oppgåva di
    .label = Automatisk modell

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Tilpassa: Bruk din eigen LLM
smart-window-model-custom-name =
    .label = Modellnamn
    .placeholder = Eksempel: glm4
smart-window-model-custom-url =
    .label = Modellendepunkt
    .placeholder = Eksempel: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API-nøkkel eller autentiseringstoken, om nødvendig
smart-window-model-custom-info =
    .message = Når du brukar ein tilpassa modell, kan det hende at { -smart-window-brand-name } ikkje fungerer som venta.
smart-window-model-custom-more-link = Meir om tilpassa modellar
smart-window-model-custom-save =
    .label = Lagre
smart-window-model-custom-save-confirmation = Modelldetaljer lagra. Start ein ny chatt for å teste.
ai-window-memories-section =
    .description = { -brand-short-name } kan lære av aktiviteten din for å lage minne. Dei blir brukte til å tilpasse svar og lagrast lokalt på denne eininga.
    .label = Minne
ai-window-memories-section-v2 =
    .description = { -brand-short-name } kan lære av aktiviteten din for å skape minne. Dei blir brukte til å skreddarsy opplevinga di og vert lagra lokalt på eininga di.
    .label = Minne
ai-window-learn-from-chat-activity =
    .label = Lær frå chattar i { -smart-window-brand-name }
ai-window-learn-from-browsing-activity =
    .label = Lær frå nettlesing i Klassisk og { -smart-window-brand-name(plural-form: "true") }
ai-window-manage-memories-button =
    .label = Handsam minne
ai-window-manage-memories-header =
    .description = Minne blir lagra lokalt på denne eininga for å ta vare på personvernet ditt. Dei blir stundom oppdaterte dagleg medan du brukar { -smart-window-brand-name }, så nyare aktivitet kan bruke litt tid på å bli vist.
    .heading = Handsam minne
ai-window-no-memories =
    .description = Etter kvart som { -smart-window-brand-name } lærer av aktiviteten din, vil minne visast her.
    .label = Ingen minne enno
ai-window-no-memories-learning-off =
    .description = Læring frå aktivitet er slått av, så { -smart-window-brand-name } opprettar ikkje minne.
    .label = Ingen minne å vise
ai-window-delete-all-memories-button =
    .label = Slett alle
ai-window-delete-all-memories-title = Slette alle minne?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Eksisterande minne vil bli sletta. Om du ikkje vil at nye minne skal opprettast, fjern avmerkinga for alternativa «Lær frå …» i innstillingane for { -smart-window-brand-name }.
ai-window-delete-all-memories-confirm = Slett
ai-window-delete-all-memories-cancel = Avbryt
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Slett { $label }
    .title = Slett minne
smart-window-model-fast-v2 =
    .description = Best for raske svar når fart er viktig. Fullt namn: { $model } av { $ownerName }
    .label = { $shortName }: Rask
smart-window-model-flexible-v2 =
    .description = Eignar seg til mange ulike oppgåver. Fullt namn: { $model } av { $ownerName }
    .label = { $shortName }: Fleksibel
smart-window-model-personal-v2 =
    .description = Utvikla for personleg tilpassa hjelp på tvers av språk. Fullt namn: { $model } frå { $ownerName }
    .label = { $shortName }: Personleg
smart-window-model-qwen =
    .description = Klar for ei rekkje oppgåver. Fullt namn: { $model } av { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Bra om du chattar og surfar på fleire språk. Fullt namn: { $model } av { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Raske svar når du har det travelt. Fullt navn: { $model } frå { $ownerName }
    .label = { $shortName }
