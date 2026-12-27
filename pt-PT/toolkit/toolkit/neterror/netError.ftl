# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problema ao carregar página
certerror-page-title = Aviso: Potencial risco de segurança à frente
certerror-sts-page-title = Não se ligou: potencial problema de segurança
neterror-blocked-by-policy-page-title = Página bloqueada
neterror-captive-portal-page-title = Iniciar sessão na rede
neterror-dns-not-found-title = Servidor não encontrado
neterror-malformed-uri-page-title = URL inválido
general-body-title = Tenha cuidado. Algo não parece bem.
problem-with-this-site-title = Parece que existe um problema com este site
neterror-http-auth-scheme-disabled-title = O método de início de sessão deste site está desativado

## Error page actions

neterror-advanced-button = Avançado…
neterror-copy-to-clipboard-button = Copiar texto para a área de transferência
neterror-learn-more-link = Saber mais…
neterror-open-portal-login-page-button = Abrir página de início de sessão da rede
neterror-override-exception-button = Aceitar o risco e continuar
neterror-pref-reset-button = Restaurar definições predefinidas
neterror-return-to-previous-page-button = Retroceder
neterror-return-to-previous-page-recommended-button = Retroceder (recomendado)
neterror-try-again-button-2 = Tentar novamente
    .accesskey = T
neterror-add-exception-button = Continuar sempre para este site
neterror-settings-button = Alterar definições de DNS
neterror-view-certificate-link = Ver certificado

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Este site não pode ser alcançado
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Não foi possível ligar ao servidor em <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Experimente estes passos:
neterror-search-cta-hint-check-address = Confirme novamente o endereço do site
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Pesquisar na Internet para encontrar o site
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Pesquisar na Internet por <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Pesquisar
    .tooltiptext = Abre os resultados da pesquisa num novo separador
    .accesskey = c
neterror-search-cta-reload-button =
    .label = Recarregar
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Parece estar sem ligação à internet. Restabeleça a ligação e tente novamente.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Código de erro: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Saber mais

##

neterror-pref-reset = Parece que as suas definições de segurança de rede podem estar a causar isto. Pretende que as definições predefinidas sejam restauradas?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = O { -brand-short-name } não consegue carregar este endereço.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = A sua ligação pode não ser privada
    .message = Uma aplicação ou serviço pode ver o seu tráfego encriptado deste site.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Por favor, verifique se o URL está correto e tente novamente.
