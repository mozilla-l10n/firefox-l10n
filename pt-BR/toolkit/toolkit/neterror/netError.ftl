# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema ao carregar página
certerror-page-title = Alerta: Potencial risco de segurança à frente
certerror-sts-page-title = Não conectou: Potencial problema de segurança
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Autenticar na rede
neterror-dns-not-found-title = Servidor não encontrado
neterror-malformed-uri-page-title = URL inválida
general-body-title = Tenha cuidado. Algo não parece estar certo.
problem-with-this-site-title = Parece que há um problema neste site
neterror-http-auth-scheme-disabled-title = O método de acesso a contas deste site está desativado

## Error page actions

neterror-advanced-button = Avançado…
neterror-copy-to-clipboard-button = Copiar texto para área de transferência
neterror-learn-more-link = Saiba mais…
neterror-open-portal-login-page-button = Abrir página de acesso à rede
neterror-override-exception-button = Aceitar o risco e continuar
neterror-pref-reset-button = Restaurar configurações padrão
neterror-return-to-previous-page-button = Voltar
neterror-return-to-previous-page-recommended-button = Voltar (recomendado)
neterror-try-again-button-2 = Tentar novamente
    .accesskey = T
neterror-add-exception-button = Sempre continuar para este site
neterror-settings-button = Alterar configurações de DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Este site não pode ser acessado
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Não foi possível conectar ao servidor em <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Experimente fazer o seguinte:
neterror-search-cta-hint-check-address = Verifique novamente o endereço do site
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Pesquisar na web para encontrar o site
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Pesquisar <strong>“{ $query }”</strong> na web
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Pesquisar
    .tooltiptext = Abre resultados de pesquisa em uma nova aba
    .accesskey = P
neterror-search-cta-reload-button =
    .label = Recarregar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Parece que você está sem conexão. Reconecte e tente novamente.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Código de erro: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Saiba mais

##

neterror-pref-reset = Parece que as configurações de segurança de rede podem estar causando isso. Quer restaurar as configurações padrão?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = O { -brand-short-name } não conseguiu carregar este endereço.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Sua conexão pode não ser privativa
    .message = Um aplicativo ou serviço pode ver seu tráfego criptografado deste site.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Verifique se a URL está correta e tente novamente.
