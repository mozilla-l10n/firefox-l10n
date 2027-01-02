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

csp-inline-style-violation = Content-Security-Policy: გვერდის პარამეტრებით შეიზღუდა ხაზობრივი სტილის ({ $effectiveDirective }) მისადაგება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }', სტილის მახასიათებლებისთვის დასჭირდება 'unsafe-hashes') ან nonce.
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით შეიზღუდებოდა ხაზობრივი სტილის ({ $effectiveDirective }) მისადაგება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }', სტილის მახასიათებლებისთვის დასჭირდება 'unsafe-hashes') ან nonce.
csp-inline-script-violation = Content-Security-Policy: გვერდის პარამეტრებით შეიზღუდა ხაზობრივი სკრიპტის ({ $effectiveDirective }) გაშვება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }') ან nonce.
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება ხაზობრივი სკრიპტის ({ $effectiveDirective }) გაშვება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }') ან nonce.
csp-event-handler-violation = Content-Security-Policy: გვერდის პარამეტრებით შეიზღუდა ხაზობრივი ხდომილობის დამმუშავებლის ({ $effectiveDirective }) გაშვება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }') და 'unsafe-hashes'.
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება ხაზობრივი ხდომილობის დამმუშავებლის ({ $effectiveDirective }) გაშვება, ვინაიდან ეწინააღმდეგება მოცემულ მითითებას: „{ $directive }“. სანაცვლოდ გამოიყენება ჰეში ('sha256-{ $hash }') და 'unsafe-hashes'.

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება და ვერ გაეშვება JavaScript-Eval ({ $effectiveDirective }), ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“ (აკლია 'unsafe-eval')
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება და ვერ გაეშვება JavaScript-Eval ({ $effectiveDirective }), ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“ (აკლია 'unsafe-eval')
csp-wasm-eval-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება და ვერ გაეშვება WebAssembly ({ $effectiveDirective }), ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“ (აკლია 'wasm-unsafe-eval' ან 'unsafe-eval')
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება და ვერ გაეშვება WebAssembly ({ $effectiveDirective }), ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“ (აკლია 'wasm-unsafe-eval' ან 'unsafe-eval')

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება და ვერ შეიქმნება Trusted-Types-დებულება, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება და ვერ შეიქმნება Trusted-Types-დებულება, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება და ვერ გადაეცემა შეჭრის შეტევების ჩამხშობს, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება და ვერ გადაეცემა შეჭრის შეტევების ჩამხშობს, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) სტილის მისადაგება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-report-only-style-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) სტილის მისადაგება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-script-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) სკრიპტის გაშვება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-report-only-script-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) სკრიპტის გაშვება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-worker-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) Worker-სკრიპტის გაშვება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება ({ $effectiveDirective }) Worker-სკრიპტის გაშვება მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-generic-violation = Content-Security-Policy: გვერდის პარამეტრებით იზღუდება და ვერ ჩაიტვირთება ({ $effectiveDirective }) მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only-დებულება) გვერდის პარამეტრებით იზღუდება და ვერ ჩაიტვირთება ({ $effectiveDirective }) მისამართზე { $source }, ვინაიდან ეწინააღმდეგება შემდეგ მითითებას: „{ $directive }“

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: ანგარიშგების არასწორ URI-ზე გაგზავნის მცდელობა: "{ $uri }"
csp-too-many-reports = Content-Security-Policy: აღიკვეთა ზედმეტად ბევრი CSP-მოხსენების გაგზავნა მოკლე დროში.
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: ანგარიშგების URI-ს გაგება ვერ მოხერხდა: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: ანგარიშგების URI ({ $uri }) უნდა იყოს HTTP ან HTTPS URI.
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: ამ საიტს ({ $origin }) გააჩნია მხოლოდ მოხსენების (Report-Only) დებულება report-uri და report-to მითითებების გარეშე. CSP ვერ შეზღუდავს და ვერ შეძლებს მოხსენებას ამ დებულების დარღვევების შესახებ.
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: უგულებელყოფილია მოხსენების მითითების ჯგუფი ‘{ $group }’ არამართებული საშვით ‘{ $character }’.

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: დაუცველი მოთხოვნის '{ $url }' განახლება  '{ $scheme }'-ზე
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: დაუცველი ‘{ $url }’ მოთხოვნის შეზღუდვა.

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: უცნობი მითითების დამუშავება ვერ მოხერხდა '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: '{ $directive }' მითითება მხარდაჭერილი არაა. მითითებები და მნიშვნელობები უგულებელყოფილი იქნება.
csp-duplicate-directive = Content-Security-Policy: აღმოჩენილია დუბლირებული { $directive } მითითებები.  პირველი ნიმუშის გარდა ყველა უგულებელყოფილი იქნება.
csp-ignoring-directive-without-values = Content-Security-Policy: Ignoring ‘{ $directive }‘ since it does not contain any parameters.
csp-ignoring-sources-for-directive = Content-Security-Policy: src-ების უგულებელყოფა '{ $directive }' მითითებისთვის
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: '{ $directive }' წყაროს უგულებელყოფა (მეტა ელემენტით გადაცემისას მხარდაჭერილი არაა).
csp-ignoring-unsafe-eval = Content-Security-Policy: „{ $directive }“-ში უგულებელყოფილი იქნება „unsafe-eval“ ან „wasm-unsafe-eval“.
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: საკვანძო სიტყვა ‘strict-dynamic’-მა “{ $directive }”-ში, არამართებული კოდით ან ჰეშით შეიძლება ყველა სკრიპტის გაშვება შეაჩეროს
csp-obsolete-block-all-mixed-content = Content-Security-Policy: უგულებელყოფილია „{ $directive }“, ვინაიდან შერეული საჩვენებელი შიგთავსის ჩანაცვლებით აზრი ეკარგება ყველა სახის შერეული შიგთავსის შეზღუდვას.
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: უგულებელყოფილია მითითება „{ $directive }“, ვინაიდან საშვი უმართებულო სიმბოლოებითაა „{ $token }“
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $ignored }’ უგულებელყოფილია ‘{ $directive }’ მითითების გამო.

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: იდენტური წყაროს უგულებელყოფა { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: „{ $directive }“-ში უგულებელყოფილი იქნება „{ $source }“: მითითებულია nonce-source ან hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: „{ $directive }“-ში უგულებელყოფილი იქნება „{ $source }“: მითითებულია „strict-dynamic“
csp-ignoring-strict-dynamic = Content-Security-Policy: “{ $source }” წყაროს უგულებელყოფა (მხოლოდ მხარდაჭერილ script-src-ში).
csp-unrecognized-source = Content-Security-Policy: ამოუცნობი წყაროს გაგება ვერ მოხერხდა { $source }
csp-invalid-source = Content-Security-Policy: არასწორი წყაროს { $source } გაგება ვერ მოხერხდა
csp-invalid-port = Content-Security-Policy: არასწორი პორტის { $source } გაგება ვერ მოხერხდა

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: არასწორი ჰოსტის { $host } გაგება ვერ მოხერხდა
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } მიიჩნევა საიტის დასახელებად, ნაცვლად საკვანძო სიტყვისა. თუ გსურთ საკვანძო სიტყვად აღიქვას, გამოიყენეთ ‘{ $keyword }’ (ცალ ბრჭყალებში მოქცევით).
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: უცნობი პარამეტრის უგულებელყოფა { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: Couldn’t parse invalid sandbox flag ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: მიღებულია საშვების არამართებული რაოდენობა მითითებისთვის „require-trusted-types-for“: { $count }; მოსალოდნელი იყო 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: მიღებულია არამართებული საშვი მითითებისთვის „require-trusted-types-for“: { $token }; მოსალოდნელი იყო; მოსალოდნელი იყო „script“
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: მიღებულია არამართებული საშვი მითითებისთვის „trusted-types“: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: Ignoring sandbox directive when delivered in a report-only policy ‘{ $policy }’
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: The report-only Content Security Policy “{ $policy }” was delivered via a <meta> element, which is disallowed. The policy has been ignored.
