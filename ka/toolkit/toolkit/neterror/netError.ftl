# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = გვერდის ჩატვირთვის შეცდომა
certerror-page-title = ფრთხილად: სახიფათოა
certerror-sts-page-title = ვერ დაუკავშირდა: უსაფრთხოების სავარაუდო ხარვეზის გამო
neterror-blocked-by-policy-page-title = გვერდი შეზღუდულია
neterror-captive-portal-page-title = ქსელში შესვლა
neterror-dns-not-found-title = გვერდი ვერ მოიძებნა
neterror-malformed-uri-page-title = უმართებულო URL-ბმული
general-body-title = სიფრთხილე გამოიჩინეთ. რაღაც რიგზე ვერაა.
problem-with-this-site-title = როგორც ჩანს, ხარვეზი საიტის მხრიდანაა

## Error page actions

neterror-advanced-button = დამატებით…
neterror-copy-to-clipboard-button = ტექსტის ასლის აღება
neterror-learn-more-link = ვრცლად…
neterror-open-portal-login-page-button = ქსელში შესასვლელი გვერდის გახსნა
neterror-override-exception-button = საფრთხის გაცნობიერება და გაგრძელება
neterror-pref-reset-button = ნაგულისხმევი პარამეტრების აღდგენა
neterror-return-to-previous-page-button = უკან დაბრუნება
neterror-return-to-previous-page-recommended-button = უკან დაბრუნება (სასურველია)
neterror-try-again-button-2 = ხელახლა ცდა
    .accesskey = ც
neterror-add-exception-button = ყოველთვის განაგრძობს ამ საიტზე
neterror-settings-button = DNS-პარამეტრების შეცვლა
neterror-view-certificate-link = სერტიფიკატის ნახვა

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = ეს საიტი მიუწვდომელია
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = დაკავშირება ვერ ხერხდება მისამართზე <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = სცადეთ შემდეგი ნაბიჯები:
neterror-search-cta-hint-check-address = ხელახლა გადაამოწმეთ ვებსაიტის მისამართი
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = მოიძიეთ ვებსივრცეში მოცემული საიტი
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = მოძებნეთ ინტერნეტში <strong>„{ $query }“</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = ძიება
    .tooltiptext = გახსნის ძიების შედეგებს ახალ ჩანართში
    .accesskey = ძ
neterror-search-cta-reload-button =
    .label = გაახლება
    .accesskey = გ
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = როგორც ჩანს, კავშირგარეშედ ხართ. ახლიდან დაუკავშირდით და კვლავ სცადეთ.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = შეცდომის კოდი: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = ვრცლად

##

neterror-pref-reset = შესაძლოა, ამას თქვენი ქსელის უსაფრთხოების პარამეტრები იწვევდეს. გსურთ ნაგულისხმევი პარამეტრების აღდგენა?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = თქვენი კავშირის პირადულობა შესაძლოა დაუცველი იყოს
    .message = გარეშე პროგრამამ ან მომსახურებამ შეიძლება იხილოს თქვენი მიმოცვლილი დაშიფრული მონაცემები ამ საიტთან.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = გთხოვთ, შეამოწმოთ ამ URL-ბმულის სისწორე და სცადოთ ხელახლა.
