# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### UI strings for the MR1 onboarding / multistage about:welcome
### Various strings use a non-breaking space to avoid a single dangling /
### widowed word, so test on various window sizes if you also want this.


## Welcome page strings

onboarding-welcome-header = Boas-vindas ao { -brand-short-name }
onboarding-start-browsing-button-label = Comece a navegar
onboarding-not-now-button-label = Agora não
mr1-onboarding-get-started-primary-button-label = Introdução

## Custom Return To AMO onboarding strings

return-to-amo-subtitle = Ótimo, você instalou o { -brand-short-name }
# <img data-l10n-name="icon"/> will be replaced with the icon belonging to the extension
#
# Variables:
#   $addon-name (String) - Name of the add-on
return-to-amo-addon-title = Agora experimente o <img data-l10n-name="icon"/> <b>{ $addon-name }</b>.
return-to-amo-add-extension-label = Adicionar a extensão
return-to-amo-add-theme-label = Adicionar o tema
return-to-amo-theme-install-complete-label = Tema instalado
return-to-amo-extension-install-complete-label = Extensão instalada

##  Variables: $addon-name (String) - Name of the add-on to be installed

mr1-return-to-amo-subtitle = Conheça o { -brand-short-name }
mr1-return-to-amo-addon-title = Você tem em suas mãos um navegador rápido que respeita sua privacidade. Agora você pode adicionar <b>{ $addon-name }</b> e fazer ainda mais com o { -brand-short-name }.
mr1-return-to-amo-add-extension-label = Adicionar { $addon-name }

## Multistage onboarding strings (about:welcome pages)

onboarding-welcome-steps-indicator-label =
    .aria-label = Progresso: passo { $current } de { $total }
# This button will open system settings to turn on prefers-reduced-motion
mr1-onboarding-reduce-motion-button-label = Desativar animações
# String for the Firefox Accounts button
mr1-onboarding-sign-in-button-label = Entrar
# The primary import button label will depend on whether we can detect which browser was used to download Firefox.
# Variables:
#   $previous (Str) - Previous browser name, such as Edge, Chrome
mr1-onboarding-import-primary-button-label-attribution = Importar do { $previous }
mr1-onboarding-theme-header = Deixe do seu jeito
mr1-onboarding-theme-subtitle = Personalize o { -brand-short-name } com um tema.
mr1-onboarding-theme-secondary-button-label = Agora não
# System theme uses operating system color settings
mr1-onboarding-theme-label-system = Tema do sistema
mr1-onboarding-theme-label-light = Claro
mr1-onboarding-theme-label-dark = Escuro
# "Alpenglow" here is the name of the theme, and should be kept in English.
mr1-onboarding-theme-label-alpenglow = Alpenglow
onboarding-theme-primary-button-label = Pronto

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
        Seguir o tema do sistema operacional
        em botões, menus e janelas.
# Input description for system theme
mr1-onboarding-theme-description-system =
    .aria-description =
        Seguir o tema do sistema operacional
        em botões, menus e janelas.
# Tooltip displayed on hover of light theme
mr1-onboarding-theme-tooltip-light =
    .title =
        Usar um tema claro em botões,
        menus e janelas.
# Input description for light theme
mr1-onboarding-theme-description-light =
    .aria-description =
        Usar um tema claro em botões,
        menus e janelas.
# Tooltip displayed on hover of dark theme
mr1-onboarding-theme-tooltip-dark =
    .title =
        Usar um tema escuro em botões,
        menus e janelas.
# Input description for dark theme
mr1-onboarding-theme-description-dark =
    .aria-description =
        Usar um tema escuro em botões,
        menus e janelas.
# Tooltip displayed on hover of Alpenglow theme
mr1-onboarding-theme-tooltip-alpenglow =
    .title =
        Usar um tema dinâmico e colorido em botões,
        menus e janelas.
# Input description for Alpenglow theme
mr1-onboarding-theme-description-alpenglow =
    .aria-description =
        Usar um tema dinâmico e colorido em botões,
        menus e janelas.
# Selector description for default themes
mr2-onboarding-default-theme-label = Conheça os temas padrão.

## Strings for Thank You page

mr2-onboarding-thank-you-header = Obrigado por nos escolher
mr2-onboarding-thank-you-text = O { -brand-short-name } é um navegador independente, respaldado por uma organização sem fins lucrativos. Juntos, estamos tornando a web mais segura, mais saudável e mais privativa.
mr2-onboarding-start-browsing-button-label = Iniciar navegação

## Multistage live language reloading onboarding strings (about:welcome pages)
##
## The following language names are generated by the browser's Intl.DisplayNames API.
##
## Variables:
##   $negotiatedLanguage (String) - The name of the langpack's language, e.g. "Español (ES)"
##   $systemLanguage (String) - The name of the system language, e.g "Español (ES)"
##   $appLanguage (String) - The name of the language shipping in the browser build, e.g. "English (EN)"

onboarding-live-language-header = Escolha seu idioma
mr2022-onboarding-live-language-text = O { -brand-short-name } fala seu idioma
mr2022-language-mismatch-subtitle = Graças à nossa comunidade, o { -brand-short-name } está traduzido em mais de 90 idiomas. Parece que seu sistema está em { $systemLanguage } e o { -brand-short-name } está em { $appLanguage }.
onboarding-live-language-button-label-downloading = Baixando o pacote de idioma de { $negotiatedLanguage }…
onboarding-live-language-waiting-button = Obtendo idiomas disponíveis…
onboarding-live-language-installing = Instalando o pacote de idioma de { $negotiatedLanguage }…
mr2022-onboarding-live-language-switch-to = Mudar para { $negotiatedLanguage }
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
fx100-thank-you-hero-text =
    100
    <span data-l10n-name="zap">agradecimentos</span>