neterror-short-desc-redirect-loop = Limite de encaminhamentos para este URL excedido. Não é possível carregar a página. Isto pode ser causado por cookies que estão bloqueados.
neterror-short-desc-client-socket-misconfiguration = O cliente está configurado incorretamente e não consegue comunicar com o servidor.
neterror-short-desc-net-reset = O documento não possui dados.
neterror-short-desc-not-cached = Este documento já não está disponível.
neterror-short-desc-net-offline = Este documento não pode ser mostrado no modo offline. Para ativar o modo online, desmarque a opção Trabalhar offline no menu Ficheiro.
neterror-short-desc-is-printing = O documento não pode ser alterado durante a impressão ou pré-visualização.
neterror-short-desc-proxy-resolve-failure = O servidor proxy não foi encontrado. Verifique as definições do proxy e tente novamente.
neterror-short-desc-proxy-connect-failure = A ligação foi recusada ao tentar contactar o servidor de proxy que configurou. Por favor verifique as suas definições de proxy e tente novamente.
neterror-short-desc-unsafe-content-type = A página que está a tentar ver não pode ser apresentada porque está contida num tipo de ficheiro cuja a abertura pode não ser segura. Por favor, contacte os proprietários do site para os informar deste problema.
neterror-short-desc-addon-blocked = Site bloqueado para a sua segurança.
neterror-short-desc-csp-blocked = Esta página tem uma política de segurança de conteúdo que a impede de ser carregada desta maneira.
neterror-short-desc-xfo-blocked = Esta página possui uma política X-Frame-Options que impede que a mesma seja carregada neste contexto.
neterror-short-desc-inadequate-security = O site tentou negociar um nível de segurança inadequado.
neterror-short-desc-network-protocol-error = O { -brand-short-name } sofreu uma violação do protocolo de rede que não pode ser reparada.
neterror-short-desc-http-auth-scheme-disabled = O método de autenticação solicitado pelo site foi desativado pelas suas definições de ligação.
neterror-short-desc-basic-http-auth-disabled = Alguém que se esteja a fazer passar pelo site pode tentar roubar a sua informação. As suas definições de ligação também podem estar incorretas.
neterror-short-desc-denied-port-access = O acesso a este número de porta foi desativado para sua segurança.
neterror-short-desc-coop-coep = Esta página não foi carregada porque parece que a configuração de segurança não corresponde à página anterior.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = O ficheiro { $url } não foi encontrado. Verifique a localização e tente novamente.
neterror-short-desc-file-access-denied = O ficheiro em { $url } não é legível.
neterror-short-desc-http-error-page = { $url } devolveu um erro.
neterror-short-desc-server-error = { $url } pode ter um problema temporário ou pode ter sido movido.
neterror-short-desc-corrupted-content = O site em { $url } sofreu uma violação do protocolo de rede que não pode ser reparada.
neterror-short-desc-invalid-header-value = O { $url } devolveu um cabeçalho com caracteres vazios, não permitidos pelos padrões de segurança da Internet.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Não foi possível encontrar { $hostname }. Por favor, verifique o nome e tente novamente.
neterror-short-desc-net-timeout = A operaçao expirou ao tentar contactar { $hostname }.
neterror-short-desc-malware-blocked = O site em { $hostname } foi reportado como um site de ataque e foi bloqueado com base nas suas preferências de segurança.
neterror-short-desc-harmful-blocked = O site em { $hostname } foi reportado como um site potencialmente perigoso e foi bloqueado com base nas suas preferências de segurança.
neterror-short-desc-unwanted-blocked = O site em { $hostname } foi reportado como um site que fornece software não-solicitado e foi bloqueado com base nas suas preferências de segurança.
neterror-short-desc-deceptive-blocked = Esta página web em { $hostname } foi reportada como um site decetivo e foi bloqueada com base nas suas preferências de segurança.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = A ligação a { $hostAndPort } foi recusada.
neterror-short-desc-net-interrupt = A ligação a { $hostAndPort } terminou abruptamente. Alguns dados podem ter sido transferidos.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Um dos seguintes ({ $protocols }) não é um protocolo registado ou não é permitido neste contexto.

## Specific error messages