neterror-short-desc-redirect-loop = ამ URL-ისთვის, გადამისამართების რაოდენობამ ზღვარს მიაღწია. მოთხოვნილი გვერდის გახსნა ვერ ხერხდება. ეს შესაძლოა, გამოწვეული იყოს, ფუნთუშების შეზღუდვის შედეგად.
neterror-short-desc-client-socket-misconfiguration = კლიენტი გაუმართავია და არ იცის, როგორ უნდა დაუკავშირდეს სერვერს.
neterror-short-desc-net-reset = დოკუმენტი მონაცემებს არ შეიცავს.
neterror-short-desc-not-cached = შიგთავსი აღარაა ხელმისაწვდომი.
neterror-short-desc-net-offline = ეს დოკუმენტი კავშირგარეშე რეჟიმში ვერ გამოჩნდება. ინტერნეტში გასასვლელად, მოხსენით მონიშვნა კავშირგარეშე მუშაობას მენიუდან.
neterror-short-desc-is-printing = დაბეჭვდისას ან ამოსაბეჭდის ნახვის დროს დოკუმენტის შეცვლა შეუძლებელია.
neterror-short-desc-proxy-resolve-failure = პროგრამისთვის მითითებული შუამავალი სერვერი ვერ მოიძებნა. გადაამოწმეთ თქვენი პროქსის პარამეტრები და კვლავ სცადეთ.
neterror-short-desc-proxy-connect-failure = პროგრამისთვის მითითებული შუამავალი სერვერი კავშირს უარყოფს. გადაამოწმეთ თქვენი პროქსის პარამეტრები და კვლავ სცადეთ.
neterror-short-desc-unsafe-content-type = გვერდის ჩვენება, რომლის ნახვაც გსურთ, შეუძლებელია, რადგან შეიცავს ფაილის ისეთ ტიპს, რომლის გახსნაც სახიფათოა. გთხოვთ, დაუკავშირდეთ საიტის მფლობელს და შეატყობინოთ ხარვეზის შესახებ.
neterror-short-desc-addon-blocked = საიტი შეიზღუდა თქვენი უსაფრთხოებისთვის.
neterror-short-desc-csp-blocked = გვერდს გააჩნია უსაფრთხოების დებულება, რომელიც კრძალავს მის ამ გზით ჩატვირთვას.
neterror-short-desc-xfo-blocked = გვერდს გააჩნია დებულება X-Frame-Options, რომელიც ზღუდავს მის ამ გზით ჩატვირთვას.
neterror-short-desc-inadequate-security = ვებსაიტმა დაცვის შეუფერებელი დონით ცადა კომუნიკაცია.
neterror-short-desc-network-protocol-error = { -brand-short-name } გადააწყდა ქსელის ოქმის დარღვევას, რომლის გასწორებაც შეუძლებელია.
neterror-short-desc-basic-http-auth-disabled = ვიღაც მოჩვენებითი საიტით შეიძლება ცდილობდეს მოიპაროს თქვენი მონაცემები. ამას გარდა, შესაძლოა, თქვენი კავშირის პარამეტრები იყოს გაუმართავი.
neterror-short-desc-denied-port-access = უსაფრთხოების მიზნით მოცემული ნომრის პორტთან წვდომა შეზღუდულია.
neterror-short-desc-coop-coep = გვერდი აღარ ჩაიტვირთა, ვინაიდან ჩანს, რომ უსაფრთხოება არაა გამართული წინა გვერდის შესაბამისად.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } ფაილის პოვნა ვერ ხერხდება. გადაამოწმეთ მდებარეობა და კვლავ სცადეთ.
neterror-short-desc-file-access-denied = ფაილი { $url }-ზე არ იკითხება.
neterror-short-desc-http-error-page = { $url } უკან აგზავნის შეცდომას.
neterror-short-desc-server-error = { $url } დროებით ხარვეზითაა ან შეიძლება გადატანილია.
neterror-short-desc-corrupted-content = საიტი { $url } გადააწყდა ქსელის ოქმის დარღვევას, რომლის გასწორებაც შეუძლებელია.
neterror-short-desc-invalid-header-value = { $url } აბრუნებს თავსართს ცარიელი ასონიშნებით, რაც არაა ნებადართული უსაფრთხოების ვებსტანდარტებით.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } ვერ მოიძებნა. გადაამოწმეთ სახელი და კვლავ სცადეთ.
neterror-short-desc-net-timeout = კავშირი შეწყდა დაყოვნების გამო { $hostname } სერვერთან დაკავშირების მცდელობისას.
neterror-short-desc-malware-blocked = { $hostname } ცნობილია, როგორც მოიერიშე საიტი და შეზღუდულია უსაფრთხოების მიზნით.
neterror-short-desc-harmful-blocked = { $hostname } მიჩნეულია მავნე საიტად და შეზღუდულია უსაფრთხოების მიზნით.
neterror-short-desc-unwanted-blocked = { $hostname } შემჩნეულია არასასურველი პროგრამების შემოთავაზებაში და შეზღუდულია უსაფრთხოების მიზნით.
neterror-short-desc-deceptive-blocked = { $hostname } ცნობილია, როგორც თაღლითური საიტი და შეზღუდულია უსაფრთხოების მიზნით.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = კავშირი უარყოფილია { $hostAndPort } სერვერთან დაკავშირების მცდელობისას.
neterror-short-desc-net-interrupt = კავშირი საიტთან { $hostAndPort } მოულოდნელად შეწყდა. მონაცემების ნაწილი შესაძლოა, გადაიცა.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = ერთ-ერთი ({ $protocols }) ოქმი არსადაა აღნიშნული ან არაა დაშვებული მოცემულ პირობებში.