fx100-thank-you-subtitle = É a nossa 100ª versão! Obrigado por nos ajudar a construir uma internet melhor e mais saudável.
fx100-thank-you-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Manter o { -brand-short-name } no Dock
       *[other] Fixar o { -brand-short-name } na barra de tarefas
    }
fx100-upgrade-thanks-header = 100 agradecimentos
# Message shown with a start-browsing button. Emphasis <em> should be for "you"
# but "Thank" can be used instead if there's no "you" in the translation.
fx100-upgrade-thank-you-body = É a nossa 100ª versão do { -brand-short-name }. Obrigado a <em>você</em> por nos ajudar a construir uma internet melhor e mais saudável.
# Message shown with either a pin-to-taskbar or set-default button.
fx100-upgrade-thanks-keep-body = É a nossa 100ª versão! Obrigado por fazer parte da nossa comunidade. Mantenha o { -brand-short-name } a um clique de distância para os próximos 100.
mr2022-onboarding-secondary-skip-button-label = Pular esta etapa

## MR2022 New User Easy Setup screen strings

# Primary button string used on new user onboarding first screen showing multiple actions such as Set Default, Import from previous browser.
mr2022-onboarding-easy-setup-primary-button-label = Salvar e continuar
# Set Default action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-set-default-checkbox-label = Definir o { -brand-short-name } como navegador padrão
# Import action checkbox label used on new user onboarding first screen
mr2022-onboarding-easy-setup-import-checkbox-label = Importar do navegador anterior

## MR2022 New User Pin Firefox screen strings

# Title used on about:welcome for new users when Firefox is not pinned.
# In this context, open up is synonymous with "Discover".
# The metaphor is that when they open their Firefox browser, it helps them discover an amazing internet.
# If this translation does not make sense in your language, feel free to use the word "discover."
mr2022-onboarding-welcome-pin-header = Abra-se uma internet incrível
# Subtitle is used on onboarding page for new users page when Firefox is not pinned
mr2022-onboarding-welcome-pin-subtitle = Inicie o { -brand-short-name } de qualquer lugar com um único clique. Toda vez que faz isso, você está escolhendo uma web mais aberta e independente.
# Primary button string used on welcome page for when Firefox is not pinned.
mr2022-onboarding-pin-primary-button-label =
    { PLATFORM() ->
        [macos] Manter o { -brand-short-name } no Dock
       *[other] Fixar o { -brand-short-name } na barra de tarefas
    }
# Primary button string used on welcome page for when Firefox is not pinned on MSIX
mr2022-onboarding-pin-primary-button-label-msix = Fixar o { -brand-short-name } na barra de tarefas e no menu Iniciar

## MR2022 Existing User Pin Firefox Screen Strings

# Title used on multistage onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-header = Obrigado por gostar do { -brand-product-name }
# Subtitle is used on onboarding page for existing users when Firefox is not pinned
mr2022-onboarding-existing-pin-subtitle = Inicie uma internet mais saudável de qualquer lugar com um único clique. Nossa versão mais recente está repleta de novidades que achamos que você vai adorar.
# Subtitle will be used on the welcome screen for existing users
# when they already have Firefox pinned but not set as default
mr2022-onboarding-existing-set-default-only-subtitle = Use um navegador que defende sua privacidade enquanto você passeia pela web. Nossa versão mais recente está repleta de coisas que você adora.
mr2022-onboarding-existing-pin-checkbox-label = Adicione também a navegação privativa do { -brand-short-name }

## MR2022 New User Set Default screen strings

# This string is the title used when the user already has pinned the browser, but has not set default.
mr2022-onboarding-set-default-title = Torne o { -brand-short-name } seu navegador padrão
mr2022-onboarding-set-default-primary-button-label = Definir o { -brand-short-name } como navegador padrão
# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-set-default-subtitle = Use um navegador respaldado por uma organização sem fins lucrativos. Defendemos sua privacidade enquanto você passeia pela web.

## MR2022 Get Started screen strings.
## These strings will be used on the welcome page
## when Firefox is already set to default and pinned.

# When translating "zip", please feel free to pick a verb that signifies movement and/or exploration
# and makes sense in the context of navigating the web.
mr2022-onboarding-get-started-primary-subtitle = Nossa versão mais recente foi construída com base em vocês, tornando mais fácil do que nunca passear pela web. Está repleto de recursos que achamos que você vai adorar.
mr2022-onboarding-get-started-primary-button-label = Configure em segundos
mr2022-onboarding-import-primary-button-label-no-attribution = Importar do navegador anterior

## MR2022 Multistage Mobile Download screen strings

mr2022-onboarding-mobile-download-cta-text = Aponte a câmera do celular para o código QR para instalar o { -brand-product-name }, ou <a data-l10n-name="download-label">envie um link de download para si mesmo</a>.
mr2022-onboarding-no-mobile-download-cta-text = Aponte a câmera para o código QR para instalar o { -brand-product-name } em dispositivos móveis.

## MR2022 Upgrade Dialog screens
## Pin private window screen shown only for users who don't have Firefox private pinned

