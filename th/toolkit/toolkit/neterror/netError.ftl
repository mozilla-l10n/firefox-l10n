# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = มีปัญหาในการโหลดหน้า
certerror-page-title = คำเตือน: ความเสี่ยงด้านความปลอดภัยที่อาจเกิดขึ้นข้างหน้า
certerror-sts-page-title = ไม่ได้เชื่อมต่อ: ปัญหาความปลอดภัยที่อาจเกิดขึ้น
neterror-blocked-by-policy-page-title = หน้าที่ถูกปิดกั้น
neterror-captive-portal-page-title = เข้าสู่ระบบเครือข่าย
neterror-dns-not-found-title = ไม่พบเซิร์ฟเวอร์
neterror-malformed-uri-page-title = URL ไม่ถูกต้อง
general-body-title = โปรดระวัง มีบางอย่างผิดปกติ
problem-with-this-site-title = ดูเหมือนว่าไซต์นี้จะมีปัญหา

## Error page actions

neterror-advanced-button = ขั้นสูง…
neterror-copy-to-clipboard-button = คัดลอกข้อความไปยังคลิปบอร์ด
neterror-learn-more-link = เรียนรู้เพิ่มเติม…
neterror-open-portal-login-page-button = เปิดหน้าเข้าสู่ระบบของเครือข่าย
neterror-override-exception-button = ยอมรับความเสี่ยงและดำเนินการต่อ
neterror-pref-reset-button = เรียกคืนการตั้งค่าเริ่มต้น
neterror-return-to-previous-page-button = ย้อนกลับ
neterror-return-to-previous-page-recommended-button = ย้อนกลับ (แนะนำ)
neterror-try-again-button-2 = ลองอีกครั้ง
    .accesskey = ล
neterror-add-exception-button = ดำเนินการต่อสำหรับไซต์นี้เสมอ
neterror-settings-button = เปลี่ยนการตั้งค่า DNS
neterror-view-certificate-link = ดูใบรับรอง

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##

