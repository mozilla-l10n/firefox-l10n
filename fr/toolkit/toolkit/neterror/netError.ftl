# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Erreur de chargement de la page
certerror-page-title = Attention : risque probable de sécurité
certerror-sts-page-title = Connexion bloquée : problème de sécurité potentiel
neterror-blocked-by-policy-page-title = Page bloquée
neterror-captive-portal-page-title = Se connecter au réseau
neterror-dns-not-found-title = Adresse introuvable
neterror-malformed-uri-page-title = Adresse invalide
general-body-title = Faites preuve de prudence, il semble y avoir un problème.
problem-with-this-site-title = Il semble y avoir un problème sur ce site
neterror-http-auth-scheme-disabled-title = La méthode de connexion de ce site est désactivée

## Error page actions

neterror-advanced-button = Avancé…
neterror-copy-to-clipboard-button = Copier le texte dans le presse-papiers
neterror-learn-more-link = En savoir plus…
neterror-open-portal-login-page-button = Ouvrir la page de connexion du réseau
neterror-override-exception-button = Accepter le risque et poursuivre
neterror-pref-reset-button = Restaurer les paramètres par défaut
neterror-return-to-previous-page-button = Retour
neterror-return-to-previous-page-recommended-button = Retour (recommandé)
neterror-try-again-button-2 = Réessayer
    .accesskey = R
neterror-add-exception-button = Toujours poursuivre pour ce site
neterror-settings-button = Modifier les paramètres DNS
neterror-view-certificate-link = Afficher le certificat

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Impossible d’accéder à ce site web
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Impossible de se connecter au serveur à l’adresse <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Essayez ces étapes :
neterror-search-cta-hint-check-address = Vérifiez l’adresse du site web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Recherchez le site sur le Web
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Recherchez <strong>« { $query } »</strong> sur le Web
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Rechercher
    .tooltiptext = Ouvre les résultats de recherche dans un nouvel onglet
    .accesskey = R
neterror-search-cta-reload-button =
    .label = Actualiser
    .accesskey = A
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Vous semblez être hors connexion. Reconnectez-vous et essayez à nouveau.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Code d’erreur : { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = En savoir plus

##

neterror-pref-reset = Ce problème semble être provoqué par vos paramètres de sécurité réseau. Voulez-vous restaurer les paramètres par défaut ?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } ne parvient pas à charger cette adresse.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Votre connexion pourrait ne pas être privée
    .message = Une application ou un service pourrait accéder à votre trafic chiffré provenant de ce site.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Vérifiez que l’URL est correcte puis réessayez.
