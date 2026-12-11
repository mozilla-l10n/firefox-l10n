# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The Enterprise Policies feature is aimed at system administrators
## who want to deploy these settings across several Firefox installations
## all at once. This is traditionally done through the Windows Group Policy
## feature, but the system also supports other forms of deployment.
## These are short descriptions for individual policies, to be displayed
## in the documentation section in about:policies.

policy-3rdparty = Definir políticas que WebExtensions podem aceder via chrome.storage.managed.
policy-AIControls = Configurar controlos de IA.
policy-AllowedDomainsForApps = Definir os domínios com permissão para aceder ao Google Workspace.
policy-AllowFileSelectionDialogs = Permitir janelas de seleção de ficheiros.
policy-AppAutoUpdate = Ativar ou desativar atualizações automáticas de aplicações.
policy-AppUpdatePin = Impedir que { -brand-short-name } seja atualizado além da versão especificada.
policy-AppUpdateURL = Definir um URL personalizado de atualização da aplicação.
policy-Authentication2 = Configura a autenticação integrada para os sites que a suportam, e quais os esquemas de autenticação HTTP que estão desativados.
policy-Authentication = Configurar autenticação integrada para os sites que a suportem.
policy-AutofillAddressEnabled = Ativar o preenchimento automático para endereços.
policy-AutofillCreditCardEnabled = Ativar o preenchimento automático para métodos de pagamento.
policy-AutoLaunchProtocolsFromOrigins = Define uma lista de protocolos externos que podem ser utilizados a partir de origens listadas, sem avisar o utilizador.
policy-BackgroundAppUpdate2 = Ativar ou desativar o serviço de atualização em segundo plano.
policy-Backup = Desativar a cópia de segurança ou o restauro dos dados de perfil.
policy-BlockAboutAddons = Bloquear acesso ao Gestor de complementos (about:addons).
policy-BlockAboutConfig2 = Bloquear acesso às Preferências Avançadas (about:config).
policy-BlockAboutProfiles2 = Bloquear acesso à página Acerca dos Perfis (about:profiles).
policy-BlockAboutSupport2 = Bloquear acesso à Informação de Resolução de Problemas (about:support).
policy-BlockAboutConfig = Bloquear acesso  à página about:config.
policy-BlockAboutProfiles = Bloquear acesso  à página about:profiles.
policy-BlockAboutSupport = Bloquear acesso  à página about:support.
policy-Bookmarks = Criar marcadores na barra de ferramentas de marcadores, menus de marcadores ou uma pasta especificada dentro dos mesmos.
policy-CaptivePortal = Ativar ou desativar o suporte ao portal cativo.
policy-CertificatesDescription = Adicionar certificados ou utilizar certificados integrados.
policy-ClearOnShutdown = Limpar os dados de navegação quando o { -brand-short-name } for fechado.
# CNSA 2.0 is the United States National Security Agency's Commercial National
# Security Algorithm Suite 2.0. ML-KEM-1024 is a post-quantum key agreement
# algorithm. Neither should be translated.
policy-CNSA2KeyAgreementEnabled = Ativar o acordo de chave CNSA 2.0 ML-KEM-1024 para TLS.
policy-CompressionDictionaryTransportEnabled = Ativar ou desativar os dicionários de compressão HTTP.
policy-ContentAnalysis = Ativar ou desativar a ligação ao agente de proteção contra perda de dados.
policy-Cookies = Permitir ou negar que os sites definam cookies.
# Containers in this context is referring to container tabs in Firefox.
policy-Containers = Definir políticas relacionadas com os contentores.
policy-DisableAccounts = Desative os serviços baseados na conta, incluindo a sincronização.
policy-DisabledCiphers = Desativar cifras.
policy-DefaultBrowserSettingEnabled = Controle se o utilizador pode definir o { -brand-short-name } como o navegador predefinido.
policy-DefaultDownloadDirectory = Definir o diretório de transferências predefinido.
policy-DefaultSerialGuardSetting = Controlar a utilização da Serial API.
policy-DisableAppUpdate = Impedir o navegador de ser atualizado.
policy-DisableBuiltinPDFViewer = Desativar o PDF.js, o leitor de PDF incorporado no { -brand-short-name }.
policy-DisableDefaultBrowserAgent2 = Impedir que o agente do navegador predefinido execute quaisquer ações.
policy-DisableDefaultBrowserAgent = Impedir que o agente do navegador predefinido execute qualquer ação. Aplicável apenas ao Windows; as outras plataformas não dispõem deste agente.
policy-DisableDeveloperTools = Bloquear acesso às ferramentas de programador.
policy-DisableEncryptedClientHello = Desativar a utilização da funcionalidade TLS Encrypted Client Hello (ECH).
policy-DisableFeedbackCommands = Desativar comandos para enviar comentários a partir do menu de Ajuda (enviar feedback e reportar sites fraudulentos)
# This string is in the process of being deprecated in favor of policy-DisableAccounts.
policy-DisableFirefoxAccounts1 = Desativar os serviços baseados na conta, incluindo a sincronização.
# Firefox Screenshots is the name of the feature, and should not be translated.
policy-DisableFirefoxScreenshots = Desativar a funcionalidade Firefox Screenshots.
policy-DisableFirefoxStudies = Impedir o { -brand-short-name } de executar estudos.
policy-DisableForgetButton = Impedir o acesso ao botão Esquecer.
policy-DisableFormHistory = Não guardar histórico de pesquisas ou de formulários.
policy-DisableLaunchOnLogin = Impedir que o { -brand-short-name } seja iniciado automaticamente quando o utilizador inicia sessão.
policy-DisableMacOSUserPolicies = Ignorar políticas das preferências do utilizador e dos perfis de configuração do âmbito do utilizador no macOS.
policy-DisablePrimaryPasswordCreation = Se verdadeiro, não poderá ser criada uma palavra-passe principal.
policy-DisablePasswordReveal2 = Não permitir que as palavras-passe sejam reveladas nos dados de início de sessão guardados ou nos campos de palavra-passe.
policy-DisablePrivateBrowsing = Desativar a Navegação privada.
policy-DisableProfileImport = Desativar o menu de comando para importar dados de outro navegador.
policy-DisableProfileRefresh2 = Desativar o botão Atualizar { -brand-short-name } na Informação de Resolução de Problemas (about:support) e em support.mozilla.org, bem como a solicitação para atualizar o { -brand-short-name } quando este não o foi utilizado durante algum tempo.
policy-DisableProfileRefresh = Desativar o botão Restaurar { -brand-short-name } na página about:support.
policy-DisableRemoteImprovements = Impedir o { -brand-short-name } de aplicar alterações de desempenho, estabilidade e de funcionalidades entre atualizações.
policy-DisableRemoteSettingsAndAcceptSecurityConsequences = Desativar definições remotas.
policy-DisableSafeMode2 = Desativar o reinício no Modo de Resolução de Problemas (Modo de segurança).
policy-DisableSafeMode = Desativar a funcionalidade de reiniciar no Modo de segurança. Nota: o botão Shift para entrar no Modo de segurança apenas pode ser desativado no Windows utilizando Política de grupo.
policy-DisableSecurityBypass = Impedir o utilizador de contornar certos avisos de segurança.
policy-DisableSetAsDesktopBackground = Desativar o comando de menu Definir como fundo do ambiente de trabalho para imagens.
policy-DisableSystemAddonUpdate = Impedir o navegador de instalar e atualizar complementos de sistema.
policy-DisableTelemetry = Desligar a Telemetria.
policy-DisableThirdPartyModuleBlocking2 = Impedir o utilizador de utilizar a Informação de Módulos de Terceiros (about:third-party) para bloquear módulos de terceiros injetados no processo do { -brand-short-name }.
policy-DisableThirdPartyModuleBlocking = Evita que o utilizador bloqueie módulos de terceiros que são injetados no processo do { -brand-short-name }.
policy-DisplayBookmarksToolbar = Mostrar a Barra ferramentas de marcadores por predefinição.
policy-DisplayMenuBar = Mostrar a Barra de menu por predefinição.
policy-DNSOverHTTPS = Configurar DNS por HTTPS.
policy-DontCheckDefaultBrowser = Desativar verificação por navegador predefinido no arranque.
policy-DownloadDirectory = Definir e bloquear o diretório de transferências predefinido.
# “lock” means that the user won’t be able to change this setting
policy-EnableTrackingProtection = Ativar ou desativar o Bloqueio de conteúdo e bloqueá-lo opcionalmente.
# “lock” means that the user won’t be able to change this setting
policy-EncryptedMediaExtensions = Ativar ou desativar as Extensões de multimédia encriptada e, opcionalmente, bloquear esta definição.
policy-ExemptDomainFileTypePairsFromFileTypeDownloadWarnings = Desative os avisos com base na extensão de ficheiro para tipos de ficheiro específicos em domínios.
policy-ExtensionInstallAllowlist = IDs de extensões que estão isentas de bloquear todas as extensões com “*” na lista de bloqueio da instalação de extensões.
policy-ExtensionInstallBlocklist = IDs de extensões que não podem ser instalados. Utilize “*” para bloquear todas as extensões.
policy-ExtensionInstallForcelist = IDs de extensões que são instaladas automaticamente e não podem ser desativadas ou removidas.
# A “locked” extension can’t be disabled or removed by the user. This policy
# takes 3 keys (“Install”, ”Uninstall”, ”Locked”), you can either keep them in
# English or translate them as verbs.
policy-Extensions = Instalar, desinstalar ou bloquear extensões. A opção Instalar usa URLs ou caminhos como parâmetros. As opções Desinstalar e Bloquear usam IDs de extensões.
policy-ExtensionSettings = Gerir todos os aspetos de instalação de extensões.
policy-ExtensionUpdate = Ativar ou desativar atualizações automáticas de extensões.
policy-FirefoxHome2 = Configurar o { -firefox-home-brand-name }.
policy-FirefoxSuggest = Configurar o { -firefox-suggest-brand-name }
policy-GenerativeAI = Configurar funcionalidades generativas de IA.
policy-GoToIntranetSiteForSingleWordEntryInAddressBar = Força a navegação direta no site da intranet em vez de pesquisar ao digitar entradas de uma única palavra na barra de endereço.
policy-Handlers = Configurar as aplicações operadoras predefinidas.
policy-HardwareAcceleration = Se falso, desligar aceleração de hardware.
# “lock” means that the user won’t be able to change this setting
policy-Homepage = Definir e bloquear opcionalmente a página inicial.
policy-HttpAllowlist = Origens que não serão atualizadas para HTTPS.
policy-HttpsOnlyMode = Permitir que o modo apenas HTTPS seja ativado.
policy-InstallAddonsPermission = Permitir que determinados sites instalem complementos.
policy-IPProtectionAvailable = Impedir que a VPN integrada esteja disponível para os utilizadores.
policy-LegacyProfiles = Desativar a funcionalidade de forçar um perfil separado para cada instalação