neterror-pref-reset = ดูเหมือนว่าการตั้งค่าความปลอดภัยเครือข่ายของคุณอาจเป็นสาเหตุของสิ่งนี้ คุณต้องการเรียกคืนการตั้งค่าเริ่มต้นหรือไม่?

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-malformed-uri = โปรดตรวจสอบว่า URL ถูกต้องและลองอีกครั้ง
neterror-short-desc-redirect-loop = จำนวนครั้งการเปลี่ยนเส้นทางสำหรับ URL นี้ได้เกินกำหนดแล้ว ไม่สามารถโหลดหน้าที่ต้องการได้ ปัญหานี้อาจเกิดจากคุกกี้ถูกปิดกั้น
neterror-short-desc-client-socket-misconfiguration = ไคลเอนต์ไม่ทราบว่าจะสื่อสารกับเซิร์ฟเวอร์อย่างไร
neterror-short-desc-net-reset = เอกสารนี้ไม่มีข้อมูล
neterror-short-desc-not-cached = ไม่มีเอกสารนี้อีกต่อไป
neterror-short-desc-net-offline = ไม่สามารถแสดงผลเอกสารนี้ขณะออฟไลน์ได้ เพื่อออนไลน์ให้ยกเลิกการกาเครื่องหมาย ทำงานออฟไลน์ จากเมนู ไฟล์
neterror-short-desc-is-printing = ไม่สามารถเปลี่ยนแปลงเอกสารขณะกำลังพิมพ์หรืออยู่ในตัวอย่างก่อนพิมพ์
neterror-short-desc-proxy-resolve-failure = ไม่พบเซิร์ฟเวอร์พร็อกซีที่ตั้งค่าไว้ โปรดตรวจสอบการตั้งค่าพร็อกซีของคุณและลองใหม่อีกครั้ง
neterror-short-desc-proxy-connect-failure = การเชื่อมต่อไปยังเซิร์ฟเวอร์พร็อกซีที่ตั้งค่าไว้ถูกยกเลิก โปรดตรวจสอบการตั้งค่าพร็อกซีของคุณและลองใหม่อีกครั้ง
neterror-short-desc-unsafe-content-type = ไม่สามารถแสดงหน้าที่คุณกำลังพยายามจะดูเนื่องจากหน้ามีชนิดไฟล์ที่อาจไม่ปลอดภัยที่จะเปิด โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
neterror-short-desc-addon-blocked = ไซต์ถูกปิดกั้นเพื่อความปลอดภัยของคุณ
neterror-short-desc-csp-blocked = หน้านี้มีนโยบายความปลอดภัยของเนื้อหาที่ป้องกันไม่ให้หน้าถูกโหลดด้วยวิธีนี้
neterror-short-desc-xfo-blocked = หน้านี้มีนโยบาย X-Frame-Options ที่ป้องกันไม่ให้หน้าถูกโหลดในบริบทนี้
neterror-short-desc-inadequate-security = เว็บไซต์พยายามจะแลกเปลี่ยนระดับความปลอดภัยที่ไม่เพียงพอ
neterror-short-desc-network-protocol-error = { -brand-short-name } ได้พบการละเมิดโพรโทคอลเครือข่ายที่ไม่สามารถซ่อมแซมได้
neterror-short-desc-basic-http-auth-disabled = ผู้ที่แอบอ้างเป็นไซต์อาจพยายามขโมยข้อมูลของคุณ และการตั้งค่าการเชื่อมต่อของคุณก็อาจไม่ถูกต้อง
neterror-short-desc-denied-port-access = การเข้าถึงพอร์ตที่ระบุถูกระงับด้วยเหตุผลทางความปลอดภัย
neterror-short-desc-coop-coep = หน้านี้ไม่ได้ถูกโหลดเนื่องจากดูเหมือนว่าการกำหนดค่าความปลอดภัยไม่ตรงกับหน้าก่อนหน้า

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = ไม่พบไฟล์ { $url } โปรดตรวจสอบตำแหน่งที่ตั้งและลองอีกครั้ง
neterror-short-desc-file-access-denied = ไฟล์ที่ { $url } ไม่สามารถอ่านได้
neterror-short-desc-http-error-page = { $url } ได้ส่งข้อผิดพลาดกลับมา
neterror-short-desc-server-error = { $url } อาจมีปัญหาชั่วคราวหรืออาจจะถูกย้ายไปแล้ว
neterror-short-desc-corrupted-content = ไซต์ที่ { $url } ได้พบการละเมิดโพรโทคอลเครือข่ายที่ไม่สามารถซ่อมแซมได้
neterror-short-desc-invalid-header-value = { $url } ได้ส่งส่วนหัวกลับมาพร้อมกับอักขระว่างเปล่าซึ่งไม่ได้รับอนุญาตตามมาตรฐานความปลอดภัยเว็บ

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = ไม่พบ { $hostname } โปรดตรวจสอบชื่อและลองอีกครั้ง
neterror-short-desc-net-timeout = หมดเวลารอขณะพยายามติดต่อไปยัง { $hostname }
neterror-short-desc-malware-blocked = ไซต์ที่ { $hostname } ถูกรายงานว่าเป็นไซต์รุกรานและถูกปิดกั้นตามค่าปรับแต่งความปลอดภัยของคุณ
neterror-short-desc-harmful-blocked = ไซต์ที่ { $hostname } ถูกรายงานว่าเป็นไซต์ที่อาจเป็นอันตรายและถูกปิดกั้นตามค่าปรับแต่งความปลอดภัยของคุณ
neterror-short-desc-unwanted-blocked = ไซต์ที่ { $hostname } ถูกรายงานว่าแจกจ่ายซอฟต์แวร์ไม่พึงประสงค์และถูกปิดกั้นตามค่าปรับแต่งความปลอดภัยของคุณ
neterror-short-desc-deceptive-blocked = หน้าเว็บนี้ที่ { $hostname } ถูกรายงานว่าเป็นไซต์หลอกลวงและถูกปิดกั้นตามค่าปรับแต่งความปลอดภัยของคุณ

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = การเชื่อมต่อถูกปฏิเสธขณะพยายามติดต่อไปยัง { $hostAndPort }
neterror-short-desc-net-interrupt = การเชื่อมต่อไปยัง { $hostAndPort } ถูกยกเลิกอย่างไม่คาดคิด ข้อมูลบางส่วนอาจถูกโอนไปแล้ว

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = หนึ่งในดังต่อไปนี้ ({ $protocols }) ไม่ใช่โพรโทคอลที่ลงทะเบียนไว้หรือไม่อนุญาตในบริบทนี้

## Specific error messages

