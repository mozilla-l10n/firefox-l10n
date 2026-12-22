# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Rhwystro { -smart-window-brand-name }?
smart-window-block-description-both = Bydd hyn yn dileu eich sgyrsiau ac atgofion { -smart-window-brand-name }.
smart-window-block-description-chats = Bydd hyn yn dileu eich sgyrsiau { -smart-window-brand-name }.
smart-window-block-description-memories = Bydd hyn yn dileu eich atgofion { -smart-window-brand-name }.
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Crëwch declynnau i'w hychwanegu at eich tudalen cartref neu'ch bar ochr. Er mwyn eich preifatrwydd, dyw Mozilla ddim yn gallu cael mynediad i'ch teclynnau.
    .label = Teclynnau cyfaddas
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Teclynnau cyfaddas
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Teclynnau cyfaddas
ai-window-features-group =
    .description = Gofyn cwestiynau, cymharu tudalennau a chael awgrymiadau personol gyda chynorthwyydd mewnol.
    .label = { -smart-window-brand-name }
smart-window-select-label =
    .label = { -smart-window-brand-name }
ai-window-activate-link =
    .label = Cychwyn arni
ai-window-personalize-button =
    .label = Gosodiadau { -smart-window-brand-name }
ai-window-personalize-header =
    .heading = { -smart-window-brand-name }
ai-window-default-section =
    .label = Gosodiadau arferol
ai-window-is-default-window =
    .description = Yn agor { -smart-window-brand-name } pan fydd { -brand-short-name } yn cychwyn, ail gychwyn neu'n agor dolenni o apiau eraill.
    .label = Defnyddio { -smart-window-brand-name } fel arfer
ai-window-open-sidebar =
    .description = Dangos bar ochr y cynorthwyydd ar bob tab newydd. Ei gau ar unrhyw adeg.
    .label = Agor y cynorthwyydd yn awtomatig
ai-window-smart-cursor-in-smart-window =
    .description = Cael mynediad cyflym i grynhoi, esbonio, a rhagor.
    .label = Dangos llwybrau byr wrth ddewis testun
smart-window-model-section =
    .description = Dewiswch fodel ar sail yr hyn sy'n bwysig i chi.
    .label = Model cynorthwyydd
smart-window-model-section-v2 =
    .description = Modelau yw'r hyn sy'n pweru sgyrsiau a gweithredoedd.
    .label = Model
smart-window-model-radio-group =
    .aria-label = Model cynorthwyydd
smart-window-model-learn-link = Dysgwch am fodelau
smart-window-model-auto =
    .description = Mae { -smart-window-brand-name } yn dewis y model gorau ar gyfer eich tasg
    .label = Model Awto

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Cyfaddas: Defnyddiwch eich LLM eich hun
smart-window-model-custom-name =
    .label = Enw model
    .placeholder = Enghraifft: glm4
smart-window-model-custom-url =
    .label = Diweddbwynt model
    .placeholder = Enghraifft: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = Allwedd API neu docyn awdurdod, os oes angen
smart-window-model-custom-info =
    .message = Pan fyddwch yn defnyddio model cyfaddas, mae'n bosibl na fydd { -smart-window-brand-name } yn gweithio yn ôl y disgwyl.
smart-window-model-custom-more-link = Rhagor am fodelau cyfaddas
smart-window-model-custom-save =
    .label = Cadw
smart-window-model-custom-save-confirmation = Manylion y model wedi'u cadw. Dechreuwch sgwrs newydd i'w brofi.
ai-window-memories-section =
    .description = Gall { -brand-short-name } ddysgu o'ch gweithgaredd i greu atgofion. Maen nhw'n cael eu defnyddio i helpu i bersonoli ymatebion ac yn cael eu cadw'n lleol ar y ddyfais hon.
    .label = Atgofion
ai-window-memories-section-v2 =
    .description = Gall { -brand-short-name } ddysgu o'ch gweithgarwch i greu atgofion. Maen nhw'n cael eu defnyddio i helpu i deilwra'ch profiad ac yn cael eu storio'n lleol ar eich dyfais.
    .label = Atgofion
ai-window-learn-from-chat-activity =
    .label = Dysgu o sgyrsiau yn { -smart-window-brand-name }
ai-window-learn-from-browsing-activity =
    .label = Dysgu o bori yn y { -smart-window-brand-name(plural-form: "true") } a'r Ffenestri Clasurol
ai-window-manage-memories-button =
    .label = Rheoli atgofion
ai-window-manage-memories-header =
    .description = Mae atgofion yn cael eu cadw'n lleol ar y ddyfais hon i helpu i ddiogelu eich preifatrwydd. Maen nhw'n cael eu hadnewyddu sawl gwaith y dydd tra rydych yn defnyddio { -smart-window-brand-name }, felly gall gweithgaredd diweddar gymryd peth amser i'w hamlygu.
    .heading = Rheoli atgofion
ai-window-no-memories =
    .description = Wrth i { -smart-window-brand-name } ddysgu o'ch gweithgaredd, byddwch yn gweld atgofion yma.
    .label = Dim atgofion eto
ai-window-no-memories-learning-off =
    .description = Mae dysgu o weithgaredd i ffwrdd, felly dyw { -smart-window-brand-name } ddim yn creu atgofion.
    .label = Dim atgofion i'w dangos
ai-window-delete-all-memories-button =
    .label = Dileu'r cyfan
ai-window-delete-all-memories-title = Dileu pob atgof?
# “Learn from…” refers to two different options in settings that start with "Learn from"
# (ai-window-learn-from-chat-activity and ai-window-learn-from-browsing-activity)
ai-window-delete-all-memories-message = Bydd yr atgofion presennol yn cael eu dileu. Os dydych ddim eisiau i unrhyw atgofion newydd gael eu creu, dad-diciwch y dewisiadau i “Dysgu o…” yng ngosodiadau { -smart-window-brand-name }.
ai-window-delete-all-memories-confirm = Dileu
ai-window-delete-all-memories-cancel = Diddymu
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Dileu { $label }
    .title = Dileu cof
smart-window-model-fast-v2 =
    .description = Y gorau ar gyfer atebion sydyn pan mae brys. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName } : Cyflym
smart-window-model-flexible-v2 =
    .description = Yn barod ar gyfer amrywiaeth o dasgau. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName } : Hyblyg
smart-window-model-personal-v2 =
    .description = Wedi ei adeiladu ar gyfer cymorth personol ar draws amrywiaeth o ieithoedd. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName } : Personol
smart-window-model-qwen =
    .description = Yn barod ar gyfer amrywiaeth o dasgau. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName }
smart-window-model-mistral =
    .description = Yn dda os ydych chi'n sgwrsio a phori mewn sawl iaith. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName }
smart-window-model-gemini =
    .description = Atebion cyflym pan fyddwch chi ar frys. Enw llawn: { $model } gan { $ownerName }
    .label = { $shortName }