## Do not translate "SameSite", it's the name of a cookie attribute.

policy-LegacySameSiteCookieBehaviorEnabled = Ative a definição legada de comportamento predefinido para o cookie SameSite.
policy-LegacySameSiteCookieBehaviorEnabledForDomainList = Reverta para o comportamento legado de SameSite para os cookies nos sites especificados.

##

policy-LocalFileLinks = Permitir que determinados sites estabeleçam ligações a ficheiros locais.
policy-LocalNetworkAccess = Ativar ou desativar as verificações de acesso à rede local.
policy-ManagedBookmarks = Configura uma lista de marcadores geridos por um administrador que não podem ser alterados pelo utilizador.
policy-ManualAppUpdateOnly = Permitir apenas atualizações manuais e não notificar o utilizador sobre atualizações.
policy-PrimaryPassword = Exigir ou impedir a utilização de uma palavra-passe principal.
policy-PrintingEnabled = Ativar ou desativar a impressão.
policy-NetworkPrediction = Ativar ou desativar a previsão de rede (pré-obtenção de DNS).
policy-NewTabPage = Ativar ou desativar a página de novo separador.
policy-NoDefaultBookmarks = Desativar a criação de marcadores predefinidos empacotados com o { -brand-short-name }, e os Marcadores inteligentes (Mais visitados, Etiquetas recentes). Nota: esta política é apenas eficaz se utilizada antes da primeira execução do perfil.
policy-OfferToSaveLogins = Forçar a definição para permitir que { -brand-short-name } se ofereça para memorizar as credenciais e as palavras-passe guardadas. São aceites ambos os valores, "true" e "false".
policy-OfferToSaveLoginsDefault = Defina o valor predefinido para permitir que o { -brand-short-name } sugira credenciais e palavras-passe guardadas. São aceites ambos os valores, true e false.
policy-OverrideFirstRunPage = Sobrepor a página de primeira execução. Defina esta política para blank se pretende desativar a página de primeira execução.
policy-OverridePostUpdatePage = Sobrepor a página "Novidades" pós-atualização. Defina esta política para blank se pretende desativar a página pós-atualização.
policy-PasswordManagerEnabled2 = Ativar ou desativar a gravação de palavras-passe no gestor de palavras-passe. Se desativado, o acesso a Palavras-passe (about:logins) também será bloqueado.
policy-PasswordManagerEnabled = Ativar a opção de guardar as palavras-passe no gestor de palavras-passe.
policy-PasswordManagerExceptions = Impedir o { -brand-short-name } de guardar palavras-passe para sites específicos.
# Post-quantum refers to cryptography that is safe from attacks by quantum
# computers. See https://en.wikipedia.org/wiki/Post-quantum_cryptography
policy-PostQuantumKeyAgreementEnabled = Ativar o acordo de chaves pós-quântico para TLS.
# PDF.js and PDF should not be translated
policy-PDFjs = Desativar ou configurar o PDF.js, o visualizador integrado de PDF do { -brand-short-name }.
policy-Permissions2 = Configurar as permissões para a câmara, microfone, localização, notificações e reprodução automática.
policy-PictureInPicture = Ativar ou desativar a janela flutuante.
policy-PopupBlocking2 = Permitir que determinados sites mostrem popups e sejam redirecionados por molduras de terceiros.
policy-Preferences = Definir e bloquear o valor para um subconjunto de preferências.
policy-PrivateBrowsingModeAvailability = Definir a disponibilidade do modo de navegação privada.
policy-PromptForDownloadLocation = Perguntar onde guardar os ficheiros durante a transferência.
policy-Proxy = Configurar definições proxy.
policy-RelaunchRequired = Requerer que o { -brand-short-name } seja reiniciado num dado período e notificar o utilizador do próximo reinício.
policy-RequestedLocales = Definir a lista de idiomas solicitados para a aplicação por ordem de preferência.
policy-SanitizeOnShutdown2 = Limpar dados de navegação ao desligar.
policy-SearchBar = Definir a localização predefinida da barra de pesquisa. O utilizador ainda tem permissão para a personalizar.
policy-SearchEngines2 = Configurar definições do motor de pesquisa.
policy-SearchEngines = Configurar as definições de motor de pesquisa. Esta política é apenas disponível na versão Extended Support Release (ESR).
policy-SearchSuggestEnabled = Ativar ou desativar sugestões de pesquisa.
# For more information, see https://wikipedia.org/wiki/PKCS_11
policy-SecurityDevices2 = Adicionar ou eliminar os módulos PKCS #11.
policy-ShowHomeButton = Mostrar o botão início na barra de ferramentas.
policy-SitePolicies = Políticas específicas do site.
# ”You represent that...” means ”You confirm/declare that...”
policy-SkipTermsOfUse2 = Não mostrar os Termos de utilização e a Informação de privacidade após o arranque. Declara que aceita e tem autoridade para aceitar os Termos de utilização em nome de todos os indivíduos a quem permite o acesso a este navegador.
policy-SSLVersionMax = Definir a versão máxima de SSL.
policy-SSLVersionMin = Definir a versão mínima de SSL.
policy-StartDownloadsInTempDirectory = Forçar transferências a iniciarem num local temporário local em vez do diretório de transferências padrão.
policy-SupportMenu = Adicionar um item de menu de suporte personalizado ao menu de ajuda.
policy-TranslateEnabled = Ativar ou desativar a tradução de páginas.
policy-UserMessaging = Não mostrar determinadas mensagens ao utilizador.
policy-UseSystemPrintDialog = Imprimir utilizando a janela de impressão do sistema.
policy-VisualSearchEnabled = Ativar ou desativar a pesquisa visual.
# “format” refers to the format used for the value of this policy.
policy-WebsiteFilter = Impedir que sites sejam visitados. Consulte a documentação para mais detalhes sobre o formato.
policy-Windows10SSO = Permitir a autenticação única para contas da Microsoft, trabalho e escola.
# Entra is the name of a Microsoft product.
policy-MicrosoftEntraSSO = Permitir o início de sessão único para contas Microsoft Entra.
# Do not translate "XSLTProcessor" as it is the name of an API interface.
policy-XSLTEnabled = Ativar ou desativar o suporte para a API JavaScript XSLTProcessor e a instrução de processamento XSLT.
