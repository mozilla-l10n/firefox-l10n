# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/. --

page-info-window =
    .style = width: 620px; min-height: 550px;
copy =
    .key = C
menu-copy =
    .label = Copiar
    .accesskey = C
select-all =
    .key = a
menu-select-all =
    .label = Selecionar tudo
    .accesskey = S
close-dialog =
    .key = w
general-tab =
    .label = Geral
    .accesskey = G
general-title =
    .value = Título:
general-url =
    .value = Endereço:
general-type =
    .value = Tipo:
general-mode =
    .value = Modo de renderização:
general-size =
    .value = Tamanho:
general-referrer =
    .value = Página de origem:
general-modified =
    .value = Modificada em:
general-encoding =
    .value = Codificação de texto:
general-meta-name =
    .label = Nome
general-meta-content =
    .label = Conteúdo
media-tab =
    .label = Mídia
    .accesskey = M
media-location =
    .value = Endereço:
media-text =
    .value = Texto substituto:
media-alt-header =
    .label = Texto alternativo
media-address =
    .label = Endereço
media-type =
    .label = Tipo
media-size =
    .label = Tamanho
media-count =
    .label = Quantidade
media-dimension =
    .value = Dimensões:
media-long-desc =
    .value = Descrição longa:
media-select-all =
    .label = Selecionar tudo
    .accesskey = e
media-save-as =
    .label = Salvar como…
    .accesskey = v
media-save-image-as =
    .label = Salvar como…
    .accesskey = a
perm-tab =
    .label = Permissões
    .accesskey = P
permissions-for =
    .value = Permissões de:
security-tab =
    .label = Segurança
    .accesskey = S
security-view =
    .label = Ver certificado
    .accesskey = E
security-view-unknown = Desconhecido
    .value = Desconhecido
security-view-identity =
    .value = Identidade do site
security-view-identity-owner =
    .value = Proprietário:
security-view-identity-domain =
    .value = Site:
security-view-identity-verifier =
    .value = Homologado por:
security-view-identity-validity =
    .value = Expira em:
security-view-privacy =
    .value = Privacidade e histórico
security-view-qwac =
    .label = Ver certificado qualificado
    .accesskey = q
security-view-privacy-history-value = Eu já visitei este site antes?
security-view-privacy-sitedata-value = Este site está armazenando informações no meu computador?
security-view-privacy-clearsitedata =
    .label = Limpar cookies e dados do domínio
    .accesskey = L
security-view-privacy-passwords-value = Eu salvei alguma senha deste site?
security-view-privacy-viewpasswords =
    .label = Ver senhas salvas
    .accesskey = s
security-view-technical =
    .value = Detalhes técnicos
help-button =
    .label = Ajuda
# Variables:
#   $website (string) - The hostname of the website
security-technical-no-encryption-website = O site { $website } não oferece criptografia para a página exibida.
security-technical-no-encryption-transit = Informações não criptografadas estão sujeitas a interceptação durante a transmissão pela rede.
security-technical-no-encryption-page = A página exibida não foi criptografada antes ser transmitida pela internet.
security-technical-encrypted-page = A página sendo vista foi criptografada antes ser transmitida pela internet.
security-technical-encrypted-description = A criptografia torna difícil que pessoas não autorizadas vejam as informações transmitidas entre dois computadores. Portanto é improvável que alguém tenha interceptado esta página durante a transmissão pela rede.
security-technical-mixed-content-description = Partes da página que você está vendo não foram criptografadas antes de ser transmitidas pela internet.
security-technical-weak-cipher = A conexão com este site usa uma encriptação fraca e não é privativa. Outras pessoas poder ver suas informações ou modificar o comportamento do site.
security-technical-ct-compliant = Este site está em conformidade com a política de transparência de certificado.

## These strings are used to tell the user if the website is storing cookies
## and data on the users computer in the security tab of pageInfo
## Variables:
##   $value (number) - Amount of data being stored
##   $unit (string) - The unit of data being stored (Usually KB)

security-site-data-cookies = Sim, cookies e { $value } { $unit } de dados do site
security-site-data-only = Sim, { $value } { $unit } de dados do site
security-site-data-cookies-only = Sim, cookies
security-site-data-no = Não