mr2022-upgrade-onboarding-pin-private-window-header = Tenha liberdade de navegação privativa em apenas um clique
mr2022-upgrade-onboarding-pin-private-window-subtitle = Não salva cookies nem histórico, direto da sua área de trabalho. Navegue como se ninguém estivesse vendo.
mr2022-upgrade-onboarding-pin-private-window-primary-button-label =
    { PLATFORM() ->
        [macos] Manter a navegação privativa do { -brand-short-name } no Dock
       *[other] Fixar a navegação privativa do { -brand-short-name } na barra de tarefas
    }

## MR2022 Privacy Segmentation screen strings

mr2022-onboarding-privacy-segmentation-title = Sempre respeitamos sua privacidade
mr2022-onboarding-privacy-segmentation-subtitle = De sugestões inteligentes a pesquisas mais espertas, trabalhamos constantemente para criar um { -brand-product-name } melhor e mais pessoal.
mr2022-onboarding-privacy-segmentation-text-cta = O que você quer que apareça quando oferecemos novos recursos que usam seus dados para aprimorar sua navegação?
mr2022-onboarding-privacy-segmentation-button-primary-label = Usar recomendações do { -brand-product-name }
mr2022-onboarding-privacy-segmentation-button-secondary-label = Mostrar informações detalhadas

## MR2022 Multistage Gratitude screen strings

mr2022-onboarding-gratitude-title = Você está nos ajudando a construir uma web melhor
mr2022-onboarding-gratitude-subtitle = Obrigado por usar o { -brand-short-name }, respaldado pela Fundação Mozilla. Com seu apoio, estamos trabalhando para tornar a internet mais aberta, acessível e melhor para todos.
mr2022-onboarding-gratitude-primary-button-label = Veja as novidades
mr2022-onboarding-gratitude-secondary-button-label = Iniciar navegação

## Onboarding spotlight for infrequent users

onboarding-infrequent-import-title = Sinta-se em casa
onboarding-infrequent-import-subtitle = Seja se instalando ou apenas de passagem, lembre que pode importar seus favoritos, senhas e mais.
onboarding-infrequent-import-primary-button = Importar para o { -brand-short-name }

## MR2022 Illustration alt tags
## Descriptive tags for illustrations used by screen readers and other assistive tech

mr2022-onboarding-pin-image-alt =
    .aria-label = Pessoa trabalhando em um notebook, cercada por estrelas e flores
mr2022-onboarding-default-image-alt =
    .aria-label = Pessoa abraçando o logotipo do { -brand-product-name }
mr2022-onboarding-import-image-alt =
    .aria-label = Pessoa andando de skate com uma caixa de ícones de software
mr2022-onboarding-mobile-download-image-alt =
    .aria-label = Sapos pulando em lírios com um código QR no centro para baixar o { -brand-product-name } para celular
mr2022-onboarding-pin-private-image-alt =
    .aria-label = Uma varinha mágica faz o logotipo de navegação privativa do { -brand-product-name } sair de dentro de um chapéu
mr2022-onboarding-privacy-segmentation-image-alt =
    .aria-label = Duas mãos de peles clara e escura se cumprimentando
mr2022-onboarding-gratitude-image-alt =
    .aria-label = Vista de um pôr do sol através de uma janela, com uma raposa e um vaso de planta no parapeito da janela

## Device migration onboarding

onboarding-device-migration-image-alt =
    .aria-label = Uma raposa acenando na tela de um notebook. O notebook tem um mouse conectado.
onboarding-device-migration-title = Bom ver você de volta!
onboarding-device-migration-subtitle2 = Entre na sua conta para ter seus favoritos, senhas e histórico em seu novo dispositivo.
onboarding-device-migration-primary-button-label = Entrar

## Add-ons Picker screen

amo-picker-title = Personalize seu { -brand-short-name }
amo-picker-subtitle = Extensões são como aplicativos em seu navegador. Elas permitem que você proteja senhas, baixe vídeos, encontre ofertas, bloqueie anúncios chatos, mude a aparência do navegador e muito mais.
amo-picker-install-button-label = Adicionar ao { -brand-short-name }
amo-picker-install-complete-label = Instalado
amo-picker-collection-link = Explorar mais extensões

## The following screens have been updated to use security and privacy focused strings:

# Easy setup screen
onboarding-easy-setup-security-and-privacy-title = Adoramos manter você seguro
onboarding-easy-setup-security-and-privacy-subtitle = Nosso navegador, respaldado por uma entidade sem fins lucrativos, ajuda a impedir que empresas sigam você secretamente pela web.
# Mobile download screen
onboarding-mobile-download-security-and-privacy-title = Proteja-se com criptografia ao alternar entre dispositivos
onboarding-mobile-download-security-and-privacy-subtitle = Quando você usa a sincronização, o { -brand-short-name } criptografa suas senhas, favoritos e muito mais. Além disso, você pode abrir abas de outros dispositivos.
# Gratitude screen
onboarding-gratitude-security-and-privacy-title = { -brand-short-name } protege você
onboarding-gratitude-security-and-privacy-subtitle = Obrigado por usar o { -brand-short-name }, respaldado pela Fundação Mozilla. Com seu apoio, estamos trabalhando para tornar a internet mais segura e acessível a todos.
# Sign up or Sign in screen
onboarding-sign-up-title = Sincronize seus dados entre dispositivos
onboarding-sign-up-description = Crie uma conta e todas as suas informações importantes (senhas, favoritos e outros dados) são armazenadas com segurança e ficam disponíveis quando você entra na conta em qualquer dispositivo.
onboarding-sign-up-button = Entrar na sua conta ou criar uma
onboarding-sign-up-secondary-button = Iniciar navegação

