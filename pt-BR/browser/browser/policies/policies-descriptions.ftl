# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Definir diretivas que WebExtensions podem acessar via chrome.storage.managed.
policy-AIControls = Configurar controles de inteligência artificial.
policy-AllowedDomainsForApps = Definir domínios com permissão para acessar o Google Workspace.
policy-AllowFileSelectionDialogs = Permitir diálogos de seleção de arquivos.
policy-AppAutoUpdate = Ativar ou desativar atualizações automáticas da aplicação.
policy-AppUpdatePin = Evitar que o { -brand-short-name } seja atualizado além da versão especificada.
policy-AppUpdateURL = Definir URL personalizada de atualização de aplicativo.
policy-Authentication2 = Configurar autenticação integrada em sites que oferecem suporte e quais esquemas de autenticação HTTP ficam desativados.
policy-Authentication = Configurar autenticação integrada para sites que a suportam.
policy-AutofillAddressEnabled = Ativar preenchimento automático de endereços.
policy-AutofillCreditCardEnabled = Ativar preenchimento automático de métodos de pagamento.
policy-AutoLaunchProtocolsFromOrigins = Definir uma lista de protocolos externos que podem ser usados a partir de origens listadas sem perguntar ao usuário.
policy-BackgroundAppUpdate2 = Ativar ou desativar o atualizador em segundo plano.
policy-Backup = Desativar backup ou restauração de dados do perfil.
policy-BlockAboutAddons = Bloquear acesso ao gerenciador de extensões (about:addons).
policy-BlockAboutConfig2 = Bloquear acesso às preferências avançadas (about:config).
policy-BlockAboutProfiles2 = Bloquear acesso à página de informações de perfis (about:profiles).
policy-BlockAboutSupport2 = Bloquear acesso à pagina de informações para solução de problemas (about:support).
policy-BlockAboutConfig = Bloquear acesso à página about:config.
policy-BlockAboutProfiles = Bloquear acesso à página about:profiles.
policy-BlockAboutSupport = Bloquear acesso à página about:support.
policy-Bookmarks = Criar favoritos na barra de favoritos, no menu de favoritos ou uma pasta especificada dentro deles.
policy-CaptivePortal = Ativar ou desativar suporte a portal cativo.
policy-CertificatesDescription = Adicionar certificados ou usar certificados integrados.
policy-ClearOnShutdown = Limpar dados de navegação ao fechar o { -brand-short-name }.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Ativar o acordo de chaves CNSA 2.0 ML-KEM-1024 para TLS.
policy-CompressionDictionaryTransportEnabled = Ativar ou desativar dicionários de compressão HTTP.
policy-ContentAnalysis = Ativar ou desativar conexão com agente de prevenção de perda de dados.
policy-Cookies = Permitir ou impedir que sites criem cookies.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Definir diretivas relacionadas a contêineres.
policy-DisableAccounts = Desativar serviços baseados em conta, inclusive sincronização.
policy-DisabledCiphers = Desativar criptografia.
policy-DefaultBrowserSettingEnabled = Controlar se o usuário pode definir o { -brand-short-name } como o navegador padrão.
policy-DefaultDownloadDirectory = Definir o diretório de download padrão.
policy-DefaultSerialGuardSetting = Controlar uso da API de portas seriais.
policy-DisableAppUpdate = Impedir a atualização do navegador.
policy-DisableBuiltinPDFViewer = Desativar PDF.js, o visor de PDF integrado no { -brand-short-name }.
policy-DisableDefaultBrowserAgent2 = Impedir que o agente de navegador padrão execute qualquer ação.
policy-DisableDefaultBrowserAgent = Impedir que o agente padrão do navegador execute qualquer ação. Aplicável apenas a Windows; outras plataformas não têm o agente.
policy-DisableDeveloperTools = Bloquear acesso às ferramentas de desenvolvimento.
policy-DisableEncryptedClientHello = Desativar o uso do recurso TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Desativar comandos de envio de comentários no menu Ajuda (Enviar opinião e Denunciar site enganoso).
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Desativar serviços baseados em conta, inclusive sincronização.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Desativar o recurso de captura de tela do Firefox.
policy-DisableFirefoxStudies = Impedir que o { -brand-short-name } execute estudos.
policy-DisableForgetButton = Impedir acesso ao botão “Esquecer”.
policy-DisableFormHistory = Não memorizar o histórico de pesquisas e formulários.
policy-DisableLaunchOnLogin = Impedir que o { -brand-short-name } seja iniciado automaticamente quando o usuário entrar na conta.
policy-DisableMacOSUserPolicies = Ignorar diretivas definidas nas preferências do usuário e nos perfis de configuração de escopo do usuário no macOS.
policy-DisablePrimaryPasswordCreation = Se for true, não pode ser criada uma senha principal.
policy-DisablePasswordReveal2 = Não permitir que senhas sejam reveladas em contas salvas ou campos de senha.
policy-DisablePrivateBrowsing = Desativar a navegação privativa.
policy-DisableProfileImport = Desativar o comando do menu para importar dados de outro navegador.
policy-DisableProfileRefresh2 = Desativar o botão “Restaurar o { -brand-short-name }” na página de informações para solução de problemas (about:support) e em support.mozilla.org, bem como o aviso que oferece restaurar o { -brand-short-name } quando não tiver sido usado por um tempo.
policy-DisableProfileRefresh = Desativar o botão “Restaurar o { -brand-short-name }” na página about:support.
policy-DisableRemoteImprovements = Impedir que o { -brand-short-name } aplique alterações relativas a desempenho, estabilidade e funcionalidade de uma atualizações para outra.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Desativar configurações remotas.
policy-DisableSafeMode2 = Desativar reiniciar no modo de solução de problemas (modo de segurança).
policy-DisableSafeMode = Desativar o recurso de reiniciar em modo de segurança. Nota: entrar em modo de segurança usando a tecla Shift só pode ser desativado no Windows usando Diretiva de Grupo.
policy-DisableSecurityBypass = Impedir que o usuário ignore determinados alertas de segurança.
policy-DisableSetAsDesktopBackground = Desativar o comando de menu Definir como papel de parede da área de trabalho para imagens.
policy-DisableSystemAddonUpdate = Impedir que o navegador instale e atualize extensões do sistema.
policy-DisableTelemetry = Desligar telemetria.
policy-DisableThirdPartyModuleBlocking2 = Impedir que o usuário use a pagina de informações de módulos de terceiros (about:third-party) para bloquear módulos de terceiros injetados no processo do { -brand-short-name }.
policy-DisableThirdPartyModuleBlocking = Evitar que o usuário bloqueie módulos de terceiros injetados no processo { -brand-short-name }.
policy-DisplayBookmarksToolbar = Exibir a barra de favoritos por padrão.
policy-DisplayMenuBar = Exibir a barra de menu por padrão.
policy-DNSOverHTTPS = Configurar DNS sobre HTTPS.
policy-DontCheckDefaultBrowser = Desativar a verificação de navegador padrão ao iniciar.
policy-DownloadDirectory = Definir e fixar o diretório de download.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Ativar ou desativar o bloqueio de conteúdo e, opcionalmente, impedir que seja alterado.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Ativar ou desativar Extensões de Mídias Criptografadas e, opcionalmente, bloquear.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Desativar avisos com base na extensão de arquivo de tipos de arquivo específicos em domínios.
policy-ExtensionInstallAllowlist = IDs de extensões que podem ser instaladas mesmo quando “*” bloqueia todas as extensões na lista de bloqueio de instalação.
policy-ExtensionInstallBlocklist = IDs de extensões que não podem ser instaladas. Use “*” para bloquear todas as extensões.
policy-ExtensionInstallForcelist = IDs de extensões instaladas automaticamente que não podem ser desativadas nem removidas.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalar, desinstalar e bloquear extensões. A opção “Instalar” recebe URLs ou caminhos como parâmetros. As opções “Desinstalar” e “Bloqueado” usam IDs de extensões.
policy-ExtensionSettings = Gerenciar todos os aspectos da instalação de extensões.
policy-ExtensionUpdate = Ativar ou desativar atualizações automáticas de extensões.
policy-FirefoxHome2 = Configurar a { -firefox-home-brand-name }.
policy-FirefoxSuggest = Configurar o { -firefox-suggest-brand-name }.
policy-GenerativeAI = Configurar recursos de IA generativa.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Forçar navegação direta em site da intranet em vez de pesquisar ao digitar uma única palavra na barra de endereços.
policy-Handlers = Configurar manipuladores de aplicativos padrão.
policy-HardwareAcceleration = Caso definido como “false”, desativar a aceleração de hardware.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Definir a página inicial e, opcionalmente, impedir que seja alterada.
policy-HttpAllowlist = Origens que não mudam para HTTPS.
policy-HttpsOnlyMode = Permitir ativar o modo somente HTTPS.
policy-InstallAddonsPermission = Permitir que determinados sites instalem extensões.
policy-IPProtectionAvailable = Impedir que a VPN integrada esteja disponível para os usuários.
policy-LegacyProfiles = Desativar o recurso de impor um perfil separado para cada instalação.

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Ativar a configuração padrão de comportamento legado do atributo SameSite de cookie.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Reverter para o comportamento legado do atributo SameSite de cookies em sites especificados.

