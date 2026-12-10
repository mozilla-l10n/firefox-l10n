# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = صفحئ لوڈ كرنس منز دقت

## Error page actions

neterror-learn-more-link = مزید  زٲنیو۔ ۔ ۔

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = یتھ یو آر ایلس باپت  ریڈاریکشن لیمییٹ گو پار۔ ہیوک نْہ لوڈ کْرتھ درخواست کرنْہ آمُت پیج۔ یہ ہیکہ کوکیو سْیت گْژھیتھ یم ذن بُلاک چِھ۔
neterror-short-desc-net-reset = دستاویزس  منز چھُنئ كہین داٹا
neterror-short-desc-not-cached = یئ دستاویز چھُ نئ وين دستیاب
neterror-short-desc-net-offline = یہ دستاویز ہیکو نْہ ڈیسپْلے کْرتھ آف لایِن۔ آن لاین گژھنہ باپت کْریو ان چک وْرک آف لاین  فایل مینیو پیٹھ۔
neterror-short-desc-is-printing = دستاویز  ہیك۪ی نئ بدلیتھ پرنٹنگ ویز۪ی یا  یا پرنٹ پری وویو ویز۪ی ۔
neterror-short-desc-proxy-resolve-failure = پراکزی سْرور یوس توہیہ کنفیگر کور ہیوک نْہ لْبِتھ۔ مہربأنی کْرتھ کْریو چک پننِہ پراکزی سیٹینگ تْہ کْریو دوبار کوشش۔
neterror-short-desc-proxy-connect-failure = کنیکشنس آو انکار کرنْہ ییلہ کوشش کران أسئ کنٹیکٹْہ کرنْچ سُہ پراکزی سْرور یوس توہیہ کنفیگر کور ۔ مہربأنی کْرتھ کْریو چک پننِہ پراکزی سیٹینگ تْہ کْریو دوبار کوشش۔
neterror-short-desc-unsafe-content-type = پیج یوس توہیہ کوشش کران چھیو ویو کرنْچ ہیکو نْہ ہأوِتھ کیازِ یہ چُھ أکس  تِتھس فایل ٹایپس منز یوس کھولُن محفوظ آسِہ نْہ۔ مہربأنی کْرتھ کْریو کنٹیکٹْہ ویب سایِٹ مألکن تِمن امِپ پرابلیم ہْنز جانکأری دِنْہ باپت۔
neterror-short-desc-csp-blocked = یتھ پیجس چھ اکھ کنٹینٹ حفاظتی پالیس یوس اتھ رُکاون چھ یتھ ظریقس منز لوڈ گژھنس۔
neterror-short-desc-denied-port-access = پورٹ نمبرئ خئطرئ وصالت چھئ آمئژ ناممكن بناونئ تہفُظی وجوہاتئو ك۪ین۔

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = { $url } فایل آی نئ اتھ۪ی.مہربئنی كریتھ وچھیو جاے تئ دوبارئ كریو كوشش.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-malware-blocked = پیٹھ سایٹ چھ رپورٹ کرنْہ آمْژ بطور اکھ حملہ سایِٹ تْہ چھ بُلاک کرنْہ آمْژ تُہنزن حفاظتی ترجیحاتن پیٹھ۔{ $hostname }

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = رئبطہ  خئطرئ اوس رد كرنئ آمُت یل۪ی { $hostAndPort }  سئتھ رئبطئ كرنئچ كوشش كئر
neterror-short-desc-net-interrupt = { $hostAndPort } کُن کنیکشن چُھ ختم گومُت غیر متوقع طریقس منز۔ کینہ ڈاٹا ما آسہ ٹرانسفر کرنْہ آمُت۔

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = یمو منز اکھ  ({ $protocols })  چھ نْہ اکھ رجسٹر کرنْہ آمْژ پروٹوکال یا چُھس نْہ اجازت یتھ کنٹیکْسٹس منز۔

## Specific error messages


## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = چک کْریو فایل ناو کیپٹیلایزیشن یا بدل ٹایپینگ ایرر باپت۔
neterror-file-not-found-moved = چک کْریو وچھنْہ باپت ذِ فایل چھاہ مو کرنْہ آمْژ، دوبار نام دِنْہ آمْژ یا ڈیلیٹ کرنْہ آمْژ
neterror-unknown-protocol = توہیہ ما پْیہ ضرورت بدل سافٹ وْیر انسٹال کرُن یہ پتاہ اوپْن کرنْہ باپت۔
neterror-redirect-loop = یہ پرابلیم ہیکِہ کونِہ سات گْژھیتھ ڈیسیبْل کرنْہ سْیت یا انکار کرنْہ سْیت قبول کرنْہ سْیتThis problem can sometimes be caused by disabling or refusing to accept کوکی۔
neterror-not-cached-intro = مطلوب دستاویز چُھ نْہ دستیاب برانڈ شاٹ ناو؛ کیشے منز۔
neterror-not-cached-sensitive = بطور اکھ حفاظتی احتیاط، برانڈ شاٹ ناو؛ چُھ نْہ آٹومیٹیکلی دوبار درخواست کران حساھ دستاویز۔
neterror-not-cached-try-again = کْلک کْریو دوبار کْریو کوشش دوبار  درخواست کرنْہ باپت دستاویز ویب سایٹِہ پیٹھ۔
neterror-net-offline = پریس کْریو   “Try Again” سوچ کرنْہ باپت آن لاین موڈس کُن تْہ پیج ری لوڈ کرنْہ باپت۔
neterror-proxy-resolve-failure-settings = چک کْریو پراکزی سیٹینگ یقینی بناونْہ باپت ذِ تِم چھ صحیح۔
neterror-proxy-resolve-failure-connection = چک کْریو یقینی بناونْہ باپت ذِ کمپیوٹرس چُھ اکھ وْرکینگ نیٹوْرک کنیکشن۔
neterror-proxy-resolve-failure-firewall = اگر تُہند کمپیوٹر یا نیٹوْرک بچأوتھ چُھ اکہ فایر وال یا پراکزی ذریعہ، یقینی بنأیو ذِ &برانڈ شاٹ ناوس چُھ اجازت ویب ایسیس کرنہ باپت۔
neterror-proxy-connect-failure-settings = چک کْریو پراکزی سیٹینگ یقینی بناونْہ باپت ذِ تِم چھ صحیح۔
neterror-proxy-connect-failure-contact-admin = پنُن نیٹوْرک ایڈمینیسٹریٹر کْریو کنٹیکٹْہ یقینی بناونْہ باپت ذِ پراکزی سْرور چُھ کأم کران۔
neterror-content-encoding-error = مہربأنی کْرتھ کْریو کنٹیکٹْہ ویب سایِٹ مألک تِمن انفارم کرنْہ باپت یہ پرابلیم۔
neterror-unsafe-content-type = مہربأنی کْرتھ کْریو کنٹیکٹْہ ویب سایِٹ مألک تِم انفارم کرنْہ باپت یہ پرابلیم۔
neterror-nss-failure-not-verified = یہ پیج یوس توہیہ ویو کرنْچ کوشش کران چھیو  ہیکو نْہ ہأوِتھ کیازِ کِہ رٹنْہ آمتِہ ڈاٹاہْچ آتھنٹیسیٹی ہیکو نْہ تصدیق کْرتھ۔
neterror-nss-failure-contact-website = مہربأنی کْرتھ کْریو کنٹیکٹْہ ویب سایِٹ مألک تِمن انفارم کرنْہ باپت یہ پرابلیم۔
neterror-corrupted-content-intro = یہ پیج یوس توہیہ ویو کرنْچ کوشش کران چھیو  ہیکو نْہ ہأوِتھ کیازِ کِہ ڈاٹا ٹرانسمیشنس منز آو اکھ ایرر۔
neterror-corrupted-content-contact-website = مہربأنی کْرتھ کْریو کنٹیکٹْہ ویب سایِٹ مألک تِمن انفارم کرنْہ باپت یہ پرابلیم۔

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = یہ ایڈرس چُھ استعمال کران اکھ نیٹوْرک پورٹ یوس عام پأٹھ استعمال گژھان چُھ ویب براوزینگ بغیر باقی مقصدن باپت۔ فایر فوکسن چھ کینسل کْرمْژ درخواست تُہندِ حفاظت باپت۔