## New user time and familiarity survey strings

onboarding-new-user-time-based-survey-title = Há quanto tempo você usa o { -brand-short-name }?
onboarding-new-user-familiarity-based-survey-title = Qual é seu nível de familiaridade com o { -brand-short-name }?
onboarding-new-user-survey-subtitle = Sua resposta ajuda a tornar o { -brand-short-name } ainda melhor.
# When translating "next" it means the next screen in onboarding.
onboarding-new-user-survey-next-button-label = Avançar
onboarding-new-user-survey-legal-link-label = Ao selecionar “{ onboarding-new-user-survey-next-button-label },” você declara que concorda com o <a data-l10n-name="privacy_notice">aviso de privacidade</a> do { -brand-product-name }
# When translating "brand new" it means completely new.
onboarding-new-user-survey-time-based-option-1 = Acabei de começar
onboarding-new-user-survey-time-based-option-2 = Menos de 1 mês
onboarding-new-user-survey-time-based-option-3 = Mais de 1 mês, uso regularmente
onboarding-new-user-survey-time-based-option-4 = Mais de 1 mês, uso ocasionalmente
# When translating "brand new" it means completely new.
onboarding-new-user-survey-familiarity-based-option-1 = Acabei de começar
onboarding-new-user-survey-familiarity-based-option-2 = Já usei um pouco
onboarding-new-user-survey-familiarity-based-option-3 = Estou muito familiarizado
onboarding-new-user-survey-familiarity-based-option-4 = Já usei, mas faz um tempo

## UI strings for the sidebar and vertical tabs

# Setup screen for vertical tabs
onboarding-new-tabs-title = Diga onde você prefere ter suas abas
# Setup screen for vertical tabs - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-new-tabs-subtitle = Mude quando quiser nas configurações do painel lateral.
# Setup screen for vertical tabs - too many tabs variation
onboarding-many-tabs-title = Suas abas, do seu jeito
# Setup screen for vertical tabs - subtitle for too many tabs variation
onboarding-many-tabs-subtitle = Mantém muitas abas abertas? Experimente colocar as abas na lateral para ter uma visão mais simplificada. Ou mantenha o clássico com abas na parte superior. Mude quando quiser.
# Setup screen for vertical tabs - focused variation
onboarding-focused-tabs-title = Escolha uma disposição de abas
# Setup screen for vertical tabs - subtitle for focused variation
onboarding-focused-tabs-subtitle = Para uma visão simplificada que pode ajudar você a manter o foco, experimente suas abas na lateral. Ou mantenha o clássico com abas na parte superior. Mude quando quiser.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-new-vertical-tabs-label = Abas na lateral
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-new-horizontal-tabs-label = Abas no alto
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title = Chegou a opção de abas na vertical
# Setup screen for vertical tabs for existing users
onboarding-existing-tabs-title2 = Apresentamos abas na vertical
# Setup screen for vertical tabs for existing users - "Switch it up" refers to switching between horizontal and vertical tabs.
onboarding-existing-tabs-subtitle = Experimente suas abas na lateral. Mude quando quiser nas configurações do painel lateral.
# Text underneath an image used for selecting browser tabs to appear on the side of the browser.
onboarding-existing-vertical-tabs-label = Experimentar abas na vertical
onboarding-flair-text = Novidade!
# Text underneath an image used for selecting browser tabs to appear at the top of the browser.
onboarding-existing-horizontal-tabs-label = Manter abas na horizontal
# Tooltip displayed on hover for vertical tabs image
onboarding-vertical-tabs-tooltip =
    .title = Uma janela do navegador com abas ao lado, no painel lateral do { -brand-shorter-name }.
# Description for vertical tabs image
onboarding-vertical-tabs-description =
    .aria-description = Uma janela do navegador com abas ao lado, no painel lateral do { -brand-shorter-name }.
# Tooltip displayed on hover for horizontal tabs image
onboarding-horizontal-tabs-tooltip =
    .title = Uma janela do navegador com abas na parte superior.
# Description for horizontal tabs image
onboarding-horizontal-tabs-description =
    .aria-description = Uma janela do navegador com abas na parte superior.
# Additional setup card for setting up aichatbot in the sidebar
onboarding-genai-sidebar-title = Experimente um chatbot de inteligência artificial no painel lateral
# Setup card for setting up AI chatbot in the sidebar; "Providers" refers to AI chatbot providers (e.g. OpenAI, etc). "Switch anytime" refers to allowing the user to switch to a different chatbot.
onboarding-genai-sidebar-subtitle = Resuma conteúdo, tenha ideias, rascunhe mensagens, tudo isso enquanto navega. Escolha entre vários provedores. Mude quando quiser. <a data-l10n-name="learn-more">Saiba mais</a>
onboarding-genai-sidebar-primary-button = Escolha um chatbot
onboarding-genai-sidebar-secondary-button = Iniciar navegação

## New user onboarding checklist