neterror-short-desc-redirect-loop = O limite de redirecionamentos para esta URL foi excedido. Não foi possível carregar a página requisitada. Isto pode ser causado por bloqueio de cookies.
neterror-short-desc-client-socket-misconfiguration = O cliente está configurado incorretamente e não sabe como se comunicar com o servidor.
neterror-short-desc-net-reset = O documento não contém nenhuma informação.
neterror-short-desc-not-cached = Este documento não está mais disponível.
neterror-short-desc-net-offline = Este documento não pode ser exibido enquanto você estiver no modo offline. Para acessar, desmarque a opção 'Trabalhar offline' no menu Arquivo.
neterror-short-desc-is-printing = Este documento não pode ser alterado durante a impressão ou visualizar impressão.
neterror-short-desc-proxy-resolve-failure = O servidor proxy que você configurou não pôde ser encontrado. Verifique suas configurações de proxy e tente novamente.
neterror-short-desc-proxy-connect-failure = A conexão foi recusada ao tentar contato com o servidor proxy configurado. Verifique suas configurações de proxy e tente novamente.
neterror-short-desc-unsafe-content-type = A página que está tentando ver não pode ser exibida porque tem um tipo de arquivo que pode não ser seguro abrir. Entre em contato com os responsáveis pelo site e informe o problema.
neterror-short-desc-addon-blocked = Site bloqueado para sua segurança.
neterror-short-desc-csp-blocked = Esta página tem uma diretiva de segurança de conteúdo que a impede de ser carregada desta forma.
neterror-short-desc-xfo-blocked = Esta página tem uma política X-Frame-Options que a impede de ser carregada neste contexto.
neterror-short-desc-inadequate-security = O site tentou negociar um nível de segurança inadequado.
neterror-short-desc-network-protocol-error = O { -brand-short-name } se viu diante de uma violação de protocolo de rede que não pode ser reparada.
neterror-short-desc-http-auth-scheme-disabled = O método de autenticação requisitado pelo site foi desativado em suas configurações de conexão.
neterror-short-desc-basic-http-auth-disabled = Alguém fingindo ser o site pode tentar roubar suas informações. Sua configuração de conexão também pode estar incorreta.
neterror-short-desc-denied-port-access = O acesso à porta especificada foi desativado por motivos de segurança.
neterror-short-desc-coop-coep = Esta página não foi carregada porque parece que a configuração de segurança não corresponde à da página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = O arquivo { $url } não foi encontrado. Verifique o local e tente novamente.
neterror-short-desc-file-access-denied = O arquivo em { $url } não é legível.
neterror-short-desc-http-error-page = { $url } retornou um erro.
neterror-short-desc-server-error = { $url } pode estar com um problema temporário ou pode ter sido movido.
neterror-short-desc-corrupted-content = O site { $url } sofreu uma violação de protocolo de rede que não pode ser reparado.
neterror-short-desc-invalid-header-value = { $url } enviou de volta um cabeçalho com caracteres vazios, não permitidos pelas normas de segurança da web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } não pôde ser encontrado. Verifique o nome e tente novamente.
neterror-short-desc-net-timeout = A conexão atingiu o tempo limite na tentativa de contato com { $hostname }.
neterror-short-desc-malware-blocked = O site em { $hostname } foi denunciado como um foco de ataques e foi bloqueado com base em suas preferências de segurança.
neterror-short-desc-harmful-blocked = O site em { $hostname } foi denunciado como potencialmente nocivo e foi bloqueado com base em suas preferências de segurança.
neterror-short-desc-unwanted-blocked = O site { $hostname } foi denunciado como um site que fornece software indesejado e foi bloqueado de acordo com suas preferências de segurança.
neterror-short-desc-deceptive-blocked = Esta página em { $hostname } foi denunciada como sendo de um site enganoso e foi bloqueada com base nas suas preferências de segurança.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = A conexão foi recusada na tentativa de contato com { $hostAndPort }.
neterror-short-desc-net-interrupt = A conexão a { $hostAndPort } foi interrompida repentinamente. Alguma informação pode ter sido transferida.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Um destes protocolos ({ $protocols }) não é registrado ou permitido neste contexto.

## Specific error messages