## These strings are used in the Technical Details section of the security tab

security-technical-no-encryption =
    .value = Conexão não criptografada
security-technical-mixed-content =
    .value = Conexão criptografada parcialmente

## Variables:
##   $algorithm (string) - The encryption algorithm (e.g. "TLS_AES_128_GCM_SHA256")
##   $keySize (number) - The size of the encryption key in bits
##   $protocol (string) - The protocol version (e.g. "TLS 1.3")

security-technical-encrypted =
    .value = Conexão criptografada ({ $algorithm }, chaves de { $keySize } bits, { $protocol })
security-technical-broken-encryption =
    .value = Criptografia comprometida ({ $algorithm }, chaves de { $keySize } bits, { $protocol })

##

image-size-unknown = Desconhecido
page-info-not-specified =
    .value = Não especificado
not-set-alternative-text = Não especificado
not-set-date = Não especificado
media-img = Imagem
media-bg-img = Fundo
media-border-img = Borda
media-list-img = Marcador
media-cursor = Cursor
media-object = Objeto
media-embed = Integrado
media-link = Ícone
media-input = Entrada
media-video = Vídeo
media-audio = Áudio
saved-passwords-yes = Sim
saved-passwords-no = Não
no-page-title =
    .value = Página sem título:
general-quirks-mode =
    .value = Modo de compatibilidade (Quirks Mode)
general-strict-mode =
    .value = Modo de conformidade com normas
page-info-security-no-owner =
    .value = Este site não fornece informações de propriedade.
media-select-folder = Selecione uma pasta onde salvar as imagens
media-unknown-not-cached =
    .value = Desconhecido (não armazenado em cache)
permissions-use-default =
    .label = Usar o padrão
# This string is used to display the number of meta tags
# in the General Tab
# Variables:
#   $tags (number) - The number of meta tags
general-meta-tags =
    .value =
        { $tags ->
            [one] Meta (1 tag)
           *[other] Meta ({ $tags } tags)
        }
# This string is used to display the number of times
# the user has visited the website prior
# Variables:
#   $visits (number) - The number of previous visits
security-visits-number =
    { $visits ->
        [0] Não
        [one] Sim, uma vez
       *[other] Sim, { $visits } vezes
    }
# This string is used to display the size of a media file
# Variables:
#   $kb (number) - The size of an image in Kilobytes
#   $bytes (number) - The size of an image in Bytes
properties-general-size =
    .value =
        { $bytes ->
            [one] { $kb } KB ({ $bytes } byte)
           *[other] { $kb } KB ({ $bytes } bytes)
        }
# This string is used to display the type and number
# of frames of a animated image
# Variables:
#   $type (string) - The type of a animated image
#   $frames (number) - The number of frames in an animated image
media-animated-image-type =
    .value =
        { $frames ->
            [one] Imagem { $type } (animada, { $frames } frame)
           *[other] Imagem { $type } (animada, { $frames } frames)
        }
# This string is used to display the type of
# an image
# Variables:
#   $type (string) - The type of an image
media-image-type =
    .value = Imagem { $type }
# This string is used to display the size of a scaled image
# in both scaled and unscaled pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
#   $scaledx (number) - The scaled horizontal size of an image
#   $scaledy (number) - The scaled vertical size of an image
media-dimensions-scaled =
    .value = { $dimx }px × { $dimy }px (redimensionada para { $scaledx }px × { $scaledy }px)
# This string is used to display the size of an image in pixels
# Variables:
#   $dimx (number) - The horizontal size of an image
#   $dimy (number) - The vertical size of an image
media-dimensions =
    .value = { $dimx }px × { $dimy }px
# This string is used to display the size of a media
# file in kilobytes
# Variables:
#   $size (number) - The size of the media file in kilobytes
media-file-size = { $size } KB

## Variables:
##   $website (string) — The url of the website pageInfo is getting info for

# This string is used to display the URL of the website on top of the
# pageInfo dialog box
page-info-page =
    .title = Informações da página — { $website }
page-info-frame =
    .title = Informações do frame — { $website }
