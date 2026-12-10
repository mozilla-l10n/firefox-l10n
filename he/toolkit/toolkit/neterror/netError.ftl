# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = בעיה בטעינת הדף
certerror-page-title = אזהרה: סכנת אבטחה אפשרית לפניך
certerror-sts-page-title = לא בוצעה התחברות: חולשת אבטחה אפשרית
neterror-blocked-by-policy-page-title = עמוד חסום
neterror-captive-portal-page-title = כניסה לרשת
neterror-dns-not-found-title = השרת לא נמצא
neterror-malformed-uri-page-title = כתובת לא תקנית
general-body-title = נא להיזהר. משהו לא נראה תקין.
problem-with-this-site-title = נראה שיש בעיה באתר הזה
neterror-http-auth-scheme-disabled-title = שיטת ההתחברות לאתר זה כבויה

## Error page actions

neterror-advanced-button = מתקדם…
neterror-copy-to-clipboard-button = העתקת טקסט ללוח
neterror-learn-more-link = מידע נוסף…
neterror-open-portal-login-page-button = פתיחת דף התחברות לרשת
neterror-override-exception-button = קבלת הסיכון והמשך
neterror-pref-reset-button = שחזור הגדרות בררת המחדל
neterror-return-to-previous-page-button = חזרה
neterror-return-to-previous-page-recommended-button = חזרה (מומלץ)
neterror-try-again-button-2 = ניסיון חוזר
    .accesskey = נ
neterror-add-exception-button = תמיד להמשיך עבור אתר זה
neterror-settings-button = שינוי הגדרות DNS
neterror-view-certificate-link = הצגת אישור

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = לא ניתן להגיע לאתר זה
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = לא ניתן היה להתחבר לשרת ב־<strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = אפשר לנסות את השלבים הבאים:
neterror-search-cta-hint-check-address = לבדוק שוב את כתובת האתר
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = לחפש ברשת כדי למצוא את האתר הזה
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = לחפש באינטרנט אחר <strong>״{ $query }״</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = חיפוש
    .tooltiptext = פותח תוצאות חיפוש בלשונית חדשה
    .accesskey = ח
neterror-search-cta-reload-button =
    .label = טעינה מחדש
    .accesskey = ט
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = נראה שהינך במצב לא מקוון. נא להתחבר מחדש ולנסות שוב.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = קוד שגיאה: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = מידע נוסף

##

neterror-pref-reset = נראה שהגדרות אבטחת הרשת שלך עשוי לגרום לכך. האם ברצונך לשחזר להגדרות ברירת מחדל?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = ‏{ -brand-short-name } לא יכול לפתוח כתובת זו.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = ייתכן שהחיבור שלך אינו פרטי
    .message = יישום או שירות עשויים לראות את התעבורה המוצפנת שלך מאתר זה.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = נא לבדוק שכתובת האתר נכונה ולנסות שוב.
