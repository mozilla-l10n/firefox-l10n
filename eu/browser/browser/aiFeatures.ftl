# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

preferences-ai-controls-block-confirmation-smart-window = { -smart-window-brand-name }
smart-window-block-title = Blokeatu { -smart-window-brand-name }?
# Heading and description of the “Custom widgets” group in the AI controls
# section of Settings, shown to people who turned on custom widgets in Firefox
# Labs. Custom widgets are small widgets people create from a prompt, for their
# homepage or sidebar.
preferences-ai-controls-custom-widgets-group =
    .description = Sortu hasiera-orrian edo alboko barran gehitzeko widgetak. Zure pribatutasunerako, Mozillak ez du zure widgetetarako sarbiderik.
    .label = Widget pertsonalizatuak
# Badge next to the “Custom widgets” heading in the AI controls section of
# Settings, marking the feature as a Firefox Labs experiment. “LABS” is the
# uppercase short form of { -firefoxlabs-brand-name }.
preferences-ai-controls-custom-widgets-badge =
    .label = LABS
# Label of the dropdown in the AI controls section of Settings that makes
# custom widgets available, enabled or blocked.
preferences-ai-controls-custom-widgets-control =
    .label = Widget pertsonalizatuak
# Item in the list of features the “Block AI enhancements?” confirmation
# dialog will block.
preferences-ai-controls-block-confirmation-custom-widgets = Widget pertsonalizatuak
ai-window-activate-link =
    .label = Hasi erabiltzen
ai-window-default-section =
    .label = Ezarpen lehenetsiak
ai-window-open-sidebar =
    .description = Erakutsi laguntzailearen alboko barra fitxa berri bakoitzean. Edonoiz itxi dezakezu.
    .label = Ireki laguntzailea automatikoki
ai-window-smart-cursor-in-smart-window =
    .description = Izan sarbide azkarra testua laburbiltzeko, azaltzeko eta gehiagorako.
    .label = Erakutsi lasterbideak testua hautatzean
smart-window-model-section =
    .description = Aukeratu eredua zuretzat garrantzitsua denaren arabera.
    .label = Laguntzailearen eredua
smart-window-model-radio-group =
    .aria-label = Laguntzailearen eredua
smart-window-model-learn-link = Ereduei buruzko argibide gehiago

## Full name indicates the full version name of the model currently listed along with its publisher
##   $shortName (string) - The display name of the model collection
##   $model (string) - The name of the AI model
##   $ownerName (String) - The name of owner of the AI model

smart-window-model-custom =
    .label = Pertsonalizatua: erabili zure LLM propioa
smart-window-model-custom-name =
    .label = Ereduaren izena
    .placeholder = Adibidea: glm4
smart-window-model-custom-url =
    .label = Ereduaren amaiera-puntua
    .placeholder = Adibidea: http://localhost:11434/v1
smart-window-model-custom-token =
    .label = API gakoa edo autentifikazio-tokena, beharrezkoa bada
smart-window-model-custom-more-link = Eredu pertsonalizatuei buruzko argibide gehiago
smart-window-model-custom-save =
    .label = Gorde
smart-window-model-custom-save-confirmation = Ereduaren xehetasunak gorde dira. Probatzeko, hasi txat berri bat.
ai-window-memories-section =
    .description = { -brand-short-name }(e)k zure jarduerarengandik ikas dezake memoriak sortzeko. Hauek erantzunak pertsonalizatzeko erabiltzen dira eta gailu honetan modu lokalean biltegiratzen dira.
    .label = Memoriak
ai-window-manage-memories-button =
    .label = Kudeatu memoriak
ai-window-manage-memories-header =
    .description = Memoriak gailu honetan modu lokalean biltegiratzen dira zure pribatutasuna babesten laguntzeko. Egunean hainbat aldiz berritzen dira { -smart-window-brand-name } erabili ahala, beraz azken jarduerak denbora bat har lezake memorian islatzeko.
    .heading = Kudeatu memoriak
ai-window-delete-all-memories-button =
    .label = Ezabatu denak
ai-window-delete-all-memories-title = Ezabatu memoria guztiak?
ai-window-delete-all-memories-confirm = Ezabatu
ai-window-delete-all-memories-cancel = Utzi
# Variables:
#   $label (String) - The memory summary text that will be deleted
ai-window-memory-delete-button =
    .aria-label = Ezabatu { $label }
    .title = Ezabatu memoria
smart-window-model-fast-v2 =
    .description = Onena berehalako erantzunetarako abiadura garrantzitsua denean. Izen osoa: { $model }, egilea: { $ownerName }
    .label = { $shortName }: Azkarra
smart-window-model-flexible-v2 =
    .description = Askotariko atazetarako prest. Izen osoa: { $model }, egilea: { $ownerName }
    .label = { $shortName }: Malgua
smart-window-model-personal-v2 =
    .description = Hainbat hizkuntzen artean laguntza pertsonalizatua emateko sortua. Izen osoa: { $model }, egilea: { $ownerName }
    .label = { $shortName }: Pertsonala