## Specific error messages

neterror-generic-error = { -brand-short-name } ვერ ახერხებს ამ გვერდის ჩატვირთვას გაურკვეველი მიზეზით.
neterror-load-error-try-again = საიტი დროებით მიუწვდომელი ან გადატვირთულია. სცადეთ ხელახლა რამდენიმე წამში.
neterror-load-error-connection = თუ სხვა გვერდების ჩატვირთვასაც ვერ ახერხებთ, შეამოწმეთ კომპიუტერის ქსელთან კავშირი.
neterror-load-error-firewall = თუ თქვენი ქსელი ან კომპიუტერი ფარით ან შუამავლითაა დაცული, გადაამოწმეთ არის თუ არა { -brand-short-name } ინტერნეტთან წვდომის უფლების მქონე.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = თუ ცდილობთ შიდა ქსელში გვერდის გახსნას, გთხოვთ გადაამოწმოთ, რომ { -brand-short-name } შიდა ქსელში წვდომის ნებართვების მქონეა macOS-ის პირადულობისა და უსაფრთხოების პარამეტრებიდან.
neterror-http-error-page = გადაამოწმეთ, საიტის მისამართი ხომ სწორადაა აკრეფილი.
neterror-http-empty-response = გადაამოწმეთ, საიტის მისამართი სწორადაა თუ არა აკრეფილი და სცადეთ ხელახლა რამდენიმე წამში.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } აბრუნებს ცარიელ გვერდს.
neterror-captive-portal = ინტერნეტთან დასაკავშირებლად საჭიროა ამ ქსელში შესვლა.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = ხომ არ იგულისხმეთ <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>თუ სწორად შეიყვანეთ მისამართი, მაშინ შეგიძლიათ:</strong>
neterror-dns-not-found-hint-try-again = კვლავ სცადოთ მოგვიანებით
neterror-dns-not-found-hint-check-network = შეამოწმოთ ქსელთან კავშირი
neterror-dns-not-found-hint-firewall = გადაამოწმოთ, არის თუ არა { -brand-short-name } ინტერნეტთან წვდომის ნებართვის მქონე (თუ ქსელის ფარს იყენებთ)
neterror-dns-not-found-hint-check-network-2 = შეამოწმეთ ქსელთან კავშირი.
neterror-dns-not-found-hint-firewall-2 = გადაამოწმეთ, არის თუ არა { -brand-short-name } ინტერნეტთან წვდომის ნებართვით (თუ ქსელის ფარს იყენებთ).
neterror-dns-not-found-offline-hint-header = <strong>რის გაკეთება მოხერხდება?</strong>
neterror-dns-not-found-offline-hint-different-device = სცადეთ დაკავშირება სხვა მოწყობილობიდან.
neterror-dns-not-found-offline-hint-modem = შეამოწმეთ თქვენი მოდემი ან როუტერი.
neterror-dns-not-found-offline-hint-reconnect = გამოთიშეთ და კვლავ მიუერთეთ WiFi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = კავშირებს არაფერი არ იღებს პორტიდან { $port }. შეამოწმეთ, თქვენი ადგილობრივი სერვერი გაშვებულია თუ არა.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = თუ გაშვებულია, შეამოწმეთ, იყენებს თუ არა პორტს { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = შეამოწმეთ, იღებს თუ არა სერვერი კავშირებს ამ მისამართზე. ზოგიერთ სერვერზე კავშირის მომლოდინედ გამოიყენება მხოლოდ [::1] ან მხოლოდ 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ვერ ახერხებს თქვენი მოთხოვნის დაცვას ამ საიტის მისამართისთვის ჩვენი სანდო DNS-გადამყვანით. აი, რის გამო:
neterror-dns-not-found-trr-third-party-warning2 = შეგიძლიათ, განაგრძოთ ნაგულისხმევი DNS-გადამყვანით. თუმცაღა ამით გარეშე პირებს ექნებათ საშუალება, იხილონ, რომელ გვერდებს ეწვევით.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } და { $trrDomain } კავშირის დამყარებას ვერ ახერხებს.
neterror-dns-not-found-trr-only-timeout = { $trrDomain } მოსალოდნელზე დიდხანს იყო დაკავშირებული.
neterror-dns-not-found-trr-unknown-host2 = საიტს ვერ პოულობს { $trrDomain }.
neterror-dns-not-found-trr-server-problem = ხარვეზებით მუშაობს { $trrDomain }.
neterror-dns-not-found-bad-trr-url = არამართებული ბმული.
neterror-dns-not-found-system-sleep = სისტემა ძილის რეჟიმშია.
neterror-dns-not-found-trr-unknown-problem = მოულოდნელი შეცდომა.