neterror-generic-error = { -brand-short-name } ไม่สามารถโหลดหน้านี้ได้ด้วยเหตุผลบางอย่าง
neterror-load-error-try-again = ไซต์อาจไม่พร้อมใช้งานชั่วคราวหรือกำลังทำงานหนักเกินไป ลองอีกครั้งในอีกสักครู่
neterror-load-error-connection = หากคุณไม่สามารถโหลดหน้าใด ๆ ได้ ตรวจสอบการเชื่อมต่อเครือข่ายของคอมพิวเตอร์ของคุณ
neterror-load-error-firewall = หากคอมพิวเตอร์หรือเครือข่ายของคุณถูกปกป้องด้วยไฟร์วอลล์หรือพร็อกซี ตรวจสอบให้แน่ใจว่า { -brand-short-name } ได้รับอนุญาตให้เข้าถึงเว็บ
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = ถ้าคุณกำลังพยายามโหลดหน้าเครือข่ายเฉพาะที่ โปรดตรวจสอบว่า { -brand-short-name } ได้รับสิทธิ์อนุญาตการเข้าถึงเครือข่ายในพื้นที่ในการตั้งค่า “ความเป็นส่วนตัวและความปลอดภัย” ใน macOS
neterror-http-error-page = ตรวจสอบให้แน่ใจว่าคุณได้พิมพ์ที่อยู่เว็บไซต์ถูกต้อง
neterror-http-empty-response = โปรดตรวจสอบให้แน่ใจว่าคุณพิมพ์ที่อยู่เว็บไซต์ถูกต้องแล้ว และลองใหม่อีกครั้งในอีกสักครู่
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } ส่งหน้าว่างเปล่ากลับมา
neterror-captive-portal = คุณต้องเข้าสู่ระบบเครือข่ายนี้ก่อนที่คุณจะสามารถเข้าถึงอินเทอร์เน็ต
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = คุณต้องการไปที่ <a data-l10n-name="website">{ $hostAndPath }</a> ใช่หรือไม่?
neterror-dns-not-found-hint-header = <strong>หากคุณป้อนที่อยู่ถูกต้องแล้ว คุณสามารถ:</strong>
neterror-dns-not-found-hint-try-again = ลองอีกครั้งในภายหลัง
neterror-dns-not-found-hint-check-network = ตรวจสอบการเชื่อมต่อเครือข่ายของคุณ
neterror-dns-not-found-hint-firewall = ตรวจสอบว่า { -brand-short-name } ได้รับอนุญาตให้เข้าถึงเว็บ (คุณอาจเชื่อมต่ออยู่แต่ไม่ผ่านไฟร์วอลล์)
neterror-dns-not-found-hint-check-network-2 = ตรวจสอบการเชื่อมต่อเครือข่ายของคุณ
neterror-dns-not-found-hint-firewall-2 = ตรวจสอบว่า { -brand-short-name } ได้รับอนุญาตให้เข้าถึงเว็บ (คุณอาจเชื่อมต่ออยู่แต่ไม่ผ่านไฟร์วอลล์)
neterror-dns-not-found-offline-hint-header = <strong>คุณสามารถทำอะไรได้บ้าง?</strong>
neterror-dns-not-found-offline-hint-different-device = ลองเชื่อมต่อบนอุปกรณ์อื่น
neterror-dns-not-found-offline-hint-modem = ตรวจสอบโมเด็มหรือเราเตอร์ของคุณ
neterror-dns-not-found-offline-hint-reconnect = ตัดการเชื่อมต่อแล้วเชื่อมต่อกับ Wi-Fi อีกครั้ง

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } ไม่สามารถปกป้องคำขอของคุณสำหรับที่อยู่ของไซต์นี้ผ่านผู้ให้บริการ DNS ที่ปลอดภัยของเราได้ ด้วยเหตุผลต่อไปนี้:
neterror-dns-not-found-trr-third-party-warning2 = คุณสามารถไปต่อด้วย DNS resolver เริ่มต้นของคุณได้ อย่างไรก็ตาม บุคคลที่สามอาจเห็นได้ว่าคุณเยี่ยมชมเว็บไซต์อะไรบ้าง
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } ไม่สามารถเชื่อมต่อไปยัง { $trrDomain } ได้
neterror-dns-not-found-trr-only-timeout = การเชื่อมต่อไปยัง { $trrDomain } ใช้เวลานานกว่าที่คาดไว้
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } ไม่พบเว็บไซต์นี้
neterror-dns-not-found-trr-server-problem = เกิดปัญหากับ { $trrDomain }
neterror-dns-not-found-bad-trr-url = URL ไม่ถูกต้อง
neterror-dns-not-found-system-sleep = ระบบอยู่ในโหมดพักการทำงาน
neterror-dns-not-found-trr-unknown-problem = เกิดปัญหาที่ไม่คาดคิด