neterror-short-desc-redirect-loop = נעבר גבול ההכוונה מחדש עבור כתובת זו. לא ניתן לטעון את הדף המבוקש. יתכן והדבר נגרם מעוגיות שנחסמות.
neterror-short-desc-client-socket-misconfiguration = הלקוח מוגדר בצורה שגויה ואינו יודע כיצד לתקשר עם השרת.
neterror-short-desc-net-reset = המסמך אינו מכיל נתונים.
neterror-short-desc-not-cached = מסמך זה לא זמין יותר.
neterror-short-desc-net-offline = לא ניתן להציג מסמך זה במצב לא־מקוון. כדי לעבור למצב מקוון, יש לבטל את הסימון של "עבודה לא־מקוונת" מהתפריט קובץ.
neterror-short-desc-is-printing = לא ניתן לשנות את המסמך במהלך הדפסה או תצוגה לפני הדפסה.
neterror-short-desc-proxy-resolve-failure = לא ניתן למצוא את השרת המתווך שהגדרת. נא לבדוק את הגדרות השרת המתווך שלך ולנסות שוב.
neterror-short-desc-proxy-connect-failure = ההתחברות נדחתה בניסיון להתחבר לשרת המתווך שהגדרת. נא לבדוק את הגדרות השרת המתווך שלך ולנסות שוב.
neterror-short-desc-unsafe-content-type = לא ניתן להציג את הדף המבוקש מכיוון שהוא מכיל סוג קובץ שעלול להיות מסוכן לפתיחה. נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
neterror-short-desc-addon-blocked = האתר נחסם למען ביטחונך.
neterror-short-desc-csp-blocked = דף זה מכיל מדיניות תוכן המונעת ממנו טעינה באופן זה.
neterror-short-desc-xfo-blocked = לדף זה יש מדיניות X-Frame-Options המונעת ממנו להיטען בהקשר זה.
neterror-short-desc-inadequate-security = האתר ניסה לשאת ולתת על רמה בלתי מספקת של אבטחה.
neterror-short-desc-network-protocol-error = ‏{ -brand-short-name } נתקל בהפרה של פרוטוקול רשת שאינו ניתן לתיקון.
neterror-short-desc-http-auth-scheme-disabled = שיטת האימות שהאתר ביקר הושבתה על־ידי הגדרות החיבור שלך.
neterror-short-desc-basic-http-auth-disabled = מישהו שמתחזה לאתר יכול לנסות לגנוב את המידע שלך. ייתכן גם שהגדרות החיבור שלך מוגדרות בצורה שגויה.
neterror-short-desc-denied-port-access = הגישה למספר השער שניתן נחסמה מסיבות אבטחה.
neterror-short-desc-coop-coep = ‏דף זה לא נטען מכיוון שנראה שתצורת האבטחה לא תואמת את הדף הקודם.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = לא ניתן למצוא את הקובץ { $url }. נא לבדוק את המיקום ולנסות שוב.
neterror-short-desc-file-access-denied = הקובץ במיקום { $url } אינו ניתן לקריאה.
neterror-short-desc-http-error-page = ‏{ $url } שלח חזרה שגיאה.
neterror-short-desc-server-error = ייתכן של־{ $url } יש בעיה זמנית או שהוא עבר מקום.
neterror-short-desc-corrupted-content = האתר בכתובת { $url } נתקל בהפרה של פרוטוקול רשת שאינו ניתן לתיקון.
neterror-short-desc-invalid-header-value = ‏{ $url } שלח בחזרה כותרת עם תווים ריקים שאינם מותרים לפי תקני אבטחת האינטרנט.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = לא ניתן למצוא את { $hostname }. נא לבדוק את השם ולנסות שוב.
neterror-short-desc-net-timeout = תם הזמן המוקצב בעת ניסיון להתחבר עם { $hostname }.
neterror-short-desc-malware-blocked = האתר בכתובת { $hostname } דווח כאתר תקיפה ונחסם בהתאם להעדפות האבטחה שלך.
neterror-short-desc-harmful-blocked = האתר בכתובת { $hostname } דווח כאתר שככל הנראה מזיק ונחסם בהתאם להעדפות האבטחה שלך.
neterror-short-desc-unwanted-blocked = האתר בכתובת { $hostname } דווח כאתר המגיש תוכנה בלתי רצויה ונחסם בהתאם להעדפות האבטחה שלך.
neterror-short-desc-deceptive-blocked = הדף בכתובת { $hostname } דווח כאתר מטעה ונחסם בהתאם להעדפות האבטחה שלך.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = הקשר נדחה בעת ניסיון להתחבר עם { $hostAndPort }.
neterror-short-desc-net-interrupt = החיבור אל { $hostAndPort } נותק באופן לא צפוי. יתכן כי חלק מהנתונים הועברו.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = אחד מהפרוטוקולים הבאים ({ $protocols }) אינו פרוטוקול רשום או שאינו מורשה בהקשר זה.

## Specific error messages