neterror-generic-error = O { -brand-short-name } não conseguiu carregar a página por alguma razão.
neterror-load-error-try-again = O site pode estar temporariamente indisponível ou demasiado ocupado. Tente novamente dentro de alguns momentos.
neterror-load-error-connection = Se não conseguir carregar quaisquer páginas, verifique a ligação do seu computador à rede.
neterror-load-error-firewall = Se o seu computador ou rede estiverem protegidos por uma firewall ou proxy, certifique-se de que o { -brand-short-name } tem permissão para aceder à Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Se está a tentar carregar uma página de rede local, verifique se o { -brand-short-name } tem permissões de Rede Local nas definições de Privacidade e Segurança do macOS.
neterror-http-error-page = Verifique se escreveu o endereço do site corretamente.
neterror-http-empty-response = Confirme se introduziu corretamente o endereço do site e tente novamente dentro de alguns instantes.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } devolveu uma página em branco.
neterror-captive-portal = Tem de iniciar sessão nesta rede antes de poder aceder à Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Pretendia aceder a <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Se inseriu o endereço correto, pode:</strong>
neterror-dns-not-found-hint-try-again = Tentar novamente mais tarde
neterror-dns-not-found-hint-check-network = Verificar a sua ligação à rede
neterror-dns-not-found-hint-firewall = Verificar se { -brand-short-name } tem permissão para aceder à Internet (pode estar ligado, mas atrás de uma firewall)
neterror-dns-not-found-hint-check-network-2 = Verificar a sua ligação à rede
neterror-dns-not-found-hint-firewall-2 = Verificar se o { -brand-short-name } tem permissão para aceder à internet (pode estar ligado, mas atrás de uma firewall).
neterror-dns-not-found-offline-hint-header = <strong>O que pode fazer quanto a isto?</strong>
neterror-dns-not-found-offline-hint-different-device = Tente ligar-se num dispositivo diferente.
neterror-dns-not-found-offline-hint-modem = Verifique o seu modem ou router.
neterror-dns-not-found-offline-hint-reconnect = Desligue e volte a ligar o Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Nada está a aceitar ligações na porta { $port }. Verifique se o seu servidor local está a ser executado.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Se estiver em execução, verifique se está a utilizar a porta { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Verifique se o servidor aceita ligações neste endereço. Alguns servidores escutam apenas em [::1] ou apenas em 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = O { -brand-short-name } não pode proteger o seu pedido para o endereço deste site através do nosso provedor de DNS seguro. Motivo:
neterror-dns-not-found-trr-third-party-warning2 = Pode continuar com o seu tradutor de DNS predefinido. No entanto, terceiros poderão conseguir consultar os sites que visita.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } não conseguiu conectar-se a { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = A ligação a { $trrDomain } demorou mais do que era expectável.
neterror-dns-not-found-trr-unknown-host2 = Este site não foi encontrado por { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Houve um problema com { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL inválido.
neterror-dns-not-found-system-sleep = O sistema está no modo de hibernação.
neterror-dns-not-found-trr-unknown-problem = Problema inesperado.

##

neterror-file-not-found-filename = Verifique se existem erros de escrita no nome do ficheiro.
neterror-file-not-found-moved = Verifique se o ficheiro foi movido, renomeado ou apagado.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = O { -brand-short-name } não consegue encontrar o ficheiro em <strong>{ $path }</strong>. O ficheiro pode não existir ou o caminho pode estar incorreto.
neterror-file-not-found-what-can-you-do = Se escreveu o endereço manualmente, verifique se existem erros de capitalização ou ortografia no nome ou caminho do ficheiro. Se seguiu um marcador ou ligação guardada, o ficheiro pode ter sido movido, renomeado ou eliminado desde que foi guardado. Tente localizá-lo utilizando o seu gestor de ficheiros ou uma pesquisa recente.
neterror-access-denied = Este pode ter sido removido, movido ou as permissões do ficheiro podem estar a impedir o acesso.
neterror-unknown-protocol = Pode precisar de instalar outro programa para abrir este endereço.
neterror-redirect-loop = Este problema pode, por vezes, ser causado por desativar ou recusar aceitar cookies.
neterror-unknown-socket-type-client-config = Isto pode dever-se a uma configuração incorreta do seu cliente.
neterror-not-cached-intro = O documento solicitado não está disponível na cache do { -brand-short-name }.
neterror-not-cached-sensitive = Como medida de segurança, o { -brand-short-name } não solicita novamente e de forma automática documentos sensíveis.
neterror-not-cached-try-again = Clique em Tentar novamente para solicitar novamente o documento do site.
neterror-net-offline = Pressione “Tentar novamente” para trocar para o modo online e recarregar a página.
neterror-proxy-resolve-failure-settings = Verifique se as definições do proxy estão corretas.
neterror-proxy-resolve-failure-connection = Verifique se o seu computador tem uma ligação de rede ativa.
neterror-proxy-resolve-failure-firewall = Se o seu computador ou rede estiverem protegidos por uma firewall ou um proxy, verifique se o { -brand-short-name } tem permissão de acesso à Web.
neterror-proxy-connect-failure-settings = Verifique as definições do proxy.
neterror-proxy-connect-failure-contact-admin = Contacte o administrador de rede para ter a certeza de que o servidor proxy está a funcionar.
neterror-content-encoding-error = Por favor, contacte os proprietários do site para os informar deste problema.
neterror-unsafe-content-type = Por favor, contacte os proprietários do site para os informar deste problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = O { -brand-short-name } não confia em { $hostname } porque a ligação não é segura. Tente alterar o URL para HTTPS.
neterror-http-auth-scheme-disabled = Se precisa de iniciar sessão neste site, contacte o seu administrador de sistema.
neterror-nss-failure-not-verified = A página que está a tentar ver não pode ser mostrada porque não foi possível verificar a autenticidade dos dados recebidos.
neterror-nss-failure-contact-website = Por favor, contacte os proprietários do site para os informar deste problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = O { -brand-short-name } detetou um potencial risco de segurança e não continuou para <b>{ $hostname }</b>. Se visitar este site, atacantes podem tentar furtar informação como palavras-passe, emails, ou detalhes de cartão de crédito.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = O { -brand-short-name } detetou uma potencial ameaça de segurança e não continuou para <b>{ $hostname }</b> porque este site requer uma ligação segura.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = O { -brand-short-name } detetou um problema e não continuou para <b>{ $hostname }</b>. O site está mal configurado ou o relógio do computador está definido para a hora errada.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> é provavelmente um site seguro, mas uma ligação segura não pôde ser estabelecida. O problema é causado por <b>{ $mitm }</b>, que é um software no seu computador ou rede.
neterror-corrupted-content-intro = A página que está a tentar ver não pode ser mostrada porque foi detetado um erro na transmissão de dados.
neterror-corrupted-content-contact-website = Por favor contacte os proprietários do site para os informar sobre este problema.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informação avançada: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> utiliza tecnologia de segurança que está desatualizada e vulnerável a ataques. Um atacante pode facilmente revelar a informação que você achou que estaria segura. O administrador do site necessita de corrigir o problema no servidor antes de poder visitar o site.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Código de erro: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = O seu computador pensa que são { DATETIME($now, dateStyle: "medium") }, o que impede que o { -brand-short-name } se ligue corretamente. Para visitar <b>{ $hostname }</b>, atualize o relógio do seu computador nas suas definições de sistema para a data, hora, e fuso horário corretos, e depois atualize <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = A página que está a tentar ver não pode ser mostrada porque um erro de protocolo de rede foi detetado.
neterror-network-protocol-error-contact-website = Por favor contacte os proprietários do site para os informar sobre este problema.
certerror-expired-cert-second-para = É provável que o certificado do site tenha expirado, o que impede o { -brand-short-name } de se ligar com segurança. Se visitar este site, atacantes podem tentar furtar informação como as suas palavras-passe, emails, ou detalhes de cartões de crédito.
certerror-expired-cert-sts-second-para = É provável que o certificado do site tenha expirado, o que impede o { -brand-short-name } de se ligar com segurança.
certerror-what-can-you-do-about-it-title = O que pode fazer quanto a isto?
certerror-unknown-issuer-what-can-you-do-about-it-website = O mais provável é que o problema seja do site e não há nada que possa fazer para o resolver.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Se está numa rede empresarial ou a utilizar software de anti-vírus, pode entrar em contacto com as equipas de apoio para assistência. Pode também notificar o administrador do site sobre o problema.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = O relógio do seu computador está definido para { DATETIME($now, dateStyle: "medium") }. Certifique-se que o seu computador está definido para a data, hora e fuso horário corretos nas suas definições de sistema, e depois atualize <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Se o seu relógio já está definido para a hora correta, o site deve estar mal configurado e não há nada que possa fazer para resolver o problema. Pode notificar o administrador do site sobre o problema.
certerror-bad-cert-domain-what-can-you-do-about-it = O mais provável é que o problema seja do site e não há nada que possa fazer para o resolver. Pode notificar o administrador do site sobre o problema.
certerror-mitm-what-can-you-do-about-it-antivirus = Se o seu software antivírus inclui uma funcionalidade que verifica ligações encriptadas (geralmente chamado “verificação da web” ou “verificação de https”), pode desativar essa funcionalidade. Se isso não funcionar, pode remover ou reinstalar o software antivírus.
certerror-mitm-what-can-you-do-about-it-corporate = Se está numa rede corporativa, pode contactar o seu departamento de TI.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Se não estiver familiarizado(a) com <b>{ $mitm }</b>, então isto pode ser um ataque e não deve continuar para o site.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Se não estiver familiarizado(a) com <b>{ $mitm }</b>, então isto pode ser um ataque, e não há nada que possa fazer para aceder ao site.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> tem uma política de segurança chamada HTTP Strict Transport Security (HSTS), que significa que o { -brand-short-name } apenas pode ligar-se em segurança. Não pode adicionar uma exceção para visitar este site.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Provavelmente nada, já que é provável que exista um problema com o próprio site.
certerror-blocked-by-corp-headers-description = Por vezes, os sites configuram proteções para si próprios e para pessoas como você, contra interações indesejadas com outros sites.
certerror-coop-learn-more = Saber mais sobre as Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Saber mais sobre as Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Código de erro: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Parece que existe um problema com a sua ligação à Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = O { -brand-short-name } não consegue estabelecer uma ligação segura ao servidor em { $hostname }.
fp-neterror-offline-intro = O { -brand-short-name } não consegue estabelecer ligação ao servidor em <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = O { -brand-short-name } não consegue ligar-se ao servidor em <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = O servidor em <strong>{ $hostname }</strong> está a demorar muito a responder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = O servidor em <strong>{ $hostname }</strong> devolveu o seguinte erro: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> devolveu um cabeçalho com caracteres em branco que não são permitidos pelas normas de segurança da Internet.
fp-neterror-content-encoding-intro = A página que está a tentar ver não pode ser mostrada pois utiliza um tipo de compressão não suportado.
fp-neterror-coop-coep-intro = O { -brand-short-name } não carregou esta página porque parece que a configuração de segurança não corresponde à da página anterior.
fp-neterror-blocked-by-policy-intro = A sua organização bloqueou o acesso a esta página ou site.
fp-neterror-http-auth-disabled-intro = Alguém que se esteja a fazer passar pelo site pode tentar roubar coisas como o seu nome de utilizador, palavra-passe ou e-mail.
fp-neterror-http-auth-disabled-secure-connection = Este site requer uma ligação segura e não pode adicionar uma exceção para o visitar.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> pediu-lhe para iniciar sessão usando um método que foi desativado nas definições da sua ligação.
fp-neterror-why-did-this-happen = Por que motivo isto aconteceu?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Parece que este site utiliza software desatualizado com vulnerabilidades de segurança já identificadas.
fp-neterror-http-auth-disabled-why-dangerous-body = O { -brand-short-name } não confia em { $hostname } porque a ligação não é segura.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Certifique-se de que está a utilizar a versão mais recente do { -brand-short-name }. No menu, aceda a Ajuda > Sobre o { -brand-short-name }. Se já estiver a utilizar o último { -brand-short-name }, o problema deverá estar no próprio site.
fp-neterror-offline-what-can-you-do-body = Tente ligar-se num dispositivo diferente. Verifique o seu modem ou router. Desligue-se e volte a ligar-se ao Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Experimente alterar o URL para HTTPS. No entanto, é provável que o problema seja do próprio site.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Por vezes os sites configuram proteções para si próprios contra interações indesejadas com outros sites.
fp-learn-more-about-https-connections = Saiba mais sobre as ligações HTTPS
fp-neterror-vpn-error-title = Não foi possível ligar à VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Tente ligar-se novamente. Sem a VPN ligada, { $hostname } pode ver a sua localização.
fp-neterror-vpn-error-description = Tente novamente dentro de alguns minutos.
fp-neterror-vpn-error-continue-button = Continuar sem VPN
    .accesskey = C
fp-neterror-denied-port-access = Este endereço utiliza uma porta de rede que é normalmente utilizada para outros propósitos para além de navegação Web. O { -brand-short-name } cancelou a solicitação para sua proteção.