onboarding-checklist-title = Conclua a configuração do { -brand-short-name }
onboarding-checklist-subtitle = Complete estas etapas para aproveitar ao máximo sua experiência de navegação.
onboarding-checklist-set-default = Defina o { -brand-short-name } como navegador padrão
onboarding-checklist-pin = Fixe o { -brand-short-name } na barra de tarefas
onboarding-checklist-import = Importe do navegador anterior
onboarding-checklist-extension = Adicione uma extensão
onboarding-checklist-sign-up = Entre na sua conta ou crie uma
onboarding-checklist-minimize =
    .label = Minimizar
onboarding-checklist-remove =
    .label = Remover lista de tarefas
onboarding-checklist-remove-2 = Remover lista de tarefas

## Tab Groups feature onboarding strings

tab-groups-onboarding-feature-callout-title = Experimente grupos de abas para reduzir a desordem e aumentar a concentração
tab-groups-onboarding-feature-callout-subtitle = Organize-se arrastando uma aba sobre outra para criar seu primeiro grupo.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-create-group-title-3 = Encontre seus grupos de abas quando quiser no menu de listar todas as abas.
tab-groups-onboarding-create-group-no-alltabs-button-title = Encontre seus grupos procurando na barra de endereços.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-saved-groups-title-3 = Após fechar um grupo de abas, reabra quando quiser a partir do menu de listar todas as abas.
tab-groups-onboarding-saved-groups-no-alltabs-button-title-2 = Encontre grupos fechados, procurando na barra de endereços.
# The text "list all tabs" refers to the string tabs-toolbar-list-all-tabs
tab-groups-onboarding-session-restore-title-2 = Reabra quando quiser seus grupos de abas a partir do menu de listar todas as abas.
tab-groups-onboarding-dismiss = OK
# "here" refers to the Tab Groups toolbar button, or to the application menu
# button if the Tab Groups button isn't on the toolbar
tab-groups-onboarding-auto-saved-title = Grupos de abas são salvos automaticamente. Encontre aqui.

## Multi Profiles feature onboarding messages

multi-profile-spotlight-title = Apresentamos perfis do { -brand-product-name }
multi-profile-spotlight-body = Alterne facilmente entre navegação de trabalho ou diversão. Perfis mantêm suas informações de navegação totalmente separadas, inclusive histórico de pesquisa e senhas, para você se manter organizado.
multi-profile-spotlight-cta = Criar um perfil
multi-profile-callout-title = Crie perfis diferentes para trabalho e diversão
multi-profile-callout-subtitle = Perfis permitem manter suas informações de navegação, como o histórico de pesquisa e as senhas, totalmente separadas.
multi-profile-callout-cta = Criar perfil

## Desktop to Mobile Adoption feature callout strings

# If translating the headline is challenging, consider using a simplified alternative as a reference: 'Sync your browsing with Firefox for mobile.'
desktop-to-mobile-headline = Instale, sincronize e pronto!
# The phrase, 'on the go', is used to describe when people are very busy and are traveling from place to place.
desktop-to-mobile-subtitle = Capture o código QR para instalar o { -brand-product-name } para dispositivos móveis. Após instalar, selecione “Sincronizar com dispositivos móveis” para acessar suas senhas, favoritos e muito mais em qualquer lugar.
dismiss-button-label = Descartar
sync-to-mobile-button-label = Sincronização com dispositivos móveis
desktop-to-mobile-qr-code-alt =
    .aria-label = Código QR para baixar o { -brand-product-name } para dispositivos móveis

## Fx Backup onboarding: Create Backup spotlight

create-backup-screen-1-title =
    Atualizando para o Windows 11?
    Vamos fazer backup de seus dados do { -brand-product-name }.
create-backup-screen-1-subtitle = Proteja automaticamente suas senhas, favoritos e muito mais em menos de 2 minutos.
create-backup-screen-1-flair = Recomendado
create-backup-learn-more-link = <a data-l10n-name="learn-more-label">Saiba mais</a>
create-backup-screen-1-sync-label = Sincronize com o { -brand-product-name }
create-backup-screen-1-sync-body = Faz backup de todos os dispositivos conectados na sua conta
create-backup-screen-1-backup-label = Faça backup de seus dados no computador
create-backup-screen-1-backup-body = Salva no seu dispositivo ou no OneDrive
create-backup-select-tile-button-label = Selecionar
create-backup-back-button-label = Voltar
create-backup-show-fewer =
    .label = Mostrar menos mensagens como esta
create-backup-screen-2-title = Escolha os dados do { -brand-product-name } a salvar no backup
create-backup-screen-2-subtitle = Leva apenas um minuto. O backup dos seus dados é feito uma vez por dia.
# Label for the "Easy setup" backup option
create-backup-screen-2-easy-label = Configuração fácil
# Preceded by a green check mark indicating that these are included in "Easy setup" backup
create-backup-screen-2-easy-list-1 = Favoritos, histórico, configurações e mais
# Preceded by a red X indicating that these are not included in the "Easy setup" backup
create-backup-screen-2-easy-list-2 = Não inclui senhas e métodos de pagamento
# Preceded by a red X indicating that "Easy setup" backups are not encrypted
create-backup-screen-2-easy-list-3 = Não criptografado
# Label for the "All data" backup option
create-backup-screen-2-all-label = Todos os dados
# Preceded by a green check mark indicating that these are included in the "All data" backup
create-backup-screen-2-all-list-2 = Inclui senhas e métodos de pagamento
# Preceded by a green check mark and shield indicating "All data" backups are encrypted
create-backup-screen-2-all-list-3 = Criptografado com senha
# Title for a screen asking users to choose a file location
create-backup-screen-3-location = Onde quer que seu backup seja salvo?
# Title for a screen asking users to create a password that will encrypt the backup
create-backup-screen-3-title = Criar uma senha de arquivo de backup
create-backup-screen-3-subtitle = Necessário para criptografar seus dados. Guarde em um lugar fácil de lembrar.
fx-backup-opt-in-header = Escolher local do arquivo
fx-backup-opt-in-filepath-label = Escolha um local que você planeja transferir para um novo dispositivo, como o OneDrive.
fx-backup-opt-in-create-password-label = Digite a senha
fx-backup-opt-in-confirm-btn-label = Continuar
fx-backup-opt-in-cancel-btn-label = Voltar