##

neterror-file-not-found-filename = შეამოწმეთ ფაილის სახელი მთავრულების გათვალისწინებით ან სხვა შეცდომებზე.
neterror-file-not-found-moved = შეამოწმეთ, ხომ არაა ფაილი გადატანილი, გადარქმეული ან წაშლილი.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ვერ პოულობს ფაილს მდებარეობით <strong>{ $path }</strong>. ან არ არსებობს, ან მდებარეობა უმართებულოა.
neterror-file-not-found-what-can-you-do = თუ მისამართი ხელით აკრიფეთ, შეამოწმეთ მთავრული ან მცდარბეჭდილი ხომ არ ურევია ფაილის სახელსა ან მდებარეობაში. თუ შენახულ სანიშნს ან ბმულს მიჰყევით, შესაძლოა, ფაილი გადაადგილებული, გადარქმეული ან წაშლილი იყოს შენახვის შემდგომ. სცადეთ მისი მონახვა ფაილების სამართავიდან ან ბოლოს მოძიებულებში.
neterror-access-denied = შესაძლოა, წაშლილია, გადატანილია ან ფაილთან წვდომის უფლებები შეზღუდულია.
neterror-unknown-protocol = ამ მისამართის გასახსნელად შესაძლოა, სხვა პროგრამის დაყენება იყოს საჭირო.
neterror-redirect-loop = ამ ხარვეზს, ზოგჯერ იწვევს ფუნთუშების გამორთვა ან უარყოფა.
neterror-unknown-socket-type-client-config = ამას შეიძლება იწვევდეს თქვენი კლიენტის გაუმართაობა.
neterror-not-cached-intro = მოთხოვნილი შიგთავსი არაა ხელმისაწვდომი ადგილობრივად, სადაც მას { -brand-short-name } დროებით ინახავს.
neterror-not-cached-sensitive = უსაფრთხოების მიზნით { -brand-short-name } დაუკითხავად არ ჩამოტვირთავს ხელმეორედ საიტიდან მოსაფრთხილებელ მასალას.
neterror-not-cached-try-again = ჩამოტვირთვის ახლიდან მოთხოვნისთვის, დაწკაპეთ „სცადეთ ხელახლა“.
neterror-net-offline = დააწექით „სცადეთ ხელახლა“ ღილაკს ინტერნეტში გასასვლელად და გვერდის ხელახლა გასახსნელად.
neterror-proxy-resolve-failure-settings = გადაამოწმეთ პროქსის პარამეტრები და დარწმუნდით მათ მართებულობაში.
neterror-proxy-resolve-failure-connection = შეამოწმეთ და დარწმუნდით, რომ თქვენი კომპიუტერის ქსელური კავშირი გამართულია.
neterror-proxy-resolve-failure-firewall = თუ თქვენი ქსელი ან კომპიუტერი ფარით ან შუამავლითაა დაცული, გადაამოწმეთ, აქვს თუ არა { -brand-short-name } პროგრამას ინტერნეტთან წვდომის უფლება.
neterror-proxy-connect-failure-settings = გადაამოწმეთ პროქსის პარამეტრები და დარწმუნდით მათ მართებულობაში.
neterror-proxy-connect-failure-contact-admin = მიმართეთ ქსელის ზედამხედველს და დარწმუნდით, რომ შუამავალი სერვერი მუშაობს.
neterror-content-encoding-error = გთხოვთ, მიმართოთ ვებსაიტის მფლობელებს და აცნობოთ ამ ხარვეზის შესახებ.
neterror-unsafe-content-type = გთხოვთ, მიმართოთ ვებსაიტის მფლობელებს და აცნობოთ ამ ხარვეზის შესახებ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } მიიჩნევს, რომ არასანდოა { $hostname } ვინაიდან კავშირი დაუცველია. სცადეთ ბმულს დაურთოთ HTTPS.
neterror-nss-failure-not-verified = გვერდის ჩვენება, რომლის ნახვასაც ცდილობთ, შეუძლებელია, რადგან მიღებული მონაცემების ნამდვილობის დადასტურება ვერ ხერხდება.
neterror-nss-failure-contact-website = გთხოვთ, მიმართოთ ვებსაიტის მფლობელებს და აცნობოთ ამ ხარვეზის შესახებ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } აღმოჩენილი მოსალოდნელი საფრთხის გამო აღარ ჩატვირთავს გვერდს ბმულიდან <b>{ $hostname }</b>. თუ ამ საიტს ეწვევით, შემტევებს შეეძლებათ ხელყონ თქვენი მონაცემები, მათ შორის პაროლები, ელფოსტის მისამართები ან საკრედიტო ბარათის ნომრები.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } აღმოჩენილი მოსალოდნელი საფრთხის გამო აღარ ჩატვირთავს გვერდს ბმულიდან <b>{ $hostname }</b>, ვინაიდან საიტი ითხოვს დაცულ კავშირს.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } აღმოჩენილი ხარვეზის გამო აღარ ჩატვირთავს გვერდს ბმულიდან <b>{ $hostname }</b>. საიტი ან გაუმართავია, ან თქვენი კომპიუტერის საათია გასასწორებელი.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> წესით უსაფრთხო საიტი უნდა იყოს, თუმცა დაცული კავშირის დამყარება ვერ ხერხდება. ამას გამომწვევია <b>{ $mitm }</b>, რომელიც ან თქვენი კომპიუტერის პროგრამაა, ან თქვენი ქსელის.
neterror-corrupted-content-intro = გვერდის ჩვენება, რომლის ნახვასაც ცდილობთ, ვერ ხერხდება მონაცემთა გადაცემისას აღმოჩენილი შეცდომის გამო.
neterror-corrupted-content-contact-website = გთხოვთ, მიმართოთ ვებსაიტის მფლობელებს და აცნობოთ ამ ხარვეზის შესახებ.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = დამატებითი ინფორმაცია: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> იყენებს უსაფრთხოების ისეთ საშუალებას, რომელიც მოძველებული და დაუცველია. შემტევმა შესაძლოა, მარტივად მიიღოს იმ მონაცემებთან წვდომა, რომლებიც დაცულად მიგაჩნიათ. საიტზე შესვლამდე, აუცილებელია მისმა ხელმძღვანელობამ ეს ხარვეზი აღმოფხვრას.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = შეცდომის კოდი: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = თქვენი კომპიუტერი მიიჩნევს, რომ არის { DATETIME($now, dateStyle: "medium") }, რის გამოც { -brand-short-name } ვერ ახერხებს უსაფრთხოდ დაუკავშირდეს საიტს. იმისთვის რომ მოინახულოთ <b>{ $hostname }</b>, გაასწორეთ თქვენი კომპიუტერის სისტემის პარამეტრებიდან დრო, თარიღი და სასაათე სარტყელი, შემდეგ კი ხელახლა გახსენით <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = გვერდი რომლის მონახულებასაც ცდილობთ ვერ გამოჩნდება, ვინაიდან ქსელის ოქმში აღმოჩენილია შეცდომა.
neterror-network-protocol-error-contact-website = გთხოვთ, მიმართოთ ვებსაიტის მფლობელებს და აცნობოთ ამ ხარვეზის შესახებ.
certerror-expired-cert-second-para = როგორც ჩანს, საიტის სერტიფიკატი ვადაგასულია, რის გამოც { -brand-short-name } ვერ ახერხებს უსაფრთხო კავშირის დამყარებას. თუ ამ საიტს ეწვევით, შემტევებმა შეიძლება ხელყონ თქვენი მონაცემები, მათ შორის პაროლები, ელფოსტის მისამართები და საკრედიტო ბარათის ნომრები.
certerror-expired-cert-sts-second-para = როგორც ჩანს, საიტის სერტიფიკატი ვადაგასულია, რის გამოც { -brand-short-name } ვერ ახერხებს უსაფრთხო კავშირის დამყარებას.
certerror-what-can-you-do-about-it-title = რის გაკეთება მოხერხდება?
certerror-unknown-issuer-what-can-you-do-about-it-website = ხარვეზი უმეტესად დაკავშირებულია თავად ვებსაიტთან და თქვენ ვერ მოახერხებთ მის გამოსწორებას.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = თუ იყენებთ დაწესებულების ქსელს ან ანტივირუსულ პროგრამას, დასახმარებლად შეგიძლიათ მიმართოთ იქვე არსებულ მხარდაჭერის გუნდს. ასევე, შეგიძლიათ შეატყობინოთ ვებსაიტის მფლობელებს ამ ხარვეზის შესახებ.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = თქვენს კომპიუტერზე ახლა არის { DATETIME($now, dateStyle: "medium") }. დარწმუნდით, რომ თქვენი კომპიუტერის სისტემის პარამეტრებში გასწორებულია თარიღი, დრო, სასაათე სარტყელი და შემდეგ ხელახლა გახსენით <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = თუ თქვენი საათი სწორ დროს აჩვენებს, მაშინ სავარაუდოდ, თავად ვებსაიტია გაუმართავი და თქვენ ვერაფერს იღონებთ ამის გამოსასწორებლად. მხოლოდ ის შეგიძლიათ, რომ შეატყობინოთ საიტის მფლობელებს ამ ხარვეზის შესახებ.
certerror-bad-cert-domain-what-can-you-do-about-it = ეს ხარვეზი უმეტესად დაკავშირებულია თავად ვებსაიტთან და თქვენ ვერ მოახერხებთ მის გამოსწორებას. მხოლოდ ის შეგიძლიათ, რომ შეატყობინოთ საიტის მფლობელებს ამ ხარვეზის შესახებ.
certerror-mitm-what-can-you-do-about-it-antivirus = თუ თქვენს ანტივირუსს გააჩნია დაშიფრული კავშირების შემოწმების შესაძლებლობა (უმეტესად აღნიშნავენ დასახელებით „web scanning“ ან „https scanning“), შეგიძლია მისი გამორთვა სცადოთ. თუ ეს არ უშველის, სცადეთ ანტივირუსის სრულად ამოშლა და ხელახლა დაყენება.
certerror-mitm-what-can-you-do-about-it-corporate = თუ დაწესებულების ქსელით სარგებლობთ, დაუკავშირდით ქსელის მართვის განყოფილებას.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = თუ არ გეცნობათ <b>{ $mitm }</b>, შესაძლოა, თავდასხმის ქვეშ იყოთ და სჯობს აღარ შეხვიდეთ ამ საიტზე.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = თუ არ გეცნობათ <b>{ $mitm }</b>, მაშინ შეიძლება თავდასხმას ჰქონდეს ადგილი და ვერ შეძლებთ საიტთან წვდომას.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> იყენებს უსაფრთხოების დებულებას სახელწოდებით HTTP Strict Transport Security (HSTS), ეს კი ნიშნავს, რომ { -brand-short-name } მას მხოლოდ უსაფრთხო შეერთებით შეიძლება დაუკავშირდეს. გამონაკლისს ვერ დაამატებთ ამ საიტის მოსანახულებლად.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = შესაძლოა, არც არაფრის და თავად საიტის მხრიდან იყოს ხარვეზი.
certerror-blocked-by-corp-headers-description = ზოგჯერ საიტები მიმართავენ უსაფრთხოების ზომებს საკუთარი თავის ან თქვენნაირი რიგითი მომხმარებლების მიერ სხვა საიტებთან არასასურველი ურთიერთქმედების ასარიდებლად.
certerror-coop-learn-more = იხილეთ ვრცლად განსხვავებული წარმომავლობის მასალის გახსნის დებულებები (COOP)
certerror-coep-learn-more = იხილეთ ვრცლად განსხვავებული წარმომავლობის მასალის ჩაშენების დებულებები (COOP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = შეცდომის კოდი: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = რაღაც ხარვეზია ქსელთან კავშირისას

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ვერ ამყარებს დაცულ კავშირს სერვერთან { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } ვერ უკავშირდება სერვერს მისამართზე <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ვერ უკავშირდება სერვერს მისამართზე <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = მომსახურე მისამართით <strong>{ $hostname }</strong> დიდ დროს ანდომებს პასუხს.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = სერვერი <strong>{ $hostname }</strong> პასუხად აბრუნებს შეცდომას: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> აბრუნებს თავსართს ცარიელი ასონიშნებით, რაც არაა ნებადართული უსაფრთხოების ვებსტანდარტებით.
fp-neterror-content-encoding-intro = გვერდი, რომლის ნახვაც გსურთ, ვერ გამოჩნდება, რადგან გაუმართავი ან მხარდაუჭერელი სახის შეკუმშვითაა.
fp-neterror-coop-coep-intro = { -brand-short-name } არ ჩატვირთავს ამ გვერდს, ვინაიდან ჩანს, რომ უსაფრთხოება არაა გამართული წინა გვერდის შესაბამისად.
fp-neterror-blocked-by-policy-intro = თქვენს დაწესებულებას შეზღუდული აქვს ამ გვერდთან ან ვებსაიტთან წვდომა.
fp-neterror-http-auth-disabled-intro = ვიღაც მოჩვენებითი საიტით შეიძლება ცდილობდეს მოიპაროს თქვენი მონაცემები, როგორიცაა მომხმარებლის სახელი, პაროლი ან ელფოსტა.
fp-neterror-http-auth-disabled-secure-connection = ეს საიტი დაცულ კავშირს საჭიროებს და გამონაკლისად ვერ მიუთითებთ მოსანახულებლად.
fp-neterror-why-did-this-happen = რატომ მოხდა ეს?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = ჩანს, საიტი იყენებს ძველ პროგრამას უსაფრთხოების გამოვლენილი ხარვეზებით.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } მიიჩნევს, რომ არასანდოა { $hostname } კავშირის დაუცველობის გამო.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = დარწმუნდით, რომ { -brand-short-name } განახლებულია. მენიუში მონახეთ დახმარება > { -brand-short-name } შესახებ. თუ ისედაც უახლესი { -brand-short-name } გიყენიათ, ხარვეზი საიტის მხრიდან იქნება.
fp-neterror-offline-what-can-you-do-body = სცადეთ დაკავშირება სხვა მოწყობილობიდან. შეამოწმეთ თქვენი მოდემი ან როუტერი. გამოთიშეთ და კვლავ დაუკავშირეთ WiFi.
fp-neterror-http-auth-disabled-what-can-you-do-body = სცადეთ და ბმულში მიუთიეთ HTTPS. მაგრამ, სავარაუდოდ, თავად საიტის მხრიდანაა ხარვეზი.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = ზოგჯერ საიტები უსაფრთხოების ზომებს იღებენ სხვა საიტებთან არასასურველი ურთიერთქმედების ასარიდებლად.
fp-learn-more-about-https-connections = ვრცლად გაეცანით HTTPS-კავშირებს
fp-neterror-vpn-error-title = ვერ მიუერთდა VPN
fp-neterror-vpn-error-description = კვლავ სცადეთ რამდენიმე წუთში.
fp-neterror-vpn-error-continue-button = განაგრძეთ გამორთული VPN-ით
    .accesskey = გ
fp-neterror-denied-port-access = მისამართი იყენებს ქსელის პორტს, რომელიც ჩვეულებრივ სხვა მიზნით გამოიყენება ხოლმე და არა ვებგვერდების მოსანახულებლად. თქვენი უსაფრთხოებისთვის { -brand-short-name }-მა გააუქმა მიმდინარე მოთხოვნა.