##

policy-LocalFileLinks = Permitir que sites específicos tenham links para arquivos locais.
policy-LocalNetworkAccess = Ativar ou desativar verificações de acesso à rede local.
policy-ManagedBookmarks = Configura uma lista de favoritos controlados por um administrador, que não podem ser alterados pelo usuário.
policy-ManualAppUpdateOnly = Permitir apenas atualizações manuais e não notificar o usuário sobre atualizações disponíveis.
policy-PrimaryPassword = Exigir ou impedir usar uma senha principal.
policy-PrintingEnabled = Ativar ou desativar impressão.
policy-NetworkPrediction = Ativar ou desativar predição de rede (carregamento antecipado de DNS).
policy-NewTabPage = Ativar ou desativar a página de nova aba.
policy-NoDefaultBookmarks = Desativar a criação de favoritos predefinidos empacotados com o { -brand-short-name }, além dos favoritos inteligente (mais visitados e etiquetas recentes). Nota: esta diretiva só é efetiva se usada antes da primeira execução do perfil.
policy-OfferToSaveLogins = Impor as configurações para permitir que o { -brand-short-name } ofereça memorizar contas de acesso e senhas salvas. Tanto “true” como “false” são valores aceitos.
policy-OfferToSaveLoginsDefault = Definir o valor padrão para permitir que o { -brand-short-name } ofereça memorizar contas e senhas salvas. Ambos os valores true e false são aceitos.
policy-OverrideFirstRunPage = Substituir a página de primeira execução. Defina esta diretiva como vazia se quiser desativar a página de primeira execução.
policy-OverridePostUpdatePage = Substituir a página “Novidades” exibida após uma atualização. Defina esta diretiva como vazia se quiser desativar a exibição de uma página após atualizações.
policy-PasswordManagerEnabled2 = Ativar ou desativar salvar senhas no gerenciador de senhas. Se estiver desativado, a página de senhas (about:login) também é bloqueada.
policy-PasswordManagerEnabled = Ativar salvamento de senhas no gerenciador de senhas.
policy-PasswordManagerExceptions = Impedir que o { -brand-short-name } salve senhas de sites específicos.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Ativar aceitação de chave pós-quantum para TLS.
# PDF.js and PDF should not be translated
policy-PDFjs = Desativar ou configurar o PDF.js, o visor de PDF integrado no { -brand-short-name }.
policy-Permissions2 = Configurar permissões de câmera, microfone, localização, notificações e reprodução automática.
policy-PictureInPicture = Ativar ou desativar picture-in-picture.
policy-PopupBlocking2 = Permitir que determinados sites abram janelas e sejam redirecionados por frames de terceiros.
policy-Preferences = Definir e bloquear o valor de um subconjunto de preferências.
policy-PrivateBrowsingModeAvailability = Definir disponibilidade do modo de navegação privativa.
policy-PromptForDownloadLocation = Perguntar onde salvar arquivos ao baixar.
policy-Proxy = Definir as configurações de proxy.
policy-RelaunchRequired = Exigir que o { -brand-short-name } seja relançado dentro de um determinado período e notificar o usuário sobre um próximo relançamento.
policy-RequestedLocales = Definir a lista de idiomas solicitados para a aplicação por ordem de preferência.
policy-SanitizeOnShutdown2 = Limpar dados de navegação ao fechar.
policy-SearchBar = Definir a localização padrão da barra de pesquisa. O usuário ainda pode personalizar tal localização.
policy-SearchEngines2 = Mudar configurações de mecanismo de pesquisa.
policy-SearchEngines = Definir configurações de mecanismos de pesquisa. Esta diretiva só está disponível na versão Extended Support Release (ESR).
policy-SearchSuggestEnabled = Ativar ou desativar sugestões de pesquisa.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Adicionar ou excluir módulos PKCS #11.
policy-ShowHomeButton = Mostrar o botão de página inicial na barra de ferramentas.
policy-SitePolicies = Diretivas específicas de sites.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Não exibir os termos de uso e o aviso de privacidade ao iniciar. Você declara que aceita e tem autoridade para aceitar os termos de uso em nome de todos os indivíduos a quem você fornece acesso a este navegador.
policy-SSLVersionMax = Definir a versão SSL máxima.
policy-SSLVersionMin = Definir a versão SSL mínima.
policy-StartDownloadsInTempDirectory = Forçar iniciar downloads em um lugar temporário local em vez do diretório de download padrão.
policy-SupportMenu = Adicionar um item de menu de suporte personalizado ao menu de ajuda.
policy-TranslateEnabled = Ativar ou desativar tradução de páginas web.
policy-UserMessaging = Não mostrar determinadas mensagens para o usuário.
policy-UseSystemPrintDialog = Imprimir usando o diálogo de impressão do sistema.
policy-VisualSearchEnabled = Ativar ou desativar pesquisa visual.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Bloquear o acesso a determinados sites. Confira a documentação para mais detalhes sobre o formato.
policy-Windows10SSO = Permitir autenticação única (single sign-on) do Windows em contas da Microsoft no trabalho e na escola.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Permitir autenticação única em contas Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Ativar ou desativar o suporte para a API JavaScript XSLTProcessor e a instrução de processamento XSLT.