## Fx Backup confirmation screen strings

fx-backup-confirmation-screen-title = Seu backup foi agendado
fx-backup-confirmation-screen-close-button = Fechar

## These strings appear as a confirmation of which items will or won't be included as part of the selected backup method.

fx-backup-confirmation-screen-all-data-item-text-1 = Incluídos todos os dados de navegação
fx-backup-confirmation-screen-all-data-item-text-2 = Salvo no seu dispositivo
fx-backup-confirmation-screen-all-data-item-text-3 = Criptografado e protegido por senha
fx-backup-confirmation-screen-easy-setup-item-text-1 = Incluídos favoritos, histórico, configurações e outros dados
fx-backup-confirmation-screen-easy-setup-item-text-2 = Salvo no seu dispositivo
fx-backup-confirmation-screen-easy-setup-item-text-3 = Senhas e métodos de pagamentos não incluídos
fx-backup-confirmation-screen-easy-setup-item-subtext-3 = Vá em <a data-l10n-name="settings">Configurações</a> para incluir dados sensíveis.
fx-backup-confirmation-screen-item-subtext-1 = O backup começará em alguns minutos e será feito uma vez por dia. Você pode verificar o progresso nas <a data-l10n-name="settings">Configurações</a>.
fx-backup-confirmation-screen-item-subtext-2 = O { -brand-short-name } irá procurar seu backup caso precise reinstalar.

## Restore from Backup Flow about:welcome screens

restore-from-backup-secondary-top-button = Restaurar do backup
restore-from-backup-title = Vamos deixar o { -brand-short-name } de volta do seu jeito
restore-from-backup-subtitle = Recupere todos os seus favoritos, histórico e outros dados para retomar a navegação.
restore-from-backup-secondary-button = Não restaurar
multiple-backups-info-tile = <strong>Vários arquivos de backup encontrados.</strong> O arquivo mais recente está selecionado. Restaure outros perfis nas <a data-l10n-name="settings-label">configurações.</a>

## Restored from Backup spotlight

restored-from-backup-success-title = Estamos de volta! Seus dados do { -brand-short-name } foram restaurados.
restored-from-backup-success-with-checklist-subtitle = Quer manter seu navegador preferido, focado na privacidade, acessível com apenas um clique?
restored-from-backup-success-no-checklist-subtitle = Você pode ativar o backup neste dispositivo nas <a data-l10n-name="settings">Configurações</a>.
restored-from-backup-success-with-checklist-primary-button = Salvar e continuar
restored-from-backup-success-with-checklist-secondary-button = Pular essa etapa
restored-from-backup-success-no-checklist-primary-button = Continuar
restored-from-backup-error-title = Hmm, houve um problema com seu arquivo de backup.
restored-from-backup-error-subtitle = Se você tiver outro arquivo de backup do { -brand-short-name }, tente restaurar a partir dele. <a data-l10n-name="restore-problems">Ainda com problemas?</a>
restored-from-backup-error-primary-button = Fechar

## Onboarding Personalization Screen
## A screen shown to users during the onboarding process that asks them two qualifying questions about their use of the browser

onboarding-personalization-title = Personalize sua experiência de uso no { -brand-short-name }
onboarding-personalization-subtitle = Responda algumas perguntas e recomendaremos recursos e extensões para aprimorar seu uso do { -brand-short-name }.
onboarding-personalization-use-case-title = Para que você irá usar o { -brand-short-name }?
onboarding-personalization-use-case-personal-option = Pessoal
onboarding-personalization-use-case-school-option = Escola
onboarding-personalization-use-case-work-option = Trabalho
onboarding-personalization-motivation-title = Quais funcionalidades do { -brand-short-name } são mais importantes para você?
onboarding-personalization-motivation-privacy-option = Privacidade e segurança
onboarding-personalization-motivation-productivity-option = Produtividade
onboarding-personalization-motivation-other-option = Outro

## Onboarding 2026 brand refresh

