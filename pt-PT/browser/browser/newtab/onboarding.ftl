# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Boas-vindas ao { -brand-short-name }
onboarding-start-browsing-button-label = Começar a navegar
onboarding-not-now-button-label = Agora não
mr1-onboarding-get-started-primary-button-label = Começar

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Ótimo, tem o { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Agora vamos obter o <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Adicionar a extensão
return-to-amo-add-theme-label = Adicionar o tema
return-to-amo-theme-install-complete-label = Tema instalado
return-to-amo-extension-install-complete-label = Extensão instalada

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Diga olá a(ao) { -brand-short-name }
mr1-return-to-amo-addon-title = Tem um navegador rápido e privado ao seu alcance. Agora pode adicionar <b>{ $addon-name }</b> e fazer ainda mais com o { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Adicionar { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Progresso: passo { $current } de { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Desativar as animações
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Iniciar sessão
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importar de { $previous }
mr1-onboarding-theme-header = Personalize
mr1-onboarding-theme-subtitle = Personalize o { -brand-short-name } com um tema.
mr1-onboarding-theme-secondary-button-label = Agora não
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Tema do sistema
mr1-onboarding-theme-label-light = Claro
mr1-onboarding-theme-label-dark = Escuro
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Concluído

## Labels for the play/pause toggle that controls animated illustrations on
## the onboarding screens. The button shows only an icon until it is hovered
## or focused, then expands to show the label. Clicking it replaces the
## animations with static images.

onboarding-animations-pause-button =
    .label = Pausar animações
onboarding-animations-play-button =
    .label = Reproduzir animações

## Accessible labels for the icon-only play/pause toggle that controls animated
## illustrations on the onboarding screen. The button replaces the animation
## with a static image when clicked.

onboarding-animation-pause-button =
    .aria-label = Pausar animação
onboarding-animation-play-button =
    .aria-label = Reproduzir animação

## Please make sure to split the content of the title attribute into lines whose
## width corresponds to about 40 Latin characters, to ensure that the tooltip
## doesn't become too long. Line breaks will be preserved when displaying the
## tooltip.

# Tooltip displayed on hover of system theme
mr1-onboarding-theme-tooltip-system =
    .title =
        Seguir o tema do sistema operativo 
        para botões, menus e janelas.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Seguir o tema do sistema operativo 
        para botões, menus e janelas.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Utilizar um tema claro para 
        botões, menus e janelas.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Utilizar um tema claro para 
        botões, menus e janelas.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Utilizar um tema escuro para 
        botões, menus e janelas.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Utilizar um tema escuro para 
        botões, menus e janelas.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Utilizar um tema dinâmico e colorido para 
        botões, menus e janelas.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Utilizar um tema dinâmico e colorido para 
        botões, menus e janelas.
# Selector description for default themes
mr2-onboarding-default-theme-label = Explorar os temas predefinidos.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Obrigado por nos escolher
mr2-onboarding-thank-you-text = O { -brand-short-name } é um navegador independente apoiado por uma organização sem fins lucrativos. Juntos, estamos a tornar a internet mais segura, mais saudável e mais privada.
mr2-onboarding-start-browsing-button-label = Começar a navegar

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Escolha o seu idioma
mr2022-onboarding-live-language-text = O { -brand-short-name } fala o seu idioma
mr2022-language-mismatch-subtitle = Graças à nossa comunidade, o { -brand-short-name } está traduzido em mais de 90 idiomas. Parece que seu sistema está a usar { $systemLanguage } e o { -brand-short-name } está a usar o { $appLanguage }.
onboarding-live-language-button-label-downloading = A transferir o pacote de idioma para { $negotiatedLanguage }…
onboarding-live-language-waiting-button = A obter os idiomas disponíveis…
onboarding-live-language-installing = A instalar o pacote de idioma para { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Alterar para { $negotiatedLanguage }
mr2022-onboarding-live-language-continue-in = Continuar em { $appLanguage }
onboarding-live-language-secondary-cancel-download = Cancelar
onboarding-live-language-skip-button-label = Ignorar

## Firefox 100 Thank You screens

# "Hero Text" displayed on left side of welcome screen. This text can be
# formatted to span multiple lines as needed. The <span data-l10n-name="zap">
# </span> in this string allows a "zap" underline style to be automatically
# added to the text inside it. "Yous" should stay inside the zap span, but
# "Thank" can be put inside instead if there's no "you" in the translation.
# The English text would normally be "100 Thank-Yous" i.e., plural noun, but for
# aesthetics of splitting it across multiple lines, the hyphen is omitted.
fx100-thank-you-hero-text = 100 <span data-l10n-name="zap">Obrigados</span>
fx100-thank-you-subtitle = É o nosso 100.º lançamento! Obrigado por nos ajudar a construir uma Internet melhor e mais saudável.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Fixar o { -brand-short-name } à Dock
       *[other] Fixar o { -brand-short-name } à barra de tarefas
    }
fx100-upgrade-thanks-header = 100 Obrigados
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = É nosso 100.º lançamento do { -brand-short-name }. <em>Obrigado</em> por nos ajudar a construir uma Internet melhor e mais saudável.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = É o nosso 100.º lançamento! Obrigado por fazer parte da nossa comunidade. Mantenha o { -brand-short-name } a um clique de distância para os próximos 100.
mr2022-onboarding-secondary-skip-button-label = Saltar este passo

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Guardar e continuar
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Definir o { -brand-short-name } como o seu navegador predefinido
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importar do navegador anterior

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Descubra uma Internet incrível
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Inicie o { -brand-short-name } de qualquer lugar com um único clique. Toda vez que faz isto, está a escolher uma Web mais aberta e independente.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Manter o { -brand-short-name } na Doca
       *[other] Fixar o { -brand-short-name } à barra de tarefas
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fixar o { -brand-short-name } à barra de tarefas e ao menu iniciar

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Obrigado por gostar do { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Aceda a uma internet mais saudável a partir de qualquer lugar, com um único clique. A nossa atualização mais recente está repleta de novidades que achamos que vai adorar.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Utilize um navegador que defende a sua privacidade enquanto navega pela Web. A nossa atualização mais recente está repleta de coisas que você adora.
mr2022-onboarding-existing-pin-checkbox-label = Adicione também a navegação privada do { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Tornar o { -brand-short-name } no seu navegador predefinido
mr2022-onboarding-set-default-primary-button-label = Definir o { -brand-short-name } como o seu navegador predefinido
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Utilize um navegador apoiado por uma organização sem fins lucrativos. Nós defendemos a sua privacidade enquanto navega pela Web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = A nossa versão mais recente foi desenvolvida para si, tornando mais fácil do que nunca a navegação na Web. Ela está repleta de funcionalidades que achamos que vai adorar.
mr2022-onboarding-get-started-primary-button-label = Configurar em segundos
mr2022-onboarding-import-primary-button-label-no-attribution = Importar do navegador anterior

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Digitalize o código QR para obter o { -brand-product-name } para telemóvel ou <a data-l10n-name="download-label">envie uma ligação de transferência para você mesmo.</a>
mr2022-onboarding-no-mobile-download-cta-text = Digitalize o código QR para obter o { -brand-product-name } para telemóveis.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Obtenha a liberdade da navegação privada num clique
mr2022-upgrade-onboarding-pin-private-window-subtitle = Sem cookies ou histórico guardados, diretamente a partir do seu ambiente de trabalho. Navegue como se ninguém estivesse a ver.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Manter a navegação privada do { -brand-short-name } na Doca
       *[other] Fixar a navegação privada do { -brand-short-name } à minha barra de tarefas
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Nós respeitamos sempre a sua privacidade
mr2022-onboarding-privacy-segmentation-subtitle = A partir de sugestões inteligentes para pesquisas mais inteligentes. Nós trabalhamos constantemente para criar um { -brand-product-name } melhor e mais pessoal.
mr2022-onboarding-privacy-segmentation-text-cta = O que quer ver quando oferecemos novas funcionalidades que utilizam os seus dados para melhorar a sua navegação?
mr2022-onboarding-privacy-segmentation-button-primary-label = Usar as recomendações do { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Mostrar informações detalhadas

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Está a ajudar-nos a construir uma Internet melhor.
mr2022-onboarding-gratitude-subtitle = Obrigado por utilizar o { -brand-short-name }, apoiado pela Fundação Mozilla. Com o seu apoio, estamos a trabalhar para tornar a Internet mais aberta, acessível e melhor para todos.
mr2022-onboarding-gratitude-primary-button-label = Veja as novidades
mr2022-onboarding-gratitude-secondary-button-label = Começar a navegar

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Sinta-se em casa
onboarding-infrequent-import-subtitle = Quer esteja a instalar-se ou apenas de passagem, lembre-se de que pode importar os seus marcadores, palavras-passe, e muito mais.
onboarding-infrequent-import-primary-button = Importar para { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Pessoa a trabalhar num portátil rodeado por estrelas e flores
mr2022-onboarding-default-image-alt =
    .aria-label = Pessoa a abraçar o logótipo do { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Pessoa a andar de skate com uma caixa de ícones de programas
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Sapos a saltar nos lírios com um código QR para transferir o { -brand-product-name } para o telemóvel no centro
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Varinha mágica faz com que o logótipo de navegação privada do { -brand-product-name } apareça de um chapéu
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Uma mão de pele clara e outra de pele escura cumprimentam-se
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Vista de um pôr do sol através de uma janela com uma raposa e uma planta doméstica no peitoril da janela

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Uma raposa a acenar no ecrã de um portátil. O portátil tem um rato ligado.
onboarding-device-migration-title = Olá novamente!
onboarding-device-migration-subtitle2 = Inicie a sessão na sua conta para trazer os seus marcadores, palavras-passe e o histórico consigo no seu novo dispositivo.
onboarding-device-migration-primary-button-label = Entrar

## Add-ons Picker screen

amo-picker-title = Personalize o seu { -brand-short-name }
amo-picker-subtitle = As extensões funcionam como aplicações para o seu navegador, permitindo-lhe proteger as suas palavras-passe, transferir vídeos, descobrir promoções, bloquear anúncios incómodos, modificar o aspeto do seu navegador, entre outras funcionalidades.
amo-picker-install-button-label = Adicionar ao { -brand-short-name }
amo-picker-install-complete-label = Instalado
amo-picker-collection-link = Explorar mais complementos

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Nós adoramos mantê-lo seguro
onboarding-easy-setup-security-and-privacy-subtitle = O nosso navegador apoiado por uma organização sem fins lucrativos, ajuda a impedir que as empresas o sigam secretamente na Web.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Mantenha-se encriptado quando alterna entre os dispositivos
onboarding-mobile-download-security-and-privacy-subtitle = Quando está sincronizado, o { -brand-short-name } encripta as suas palavras-passe, marcadores e muito mais. Além disso, pode ter os separadores dos seus outros dispositivos.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } protege-o
onboarding-gratitude-security-and-privacy-subtitle = Obrigado por utilizar o { -brand-short-name }, apoiado pela Mozilla Foundation. Com o seu apoio, nós estamos a trabalhar para tornar a Internet segura e mais acessível para todos.
# Sign up or Sign in screen
onboarding-sign-up-title = Sincronize os seus dados entre dispositivos
onboarding-sign-up-description = Registe uma conta e todas as suas informações importantes (palavras-passe, marcadores e muito mais) serão armazenadas em segurança e disponíveis quando iniciar sessão em qualquer dispositivo.
onboarding-sign-up-button = Criar conta ou iniciar sessão
onboarding-sign-up-secondary-button = Começar a navegar

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Há quanto tempo utiliza o { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Quão familiarizado está com o { -brand-short-name }?
onboarding-new-user-survey-subtitle = A sua opinião ajuda a tornar o { -brand-short-name } ainda melhor.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Seguinte
onboarding-new-user-survey-legal-link-label = Ao selecionar “{ onboarding-new-user-survey-next-button-label }”, concorda com a <a data-l10n-name="privacy_notice">informação de privacidade</a> do { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Estou a começar
onboarding-new-user-survey-time-based-option-2 = Menos de 1 mês
onboarding-new-user-survey-time-based-option-3 = Mais de 1 mês, regularmente
onboarding-new-user-survey-time-based-option-4 = Mais de 1 mês, ocasionalmente
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Estou a começar
onboarding-new-user-survey-familiarity-based-option-2 = Eu já o utilizei um pouco
onboarding-new-user-survey-familiarity-based-option-3 = Eu estou muito familiarizado com o mesmo
onboarding-new-user-survey-familiarity-based-option-4 = Eu já o utilizei, mas foi há algum tempo

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Diga-nos onde gostaria de ter os seus separadores
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Pode alterar quando quiser, nas definições da barra lateral.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Os seus separadores, à sua maneira
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Tem muitos separadores abertos? Experimente colocar os seus separadores na lateral para uma vista mais simplificada. Ou mantenha o clássico com os separadores no topo. Pode mudar a qualquer momento.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Escolha a disposição dos seus separadores
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Para uma vista simplificada que pode ajudar a manter a sua concentração, experimente colocar os seus separadores na lateral. Ou mantenha-se com o clássico com os separadores no topo. Pode mudar a qualquer momento.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Separadores na lateral
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Separadores no topo
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Os separadores verticais estão aqui
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = A apresentar os separadores verticais
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Experimente os seus separadores na lateral. Pode alterar quando quiser, nas definições da barra lateral.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Experimente os separadores verticais
onboarding-flair-text = Novo!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Manter os separadores horizontais
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Uma janela de navegador a mostrar separadores na lateral do ecrã como uma parte da barra lateral do { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Uma janela de navegador a mostrar separadores na lateral do ecrã como uma parte da barra lateral do { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Uma janela de navegador a mostrar separadores no topo.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Uma janela de navegador a mostrar separadores no topo.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Experimente um chatbot de IA na barra lateral
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Sumarize conteúdos na Internet, prototipe ideias, crie rascunhos de mensagens — tudo enquanto navega. Escolha a partir de múltiplos fornecedores. Mude a qualquer altura. <a data-l10n-name="learn-more">Saber mais</a>
onboarding-genai-sidebar-primary-button = Escolha um chatbot
onboarding-genai-sidebar-secondary-button = Começar a navegar

## New user onboarding checklist

onboarding-checklist-title = Concluir a configuração do { -brand-short-name }
onboarding-checklist-subtitle = Conclua estes passos para tirar o máximo proveito da sua experiência de navegação.
onboarding-checklist-set-default = Definir o { -brand-short-name } como o seu navegador predefinido
onboarding-checklist-pin = Fixar o { -brand-short-name } na barra de tarefas
onboarding-checklist-import = Importar do navegador anterior
onboarding-checklist-extension = Adicionar uma extensão
onboarding-checklist-sign-up = Registar ou iniciar sessão na sua conta
onboarding-checklist-minimize =
    .label = Minimizar
onboarding-checklist-remove =
    .label = Remover lista de verificação
onboarding-checklist-remove-2 = Remover lista de verificação

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Grupos de separadores: menos confusão, mais concentração
tab-groups-onboarding-feature-callout-subtitle = Organize-se arrastando um separador sobre o outro para criar o seu primeiro grupo.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Encontre os seus grupos de separadores no menu Listar todos os separadores, sempre que quiser.
tab-groups-onboarding-create-group-no-alltabs-button-title = Encontre os seus grupos ao procurar pelos mesmos na barra de endereço.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Quando fechar um grupo de separadores, reabra o mesmo a partir do menu Listar todos os separadores, sempre que quiser.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Encontre os seus grupos fechados ao procurar pelos mesmos na barra de endereço.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Volte a abrir os seus grupos de separadores a partir do menu Listar Todos os Separadores, sempre que quiser.
tab-groups-onboarding-dismiss = Ok
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Os grupos de separadores são guardados automaticamente. Encontre-os aqui.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Diga olá aos perfis do { -brand-product-name }
multi-profile-spotlight-body = Permute facilmente entre a navegação para o trabalho e a diversão. Os perfis mantêm a sua informação de navegação totalmente separada, incluindo o histórico de pesquisa e as palavras-passe, para ajudar na organização da informação.
multi-profile-spotlight-cta = Criar um perfil
multi-profile-callout-title = Crie perfis diferentes para o trabalho e a diversão
multi-profile-callout-subtitle = Os perfis permitem-lhe manter as suas informações de navegação, tais como o histórico de pesquisa e as palavras-passe, totalmente separadas.
multi-profile-callout-cta = Criar um perfil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Transferir, sincronizar e pronto!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Digitalize o código QR para transferir o { -brand-product-name } para dispositivos móveis. Depois de instalado, selecione “Sincronizar com o telemóvel” para aceder às suas palavras-passe, marcadores e muito mais, em qualquer lugar.
dismiss-button-label = Dispensar
sync-to-mobile-button-label = Sincronizar com o telemóvel
desktop-to-mobile-qr-code-alt =
    .aria-label = Código QR para transferir o { -brand-product-name } para dispositivos móveis

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    A atualizar para o Windows 11?
    Vamos efetuar uma cópia dos seus dados do { -brand-product-name }.
create-backup-screen-1-subtitle = Proteja automaticamente as suas palavras-passe, marcadores e muito mais, em 1–2 minutos.
create-backup-screen-1-flair = Recomendado
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Saber mais</a>
create-backup-screen-1-sync-label = Sincronizar com o { -brand-product-name }
create-backup-screen-1-sync-body = Faz uma cópia de segurança de todos os dispositivos autenticados
create-backup-screen-1-backup-label = Cópia de segurança para PC
create-backup-screen-1-backup-body = Guarda no seu dispositivo ou OneDrive
create-backup-select-tile-button-label = Selecionar
create-backup-back-button-label = Retroceder
create-backup-show-fewer =
    .label = Mostrar menos como isto
create-backup-screen-2-title = Escolher os dados do { -brand-product-name } para criar uma cópia
create-backup-screen-2-subtitle = Demora apenas um minuto. Os seus dados são guardados uma vez por dia.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Configuração fácil
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Marcadores, histórico, definições e muito mais
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Não inclui palavras-passe e pagamentos
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Não encriptada
# Label for the "All data" backup option
create-backup-screen-2-all-label = Todos os dados
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Inclui palavras-passe e pagamentos
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Encriptada com uma palavra-passe
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Onde quer que a sua cópia de segurança seja guardada?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Criar uma palavra-passe para o ficheiro da cópia de segurança
create-backup-screen-3-subtitle = Necessário para encriptar os seus dados. Guarde-a num local de que irá lembrar-se.
fx-backup-opt-in-header = Escolher a localização do ficheiro
fx-backup-opt-in-filepath-label = Escolha um local que planeia transferir para um novo dispositivo, tal como o Onedrive.
fx-backup-opt-in-create-password-label = Inserir palavra-passe
fx-backup-opt-in-confirm-btn-label = Continuar
fx-backup-opt-in-cancel-btn-label = Anterior

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = A sua cópia de segurança está agendada
fx-backup-confirmation-screen-close-button = Fechar

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Todos os dados de navegação incluídos
fx-backup-confirmation-screen-all-data-item-text-2 = Guardada no seu dispositivo
fx-backup-confirmation-screen-all-data-item-text-3 = Encriptada e protegida por palavra-passe
fx-backup-confirmation-screen-easy-setup-item-text-1 = Marcadores, histórico, definições e outros dados incluídos
fx-backup-confirmation-screen-easy-setup-item-text-2 = Guardada no seu dispositivo
fx-backup-confirmation-screen-easy-setup-item-text-3 = Palavras-passe e pagamentos não incluídos
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Aceda às <a data-l10n-name="settings">Definições</a> para incluir dados sensíveis.
fx-backup-confirmation-screen-item-subtext-1 = A sua cópia de segurança irá iniciar em alguns minutos e será executada uma vez por dia. Pode verificar o progresso nas <a data-l10n-name="settings">Definições</a>.
fx-backup-confirmation-screen-item-subtext-2 = O { -brand-short-name } irá procurar pela sua cópia de segurança, se precisar de reinstalar.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Restaurar da cópia de segurança
restore-from-backup-title = Vamos pôr o { -brand-short-name } novamente ao seu gosto
restore-from-backup-subtitle = Recupere todos os seus marcadores, histórico e outros dados para voltar à navegação.
restore-from-backup-secondary-button = Não restaurar
multiple-backups-info-tile = <strong>Foram encontrados vários ficheiros de cópia de segurança.</strong> O ficheiro mais recente está selecionado. Para restaurar outros perfis, aceda às <a data-l10n-name="settings-label">Definições</a>.

## Restored from Backup spotlight

restored-from-backup-success-title = Estamos de volta! Os seus dados do { -brand-short-name } foram restaurados.
restored-from-backup-success-with-checklist-subtitle = Pretende manter o seu navegador favorito, focado na privacidade, a um clique de distância?
restored-from-backup-success-no-checklist-subtitle = Pode ativar a cópia de segurança para este dispositivo nas <a data-l10n-name="settings">Definições</a>.
restored-from-backup-success-with-checklist-primary-button = Guardar e continuar
restored-from-backup-success-with-checklist-secondary-button = Ignorar este passo
restored-from-backup-success-no-checklist-primary-button = Continuar
restored-from-backup-error-title = Hmm, ocorreu um problema com o seu ficheiro da cópia de segurança.
restored-from-backup-error-subtitle = Se tiver outro ficheiro de cópia de segurança do { -brand-short-name }, tente restaurar a partir desse. <a data-l10n-name="restore-problems">Ainda tem problemas?</a>
restored-from-backup-error-primary-button = Fechar

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Personalize a sua experiência do { -brand-short-name }
onboarding-personalization-subtitle = Responda a algumas perguntas e nós iremos sugerir funcionalidades e extensões para melhorar a sua utilização do { -brand-short-name }.
onboarding-personalization-use-case-title = Para que irá utilizar o { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Pessoal
onboarding-personalization-use-case-school-option = Escola
onboarding-personalization-use-case-work-option = Trabalho
onboarding-personalization-motivation-title = Quais são as funcionalidades do { -brand-short-name } mais importantes para si?
onboarding-personalization-motivation-privacy-option = Privacidade e segurança
onboarding-personalization-motivation-productivity-option = Produtividade
onboarding-personalization-motivation-other-option = Outra

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Protegemos os seus dados e bloqueamos empresas que tentam espiar os seus cliques — tudo de forma automática.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Está em boas patas
onboarding-refresh-import-subtitle = Traga as suas palavras-passe, marcadores, histórico e muito mais.
onboarding-refresh-import-title = Faça do { -brand-short-name } a sua casa
onboarding-refresh-onboarding-addons-subtitle = As extensões são pequenas aplicações que permitem personalizar o { -brand-short-name }. Podem reforçar a sua privacidade, aumentar a produtividade, mudar o aspeto do { -brand-short-name } e muito mais.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Otimize a sua navegação
onboarding-refresh-sync-subtitle = Obtenha marcadores, palavras-passe e muito mais, em todos os lugares em que estiver autenticado no { -brand-short-name }. Além disso, os seus dados são encriptados para que apenas você os possa ver.
onboarding-refresh-sync-title = Vá para qualquer lugar. Sincronize tudo.
onboarding-refresh-gratitude-subtitle = Obrigado por utilizar o { -brand-short-name }, o único grande navegador apoiado por uma organização sem fins lucrativos. Com o seu apoio, nós estamos a trabalhar para tornar a Internet mais segura e acessível para todos.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = O { -brand-short-name } está aqui para si

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = O { -brand-product-name } está consigo, a partir de agora
onboarding-refresh-hero-text = Criado para o proteger, não para o monitorizar.
onboarding-refresh-tou-default = Abrir todas as ligações com { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Manter { -brand-short-name } no Dock
       *[other] Adicionar { -brand-short-name } à sua barra de tarefas
    }
onboarding-refresh-tou-default-unchecked = Mantenha a proteção incorporada sempre que navega
onboarding-refresh-tou-pin-unchecked = Mantenha o único grande navegador independente a um clique de distância
onboarding-refresh-terms-of-use-with-links = Ao continuar, aceita os <a data-l10n-name="terms_of_use">Termos de utilização do { -brand-product-name }</a> e a nossa <a data-l10n-name="privacy_notice">Informação de Privacidade</a>. Para ajudar a melhorar o navegador, o { -brand-product-name } envia dados de diagnóstico e de interação para a { -vendor-short-name }.
onboarding-refresh-data-collection-link = Gerir as definições de recolha de dados
onboarding-refresh-primary-button = Continuar
onboarding-refresh-fro-import-header = Traga os seus dados
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Ele permanece seu. O { -brand-product-name } nunca vende dados pessoais.
onboarding-refresh-fro-import-body = Os seus dados pessoais permanecem pessoais. O { -brand-product-name } nunca os venderá.
onboarding-refresh-fro-skip-button = Saltar
onboarding-refresh-fro-theme-header = Experimente mudar o seu visual
onboarding-refresh-tab-layout-header = Experimente uma disposição de separadores diferente
onboarding-refresh-fro-tab-layout-title = Escolha uma disposição para novo separador
onboarding-refresh-tab-layout-top = No topo
onboarding-refresh-tab-layout-side = Ao lado
onboarding-refresh-tab-layout-minimal = Minimalista
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Uma janela de navegador a mostrar separadores como pequenos ícones ao longo do lado do ecrã, numa barra lateral minimizada.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Uma janela de navegador a mostrar separadores como pequenos ícones ao longo do lado do ecrã, numa barra lateral minimizada.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = A IA é sempre uma escolha sua
onboarding-refresh-ai-killswitch-use-label = Utilizar as funcionalidades de IA do { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Traduções integradas, ajuda para organizar separadores e muito mais.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Traduções integradas, ajuda para organizar separadores e muito mais.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Traduções integradas, ajuda para organizar separadores e muito mais.
onboarding-refresh-ai-killswitch-block-label = Bloquear as funcionalidades de IA do { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Oculta funcionalidades de IA e pop-ups que as promovem.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Oculta funcionalidades de IA e pop-ups que as promovem.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Oculta funcionalidades de IA e pop-ups que as promovem.
onboarding-refresh-ai-killswitch-block-notice = Os controlos de IA não afetam os resultados de pesquisa do Google ou as funcionalidades de IA nos sites que visita.
onboarding-refresh-ai-killswitch-block-notice-link = Obter mais detalhes
onboarding-refresh-primary-button-save-start = Guardar e começar a navegar

## Model choice screen

onboarding-refresh-model-choice-title = Escolha um modelo para a IA usar na sua barra lateral
onboarding-refresh-dont-use-model-choice = Não usar IA na barra lateral do { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Alterne entre as Janelas Clássicas e Inteligentes a qualquer momento.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Termos de Utilização do { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Para usar o { -smart-window-brand-name }, por favor, aceite os <a data-l10n-name="terms_of_use">Termos de Utilização</a> e a <a data-l10n-name="privacy_notice">Informação de Privacidade</a> atualizada.
smartwindow-existing-user-fx-tou-accept = Aceitar
smartwindow-existing-user-fx-tou-go-back = Retroceder

## Smart Window about:welcome screen

smartwindow-onboarding-title = Torne o { -smart-window-brand-name } o seu destino
smartwindow-onboarding-subtitle = Resuma, compare e coloque questões sem perder o ritmo.
smartwindow-onboarding-primary-button = Continuar
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Mascote (Kit) do { -brand-product-name } com props de estrelas

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Deseja manter o assistente fechado?
smartwindow-sidebar-auto-open-callout-body = Pode abri-lo na mesma sempre que precisar.
smartwindow-sidebar-auto-open-callout-accept = Sim, manter fechado
smartwindow-sidebar-auto-open-callout-dismiss = Não obrigado
smartwindow-sidebar-auto-open-callout-accepted-title = O assistente irá manter-se fechado
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Use Perguntar para abri-lo em qualquer página. Altere isto a qualquer momento nas <a data-l10n-name="settings">Definições</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Percebi
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Se mudar de ideias, pode atualizar a predefinição nas <a data-l10n-name="settings">Definições</a> a qualquer momento.

## Theme Picker screen strings

onboarding-theme-picker-title = Escolha um tema
onboarding-theme-picker-subtitle = Traga um pouco mais de cor para o { -brand-short-name }.
onboarding-theme-picker-button-label = Guardar e continuar

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Destaques da funcionalidade

## Welcome Back Onboarding

welcome-back-onboarding-title = Novas funcionalidades construídas para o ajudar a fazer mais
welcome-back-onboarding-primary-button-label = Começar a navegar
welcome-back-onboarding-secondary-button-label = Veja o que mais há de novo
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Separadores Tidy
welcome-back-onboarding-pill-label-vpn = VPN integrada
welcome-back-onboarding-pill-label-pdf = Ferramentas PDF
welcome-back-onboarding-card-label-tabs = Organize com separadores verticais e grupos
welcome-back-onboarding-card-label-vpn = Mantenha-se oculto com a VPN integrada
welcome-back-onboarding-card-label-pdf = Realçar, assinar e trabalhar com PDFs
welcome-back-onboarding-card-tilebutton-label = Experimentar

## New Tab Onboarding cards

hnt-card-import-header = Configure o seu { -brand-short-name } em segundos
hnt-card-import-body = Traga os seus marcadores, palavras-passe e muito mais de outro navegador.
hnt-card-import-primary-button = Importe os seus dados
hnt-card-default-body = O { -brand-product-name } é o único navegador de grande dimensão concebido para o proteger, não para o monitorizar.
hnt-card-default-primary-button = Abrir ligações com o { -brand-short-name }
hnt-card-pin-header = Mantenha o { -brand-short-name } à distância de um clique
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Regresse à navegação protegida a partir do seu dock.
       *[other] Regresse à navegação protegida a partir da sua barra de tarefas.
    }
hnt-card-mobile-header = Obtenha uma proteção integrada no seu telemóvel
hnt-card-mobile-body = Transfira o { -brand-product-name } para dispositivos móveis para uma privacidade extra em qualquer lugar.
hnt-card-mobile-primary-button2 = Obtenha o { -brand-product-name } para dispositivos móveis
hnt-card-wallpaper-header = Escolha uma nova imagem de fundo
hnt-card-wallpaper-body = Sintra-se em casa neste ecrã com um fundo de que goste.
hnt-card-wallpaper-primary-button = Começar a personalizar
hnt-card-taskbar-tabs-header = Adicione os seus sites favoritos à barra de tarefas do Windows
hnt-card-taskbar-tabs-body = Abra os seus sites mais visitados como uma aplicação com todas as proteções do { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Adicionar sites à barra de tarefas
hnt-card-extensions-header = Melhore o { -brand-short-name } com extensões
hnt-card-extensions-body = Personalize a sua navegação com as nossas extensões mais populares.
hnt-card-extensions-primary-button = Explorar
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Tudo pronto. Agora mãos à obra.
hnt-card-last-card-header-end = A proteção contra rastreio está ativa.
