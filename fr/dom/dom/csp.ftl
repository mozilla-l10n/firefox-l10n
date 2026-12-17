# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’application d’un style intégré ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Pensez à utiliser une empreinte (« sha256-{ $hash } », nécessite « unsafe-hashes » pour les attributs de style) ou un nonce.
csp-report-only-inline-style-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’application d’un style intégré ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Envisagez d’utiliser une empreinte (« sha256-{ $hash } », nécessite « unsafe-hashes » pour les attributs de style) ou un nonce.
csp-inline-script-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution d’un script intégré ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Envisagez d’utiliser une empreinte (« sha256-{ $hash } ») ou un nonce.
csp-report-only-inline-script-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution d’un script intégré ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Envisagez d’utiliser une empreinte (« sha256-{ $hash } ») ou un nonce.
csp-event-handler-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution d’un gestionnaire d’évènement ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Envisagez l’utilisation d’une empreinte (« sha256-{ $hash } ») avec l’attribut « unsafe-hashes ».
csp-report-only-event-handler-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution d’un gestionnaire d’évènement ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } ». Envisagez l’utilisation d’une empreinte (« sha256-{ $hash } ») avec l’attribut « unsafe-hashes ».

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution d’une « eval » JavaScript ({ $effectiveDirective }) car elle enfreint la directive suivante : « { $directive } » (la valeur 'unsafe-eval' est manquante)
csp-report-only-eval-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution d’une « eval » JavaScript ({ $effectiveDirective }) car elle enfreint la directive suivante : « { $directive } » (la valeur 'unsafe-eval' est manquante)
csp-wasm-eval-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution de WebAssembly ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } » (les valeurs 'wasm-unsafe-eval' ou 'unsafe-eval' sont manquantes)
csp-report-only-wasm-eval-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution de WebAssembly ({ $effectiveDirective }) car il enfreint la directive suivante : « { $directive } » (les valeurs 'wasm-unsafe-eval' ou 'unsafe-eval' sont manquantes)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy : Les paramètres de la page ont empêché la création d’une politique Trusted Types, car elle enfreint la directive suivante : « { $directive } »
csp-report-only-trusted-types-policy-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher la création d’une politique Trusted Types, car elle enfreint la directive suivante : « { $directive } »

##