##

neterror-file-not-found-filename = ตรวจสอบชื่อไฟล์สำหรับตัวพิมพ์ใหญ่เล็กหรือข้อผิดพลาดการพิมพ์อื่น ๆ
neterror-file-not-found-moved = ตรวจสอบเพื่อดูหากไฟล์ถูกย้าย เปลี่ยนชื่อ หรือลบ
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } ไม่พบไฟล์ที่ <strong>{ $path }</strong> ไฟล์นั้นอาจไม่มีอยู่จริงหรือเส้นทางไม่ถูกต้อง
neterror-file-not-found-what-can-you-do = ถ้าคุณพิมพ์ที่อยู่ด้วยตนเอง โปรดตรวจสอบการใช้ตัวอักษรพิมพ์ใหญ่หรือคำสะกดผิดในชื่อไฟล์หรือเส้นทาง ถ้าคุณเข้าผ่านที่คั่นหน้าหรือลิงก์ที่บันทึกไว้ ไฟล์อาจถูกย้าย เปลี่ยนชื่อ หรือลบไปแล้วตั้งแต่บันทึกไว้ ให้ลองค้นหาไฟล์โดยใช้ตัวจัดการไฟล์หรือการค้นหาล่าสุด
neterror-access-denied = ไฟล์อาจถูกเอาออก ย้าย หรือการกำหนดสิทธิ์ของไฟล์อาจป้องกันไม่ให้เข้าถึง
neterror-unknown-protocol = คุณอาจจำเป็นต้องติดตั้งซอฟต์แวร์อื่นเพื่อเปิดที่อยู่นี้
neterror-redirect-loop = ปัญหานี้บางครั้งอาจมีสาเหตุมาจากการปิดใช้งานหรือปฏิเสธการยอมรับคุกกี้
neterror-unknown-socket-type-client-config = นี่อาจเกิดจากข้อผิดพลาดในการตั้งค่าฝั่งไคลเอ็นต์ของคุณ
neterror-not-cached-intro = เอกสารที่ขอไม่มีในแคชของ { -brand-short-name }
neterror-not-cached-sensitive = ตามมาตรการรักษาความปลอดภัย { -brand-short-name } จะไม่ขอเอกสารที่ละเอียดอ่อนให้ใหม่โดยอัตโนมัติ
neterror-not-cached-try-again = คลิก ลองอีกครั้ง เพื่อขอเอกสารจากเว็บไซต์ใหม่
neterror-net-offline = กด “ลองอีกครั้ง” เพื่อสลับเป็นโหมดออนไลน์และโหลดหน้าใหม่
neterror-proxy-resolve-failure-settings = ตรวจสอบให้แน่ใจว่าการตั้งค่าพร็อกซีถูกต้อง
neterror-proxy-resolve-failure-connection = ตรวจสอบให้แน่ใจว่าคอมพิวเตอร์ของคุณมีการเชื่อมต่อเครือข่ายที่ทำงานได้
neterror-proxy-resolve-failure-firewall = หากคอมพิวเตอร์หรือเครือข่ายของคุณถูกปกป้องด้วยไฟร์วอลล์หรือพร็อกซี ตรวจสอบให้แน่ใจว่า { -brand-short-name } ได้รับอนุญาตให้เข้าถึงเว็บ
neterror-proxy-connect-failure-settings = ตรวจสอบให้แน่ใจว่าการตั้งค่าพร็อกซีถูกต้อง
neterror-proxy-connect-failure-contact-admin = ติดต่อผู้ดูแลเครือข่ายของคุณเพื่อให้แน่ใจว่าเซิร์ฟเวอร์พร็อกซีกำลังทำงานอยู่
neterror-content-encoding-error = โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
neterror-unsafe-content-type = โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } ไม่เชื่อถือ { $hostname } เนื่องจากการเชื่อมต่อไม่ปลอดภัย โปรดลองเปลี่ยน URL เป็น HTTPS
neterror-nss-failure-not-verified = ไม่สามารถแสดงหน้าที่คุณกำลังพยายามจะดูเนื่องจากไม่สามารถยืนยันความถูกต้องของข้อมูลที่ได้รับ
neterror-nss-failure-contact-website = โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } ตรวจพบภัยคุกคามด้านความปลอดภัยที่อาจเกิดขึ้นและไม่ได้ดำเนินการต่อไปยัง <b>{ $hostname }</b> ถ้าคุณเยี่ยมชมไซต์นี้ ผู้โจมตีอาจพยายามล้วงข้อมูล เช่น รหัสผ่าน อีเมล หรือรายละเอียดบัตรเครดิตของคุณ
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } ตรวจพบภัยคุกคามด้านความปลอดภัยที่อาจเกิดขึ้นและไม่ได้ดำเนินการต่อไปยัง <b>{ $hostname }</b> เนื่องจากเว็บไซต์นี้ต้องการการเชื่อมต่อที่ปลอดภัย
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } ตรวจพบปัญหาและไม่ได้ดำเนินการต่อไปยัง <b>{ $hostname }</b> เว็บไซต์อาจถูกกำหนดค่าอย่างไม่ถูกต้องหรือนาฬิกาคอมพิวเตอร์ของคุณถูกตั้งค่าเป็นเวลาที่ผิด
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> ดูเหมือนจะเป็นไซต์ที่ปลอดภัย แต่ไม่สามารถทำการเชื่อมต่ออย่างปลอดภัยได้ ปัญหานี้เกิดจาก <b>{ $mitm }</b> ซึ่งอาจเป็นเนื่องจากซอฟต์แวร์ที่ติดตั้งบนคอมพิวเตอร์ของคุณหรือเครือข่ายของคุณ
neterror-corrupted-content-intro = ไม่สามารถแสดงหน้าที่คุณกำลังพยายามจะดูเนื่องจากตรวจพบข้อผิดพลาดในการส่งผ่านข้อมูล
neterror-corrupted-content-contact-website = โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = ข้อมูลขั้นสูง: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> ใช้เทคโนโลยีความปลอดภัยที่ล้าสมัยและเสี่ยงต่อการถูกโจมตี ผู้โจมตีสามารถเปิดเผยข้อมูลที่คุณคิดว่าปลอดภัยได้อย่างง่ายดาย ผู้ดูแลเว็บไซต์จำเป็นต้องแก้ไขเซิร์ฟเวอร์ก่อนที่คุณจะสามารถเยี่ยมชมไซต์ได้
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = รหัสข้อผิดพลาด: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = คอมพิวเตอร์ของคุณคิดว่าเวลาปัจจุบันคือ { DATETIME($now, dateStyle: "medium") } ซึ่งทำให้ { -brand-short-name } ไม่สามารถทำการเชื่อมต่ออย่างปลอดภัยได้ เมื่อต้องการเยี่ยมชม <b>{ $hostname }</b> ให้อัปเดตนาฬิกาคอมพิวเตอร์ของคุณในการตั้งค่าระบบของคุณให้เป็นวันที่ เวลา และเขตเวลาปัจจุบัน แล้วรีเฟรช <b>{ $hostname }</b>
neterror-network-protocol-error-intro = ไม่สามารถแสดงหน้าที่คุณกำลังพยายามจะดูเนื่องจากตรวจพบข้อผิดพลาดในโพรโทคอลเครือข่าย
neterror-network-protocol-error-contact-website = โปรดติดต่อเจ้าของเว็บไซต์เพื่อแจ้งพวกเขาให้ทราบถึงปัญหานี้
certerror-expired-cert-second-para = ดูเหมือนว่าใบรับรองของเว็บไซต์จะหมดอายุแล้ว ซึ่งทำให้ { -brand-short-name } ไม่สามารถเชื่อมต่ออย่างปลอดภัยได้ ถ้าคุณเยี่ยมชมไซต์นี้ ผู้โจมตีอาจพยายามล้วงข้อมูล เช่น รหัสผ่าน อีเมล หรือรายละเอียดบัตรเครดิตของคุณ
certerror-expired-cert-sts-second-para = ดูเหมือนว่าใบรับรองของเว็บไซต์จะหมดอายุแล้ว ซึ่งทำให้ { -brand-short-name } ไม่สามารถเชื่อมต่ออย่างปลอดภัยได้
certerror-what-can-you-do-about-it-title = คุณสามารถทำอะไรเกี่ยวกับเรื่องนี้ได้บ้าง?
certerror-unknown-issuer-what-can-you-do-about-it-website = ปัญหานี้มักเกิดขึ้นกับเว็บไซต์ และไม่มีวิธีใดที่คุณสามารถแก้ปัญหานี้ได้
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = ถ้าคุณกำลังใช้เครือข่ายบริษัทหรือกำลังใช้ซอฟต์แวร์ป้องกันไวรัส คุณสามารถติดต่อขอความช่วยเหลือจากทีมสนับสนุนได้ คุณยังสามารถแจ้งให้ผู้ดูแลของเว็บไซต์ทราบเกี่ยวกับปัญหานี้ได้
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = นาฬิกาคอมพิวเตอร์ของคุณถูกตั้งค่าเป็น { DATETIME($now, dateStyle: "medium") } ตรวจให้แน่ใจว่าคอมพิวเตอร์ของคุณถูกตั้งค่าเป็นวันที่ เวลา และเขตเวลาที่ถูกต้องในการตั้งค่าระบบของคุณ แล้วลองรีเฟรช <b>{ $hostname }</b>
certerror-expired-cert-what-can-you-do-about-it-contact-website = ถ้านาฬิกาของคุณถูกตั้งค่าเป็นเวลาที่ถูกต้องอยู่แล้ว แสดงว่าเว็บไซต์อาจจะถูกกำหนดค่าอย่างไม่ถูกต้อง และไม่มีวิธีใดที่คุณสามารถแก้ปัญหานี้ได้ คุณสามารถแจ้งให้ผู้ดูแลของเว็บไซต์นี้ทราบเกี่ยวกับปัญหานี้ได้
certerror-bad-cert-domain-what-can-you-do-about-it = ปัญหานี้มักเกิดขึ้นกับเว็บไซต์ และไม่มีวิธีใดที่คุณสามารถแก้ปัญหานี้ได้ คุณสามารถแจ้งให้ผู้ดูแลของเว็บไซต์ทราบเกี่ยวกับปัญหานี้ได้
certerror-mitm-what-can-you-do-about-it-antivirus = ถ้าซอฟต์แวร์ป้องกันไวรัสของคุณมีคุณลักษณะที่ใช้สแกนการเชื่อมต่อที่ถูกเข้ารหัส (มักถูกเรียกว่า “การสแกนเว็บ” หรือ “การสแกน HTTPS”) คุณสามารถปิดใช้งานคุณลักษณะนั้นได้ ถ้าวิธีนี้ใช้ไม่ได้ผล คุณสามารถลบและติดตั้งซอฟต์แวร์ป้องกันไวรัสใหม่ได้
certerror-mitm-what-can-you-do-about-it-corporate = ถ้าคุณกำลังใช้เครือข่ายบริษัท คุณสามารถติดต่อแผนกไอทีของคุณได้
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = ถ้าคุณไม่คุ้นเคยกับ <b>{ $mitm }</b> แสดงว่าอาจเป็นการโจมตีและคุณไม่ควรดำเนินการต่อไปยังไซต์นี้
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = ถ้าคุณไม่คุ้นเคยกับ <b>{ $mitm }</b> แสดงว่าอาจเป็นการโจมตี และไม่มีวิธีใดที่คุณสามารถเข้าถึงไซต์นี้ได้
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> มีนโยบายการรักษาความปลอดภัยที่เรียกว่า HTTP Strict Transport Security (HSTS) ซึ่งหมายความว่า { -brand-short-name } สามารถทำการเชื่อมต่อได้อย่างปลอดภัยเท่านั้น คุณไม่สามารถเพิ่มข้อยกเว้นเพื่อเยี่ยมชมไซต์นี้ได้
cert-error-trust-certificate-transparency-what-can-you-do-about-it = น่าจะไม่ต้องทำอะไร เนื่องจากน่าจะเป็นเพราะมีปัญหากับตัวไซต์มากกว่า
certerror-blocked-by-corp-headers-description = บางครั้งเว็บไซต์จะตั้งค่าการป้องกันการโต้ตอบที่ไม่พึงประสงค์กับไซต์อื่นๆ ให้กับตนเองและบุคคลอื่นเช่นคุณ
certerror-coop-learn-more = เรียนรู้เพิ่มเติมเกี่ยวกับ Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = เรียนรู้เพิ่มเติมเกี่ยวกับ Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = รหัสข้อผิดพลาด: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = ดูเหมือนว่ามีปัญหาเกี่ยวกับการเชื่อมต่ออินเทอร์เน็ตของคุณ

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } ไม่สามารถสร้างการเชื่อมต่อปลอดภัยกับเซิร์ฟเวอร์ที่ { $hostname } ได้
fp-neterror-offline-intro = { -brand-short-name } ไม่สามารถเชื่อมต่อกับเซิร์ฟเวอร์ที่ <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } ไม่สามารถเชื่อมต่อกับเซิร์ฟเวอร์ที่ <strong>{ $hostname }</strong>
fp-neterror-net-timeout-intro = เซิร์ฟเวอร์ที่ <strong>{ $hostname }</strong> ใช้เวลานานเกินไปในการตอบกลับ
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = เซิร์ฟเวอร์ที่ <strong>{ $hostname }</strong> ส่งข้อผิดพลาดกลับมา: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> ได้ส่งส่วนหัวกลับมาพร้อมกับอักขระว่างเปล่าซึ่งไม่ได้รับอนุญาตตามมาตรฐานความปลอดภัยเว็บ
fp-neterror-content-encoding-intro = ไม่สามารถแสดงหน้าที่คุณกำลังพยายามจะดูเนื่องจากหน้าใช้รูปแบบการบีบอัดที่ไม่ถูกต้องหรือไม่รองรับ
fp-neterror-coop-coep-intro = { -brand-short-name } ไม่ได้โหลดหน้านี้เนื่องจากดูเหมือนว่าการกำหนดค่าความปลอดภัยไม่ตรงกับหน้าก่อนหน้านี้
fp-neterror-blocked-by-policy-intro = องค์กรของคุณได้ปิดกั้นการเข้าถึงหน้าหรือเว็บไซต์นี้
fp-neterror-http-auth-disabled-intro = ผู้ที่แอบอ้างเป็นไซต์อาจพยายามขโมยข้อมูลต่าง ๆ เช่น ชื่อผู้ใช้ รหัสผ่าน หรืออีเมลของคุณ
fp-neterror-http-auth-disabled-secure-connection = เว็บไซต์นี้ต้องการการเชื่อมต่อที่ปลอดภัย และคุณไม่สามารถเพิ่มข้อยกเว้นเพื่อเข้าชมได้
fp-neterror-why-did-this-happen = ทำไมเหตุการณ์นี้ถึงเกิดขึ้น?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = ดูเหมือนว่าไซต์นี้จะใช้ซอฟต์แวร์รุ่นเก่าที่มีปัญหาด้านความปลอดภัยที่ทราบกันดีอยู่แล้ว
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } ไม่เชื่อถือ { $hostname } เนื่องจากการเชื่อมต่อไม่ปลอดภัย
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = ตรวจสอบให้แน่ใจว่าคุณใช้ { -brand-short-name } รุ่นล่าสุดอยู่ โดยไปที่เมนู ช่วยเหลือ > เกี่ยวกับ { -brand-short-name } ถ้าคุณใช้ { -brand-short-name } รุ่นล่าสุด ปัญหาน่าจะเกิดจากตัวเว็บไซต์เอง
fp-neterror-offline-what-can-you-do-body = ลองเชื่อมต่อบนอุปกรณ์อื่น ตรวจสอบโมเด็มหรือเราเตอร์ของคุณ ตัดการเชื่อมต่อและเชื่อมต่อกับ Wi-Fi อีกครั้ง
fp-neterror-http-auth-disabled-what-can-you-do-body = ให้ลองเปลี่ยน URL เป็น HTTPS แต่ปัญหาน่าจะอยู่ที่ตัวไซต์เองมากกว่า
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = บางครั้งเว็บไซต์จะตั้งค่าการป้องกันการโต้ตอบที่ไม่พึงประสงค์กับไซต์อื่น ๆ ให้กับตนเอง
fp-learn-more-about-https-connections = เรียนรู้เกี่ยวกับการเชื่อมต่อ HTTPS
fp-neterror-vpn-error-title = ไม่สามารถเชื่อมต่อกับ VPN ได้
fp-neterror-vpn-error-description = ลองใหม่อีกครั้งในอีกสักครู่
fp-neterror-denied-port-access = ที่อยู่นี้ใช้พอร์ตเครือข่ายซึ่งปกติใช้สำหรับวัตถุประสงค์อื่นนอกเหนือจากการเรียกดูเว็บ { -brand-short-name } ได้ยกเลิกคำขอดังกล่าวเพื่อปกป้องคุณ