neterror-generic-error = מסיבה בלתי ידועה, אין ל־{ -brand-short-name } אפשרות לטעון דף זה.
neterror-load-error-try-again = האתר איננו זמין כרגע או שהוא עמוס מדי. נא לנסות שוב בעוד מספר רגעים.
neterror-load-error-connection = אם אינך מצליח לטעון שום דף, מומלץ לבדוק את הקישוריות של המחשב שלך לרשת.
neterror-load-error-firewall = אם המחשב או הרשת שלך מוגנים באמצעות חומת אש או שרת מתווך, יש לוודא כי { -brand-short-name } מורשה לגישה לרשת.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = אם הינך מנסה לטעון דף אינטרנט מקומי, נא לבדוק של־{ -brand-short-name } הוענקה הרשאות לרשת המקומית בהגדרות הפרטיות והאבטחה של macOS.
neterror-http-error-page = כדאי לבדוק שהקלדת את כתובת האתר בצורה נכונה.
neterror-http-empty-response = נא לוודא שהקלדת את כתובת האתר בצורה נכונה ולנסות שוב בעוד מספר רגעים.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = ‏{ $hostname } שלח בחזרה דף ריק.
neterror-captive-portal = עליך להתחבר לרשת זו כדי לגלוש באינטרנט.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = האם התכוונת לעבור אל <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>אם הזנת את הכתובת הנכונה, באפשרותך:</strong>
neterror-dns-not-found-hint-try-again = לנסות שוב מאוחר יותר
neterror-dns-not-found-hint-check-network = לבדוק את חיבור הרשת שלך
neterror-dns-not-found-hint-firewall = לבדוק של־{ -brand-short-name } יש הרשאה לגשת לרשת (ייתכן שיש חיבור אבל מאחורי חומת אש)
neterror-dns-not-found-hint-check-network-2 = לבדוק את חיבור הרשת שלך.
neterror-dns-not-found-hint-firewall-2 = לבדוק של־{ -brand-short-name } יש הרשאה לגשת לרשת (ייתכן שיש חיבור אבל מאחורי חומת אש).
neterror-dns-not-found-offline-hint-header = <strong>מה אפשר לעשות בנידון?</strong>
neterror-dns-not-found-offline-hint-different-device = ניתן לנסות להתחבר ממכשיר אחר.
neterror-dns-not-found-offline-hint-modem = לבדוק את המודם או הנתב שלך.
neterror-dns-not-found-offline-hint-reconnect = להתנתק ולהתחבר מחדש ל־Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = שום דבר לא מקבל חיבורים בפורט { $port }. יש לוודא שהשרת המקומי שלך פועל.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = אם הוא פועל, יש לוודא שהוא משתמש בפורט { $port }.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = יש לבדוק שהשרת מקבל חיבורים בכתובת זו. חלק מהשרתים מאזינים רק ל־‎[::1] או רק ל־127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = ‏{ -brand-short-name } לא יכול להגן על הבקשה שלך עבור כתובת אתר זה באמצעות ספק ה־DNS המאובטח שלנו. הנה הסיבה:
neterror-dns-not-found-trr-third-party-warning2 = באפשרותך להמשיך עם מפענח ה־DNS ברירת המחדל שלך. עם זאת, ייתכן שגורם מצד שלישי יוכל לראות באילו אתרים אתה מבקר.
neterror-dns-not-found-trr-only-could-not-connect = ‏{ -brand-short-name } לא הצליח להתחבר אל { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = החיבור אל { $trrDomain } ארך זמן רב מהצפוי.
neterror-dns-not-found-trr-unknown-host2 = אתר זה לא נמצא על־ידי { $trrDomain }.
neterror-dns-not-found-trr-server-problem = הייתה בעיה עם { $trrDomain }.
neterror-dns-not-found-bad-trr-url = כתובת לא תקנית.
neterror-dns-not-found-system-sleep = המערכת נמצאת במצב שינה.
neterror-dns-not-found-trr-unknown-problem = בעיה לא צפויה.

##

neterror-file-not-found-filename = בדוק ששם הקובץ אוית נכון, שנעשה שימוש נכון באותיות רישיות ושאין שגיאות הקלדה אחרות.
neterror-file-not-found-moved = בדוק אם הקובץ הועבר, שינה שם או נמחק.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = ‏{ -brand-short-name } לא יכול למצוא את הקובץ במיקום <strong>{ $path }</strong>. ייתכן שהוא לא קיים או שהנתיב לא נכון.
neterror-file-not-found-what-can-you-do = אם הקלדת את הכתובת באופן ידני, נא לבדוק אם יש שגיאות באותיות גדולות/קטנות או שגיאות הקלדה בשם הקובץ או בנתיב. אם הגעת לכאן דרך סימנייה שמורה או קישור, ייתכן שהקובץ הועבר, שמו שונה או שהוא נמחק מאז שנשמר. ניתן לנסות לאתר אותו באמצעות מנהל הקבצים שלך.
neterror-access-denied = ייתכן שהקובץ הוסר, הועבר או שההרשאות מונעות את הגישה אליו.
neterror-unknown-protocol = ייתכן שיהיה צורך להתקין יישום אחר כדי לפתוח כתובת זו.
neterror-redirect-loop = בעיה זו נגרמת לעיתים מסירוב לקבל עוגיות או ניטרולן.
neterror-unknown-socket-type-client-config = ייתכן שזה נובע משגיאת תצורה עם הלקוח שלך.
neterror-not-cached-intro = המסמך המבוקש לא זמין במטמון של { -brand-short-name }.
neterror-not-cached-sensitive = כאמצעי זהירות, { -brand-short-name } לא יבקש שוב אוטומטית מסמכים רגישים.
neterror-not-cached-try-again = לחץ נסה שוב כדי לבקש מחדש את המסמך מאתר האינטרנט.
neterror-net-offline = לחץ על “נסה שוב” כדי לעבור למצב מקוון ולטעון מחדש את הדף.
neterror-proxy-resolve-failure-settings = נא לבדוק כי הגדרות השרת המתווך שלך נכונות.
neterror-proxy-resolve-failure-connection = נא לוודא כי חיבור המחשב שלך לרשת פעיל.
neterror-proxy-resolve-failure-firewall = אם המחשב או הרשת שלך מוגנים באמצעות חומת אש או שרת מתווך, נא לוודא כי { -brand-short-name } מורשה לגישה לרשת.
neterror-proxy-connect-failure-settings = נא לבדוק כי הגדרות השרת המתווך שלך נכונות.
neterror-proxy-connect-failure-contact-admin = נא ליצור קשר עם מנהל הרשת שלך כדי לוודא כי השרת המתווך מתפקד.
neterror-content-encoding-error = נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
neterror-unsafe-content-type = נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = ‏{ -brand-short-name } לא נותן אמון ב־{ $hostname } מכיוון שהחיבור אינו מאובטח. ניתן לנסות לשנות את כתובת האתר ל־HTTPS.
neterror-http-auth-scheme-disabled = אם יש לך צורך להתחבר לאתר זה, נא לפנות למנהל המערכת שלך.
neterror-nss-failure-not-verified = לא ניתן להציג את הדף המבוקש מכיוון שאין אפשרות לאמת את אמינות הנתונים שהתקבלו.
neterror-nss-failure-contact-website = נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = ‏{ -brand-short-name } זיהה איום אבטחה אפשרי ולא המשיך אל <b>{ $hostname }</b>. אם ברצונך לבקר באתר זה, תוקפים יכולים לנסות לגנוב מידע כמו הססמאות, הודעות דוא״ל או פרטי כרטיס האשראי שלך.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = ‏{ -brand-short-name } זיהה איום אבטחה אפשרי ולא המשיך אל <b>{ $hostname }</b> מכיוון שאתר זה דורש חיבור מאובטח.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = ‏{ -brand-short-name } זיהה איום אבטחה אפשרי ולא המשיך אל <b>{ $hostname }</b>. האתר לא מוגדר כראוי, או ששעון המחשב שלך לא מוגדר לשעה הנכונה.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = ‏<b>{ $hostname }</b> הוא ככל הנראה אתר בטוח, אך לא ניתן היה ליצור חיבור מאובטח. בעיה זו נגרמת על־ידי <b>{ $mitm }</b>, שהיא תוכנה במחשב או ברשת שלך.
neterror-corrupted-content-intro = לא ניתן להציג את הדף המבוקש מכיוון שאותרה שגיאה בתעבורת הנתונים.
neterror-corrupted-content-contact-website = נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = מידע מתקדם: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = האתר בכתובת <b>{ $hostname }</b> משתמש בטכנולוגיית אבטחה מיושנת החשופה לתקיפות. תוקף יכול לחשוף בקלות מידע שעשוי להחשב כמאובטח. על מנהל האתר לתקן את השרת לפני שיהיה ניתן לבקר באתר.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = קוד שגיאה: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = המחשב שלך משוכנע שעכשיו { DATETIME($now, dateStyle: "medium") }, מה שמונע מ־{ -brand-short-name } להתחבר באופן מאובטח. כדי לבקר ב־<b>{ $hostname }</b>, נא לעדכן את שעון המחשב שלך בהגדרות המערכת לשעה, התאריך ואזור הזמן הנוכחיים ואז לרענן את <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = לא ניתן להציג את הדף המבוקש מכיוון שאותרה שגיאה בפרוטוקול הרשת.
neterror-network-protocol-error-contact-website = נא ליצור קשר עם בעלי האתר כדי ליידע אותם על בעיה זו.
certerror-expired-cert-second-para = כנראה שפג תוקף אישור האבטחה של האתר, מצב זה מונע מ־{ -brand-short-name } להתחבר באופן מאובטח. אם ברצונך לבקר באתר זה, תוקפים יכולים לנסות לגנוב מידע כמו הססמאות, הודעות דוא״ל או פרטי כרטיס האשראי שלך.
certerror-expired-cert-sts-second-para = כנראה שפג תוקף אישור האבטחה של האתר, מצב זה מונע מ־{ -brand-short-name } להתחבר באופן מאובטח.
certerror-what-can-you-do-about-it-title = מה ניתן לעשות בנדון?
certerror-unknown-issuer-what-can-you-do-about-it-website = כנראה שהבעיה היא באתר, ואין שום דבר שבאפשרותך לעשות כדי לפתור זאת.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = אם הינך ברשת ארגונית או אם מותקנת תוכנת אנטיוירוס, ניתן לפנות אל צוותי התמיכה לקבלת סיוע. באפשרותך גם להודיע למנהל האתר על הבעיה.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = שעון המחשב שלך מוגדר ל־{ DATETIME($now, dateStyle: "medium") }. נא לוודא שהתאריך, השעה ואזור הזמן הנכונים מוגדרים בהגדרות המערכת במחשב, ולאחר מכן לרענן את <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = אם השעון שלך כבר מוגדר לשעה הנכונה, יתכן שהאתר לא מוגדר כראוי, ואין שום דבר שבאפשרותך לעשות כדי לפתור את התקלה. ניתן ליידע את מנהל האתר בנוגע לבעיה.
certerror-bad-cert-domain-what-can-you-do-about-it = כנראה שהבעיה היא באתר, ואין שום דבר שבאפשרותך לעשות כדי לפתור זאת. ניתן להודיע למנהל האתר על הבעיה.
certerror-mitm-what-can-you-do-about-it-antivirus = אם תכנית האנטי־וירוס שלך כוללת תכונה הסורקת חיבורים מוצפנים (המכונה לעתים קרובות ”סריקת אינטרנט” או ”סריקת https”), ניתן לנסות להשבית את התכונה. אם פעולה זו לא סייעה בפתרון התקלה, באפשרותך להסיר ולהתקין מחדש את תכנית האנטי־וירוס.
certerror-mitm-what-can-you-do-about-it-corporate = אם מחשב זה הוא חלק ממערך ארגוני, ניתן ליצור קשר עם מחלקת המחשוב שלך.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = אם <b>{ $mitm }</b> אינו מוכר לך, יתכן שמדובר בתקיפה ושאולי מוטב לך לא להמשיך אל האתר.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = אם <b>{ $mitm }</b> אינו מוכר לך, יתכן שמדובר בתקיפה ואין לך אף דרך להמשיך אל האתר.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = ל־<b>{ $hostname }</b> יש מדיניות אבטחה בשם אבטחת תעבורה מחמירה של HTTP ‏(HSTS), כלומר { -brand-short-name } יכול להתחבר לאתר באופן מאובטח בלבד. לא ניתן להוסיף חריגה כדי לבקר באתר זה.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = כנראה שכלום, מכיוון שסביר להניח שיש בעיה באתר עצמו.
certerror-blocked-by-corp-headers-description = לפעמים אתרים מגדירים הגנות לעצמם ולאנשים כמוך מפני אינטראקציות לא רצויות עם אתרים אחרים.
certerror-coop-learn-more = מידע נוסף על Cross Origin Opener Policies ‏(COOP)
certerror-coep-learn-more = מידע נוסף על Cross Origin Embedder Policies ‏(COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = קוד שגיאה: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = נראה שיש בעיה בחיבור האינטרנט שלך

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = ל־{ -brand-short-name } אין אפשרות ליצור חיבור מאובטח לשרת ב־{ $hostname }.
fp-neterror-offline-intro = ‏{ -brand-short-name } לא הצליח להתחבר לשרת ב־<strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = ‏{ -brand-short-name } לא הצליח להתחבר לשרת ב־<strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = לשרת ב־<strong>{ $hostname }</strong> לוקח יותר מדי זמן להגיב.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = השרת ב־<strong>{ $hostname }</strong> שלח בחזרה שגיאה: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = ‏<strong>{ $hostname }</strong> שלח בחזרה כותרת עם תווים ריקים שאינם מותרים לפי תקני אבטחת האינטרנט.
fp-neterror-content-encoding-intro = לא ניתן להציג את הדף המבוקש מכיוון שהוא משתמש בסוג דחיסה שאינו חוקי או שאינו נתמך.
fp-neterror-coop-coep-intro = ‏{ -brand-short-name } לא טען את הדף הזה מכיוון שנראה שתצורת האבטחה לא תואמת את הדף הקודם.
fp-neterror-blocked-by-policy-intro = הארגון שלך חסם גישה לעמוד או אתר זה.
fp-neterror-http-auth-disabled-intro = מישהו שמתחזה לאתר יכול לנסות לגנוב דברים כמו שם המשתמש, הססמה או הדוא״ל שלך.
fp-neterror-http-auth-disabled-secure-connection = אתר זה דורש חיבור מאובטח, ולא ניתן להוסיף חריגה כדי לבקר בו.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = ‏<strong>{ $hostname }</strong> ביקש ממך להתחבר באמצעות שיטה שכובתה בהגדרות החיבור שלך.
fp-neterror-why-did-this-happen = מדוע זה קרה?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = נראה שאתר זה משתמש בתוכנה ישנה עם בעיות אבטחה ידועות.
fp-neterror-http-auth-disabled-why-dangerous-body = ‏{ -brand-short-name } לא נותן אמון ב־{ $hostname } מכיוון שהחיבור אינו מאובטח.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = יש לוודא ש־{ -brand-short-name } הוא בגרסה העדכנית ביותר. יש לעבור אל עזרה > על אודות { -brand-short-name } בתפריט. אם יש לך את הגרסה העדכנית ביותר של { -brand-short-name }, הבעיה היא ככל הנראה באתר עצמו.
fp-neterror-offline-what-can-you-do-body = נא לנסות להתחבר במכשיר אחר, לבדוק את המודם או הנתב שלך, ולהתנתק ולהתחבר מחדש ל־Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = ניתן לנסות לשנות את הכתובת ל־HTTPS. אבל סביר להניח שיש בעיה באתר עצמו.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = לפעמים אתרים מגדירים הגנות לעצמם מפני אינטראקציות לא רצויות עם אתרים אחרים.
fp-learn-more-about-https-connections = מידע נוסף על חיבורי HTTPS
fp-neterror-vpn-error-title = לא ניתן היה להתחבר ל־VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = נא לנסות להתחבר שוב. ללא חיבור VPN, { $hostname } יכול לראות את המיקום שלך.
fp-neterror-vpn-error-description = נא לנסות שוב בעוד מספר דקות.
fp-neterror-vpn-error-continue-button = המשך ללא VPN
    .accesskey = ה
fp-neterror-denied-port-access = כתובת זו משתמשת בשער רשת המיועד בדרך כלל לשימושים אחרים מאשר גלישה באינטרנט. { -brand-short-name } ביטל את הבקשה כדי להגן עליך.