neterror-short-desc-redirect-loop = La limite de redirection de cette URL a été dépassée. Chargement interrompu. Cette interruption peut être due à un cookie bloqué.
neterror-short-desc-client-socket-misconfiguration = Le client est mal configuré et ne sait pas comment communiquer avec le serveur.
neterror-short-desc-net-reset = Le document ne contient aucune donnée.
neterror-short-desc-not-cached = Ce document n’est plus disponible.
neterror-short-desc-net-offline = Ce document ne peut pas être affiché en étant hors connexion. Pour vous connecter, décochez Travailler hors connexion à partir du menu Fichier.
neterror-short-desc-is-printing = Le document ne peut pas être modifié pendant l’impression ou la prévisualisation.
neterror-short-desc-proxy-resolve-failure = Le serveur proxy que vous avez configuré est introuvable. Veuillez vérifier les paramètres et réessayer.
neterror-short-desc-proxy-connect-failure = La connexion a été refusée au contact du serveur proxy que vous avez configuré. Veuillez vérifier les paramètres et réessayer.
neterror-short-desc-unsafe-content-type = La page que vous essayez de voir ne peut être affichée car elle est contenue dans un type de fichier dont l’ouverture peut ne pas être sûre. Veuillez contacter les propriétaires du site web pour les informer de ce problème.
neterror-short-desc-addon-blocked = Site bloqué pour votre sécurité.
neterror-short-desc-csp-blocked = Cette page a une stratégie de sécurité de contenu qui l’empêche d’être chargée de cette façon.
neterror-short-desc-xfo-blocked = Cette page comporte une politique X-Frame-Options qui l’empêche d’être chargée dans ce contexte.
neterror-short-desc-inadequate-security = Le site web a essayé d’accéder à un niveau de sécurité inapproprié.
neterror-short-desc-network-protocol-error = { -brand-short-name } a subi une violation de protocole réseau qui ne peut pas être corrigée.
neterror-short-desc-http-auth-scheme-disabled = La méthode d’authentification requise par ce site est désactivée dans vos paramètres de connexion.
neterror-short-desc-basic-http-auth-disabled = Quelqu’un se faisant passer pour le site pourrait tenter de dérober vos informations. Vos paramètres de connexion pourraient aussi être mal configurés.
neterror-short-desc-denied-port-access = L’accès au port spécifié a été désactivé pour des raisons de sécurité.
neterror-short-desc-coop-coep = Cette page n’a pas été chargée, car il semble que la configuration de sécurité ne corresponde pas à la page précédente.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Impossible de trouver le fichier { $url }. Vérifiez son emplacement et essayez à nouveau.
neterror-short-desc-file-access-denied = Impossible de lire le fichier à l’adresse { $url }.
neterror-short-desc-http-error-page = { $url } a renvoyé une erreur.
neterror-short-desc-server-error = Il est possible que { $url } connaisse un problème temporaire ou ait été déplacé.
neterror-short-desc-corrupted-content = Le site à l’adresse { $url } a subi une violation de protocole réseau qui ne peut pas être corrigée.
neterror-short-desc-invalid-header-value = { $url } a renvoyé un en-tête avec des caractères vides non autorisés par les normes de sécurité du Web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } est introuvable. Veuillez vérifier le nom et essayer à nouveau.
neterror-short-desc-net-timeout = Délai de connexion dépassé lors du contact de { $hostname }.
neterror-short-desc-malware-blocked = Le site web à l’adresse { $hostname } a été signalé comme une source d’attaques et a été bloqué suivant vos préférences de sécurité.
neterror-short-desc-harmful-blocked = Le site web à l’adresse { $hostname } a été signalé comme potentiellement dangereux et a été bloqué suivant vos préférences de sécurité.
neterror-short-desc-unwanted-blocked = Le site web à l’adresse { $hostname } a été signalé comme comportant des logiciels indésirables et a été bloqué suivant vos préférences de sécurité.
neterror-short-desc-deceptive-blocked = Le site web à l’adresse { $hostname } a été signalé comme étant trompeur et a été bloqué suivant vos préférences de sécurité.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Connexion refusée lors de la tentative de contact de { $hostAndPort }.
neterror-short-desc-net-interrupt = La connexion à { $hostAndPort } a été coupée brusquement. Des données peuvent avoir été transmises.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = L’un des protocoles suivants ({ $protocols }) n’est pas un protocole reconnu ou n’est pas autorisé dans ce contexte.

## Specific error messages

