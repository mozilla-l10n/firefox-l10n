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

csp-inline-style-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นสไตล์แบบอินไลน์ ({ $effectiveDirective }) จากการนำไปใช้เนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }' ต้องการ 'unsafe-hashes' สำหรับแอตทริบิวต์ของสไตล์) หรือ nonce
csp-report-only-inline-style-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นสไตล์แบบอินไลน์ ({ $effectiveDirective }) จากการนำไปใช้เนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }' ต้องการ 'unsafe-hashes' สำหรับแอตทริบิวต์ของสไตล์) หรือ nonce
csp-inline-script-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นสคริปต์แบบอินไลน์ ({ $effectiveDirective }) จากการเรียกใช้งานเนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }') หรือ nonce
csp-report-only-inline-script-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นสคริปต์แบบอินไลน์ ({ $effectiveDirective }) จากการเรียกใช้งานเนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }') หรือ nonce
csp-event-handler-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นตัวจัดการเหตุการณ์ ({ $effectiveDirective }) จากการเรียกใช้งานเนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }') ร่วมกับ 'unsafe-hashes'
csp-report-only-event-handler-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นตัวจัดการเหตุการณ์ ({ $effectiveDirective }) จากการเรียกใช้งานเนื่องจากละเมิดคำสั่งต่อไปนี้: “{ $directive }” โปรดพิจารณาใช้แฮช ('sha256-{ $hash }') ร่วมกับ 'unsafe-hashes'

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้น JavaScript eval ({ $effectiveDirective }) ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }” ('unsafe-eval' ขาดไป)
csp-report-only-eval-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้น JavaScript eval ({ $effectiveDirective }) ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }” ('unsafe-eval' ขาดไป)
csp-wasm-eval-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้น WebAssembly ({ $effectiveDirective }) ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }” ('wasm-unsafe-eval' หรือ 'unsafe-eval' ขาดไป)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้น WebAssembly ({ $effectiveDirective }) ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }” ('wasm-unsafe-eval' หรือ 'unsafe-eval' ขาดไป)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นไม่ให้สร้างนโยบาย Trusted Types เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นไม่ให้สร้างนโยบาย Trusted Types เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”

##