onboarding-refresh-pin-set-default-subtitle = Protegemos seus dados e impedimos que empresas espionem seus cliques, automaticamente.
# "safe paws" is a play on "safe hands", meaning you're being well taken care of or protected
# If it doesn’t translate well, you can use the alternative: “You’re safe with Firefox.”
onboarding-refresh-pin-set-default-title = Você está em boas mãos. Quer dizer, patas.
onboarding-refresh-import-subtitle = Traga suas senhas, favoritos, histórico e muito mais.
onboarding-refresh-import-title = Sinta-se em casa com o { -brand-short-name }
onboarding-refresh-onboarding-addons-subtitle = Extensões são pequenos aplicativos que permitem personalizar o { -brand-short-name }. Eles podem melhorar sua privacidade, aumentar a produtividade, mudar a aparência do { -brand-short-name } e muito mais.
# "Give your browsing a boost" means to enhance or improve the browsing experience
onboarding-refresh-onboarding-addons-title = Aprimore sua navegação
onboarding-refresh-sync-subtitle = Tenha favoritos, senhas e muito mais em qualquer lugar que entrar na sua conta no { -brand-short-name }. Além disso, seus dados são criptografados, então só você pode acessar.
onboarding-refresh-sync-title = Vá em qualquer lugar. Tenha tudo sincronizado.
onboarding-refresh-gratitude-subtitle = Obrigado por usar o { -brand-short-name }, o único principal navegador respaldado por uma entidade sem fins lucrativos. Com seu apoio, estamos trabalhando para tornar a internet mais segura e acessível a todos.
# "has your back" is an idiom suggesting support and protection
onboarding-refresh-gratitude-title = { -brand-short-name } protege você

## First Run Onboarding refresh strings

# "has your back" is an idiom suggesting support and protection
onboarding-refresh-splash-screen-title = O { -brand-product-name } atende e protege você, a partir de agora
onboarding-refresh-hero-text = Projetado para te proteger, não te rastrear.
onboarding-refresh-tou-default = Abra todos os links com o { -brand-short-name }
onboarding-refresh-tou-pin =
    { PLATFORM() ->
        [macos] Manter o { -brand-short-name } no Dock
       *[other] Adicionar o { -brand-short-name } à barra de tarefas
    }
onboarding-refresh-tou-default-unchecked = Conte com a proteção integrada sempre que navegar
onboarding-refresh-tou-pin-unchecked = Acesse o único grande navegador independente com apenas um clique
onboarding-refresh-terms-of-use-with-links = Ao continuar, você declara que concorda com os <a data-l10n-name="terms_of_use">termos de uso do { -brand-product-name }</a> e com nosso <a data-l10n-name="privacy_notice">aviso de privacidade</a>. Para ajudar a melhorar o navegador, o { -brand-product-name } envia dados de diagnóstico e interação para a { -vendor-short-name }.
onboarding-refresh-data-collection-link = Gerenciar configurações de coleta de dados
onboarding-refresh-primary-button = Avançar
onboarding-refresh-fro-import-header = Importe seus dados
# "It" in "It stays yours" means the browsing data the user is importing (bookmarks, passwords, history).
# Refers to personal data, indicating that ownership of imported data remains with the user.
onboarding-refresh-fro-import-subtitle = Seus dados pernanecem seus. O { -brand-product-name } nunca vende dados pessoais.
onboarding-refresh-fro-import-body = Seus dados pessoais permanecem privativos. O { -brand-product-name } nunca os venderá.
onboarding-refresh-fro-skip-button = Pular
onboarding-refresh-fro-theme-header = Experimente mudar o visual
onboarding-refresh-tab-layout-header = Experimente uma disposição diferente de abas
onboarding-refresh-fro-tab-layout-title = Escolha uma nova disposição de abas
onboarding-refresh-tab-layout-top = No alto
onboarding-refresh-tab-layout-side = Ao lado
onboarding-refresh-tab-layout-minimal = Mínimo
# Tooltip displayed on hover for minimal tabs image
onboarding-minimal-tabs-tooltip =
    .title = Uma janela do navegador com abas exibidas como pequenos ícones na lateral da tela, em um painel lateral minimizado.
# Description for minimal tabs image
onboarding-minimal-tabs-description =
    .aria-description = Uma janela do navegador com abas exibidas como pequenos ícones na lateral da tela, em um painel lateral minimizado.
# AI Killswitch screen: present users with the choice to use or block AI features
onboarding-refresh-ai-killswitch-title = Usar inteligência artificial é sempre escolha sua
onboarding-refresh-ai-killswitch-use-label = Usar recursos de inteligência artificial do { -brand-short-name }
onboarding-refresh-ai-killswitch-use-body = Tradução integrada, ajuda na organização de abas e muito mais.
onboarding-refresh-ai-killswitch-use-tooltip =
    .title = Tradução integrada, ajuda na organização de abas e muito mais.
onboarding-refresh-ai-killswitch-use-description =
    .aria-description = Tradução integrada, ajuda na organização de abas e muito mais.
onboarding-refresh-ai-killswitch-block-label = Bloquear recursos de inteligência artificial do { -brand-short-name }
onboarding-refresh-ai-killswitch-block-body = Oculta recursos de inteligência artificial e avisos que oferecem usar.
onboarding-refresh-ai-killswitch-block-tooltip =
    .title = Oculta recursos de inteligência artificial e avisos que oferecem usar.
onboarding-refresh-ai-killswitch-block-description =
    .aria-description = Oculta recursos de inteligência artificial e avisos que oferecem usar.
onboarding-refresh-ai-killswitch-block-notice = Os controles de inteligência artificial não afetam os resultados de pesquisa do Google nem os recursos de inteligência artificial de sites que você visita.
onboarding-refresh-ai-killswitch-block-notice-link = Mostrar mais detalhes
onboarding-refresh-primary-button-save-start = Salvar e iniciar navegação

## Model choice screen

onboarding-refresh-model-choice-title = Escolha um modelo de inteligência artificial a usar no painel lateral
onboarding-refresh-dont-use-model-choice = Não usar inteligência artificial no painel do { -brand-short-name }

## Smart window switcher callout

smartwindow-switcher-callout = Alterne entre janelas inteligentes e clássicas quando quiser.