neterror-generic-error = O { -brand-short-name } não conseguiu carregar esta página por algum motivo.
neterror-load-error-try-again = Este site pode estar temporariamente indisponível ou sobrecarregado. Tente novamente daqui a pouco.
neterror-load-error-connection = Se você não conseguir carregar nenhuma página, verifique a conexão de rede do computador.
neterror-load-error-firewall = Se a rede ou o computador estiver protegido por um firewall ou proxy, verifique se o { -brand-short-name } está autorizado a acessar a web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Se estiver tentando carregar uma página de rede local, verifique se o { -brand-short-name } recebeu permissões de rede local nas configurações de privacidade e segurança do macOS.
neterror-http-error-page = Verifique se você digitou o endereço do site corretamente.
neterror-http-empty-response = Verifique se você digitou o endereço do site corretamente e tente novamente em instantes.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } enviou de volta uma página vazia.
neterror-captive-portal = Você precisa se autenticar nesta rede para poder acessar a internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Pretendia acessar <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Se você digitou o endereço correto, pode:</strong>
neterror-dns-not-found-hint-try-again = Tentar novamente mais tarde
neterror-dns-not-found-hint-check-network = Verificar a conexão de rede
neterror-dns-not-found-hint-firewall = Verificar se o { -brand-short-name } tem permissão para acessar a web (a conexão pode estar limitada por um firewall)
neterror-dns-not-found-hint-check-network-2 = Verifique sua conexão de rede.
neterror-dns-not-found-hint-firewall-2 = Verificar se o { -brand-short-name } tem permissão para acessar a web (a conexão pode estar limitada por um firewall).
neterror-dns-not-found-offline-hint-header = <strong>O que você pode fazer?</strong>
neterror-dns-not-found-offline-hint-different-device = Experimente conectar usando outro dispositivo.
neterror-dns-not-found-offline-hint-modem = Verifique seu modem ou roteador.
neterror-dns-not-found-offline-hint-reconnect = Desconecte e volte a conectar ao WiFi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nada está aceitando conexões na porta { $port }. Verifique se o servidor local está ativado.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Se estiver ativado, verifique se está usando a porta { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Verifique se o servidor aceita conexões neste endereço. Alguns servidores atendem somente em [::1] ou somente em 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = O { -brand-short-name } não pode proteger sua requisição para o endereço deste site através de nosso provedor de DNS seguro. Motivo:
neterror-dns-not-found-trr-third-party-warning2 = Você pode continuar com seu resolvedor de DNS padrão. No entanto, terceiros podem conseguir ver quais sites você visita.
neterror-dns-not-found-trr-only-could-not-connect = O { -brand-short-name } não conseguiu se conectar com { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = A conexão com { $trrDomain } demorou mais do que o esperado.
neterror-dns-not-found-trr-unknown-host2 = Este site não foi encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Houve um problema com { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL inválida.
neterror-dns-not-found-system-sleep = O sistema está no modo de suspensão.
neterror-dns-not-found-trr-unknown-problem = Problema não esperado.

##

neterror-file-not-found-filename = Verifique diferenças de maiúsculas/minúsculas ou outros erros de digitação no nome do arquivo.
neterror-file-not-found-moved = Verifique se o arquivo foi movido, renomeado ou excluído.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = O { -brand-short-name } não encontrou o arquivo em <strong>{ $path }</strong>. Ele não existe ou o caminho está incorreto.
neterror-file-not-found-what-can-you-do = Se você digitou o endereço manualmente, verifique se há troca de maiúsculas/minúsculas ou erro de digitação no nome ou no caminho do arquivo. Se você seguiu um favorito ou link salvo, o arquivo pode ter sido movido, renomeado ou excluído. Tente encontrar usando o gerenciador de arquivos ou uma pesquisa recente.
neterror-access-denied = Pode ter sido removido, movido ou as permissões do arquivo podem estar impedindo o acesso.
neterror-unknown-protocol = Pode ser necessário instalar outro aplicativo para abrir este endereço.
neterror-redirect-loop = Às vezes, esse problema pode ser causado pela desativação ou recusa em aceitar cookies.
neterror-unknown-socket-type-client-config = Isto pode ser devido a um erro de configuração em seu cliente.
neterror-not-cached-intro = O documento solicitado não está disponível no cache do { -brand-short-name }.
neterror-not-cached-sensitive = Como precaução de segurança, o { -brand-short-name } não volta a solicitar automaticamente documentos sensíveis.
neterror-not-cached-try-again = Clique em “Tentar novamente” para solicitar novamente o documento do site.
neterror-net-offline = Clique em “Tentar novamente” para mudar para modo online e recarregar a página.
neterror-proxy-resolve-failure-settings = Verifique se as configurações de proxy estão corretas.
neterror-proxy-resolve-failure-connection = Verifique se o computador tem uma conexão de rede funcionando.
neterror-proxy-resolve-failure-firewall = Se a rede ou o computador estiver protegido por um firewall ou proxy, verifique se o { -brand-short-name } está autorizado a acessar a web.
neterror-proxy-connect-failure-settings = Verifique se as configurações de proxy estão corretas.
neterror-proxy-connect-failure-contact-admin = Entre em contato com um administrador de rede para verificar se o servidor proxy está  funcionando.
neterror-content-encoding-error = Entre em contato com os responsáveis pelo site para informar este problema.
neterror-unsafe-content-type = Entre em contato com os responsáveis pelo site para informar este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = O { -brand-short-name } não considera { $hostname } confiável porque a conexão não é segura. Experimente mudar o início do endereço para HTTPS.
neterror-http-auth-scheme-disabled = Se precisar entrar na conta neste site, entre em contato com o administrador do sistema.
neterror-nss-failure-not-verified = A página que você está tentando ver não pode ser exibida porque a autenticidade dos dados recebidos não pôde ser comprovada.
neterror-nss-failure-contact-website = Entre em contato com os responsáveis pelo site para informar este problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = O { -brand-short-name } detectou uma potencial ameaça de segurança e não seguiu para <b>{ $hostname }</b>. Se você acessar este site, invasores podem tentar roubar suas informações, como senhas, endereços de email ou detalhes de cartões de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = O { -brand-short-name } detectou uma potencial ameaça de segurança e não seguiu para <b>{ $hostname }</b> porque este site exige uma conexão segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = O { -brand-short-name } detectou um problema e não prosseguiu para <b>{ $hostname }</b>. O site está mal configurado, ou o relógio deste computador está errado.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> provavelmente é um site seguro, mas não pôde ser estabelecida uma conexão segura. Este problema é causado por <b>{ $mitm }</b>, que é um programa neste computador ou na rede.
neterror-corrupted-content-intro = A página que você está tentando ver não pode ser exibida porque foi detectado um erro na transmissão de dados.
neterror-corrupted-content-contact-website = Entre em contato com os responsáveis pelo site para informar este problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informações avançadas: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> usa uma tecnologia de segurança ultrapassada e vulnerável a ataques. Um invasor pode facilmente coletar informações que você acreditava estar seguras. O administrador do site precisa consertar o servidor antes de você poder acessar o site.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Código de erro: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = O relógio deste computador está em { DATETIME($now, dateStyle: "medium") }, o que impede que o { -brand-short-name } se conecte com segurança. Para acessar <b>{ $hostname }</b>, ajuste o relógio do computador para data, hora e fuso horário corretos nas configurações do sistema, depois recarregue <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = A página que você está tentando ver não pode ser exibida porque foi detectado um erro no protocolo de rede.
neterror-network-protocol-error-contact-website = Entre em contato com os responsáveis pelo site para informar este problema.
certerror-expired-cert-second-para = Provavelmente o certificado do site está expirado, impedindo que o { -brand-short-name } se conecte com segurança. Se você acessar este site, invasores podem tentar roubar informações como senhas, endereços de email ou detalhes de cartões de crédito.
certerror-expired-cert-sts-second-para = Provavelmente o certificado do site está expirado, impedindo que o { -brand-short-name } se conecte com segurança.
certerror-what-can-you-do-about-it-title = O que você pode fazer a respeito?
certerror-unknown-issuer-what-can-you-do-about-it-website = É mais provável que o problema seja no site, não há nada que você possa fazer para resolver.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Se estiver em uma rede corporativa ou usando um antivírus, você pode pedir ajuda às equipes de suporte. Também pode notificar o administrador do site.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = O relógio deste computador está definido para { DATETIME($now, dateStyle: "medium") }. Assegure que o computador esteja configurado com data, hora e fuso horário corretos nas configurações do sistema, depois recarregue <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Se o relógio já está com a hora correta, o site deve estar configurado incorretamente, não há nada que você possa fazer para resolver. Notifique o problema para o administrador do site.
certerror-bad-cert-domain-what-can-you-do-about-it = É mais provável que o problema seja no site, não há nada que você possa fazer para resolver. Você pode notificar o administrador do site.
certerror-mitm-what-can-you-do-about-it-antivirus = Se seu programa antivírus tem um recurso que varre conexões criptografadas (normalmente chamado “web scanning” ou “https scanning”), você pode desativar este recurso. Se isso não resolver, pode tentar remover e reinstalar o programa antivírus.
certerror-mitm-what-can-you-do-about-it-corporate = Se você está em uma rede corporativa, pode entrar em contato com o departamento de informática.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Se você não está familiarizado com <b>{ $mitm }</b>, então isso pode ser uma tentativa de ataque. É melhor não seguir para o site.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Se você não está familiarizado com <b>{ $mitm }</b>, então isso pode ser uma tentativa de ataque e não há nada que você possa fazer para acessar o site.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tem uma diretiva de segurança chamada HTTP Strict Transport Security (HSTS), que significa que o { -brand-short-name } só pode se conectar a ele com segurança. Você não pode adicionar uma exceção para acessar este site.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Provavelmente nada, pois parece ser um problema no próprio site.
certerror-blocked-by-corp-headers-description = Às vezes, sites configuram proteções para si mesmos e para pessoas como você contra interações indesejadas com outros sites.
certerror-coop-learn-more = Saiba mais sobre Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Saiba mais sobre Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de erro: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que há um problema na sua conexão com a internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = O { -brand-short-name } não consegue criar uma conexão segura com o servidor em { $hostname }.
fp-neterror-offline-intro = O { -brand-short-name } não conseguiu se conectar ao servidor em <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = O { -brand-short-name } não conseguiu se conectar ao servidor em <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = O servidor em <strong>{ $hostname }</strong> está demorando muito para responder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = O servidor de <strong>{ $hostname }</strong> retornou um erro: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> enviou de volta um cabeçalho com caracteres vazios, não permitido pelas normas de segurança da web.
fp-neterror-content-encoding-intro = A página que está tentando ver não pode ser vista porque usa uma forma não suportada ou inválida de compactação.
fp-neterror-coop-coep-intro = O { -brand-short-name } não carregou esta página porque parece que a configuração de segurança não corresponde à da página anterior.
fp-neterror-blocked-by-policy-intro = Sua organização bloqueou o acesso a esta página ou site.
fp-neterror-http-auth-disabled-intro = Alguém fingindo ser o site pode tentar roubar informações como seu nome de usuário, senha ou email.
fp-neterror-http-auth-disabled-secure-connection = Este site requer uma conexão segura, você não pode adicionar uma exceção para acessar.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> pediu para você entrar na conta usando um método desativado nas suas configurações de conexão.
fp-neterror-why-did-this-happen = Por que isso aconteceu?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este site está usando um software antigo com problemas de segurança conhecidos.
fp-neterror-http-auth-disabled-why-dangerous-body = O { -brand-short-name } não confia em { $hostname } porque a conexão não é segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Certifique-se de estar usando a versão mais recente do { -brand-short-name }. Confira em Ajuda > Sobre o { -brand-short-name } no menu. Se você estiver usando o { -brand-short-name } mais recente, provavelmente o problema está no próprio site.
fp-neterror-offline-what-can-you-do-body = Experimente se conectar usando outro dispositivo. Verifique seu modem ou roteador. Desconecte e reconecte ao WiFi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Experimente mudar a URL para HTTPS. Mas é provável que haja um problema no próprio site.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Às vezes, sites configuram proteções para si mesmos contra interações indesejadas com outros sites.
fp-learn-more-about-https-connections = Saiba mais sobre conexões HTTPS
fp-neterror-vpn-error-title = Não foi possível conectar com a VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Tente conectar novamente. Sem VPN conectada, { $hostname } pode ver sua localização.
fp-neterror-vpn-error-description = Tente novamente em alguns minutos.
fp-neterror-vpn-error-continue-button = Continuar sem VPN
    .accesskey = C
fp-neterror-denied-port-access = Este endereço usa uma porta de rede que normalmente é usada para fins diferentes de navegação na web. O { -brand-short-name } cancelou a requisição para sua proteção.