csp-trusted-types-sink-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’assignation à un point d’injection, car cela enfreint la directive suivante : « require-trusted-types-for “script” »
csp-report-only-trusted-types-sink-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’assignation à un point d’injection, car cela enfreint la directive suivante : « require-trusted-types-for “script” »

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’application d’un style ({ $effectiveDirective }) à l’adresse { $source }, car il enfreint la directive suivante : « { $directive } »
csp-report-only-style-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’application d’un style ({ $effectiveDirective }) à l’adresse { $source }, car il enfreint la directive suivante : « { $directive } »
csp-script-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution d’un script ({ $effectiveDirective }) à l’adresse { $source } car il enfreint la directive suivante : « { $directive } »
csp-report-only-script-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution d’un script ({ $effectiveDirective }) à l’adresse { $source }, car il enfreint la directive suivante : « { $directive } »
csp-worker-violation = Content-Security-Policy : Les paramètres de la page ont empêché l’exécution d’un worker script ({ $effectiveDirective }) à l’adresse { $source } car il enfreint la directive suivante : « { $directive } »
csp-report-only-worker-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient empêcher l’exécution d’un worker script ({ $effectiveDirective }) à l’adresse { $source }, car il enfreint la directive suivante : « { $directive } »
csp-generic-violation = Content-Security-Policy : Les paramètres de la page ont empêché le chargement d’une ressource ({ $effectiveDirective }) à l’adresse { $source } car elle enfreint la directive suivante : « { $directive } »
csp-report-only-generic-violation = Content-Security-Policy : (Politique Report-Only) Les paramètres de la page pourraient bloquer le chargement d’une ressource ({ $effectiveDirective }) à l’adresse { $source }, car elle enfreint la directive suivante : « { $directive } »

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy : Tentative d’envoi du rapport de l’URI invalide : « { $uri } »
csp-too-many-reports = Content-Security-Policy : L’envoi de trop nombreux rapports CSP pendant un court laps de temps a été empêché.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy : Impossible d’analyser l’URI du rapport : { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy : L’URI du rapport ({ $uri }) doit être de type HTTP ou HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy : Ce site ({ $origin }) possède une politique Report-Only sans directive report-uri ni report-to. CSP ne bloquera pas cette politique et ne pourra pas rapporter ses violations.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy : La directive « report-to » du groupe « { $group } » a été ignorée en raison du jeton invalide « { $character } ».

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy : La requête non sécurisée « { $url } » va maintenant utiliser « { $scheme } »
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy : La requête non sécurisée « { $url } » a été bloquée.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy : L’analyse de « { $directive } » a échoué, car la directive est inconnue.
csp-unsupported-directive = Content-Security-Policy : Directive « { $directive } » non prise en charge. La directive et les valeurs seront ignorées.
csp-duplicate-directive = Content-Security-Policy : Doublon de la directive { $directive } détecté. Toutes les instances, sauf la première, seront ignorées.
csp-ignoring-directive-without-values = Content-Security-Policy : La directive « { $directive } » a été ignorée, car elle ne possède aucun paramètre.
csp-ignoring-sources-for-directive = Content-Security-Policy : Attributs src ignorés pour la directive « { $directive } »
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy : La source « { $directive } » a été ignorée (Non pris en charge lorsque transmis par un élément « meta »).
csp-ignoring-unsafe-eval = Content-Security-Policy : Les attributs « unsafe-eval » ou « wasm-unsafe-eval » sont ignorés dans « { $directive } ».
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy : Le mot clé « strict-dynamic » dans « { $directive } » sans nonce ni empreinte valides peut bloquer le chargement de l’ensemble des scripts.
csp-obsolete-block-all-mixed-content = Content-Security-Policy : La source « { $directive } » est ignorée, car la mise à niveau de l’affichage du contenu mixte rend obsolète la directive block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy : La directive « { $directive } » a été ignorée, car le jeton contient des caractères invalides « { $token } ».
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy : « { $ignored } » ignoré en raison de la directive « { $directive } ».

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy : La source dupliquée « { $source } » a été ignorée.
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy : « { $source } » ignoré à l’intérieur de { $directive } : l’attribut « nonce-source » ou « hash-source » est spécifié
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy : « { $source } » ignoré à l’intérieur de { $directive } : l’attribut « strict-dynamic » est spécifié
csp-ignoring-strict-dynamic = Content-Security-Policy : La source « { $source } » a été ignorée (Uniquement prise en charge dans script-src).
csp-unrecognized-source = Content-Security-Policy : Impossible d’analyser la source non-reconnue { $source }
csp-invalid-source = Content-Security-Policy : Impossible d’analyser la source invalide { $source }
csp-invalid-port = Content-Security-Policy : Impossible d’analyser le port dans { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy : Impossible d’analyser l’hôte invalide { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy : { $hostname } a été interprété comme un nom d’hôte et non comme un mot-clé. S’il s’agissait vraiment d’un mot-clé, utilisez '{ $keyword }' (entouré d’apostrophes).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy : L’option inconnue « { $option } » a été ignorée.
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy : Impossible d’analyser l’option de bac à sable invalide « { $flag } ».
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy : Réception d’un nombre invalide de jetons pour la directive « require-trusted-types-for » : { $count } ; 1 jeton attendu
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy : Réception d’un jeton invalide pour la directive « require-trusted-types-for » : { $token } ; « script » attendu
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy : Réception d’un jeton invalide pour la directive « trusted-types » : { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy : La directive « { $policy } » du bac à sable est ignorée lorsqu’elle est transmise selon une politique « report-only ».
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy : La politique Content-Security-Policy-Report-Only « { $policy } » a été transmise via un élément <meta>, ce qui n’est pas autorisé. Elle a donc été ignorée.