## Smart Window ToU modal

# Existing users
smartwindow-existing-user-fx-tou-title = Termos de uso do { -brand-product-name }
smartwindow-existing-user-fx-tou-body = Para usar o { -smart-window-brand-name }, aceite os <a data-l10n-name="terms_of_use">Termos de uso</a> e o <a data-l10n-name="privacy_notice">Aviso de privacidade</a> atualizado.
smartwindow-existing-user-fx-tou-accept = Aceitar
smartwindow-existing-user-fx-tou-go-back = Voltar

## Smart Window about:welcome screen

smartwindow-onboarding-title = Inicie sempre com o { -smart-window-brand-name }
smartwindow-onboarding-subtitle = Resuma, compare e faça perguntas sem perder o ritmo.
smartwindow-onboarding-primary-button = Avançar
# Kit is referring to the Firefox mascot
smartwindow-onboarding-image-alt =
    .aria-label = Mascote do { -brand-product-name } (Kit) com acessórios em forma de estrela

## Smart Window Sidebar Auto-Open Pref

smartwindow-sidebar-auto-open-callout-title = Quer manter o assistente fechado?
smartwindow-sidebar-auto-open-callout-body = Você ainda pode abrir sempre que precisar.
smartwindow-sidebar-auto-open-callout-accept = Sim, manter fechado
smartwindow-sidebar-auto-open-callout-dismiss = Não, obrigado
smartwindow-sidebar-auto-open-callout-accepted-title = O assistente permanecerá fechado
smartwindow-sidebar-auto-open-callout-accepted-subtitle = Use “Fazer uma pergunta” para abrir em qualquer página. Mude isso quando quiser nas <a data-l10n-name="settings">configurações</a>.
smartwindow-sidebar-auto-open-callout-rejected-title = Certo
smartwindow-sidebar-auto-open-callout-rejected-subtitle = Se mudar de ideia, pode mudar o padrão nas <a data-l10n-name="settings">configurações</a> quando quiser.

## Theme Picker screen strings

onboarding-theme-picker-title = Escolher um tema
onboarding-theme-picker-subtitle = Deixe o { -brand-short-name } um pouco mais colorido.
onboarding-theme-picker-button-label = Salvar e continuar

## Carousel navigation

# Default accessible name for the row of pills used to move between carousel
# cards. String means `Highlights of a feature` (feature is a noun).
onboarding-carousel-nav =
    .aria-label = Destaques da funcionalidade

## Welcome Back Onboarding

welcome-back-onboarding-title = Novos recursos criados para ajudar você a fazer ainda mais
welcome-back-onboarding-primary-button-label = Iniciar navegação
welcome-back-onboarding-secondary-button-label = Descubra outras novidades
# Pill label for features that allow you to tidy up your tabs
welcome-back-onboarding-pill-label-tabs = Abas organizadas
welcome-back-onboarding-pill-label-vpn = VPN integrada
welcome-back-onboarding-pill-label-pdf = Ferramentas de PDF
welcome-back-onboarding-card-label-tabs = Organização com abas na vertical e grupos
welcome-back-onboarding-card-label-vpn = Proteção de privacidade com a VPN integrada
welcome-back-onboarding-card-label-pdf = Destaque, assine e trabalhe com PDFs
welcome-back-onboarding-card-tilebutton-label = Experimentar

## New Tab Onboarding cards

hnt-card-import-header = Configure seu { -brand-short-name } em segundos
hnt-card-import-body = Traga seus favoritos, senhas e mais dados de outro navegador.
hnt-card-import-primary-button = Importe seus dados
hnt-card-default-body = O { -brand-product-name } é o único grande navegador criado para te proteger, não para te rastrear.
hnt-card-default-primary-button = Abrir links com o { -brand-short-name }
hnt-card-pin-header = Abra o { -brand-short-name } com apenas um clique
hnt-card-pin-body =
    { PLATFORM() ->
        [macos] Volte à navegação protegida diretamente do dock.
       *[other] Volte à navegação protegida direto da barra de tarefas.
    }
hnt-card-mobile-header = Tenha proteção integrada no seu celular
hnt-card-mobile-body = Use o { -brand-product-name } para dispositivos móveis para ter privacidade extra em qualquer lugar.
hnt-card-mobile-primary-button2 = Instale o { -brand-product-name } para dispositivos móveis
hnt-card-wallpaper-header = Escolha um novo fundo de tela
hnt-card-wallpaper-body = Deixe esta tela fazer você se sentir casa com um fundo que você ama.
hnt-card-wallpaper-primary-button = Comece a personalizar
hnt-card-taskbar-tabs-header = Adicione seus sites favoritos à barra de tarefas do Windows
hnt-card-taskbar-tabs-body = Acesse seus sites mais visitados como se fossem aplicativos, com todas as proteções do { -brand-product-name }.
hnt-card-taskbar-tabs-primary-button = Adicione sites à barra de tarefas
hnt-card-extensions-header = Aprimore o { -brand-short-name } com extensões
hnt-card-extensions-body = Personalize sua navegação com nossas extensões mais populares.
hnt-card-extensions-primary-button = Conheça
# "Do your thing" is an idiom meaning to do what you are interested in or skilled at,
# rather than simply doing what everyone else does.
hnt-card-last-card-header-start = Tudo pronto. Agora é com você.
hnt-card-last-card-header-end = A proteção contra rastreamento está ativada.