neterror-generic-error = Pour une raison inconnue, { -brand-short-name } ne peut pas charger cette page.
neterror-load-error-try-again = Le site est peut-être temporairement indisponible ou surchargé. Réessayez plus tard ;
neterror-load-error-connection = Si vous n’arrivez à naviguer sur aucun site, vérifiez la connexion au réseau de votre ordinateur ;
neterror-load-error-firewall = Si votre ordinateur ou votre réseau est protégé par un pare-feu ou un proxy, assurez-vous que { -brand-short-name } est autorisé à accéder au Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Si vous essayez de charger une page sur le réseau local, veuillez vérifier que { -brand-short-name } dispose des autorisations sur le réseau local dans les paramètres Confidentialité et sécurité de macOS.
neterror-http-error-page = Assurez-vous d’avoir saisi correctement l’adresse du site web.
neterror-http-empty-response = Vérifiez que vous avez correctement saisi l’adresse du site web et réessayez dans quelques instants.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } a renvoyé une page vide.
neterror-captive-portal = Ce réseau nécessite que vous vous connectiez à un compte pour utiliser Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Vouliez-vous plutôt ouvrir <a data-l10n-name="website">{ $hostAndPath }</a> ?
neterror-dns-not-found-hint-header = <strong>Si l’adresse saisie était correcte, vous pouvez :</strong>
neterror-dns-not-found-hint-try-again = Réessayer plus tard
neterror-dns-not-found-hint-check-network = Veuillez vérifier votre connexion réseau
neterror-dns-not-found-hint-firewall = Vérifier que { -brand-short-name } a l’autorisation d’accéder au Web (votre connexion pourrait être effective, mais protégée par un pare-feu)
neterror-dns-not-found-hint-check-network-2 = Veuillez vérifier votre connexion réseau.
neterror-dns-not-found-hint-firewall-2 = Vérifiez que { -brand-short-name } a l’autorisation d’accéder au Web (votre connexion pourrait être effective, mais protégée par un pare-feu).
neterror-dns-not-found-offline-hint-header = <strong>Que pouvez-vous faire ?</strong>
neterror-dns-not-found-offline-hint-different-device = Essayez de vous connecter sur un autre appareil.
neterror-dns-not-found-offline-hint-modem = Vérifiez votre modem ou votre routeur.
neterror-dns-not-found-offline-hint-reconnect = Déconnectez-vous puis reconnectez-vous au Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Aucun service n’accepte les connexions sur le port { $port }. Vérifiez que votre serveur local fonctionne.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = S’il est en cours d’exécution, vérifiez qu’il utilise le port { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Vérifiez que le serveur accepte les connexions à cette adresse. Certains serveurs écoutent uniquement sur [::1] ou uniquement sur 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ne peut pas protéger votre requête pour cette adresse de site via notre fournisseur de serveur DNS sécurisé. En voici la raison :
neterror-dns-not-found-trr-third-party-warning2 = Vous pouvez continuer avec votre serveur DNS par défaut. Cependant, un tiers pourrait être en mesure de connaître les sites web que vous consultez.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } n’a pas pu se connecter à { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = La connexion à { $trrDomain } a pris plus de temps que prévu.
neterror-dns-not-found-trr-unknown-host2 = Ce site web n’a pas été trouvé par { $trrDomain }.
neterror-dns-not-found-trr-server-problem = Un problème est survenu avec { $trrDomain }.
neterror-dns-not-found-bad-trr-url = Adresse invalide.
neterror-dns-not-found-system-sleep = Le système est en mode veille.
neterror-dns-not-found-trr-unknown-problem = Problème inattendu.

##

neterror-file-not-found-filename = Vérifiez la syntaxe du nom de fichier (dont le respect des minuscules/majuscules) ;
neterror-file-not-found-moved = Vérifiez si le fichier n’a pas été déplacé, renommé ou supprimé.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ne parvient pas à trouver le fichier situé à l’emplacement <strong>{ $path }</strong>. Soit il n’existe pas, soit le chemin est incorrect.
neterror-file-not-found-what-can-you-do = Si vous avez saisi l’adresse manuellement, vérifiez qu’il n’y a pas d’erreur de majuscule ou de faute de frappe dans le nom ou le chemin du fichier. Si vous avez suivi un marque-page ou un lien enregistré, le fichier a peut-être été déplacé, renommé ou supprimé depuis son enregistrement. Essayez de le localiser en utilisant votre gestionnaire de fichiers ou en effectuant une recherche parmi les fichiers récents.
neterror-access-denied = Il a peut-être été supprimé, déplacé ou les permissions associées au fichier ne permettent pas d’y accéder.
neterror-unknown-protocol = Il est peut-être nécessaire d’installer une autre application pour ouvrir ce type d’adresse.
neterror-redirect-loop = La cause de ce problème peut être la désactivation ou le refus des cookies.
neterror-unknown-socket-type-client-config = Ceci peut être dû à une erreur de configuration de votre client.
neterror-not-cached-intro = Le document demandé n’est plus disponible dans le cache de { -brand-short-name }.
neterror-not-cached-sensitive = Par mesure de sécurité, { -brand-short-name } ne redemande pas automatiquement de documents sensibles.
neterror-not-cached-try-again = Cliquez sur Réessayer pour redemander ce document depuis le site web.
neterror-net-offline = Cliquez sur le bouton « Réessayer » pour revenir en mode connecté et recharger la page.
neterror-proxy-resolve-failure-settings = Vérifiez que les paramètres du proxy sont corrects ;
neterror-proxy-resolve-failure-connection = Vérifiez que la connexion réseau de votre ordinateur fonctionne ;
neterror-proxy-resolve-failure-firewall = Si votre ordinateur ou votre réseau est protégé par un pare-feu ou un proxy, assurez-vous que { -brand-short-name } est autorisé à accéder au Web.
neterror-proxy-connect-failure-settings = Vérifiez que les paramètres du proxy sont corrects ;
neterror-proxy-connect-failure-contact-admin = Contactez votre administrateur réseau pour vous assurer que le serveur proxy fonctionne.
neterror-content-encoding-error = Veuillez contacter les propriétaires du site web pour les informer de ce problème.
neterror-unsafe-content-type = Veuillez contacter les propriétaires du site web pour les informer de ce problème.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ne fait pas confiance à { $hostname }, car la connexion n’est pas sécurisée. Essayez de changer l’adresse en HTTPS.
neterror-http-auth-scheme-disabled = Si vous devez vous connecter sur ce site, contactez votre administrateur système.
neterror-nss-failure-not-verified = La page que vous essayez de consulter ne peut pas être affichée car l’authenticité des données reçues ne peut être vérifiée.
neterror-nss-failure-contact-website = Veuillez contacter les propriétaires du site web pour les informer de ce problème.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } a détecté une menace de sécurité potentielle et n’a pas poursuivi vers <b>{ $hostname }</b>. Si vous accédez à ce site, des attaquants pourraient dérober des informations comme vos mots de passe, e-mails, ou données de carte bancaire.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } a détecté une menace potentielle de sécurité et a interrompu le chargement de <b>{ $hostname }</b>, car ce site web nécessite une connexion sécurisée.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } a détecté un problème et a interrompu le chargement de <b>{ $hostname }</b>. Soit le site est mal configuré, soit l’horloge de votre ordinateur est réglée à la mauvaise heure.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> est probablement un site fiable, mais une connexion sécurisée n’a pas pu être établie. Ce problème est causé par <b>{ $mitm }</b>, qui est un logiciel installé soit sur votre ordinateur, soit sur votre réseau.
neterror-corrupted-content-intro = La page que vous essayez de voir ne peut pas être affichée car une erreur dans la transmission de données a été détectée.
neterror-corrupted-content-contact-website = Veuillez contacter les propriétaires du site web pour les informer de ce problème.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Informations avancées : SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> fait appel à des technologies de sécurisation obsolètes et vulnérables aux attaques. Un attaquant pourrait facilement révéler des informations que vous pensiez être sécurisées. L’administrateur du site web devra d’abord corriger le serveur avant que vous puissiez visiter le site.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Code d’erreur : NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Votre ordinateur pense que nous sommes le { DATETIME($now, dateStyle: "medium") }, ce qui empêche { -brand-short-name } de se connecter de façon sécurisée. Pour visiter <b>{ $hostname }</b>, mettez à jour l’horloge de votre ordinateur dans vos paramètres système afin qu’elle soit réglée sur la date, l’heure et le fuseau horaire qui conviennent, puis actualisez <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = La page à laquelle vous essayez d’accéder ne peut pas être affichée, car une erreur du protocole réseau a été détectée.
neterror-network-protocol-error-contact-website = Veuillez contacter les propriétaires du site web pour les informer de ce problème.
certerror-expired-cert-second-para = Le certificat du site a probablement expiré, ce qui empêche { -brand-short-name } d’établir une connexion sécurisée. Si vous visitez ce site, des attaquants pourraient dérober des informations telles que vos mots de passe, vos adresses e-mail ou vos informations de carte bancaire.
certerror-expired-cert-sts-second-para = Le certificat du site a probablement expiré, ce qui empêche { -brand-short-name } d’établir une connexion sécurisée.
certerror-what-can-you-do-about-it-title = Que pouvez-vous faire ?
certerror-unknown-issuer-what-can-you-do-about-it-website = Le problème vient probablement du site web, donc vous ne pouvez pas y remédier.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Si vous naviguez sur un réseau d’entreprise ou si vous utilisez un antivirus, vous pouvez contacter les équipes d’assistance pour obtenir de l’aide. Vous pouvez également signaler le problème aux personnes qui administrent le site web.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = L’horloge de votre ordinateur est réglée sur { DATETIME($now, dateStyle: "medium") }. Assurez-vous que la date, l’heure et le fuseau horaire soient corrects dans les paramètres système de votre ordinateur, puis actualisez <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Si votre horloge est déjà bien réglée, le site web est probablement mal configuré et il n’y a rien que vous puissiez faire pour résoudre le problème. Essayez éventuellement de le signaler à l’administrateur du site.
certerror-bad-cert-domain-what-can-you-do-about-it = Le problème vient probablement du site web, vous ne pouvez donc pas y remédier. Vous pouvez le signaler aux personnes qui administrent le site.
certerror-mitm-what-can-you-do-about-it-antivirus = Si votre logiciel antivirus inclut une fonctionnalité d’analyse des connexions chiffrées (parfois appelée « analyse web » ou « analyse HTTPS »), vous pouvez désactiver cette fonctionnalité. Si cela ne fonctionne pas, essayez de supprimer puis réinstaller votre logiciel antivirus.
certerror-mitm-what-can-you-do-about-it-corporate = Si vous utilisez un réseau d’entreprise, vous pouvez contacter votre service informatique.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Si vous ne reconnaissez pas <b>{ $mitm }</b>, alors il pourrait s’agir d’une attaque et vous ne devriez pas accéder au site.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Si vous ne reconnaissez pas <b>{ $mitm }</b>, alors il pourrait s’agir d’une attaque et il n’est pas possible d’accéder au site.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> a recours à une stratégie de sécurité HTTP Strict Transport Security (HSTS), une connexion sécurisée est obligatoire pour y accéder. Vous ne pouvez pas ajouter d’exception pour visiter ce site.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Probablement rien, car il est probable que le problème vienne du site.
certerror-blocked-by-corp-headers-description = Quelquefois les sites web installent des protections pour eux mêmes et pour les personnes comme vous contre des interactions indésirables avec d’autres sites.
certerror-coop-learn-more = En savoir plus sur les stratégies des ouvertures multi-origines, Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = En savoir plus sur les stratégies des intégrations multi-origines, Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Code d’erreur : { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Il semble y avoir un problème avec votre connexion Internet

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ne peut pas établir de connexion sécurisée avec le serveur à l’adresse { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } ne peut pas se connecter au serveur à l’adresse <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ne peut pas se connecter au serveur à l’adresse <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Le serveur à l’adresse <strong>{ $hostname }</strong> met trop de temps à répondre.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Le serveur à l’adresse <strong>{ $hostname }</strong> a renvoyé une erreur : { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> a renvoyé un en-tête avec des caractères vides non autorisés par les normes de sécurité du Web.
fp-neterror-content-encoding-intro = La page que vous essayez de voir ne peut être affichée car elle utilise un type de compression invalide ou non pris en charge.
fp-neterror-coop-coep-intro = { -brand-short-name } n’a pas chargé cette page, car il semble que la configuration de sécurité ne corresponde pas à la page précédente.
fp-neterror-blocked-by-policy-intro = Votre organisation a bloqué l’accès à cette page ou à ce site web.
fp-neterror-http-auth-disabled-intro = Quelqu’un se faisant passer pour le site pourrait tenter de dérober des éléments tels que vos nom d’utilisateur, mot de passe ou adresse e-mail.
fp-neterror-http-auth-disabled-secure-connection = Ce site exige une connexion sécurisée et il n’est pas possible d’ajouter une exception pour y accéder.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> vous a demandé de vous connecter en utilisant une méthode qui a été désactivée dans les paramètres de connexion.
fp-neterror-why-did-this-happen = Pourquoi est-ce arrivé ?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Il semble que ce site utilise d’anciens logiciels présentant des failles de sécurité connues.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ne fait pas confiance à { $hostname }, car la connexion n’est pas sécurisée.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Assurez-vous d’utiliser la dernière version de { -brand-short-name }. Dans le menu, sélectionnez Aide > À propos de { -brand-short-name }. Si vous utilisez la dernière version de { -brand-short-name }, le problème vient probablement du site lui-même.
fp-neterror-offline-what-can-you-do-body = Essayez de vous connecter sur un autre appareil. Vérifiez votre modem ou votre routeur. Déconnectez-vous puis reconnectez-vous au Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Essayez de changer l’URL en HTTPS. Mais il est probable qu’il y ait un problème avec le site lui-même.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Il arrive que les sites web se protègent contre les interactions indésirables avec d’autres sites.
fp-learn-more-about-https-connections = En savoir plus sur les connexions HTTPS
fp-neterror-vpn-error-title = Impossible de se connecter au VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Réessayez de vous connecter. Sans connexion au VPN, { $hostname } peut connaître votre localisation.
fp-neterror-vpn-error-description = Réessayez dans quelques minutes.
fp-neterror-vpn-error-continue-button = Continuer sans le VPN
    .accesskey = C
fp-neterror-denied-port-access = Cette adresse utilise un port réseau inhabituel pour la navigation web. Par mesure de sécurité, { -brand-short-name } a abandonné la requête.