csp-trusted-types-sink-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นการกำหนดให้กับ Injection sink เนื่องจากละเมิดคำสั่งต่อไปนี้: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นการกำหนดให้กับ Injection sink เนื่องจากละเมิดคำสั่งต่อไปนี้: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นสไตล์ ({ $effectiveDirective }) ที่ { $source } ไม่ให้มีการนำไปใช้เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นสไตล์ ({ $effectiveDirective }) ที่ { $source } ไม่ให้มีการนำไปใช้เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-script-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นสคริปต์ ({ $effectiveDirective }) ที่ { $source } ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นสคริปต์ ({ $effectiveDirective }) ที่ { $source } ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-worker-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นสคริปต์ Worker ({ $effectiveDirective }) ที่ { $source } ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นสคริปต์ Worker ({ $effectiveDirective }) ที่ { $source } ไม่ให้ทำงานเพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-generic-violation = Content-Security-Policy: การตั้งค่าของหน้าได้ปิดกั้นไม่ให้โหลดทรัพยากร ({ $effectiveDirective }) ที่ { $source } เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (นโยบาย Report-Only) การตั้งค่าของหน้าจะปิดกั้นไม่ให้โหลดทรัพยากร ({ $effectiveDirective }) ที่ { $source } เพราะละเมิดคำสั่งต่อไปนี้: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: พยายามส่งรายงานไปยัง URI ที่ใช้ไม่ได้ : "{ $uri }"
csp-too-many-reports = Content-Security-Policy: ได้ป้องกันไม่ให้รายงาน CSP ถูกส่งภายในระยะเวลาอันสั้นแล้ว
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: ไม่สามารถแยกส่วน URI ของรายงาน: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: URI ของรายงาน ({ $uri }) ควรเป็น URI แบบ HTTP หรือ HTTPS
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: ไซต์ ({ $origin }) มีนโยบาย Report-Only ที่ไม่มีคำสั่ง report-uri หรือ report-to-directive  CSP จะไม่ปิดกั้นและไม่สามารถรายงานการละเมิดนโยบายนี้ได้
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: กำลังเพิกเฉยกลุ่มคำสั่ง report-to ‘{ $group }’ ซึ่งมีโทเค็น ‘{ $character }’ ที่ไม่ถูกต้อง

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: อัปเกรดคำขอที่ไม่ปลอดภัย ‘{ $url }’ เพื่อใช้ ‘{ $scheme }’
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: ปิดกั้นคำขอที่ไม่ปลอดภัย ‘{ $url }’

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: ไม่สามารถทำตามคำสั่งที่ไม่รู้จัก '{ $directive }'
csp-unsupported-directive = Content-Security-Policy: ไม่รองรับคำสั่ง ‘{ $directive }’ คำสั่งและค่าต่าง ๆ จะถูกละเลย
csp-duplicate-directive = Content-Security-Policy: คำสั่ง { $directive } ได้ถูกตรวจพบว่าซ้ำ  ทั้งหมดแต่กรณีตัวอย่างแรกจะถูกยกเว้น
csp-ignoring-directive-without-values = Content-Security-Policy: ละเลย ‘{ $directive }’ เนื่องจากไม่มีพารามิเตอร์ใด
csp-ignoring-sources-for-directive = Content-Security-Policy: ละเลย srcs สำหรับคำสั่ง ‘{ $directive }’
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ละเลยต้นฉบับ ‘{ $directive }’ (ไม่รองรับเมื่อส่งผ่านอิลิเมนต์ meta)
csp-ignoring-unsafe-eval = Content-Security-Policy: ละเลย ‘unsafe-eval’ หรือ ‘wasm-unsafe-eval’ ที่อยู่ภายใน “{ $directive }”
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: คำสำคัญ ‘strict-dynamic’ ที่อยู่ภายใน “{ $directive }” ที่ไม่มี nonce หรือแฮชที่ถูกต้องอาจปิดกั้นสคริปต์ทั้งหมดไม่ให้โหลดได้
csp-obsolete-block-all-mixed-content = Content-Security-Policy: ละเลย ‘{ $directive }’ เนื่องจากการอัปเกรดการแสดงผลเนื้อหาแบบผสมทำให้ block-all-mixed-content ถูกเลิกใช้
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: กำลังละเว้นคำสั่ง ‘{ $directive }’ เนื่องจากโทเค็นมีอักขระ ‘{ $token }’ ซึ่งไม่ถูกต้อง
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ละเลย ‘{ $ignored }’ เนื่องจากคำสั่ง ‘{ $directive }’

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: ละเลยต้นฉบับที่ซ้ำกัน { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: ละเลย “{ $source }” ที่อยู่ภายใน { $directive }: มีการระบุ nonce-source หรือ hash-source
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: ละเลย “{ $source }” ที่อยู่ภายใน { $directive }: มีการระบุ ‘strict-dynamic’
csp-ignoring-strict-dynamic = Content-Security-Policy: ละเลยต้นฉบับ “{ $source }” (รองรับภายใน script-src เท่านั้น)
csp-unrecognized-source = Content-Security-Policy: ไม่สามารถวิเคราะห์รูปแบบต้นฉบับที่ไม่รู้จัก { $source }
csp-invalid-source = Content-Security-Policy: ไม่สามารถแยกส่วนต้นฉบับที่ไม่ถูกต้อง { $source }
csp-invalid-port = Content-Security-Policy: ไม่สามารถแยกส่วนพอร์ตใน { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: ไม่สามารถแยกส่วนโฮสต์ที่ใช้ไม่ได้ { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: ตีความ { $hostname } เป็นชื่อโฮสต์แทนที่จะเป็นคำสำคัญ ถ้าคุณต้องการให้ตีความเป็นคำสำคัญ ให้ใช้ ‘{ $keyword }’ (อยู่ในอัญประกาศเดี่ยว)
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: ละเลยตัวเลือกที่ไม่รู้จัก { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: ไม่สามารถแยกส่วนค่าสถานะของ sandbox ‘{ $flag }’
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: ได้รับโทเค็นจำนวนไม่ถูกต้องสำหรับคำสั่ง ‘require-trusted-types-for‘: { $count } แต่คาดหวัง 1
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: ได้รับโทเค็นไม่ถูกต้องสำหรับคำสั่ง ‘require-trusted-types-for‘: { $token } แต่คาดหวัง ‘script‘
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: ได้รับโทเค็นไม่ถูกต้องสำหรับคำสั่ง ‘trusted-types‘: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: ละเลยคำสั่ง sandbox เมื่อถูกส่งในนโยบาย report-only ‘{ $policy }’
