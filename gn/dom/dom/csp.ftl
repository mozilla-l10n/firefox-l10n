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

csp-inline-style-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko tembiporu’i inline ({ $effectiveDirective }) reheguáva omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu peteĩ hash ('sha256-{ $hash }', oikotevẽ 'unsafe-hashes' estilo tekome’ẽrãva) térã peteĩ nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokova’erã tembiporu’i inline ({ $effectiveDirective }) reheguáva omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu peteĩ hash ('sha256-{ $hash }', oikotevẽ 'unsafe-hashes' estilo tekome’ẽrãva) térã peteĩ nonce.
csp-inline-script-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojokóma hekojerávo script ñeikundahakuévo ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu hash ('sha256-{ $hash }', oikotevẽ 'unsafe-hashes' estilo tekome’ẽva) térã nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokóma hekojerávo script ñeikundahakuévo ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu hash ('sha256-{ $hash }') térã nonce.
csp-event-handler-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojokóma hekojerávo mba’eaporã rechaha ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu peteĩ hash ('sha256-{ $hash }', 'unsafe-hashes' ndive).
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokova’erã hekojerávo mba’eaporã rechaha ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }”. Eñeha’ã eiporu peteĩ hash ('sha256-{ $hash }', 'unsafe-hashes' ndive).

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko hekojerávo JavaScript eval ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }” (Noĩri 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojoko hekojerávo JavaScript eval ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }” (Noĩri 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko hekojerávo WebAssembly ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }” (Noĩri 'wasm-unsafe-eval' o 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojoko hekojerávo WebAssembly ({ $effectiveDirective }) omboykeségui he’íva: “{ $directive }” (Noĩri 'wasm-unsafe-eval' o 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojokóma mba’eporurã ñemoheñói Trusted Types omboykeségui he’íva: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Política Report-Only) Pe kuatiarogue ñemboheko ojokóta mba’eporurã ñemoheñói Trusted Types omboykeségui he’íva: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojokóma injection sink ñeme’ẽ omboykeségui he’íva: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Política Report-Only) Pe kuatiarogue ñemboheko ojokóta injection sink ñeme’ẽ omboykeségui he’íva: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko hekojerávo ñeikundahápe ({ $effectiveDirective }) ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokóta tembiporu’i ({ $effectiveDirective }) rehegua ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-script-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko hekojerávo peteĩ script ({ $effectiveDirective }) ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokóta script jeku’e ({ $effectiveDirective }) rehegua ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-worker-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojoko hekojerávo peteĩ worker script ({ $effectiveDirective }) rehegua ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokose worker script jeku’e ({ $effectiveDirective }) rehegua ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-generic-violation = Content-Security-Policy: Pe kuatiarogue ñemboheko ojokóma mba’eporurã ({ $effectiveDirective }) ñemyanyhẽ ({ $source })-pe omboykeségui he’íva: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only Porureko) Pe kuatiarogue ñemboheko ojokose mba’eporurã ({ $effectiveDirective }) rehegua ñemyanyhẽ ({ $source })-pe omboykeségui he’íva: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: Oñemondosékuri marandu’i URI oiko’ỹvape: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: Oñemboyke heta CSP marandu’i ñemondo ndahetái arapa’ũme.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: Ndaikatúi eikũmby URI marandu’i: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI marandu’i ({ $uri }) ha’eva’erã URI HTTP térã HTTPS.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: Ko tenda ({ $origin }) oguereko peteĩ marandu’i añoite porureko report-uri ombohape’ỹva report-to. CSP ndojokomo’ãi ha ndaikatúi omombe’u ko porureko ñembyai.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: Emboyke pe aty report-to ‘{ $group }’ rehegua token oiko’ỹva ndive ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: Embohekopyahu mba’ejerure ijeroviaha’ỹva ‘{ $url }’ eiporúvo ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: Mba’ejerure mbotyreko rehegua ‘{ $url }’.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: Ndaikatúi omboheko je’epyre ojekuaa’ỹva ‘{ $directive }’
csp-unsupported-directive = Content-Security-Policy: Naiméi je’epyre ‘{ $directive }’ ndive. Ojehejareíta je’epyre ha tepykue.
csp-duplicate-directive = Content-Security-Policy: Ojehechakuaávo je’epyre { $directive } ikõiva.  Opaite hendápe, eipe’ávo ñepyrũguáva, ojehejareíta.
csp-ignoring-directive-without-values = Content-Security-Policy: Ani rama’ẽ ‘{ $directive }’ rehe ndoguerekói rupi mba’evéichagua ra’ãhaite.
csp-ignoring-sources-for-directive = Content-Security-Policy: Ehejarei umi SRC je’epyréva ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: Ema’ẽ’ỹre mamópa heñói ‘{ $directive }’ (Noñemoneĩri oñeme’ẽrõ mba’eporu hupytyséva rupi).
csp-ignoring-unsafe-eval = Content-Security-Policy: Ehejarei ‘unsafe-eval’ térã ‘wasm-unsafe-eval’ “{ $directive }” ryepýpe.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: Pe ñe’ẽ ñemigua ‘strict-dynamic’ “{ $directive }” ryepy pegua oguereko’ỹva tepykue térã hash ikatu ojoko opavave scripts ñemyanyhẽha guive
csp-obsolete-block-all-mixed-content = Content-Security-Policy: Ahejarei ‘{ $directive }’ pe ñembohekopyahu retepy jehe’apyre ndogueroikói rupi block-all-mixed-content.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: Ojehejarei he'íva ‘{ $directive }’ pe token oguereko rupi taikuéra ndoikóiva ‘{ $token }’ ndive.
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: Ehejarei ‘{ $ignored }’ je’epy ‘{ $directive }’ rupi.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: Ehejarei teñoiha imokõiva { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: Ehejarei “{ $source }” { $directive } ryepýpe: emoha’eño teñoiha nonce térã hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: Ehejarei “{ $source }” { $directive } ryepýpe: ‘estricto-dinámico’ ha’etéva
csp-ignoring-strict-dynamic = Content-Security-Policy: Ehejarei pe teñoiha “{ $source }” (script-src añópe oñemoneĩva).
csp-unrecognized-source = Content-Security-Policy: Ndaikatúi oñeikũmby teñoiha ojeikuaa’ỹva { $source }
csp-invalid-source = Content-Security-Policy: Ndaikatúi oñeikũmby teñoiha oiko’ỹva { $source }
csp-invalid-port = Content-Security-Policy: Ndaikatúi oñeikũmby pe mbojuajuhaite { $source } pegua

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: Ndaikatúi oñeikũmby pe host oiko’ỹva { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: Eikumbývo { $hostname } mohendahavusu réraramo, ndaha’éiva ñe’ẽñemi. Eipota rire ñe’ẽñemíramo, eiporu ‘{ $keyword }’ (taiky ha’eñóva jerépe).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: Ojehejarei porapyrã ojeikuaa’ỹva { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Ndaikatúi oñehesa’ỹijo tenda ra’ãha rechaukaha ndoikóiva ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: Og̃uahẽ heta token oiko’ỹva ‘require-trusted-types-for‘-pe g̃uarã: { $count }; oñeha’ãrõva ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: Og̃uahẽ peteĩ token oiko’ỹva ‘require-trusted-types-for‘-pe g̃uarã: { $token }; oñeha’ãrõva ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: Og̃uahẽ peteĩ token ndoikóiva ‘trusted-types‘: { $token }-pe
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ehejareívo sandbox he’íva oñeme’ẽva peteĩ je’epy marandu’i ‘{ $policy }’
