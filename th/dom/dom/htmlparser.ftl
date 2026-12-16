# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = เอกสารภายในเฟรมไม่ได้ประกาศการเข้ารหัสอักขระ การแสดงผลเอกสารอาจต่างออกไปถ้าหากเปิดดูโดยไม่อยู่ในเฟรมของเอกสารอื่น
html-parser-encoding-xml-decl = รหัสอักขระของเอกสาร HTML ถูกประกาศโดยใช้ไวยากรณ์ในการประกาศแบบ XML ซึ่งไม่เป็นไปตามข้อกำหนด และการประกาศรหัสอักขระโดยใช้แท็ก meta ที่จุดเริ่มต้นของส่วน head จะมีประสิทธิภาพมากกว่า
html-parser-encoding-meta-too-late = พบแท็ก meta ที่พยายามประกาศรหัสอักขระช้าเกินไป และได้เดารหัสอักขระจากเนื้อหาแทน แท็ก meta จะต้องถูกย้ายไปอยู่ที่จุดเริ่มต้นของส่วน head ของเอกสาร
html-parser-encoding-meta-too-late-frame = พบแท็ก meta ที่พยายามประกาศรหัสอักขระช้าเกินไป และได้ใช้รหัสอักขระของเอกสารแม่แทน แท็ก meta จะต้องถูกย้ายไปอยู่ที่จุดเริ่มต้นของส่วน head ของเอกสาร
html-parser-encoding-meta-after-head-in-kilobyte = แท็ก meta ที่ประกาศรหัสอักขระของเอกสารควรจะถูกย้ายไปที่จุดเริ่มต้นของส่วน head ของเอกสาร
html-parser-encoding-no-decl = ไม่ได้ประกาศรหัสอักขระของเอกสาร จึงได้เดารหัสอักขระจากเนื้อหาแทน รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type โดยใช้แท็ก meta หรือโดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-no-decl-plain = ไม่ได้ประกาศรหัสอักขระของเอกสาร จึงได้เดารหัสอักขระจากเนื้อหาแทน รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type โดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-meta-unsupported = เอกสาร HTML ประกาศการเข้ารหัสอักขระที่ไม่สนับสนุนโดยใช้แท็ก meta การประกาศนี้จะไม่มีผล
html-parser-encoding-protocol-unsupported = เอกสาร HTML ประกาศการเข้ารหัสอักขระที่ไม่สนับสนุนในระดับโพรโทคอลการส่งข้อมูล การประกาศนี้จะไม่มีผล
html-parser-encoding-meta-utf16 = แท็ก meta ถูกใช้ประกาศการเข้ารหัสอักขระเป็นแบบ UTF-16 จะถูกตีความว่าเป็นการประกาศแบบ UTF-8 แทน
html-parser-encoding-meta-user-defined = แท็ก meta ถูกใช้ประกาศการเข้ารหัสอักขระเป็นแบบ x-user-defined จะถูกตีความว่าเป็นการประกาศแบบ windows-1252 แทนเพื่อให้เข้ากันได้กับแบบอักษรแบบเก่าซึ่งเข้ารหัสอักขระผิดโดยตั้งใจ ไซต์นี้ควรเปลี่ยนไปใช้รหัสอักขระแบบ Unicode
html-parser-encoding-meta-replacement = แท็ก meta ถูกใช้เพื่อประกาศรหัสอักขระที่เป็นอันตรายต่อการเขียนสคริปต์แบบข้ามไซต์ (cross-site scripting) จึงใช้รหัสอักขระทดแทน
html-parser-encoding-protocol-replacement = รหัสอักขระที่เป็นอันตรายต่อการเขียนสคริปต์แบบข้ามไซต์ (cross-site scripting) ถูกประกาศที่ระดับโพรโทคอลการถ่ายโอน จึงใช้รหัสอักขระทดแทน
html-parser-encoding-detector-reload = ไม่ได้ประกาศรหัสอักขระของเอกสาร และได้เดารหัสอักขระจากเนื้อหา ซึ่งส่งผลให้เอกสารถูกโหลดซ้ำ รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type โดยใช้แท็ก meta หรือโดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-detector-reload-plain = ไม่ได้ประกาศรหัสอักขระของเอกสาร และได้เดารหัสอักขระจากเนื้อหา ซึ่งส่งผลให้เอกสารถูกโหลดซ้ำ รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type หรือโดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-error = สตรีมไบต์มีข้อผิดพลาดตามรหัสอักขระที่ประกาศ การประกาศรหัสอักขระอาจไม่ถูกต้อง
html-parser-encoding-error-frame = สตรีมไบต์มีข้อผิดพลาดตามรหัสอักขระที่สืบทอดมาจากเอกสารแม่ รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type โดยใช้แท็ก meta หรือโดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-error-frame-plain = สตรีมไบต์มีข้อผิดพลาดตามรหัสอักขระที่สืบทอดมาจากเอกสารแม่ รหัสอักขระจะต้องถูกประกาศในเฮดเดอร์ HTTP Content-Type หรือโดยใช้เครื่องหมายลำดับไบต์
html-parser-encoding-speculation-fail-meta = ส่วนเริ่มต้นของเอกสารถูกแจงส่วนใหม่ เนื่องจากมีอักขระที่ไม่ใช่ ASCII ก่อนแท็ก meta ที่ประกาศรหัสอักขระไว้ meta ควรเป็นแท็กลูกแท็กแรกของเฮดเดอร์ที่ไม่มีคำอธิบายที่ไม่ใช่ ASCII มาก่อน
html-parser-encoding-speculation-fail-xml = ส่วนเริ่มต้นของเอกสารถูกแจงส่วนใหม่ เนื่องจากมีอักขระที่ไม่ใช่ ASCII ในส่วนของเอกสารที่ค้นหาแท็ก meta ไม่สำเร็จก่อนที่จะถอยกลับไปใช้ไวยาการณ์การประกาศแบบ XML ควรใช้แท็ก meta ที่ส่วนเริ่มต้นของเฮดเดอร์แทนไวยากรณ์การประกาศแบบ XML
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ส่วนเริ่มต้นของเอกสารถูกแจงส่วนใหม่ เนื่องจาก ISO-2022-JP เป็นรหัสอักขระที่ใช้ร่วมกับ ASCII ไม่ได้

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = พบเนื้อหาที่ไม่ถูกต้องหลังจาก “</”
html-parser-error-lt-slash-gt = พบ “</>” สาเหตุที่เป็นไปได้: ไม่ได้หลีก “<” (หลีกได้ในรูปของ “&lt;”) หรือพิมพ์แท็กปิดผิด
html-parser-error-char-ref-lacks-semicolon = ตัวอ้างอิงอักขระไม่ได้ปิดท้ายด้วยเซมิโคลอน
html-parser-error-no-digits-in-ncr = ไม่มีตัวเลขในตัวอ้างอิงอักขระแบบตัวเลข
html-parser-error-gt-in-system-id = “>” ในตัวระบุระบบ
html-parser-error-gt-in-public-id = “>” ในตัวระบุสาธารณะ
html-parser-error-nameless-doctype = doctype ไม่มีชื่อ
html-parser-error-consecutive-hyphens = เครื่องหมายขีดกลางติดกันไม่ได้ปิดความคิดเห็น ไม่อนุญาตให้ใช้ “--” ภายในความคิดเห็น แต่สามารถใช้ “- -” ได้
html-parser-error-premature-end-of-comment = พบจุดสิ้นสุดของความคิดเห็นก่อนจุดที่เหมาะสม ให้ใช้ “-->” เพื่อปิดความคิดเห็นอย่างเหมาะสม
html-parser-error-bogus-comment = ความคิดเห็นไม่ถูกต้อง
html-parser-error-unquoted-attribute-lt = มี “<” ในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: ไม่มี “>” ทันทีข้างหน้า
html-parser-error-unquoted-attribute-grave = มี “`” ในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: ใช้อักขระผิดเป็นเครื่องหมายคำพูด
html-parser-error-unquoted-attribute-quote = มีเครื่องหมายคำพูดในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: แอตทริบิวต์อยู่ติดกันหรือสตริงคำค้น URL ในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด
html-parser-error-unquoted-attribute-equals = มี “=” ในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: แอตทริบิวต์อยู่ติดกันหรือสตริงคำค้น URL ในค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด
html-parser-error-slash-not-followed-by-gt = เครื่องหมายทับไม่ได้ตามด้วย “>” ทันที
html-parser-error-no-space-between-attributes = ไม่มีช่องว่างระหว่างแอตทริบิวต์
html-parser-error-unquoted-attribute-start-lt = มี “<” ที่จุดเริ่มต้นของค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: ไม่มี “>” ทันทีข้างหน้า
html-parser-error-unquoted-attribute-start-grave = มี “`” ที่จุดเริ่มต้นของค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: ใช้อักขระผิดเป็นเครื่องหมายคำพูด
html-parser-error-unquoted-attribute-start-equals = มี “=” ที่จุดเริ่มต้นของค่าแอตทริบิวต์ที่ไม่ได้อยู่ในเครื่องหมายคำพูด สาเหตุที่เป็นไปได้: เครื่องหมายเท่ากับซ้ำซ้อนโดยไม่จำเป็น
html-parser-error-attribute-value-missing = ค่าแอตทริบิวต์ขาดหายไป
html-parser-error-bad-char-before-attribute-name-lt = พบ “<” เมื่อต้องการชื่อแอตทริบิวต์ สาเหตุที่เป็นไปได้: ไม่มี “>” ทันทีข้างหน้า
html-parser-error-equals-sign-before-attribute-name = พบ “=” เมื่อต้องการชื่อแอตทริบิวต์ สาเหตุที่เป็นไปได้: ชื่อแอตทริบิวต์ขาดหายไป
html-parser-error-bad-char-after-lt = มีอักขระที่ไม่ถูกต้องหลังจาก “<” สาเหตุที่เป็นไปได้: ไม่ได้หลีก “<” ให้ลองหลีกในรูปของ “&lt;”
html-parser-error-lt-gt = พบ “<>” สาเหตุที่เป็นไปได้: ไม่ได้หลีก “<” (หลีกได้ในรูปของ “&lt;”) หรือพิมพ์แท็กเปิดผิด
html-parser-error-processing-instruction = พบ “<?” สาเหตุที่เป็นไปได้: พยายามใช้คำสั่งการประมวลผล XML ใน HTML (ไม่รองรับคำสั่งการประมวลผล XML ใน HTML)
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = สตริงที่ตามด้วย “&” ถูกตีความว่าเป็นตัวอ้างอิงอักขระ (“&” น่าจะต้องหลีกด้วย “&amp;”)
html-parser-error-not-semicolon-terminated = ตัวอ้างอิงอักขระแบบระบุชื่อไม่ได้ปิดท้ายด้วยเซมิโคลอน (หรือควรหลีก “&” ด้วย “&amp;”)
html-parser-error-no-named-character-match = “&” ไม่ได้ขึ้นต้นตัวอ้างอิงอักขระ (“&” น่าจะต้องหลีกด้วย “&amp;”)
html-parser-error-quote-before-attribute-name = พบเครื่องหมายคำพูดเมื่อต้องการชื่อแอตทริบิวต์ สาเหตุที่เป็นไปได้: ไม่มี “=” ทันทีข้างหน้า
html-parser-error-lt-in-attribute-name = มี “<” ในชื่อแอตทริบิวต์ สาเหตุที่เป็นไปได้: ไม่มี “>” ทันทีข้างหน้า
html-parser-error-quote-in-attribute-name = เครื่องหมายคำพูดในชื่อแอตทริบิวต์ สาเหตุที่เป็นไปได้: ขาดเครื่องหมายคำพูดที่ตรงกันในส่วนใดส่วนหนึ่งก่อนหน้านี้
html-parser-error-expected-public-id = ต้องการ public identifier แต่ชนิดเอกสารถูกปิดไปแล้ว
html-parser-error-bogus-doctype = ชนิดเอกสารไม่ถูกต้อง
html-parser-maybe-error-attributes-on-end-tag = แท็กปิดมีแอตทริบิวต์
html-parser-maybe-error-slash-in-end-tag = มี “/” เกินมาที่จุดสิ้นสุดของแท็กปิด
html-parser-error-ncr-surrogate = ตัวอ้างอิงอักขระมีการขยายไปสู่รหัสตัวแทน
html-parser-error-ncr-in-c1-range = ตัวอ้างอิงอักขระแบบตัวเลขมีการขยายไปสู่ช่วงอักขระควบคุม C1
html-parser-error-eof-in-public-id = End of file inside public identifier.
html-parser-error-eof-in-comment = End of file inside comment.
html-parser-error-eof-in-doctype = End of file inside doctype.
html-parser-error-eof-in-attribute-value = End of file reached when inside an attribute value. Ignoring tag.
html-parser-error-eof-in-attribute-name = End of file occurred in an attribute name. Ignoring tag.
html-parser-error-eof-without-gt = Saw end of file without the previous tag ending with “>”. Ignoring tag.
html-parser-error-eof-in-tag-name = End of file seen when looking for tag name. Ignoring tag.
html-parser-error-eof-in-end-tag = End of file inside end tag. Ignoring tag.
html-parser-error-eof-after-lt = End of file after “<”.
html-parser-error-ncr-out-of-range = Character reference outside the permissible Unicode range.
html-parser-error-ncr-unassigned = Character reference expands to a permanently unassigned code point.
html-parser-error-duplicate-attribute = Duplicate attribute.
html-parser-error-eof-in-system-id = End of file inside system identifier.
html-parser-error-expected-system-id = Expected a system identifier but the doctype ended.
html-parser-error-missing-space-before-doctype-name = Missing space before doctype name.
html-parser-error-nested-comment = พบ “<!--” ในความคิดเห็น สาเหตุที่เป็นไปได้: ความคิดเห็นที่ซ้อนกัน (ไม่อนุญาต)
html-parser-error-ncr-zero = Character reference expands to zero.
html-parser-error-no-space-between-doctype-system-keyword-and-quote = No space between the doctype “SYSTEM” keyword and the quote.
html-parser-error-no-space-between-public-and-system-ids = No space between the doctype public and system identifiers.
html-parser-error-no-space-between-doctype-public-keyword-and-quote = No space between the doctype “PUBLIC” keyword and the quote.

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.

html-parser-error-deep-tree = ทรีเอกสารลึกเกินไป ทรีจะถูกลดขนาดให้เหลือความลึกเพียง 513 อิลิเมนต์
html-parser-error-stray-start-tag = Stray start tag “{ $name }”.
html-parser-error-stray-end-tag = Stray end tag “{ $name }”.
html-parser-error-unclosed-elements = End tag “{ $name }” seen, but there were open elements.
html-parser-error-unclosed-elements-implied = End tag “{ $name }” implied, but there were open elements.
html-parser-error-unclosed-elements-cell = A table cell was implicitly closed, but there were open elements.
html-parser-error-stray-doctype = Stray doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Expected “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Expected “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = หน้านี้อยู่ในโหมดเกือบมาตรฐาน เค้าโครงหน้าอาจได้รับผลกระทบ สำหรับโหมดมาตรฐาน ให้ใช้ “<!DOCTYPE html>”
html-parser-error-quirky-doctype-verbose = หน้านี้อยู่ในโหมด Quirks เค้าโครงหน้าอาจได้รับผลกระทบ สำหรับโหมดมาตรฐาน ให้ใช้ “<!DOCTYPE html>”
html-parser-error-non-space-in-trailer = Non-space character in page trailer.
html-parser-error-non-space-after-frameset = Non-space after “frameset”.
html-parser-error-non-space-in-frameset = Non-space in “frameset”.
html-parser-error-non-space-after-body = Non-space character after body.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space in “colgroup” when parsing fragment.
html-parser-error-non-space-in-noscript-in-head = Non-space character inside “noscript” inside “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” element between “head” and “body”.
html-parser-error-start-tag-without-doctype = Start tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = No “select” in table scope.
html-parser-error-start-select-where-end-select-expected = “select” start tag where end tag expected.
html-parser-error-start-tag-with-select-open = “{ $name }” start tag with “select” open.
html-parser-error-bad-start-tag-in-noscript-in-head = แท็กเริ่มต้น “{ $name }” ใน “noscript” ใน “head” ไม่ถูกต้อง
html-parser-error-image = Saw a start tag “image”.
html-parser-error-foo-seen-when-foo-open = เห็นแท็กเริ่มต้น “{ $name }” แล้วแต่อิลิเมนต์ของชนิดเดียวกันถูกเปิดไว้อยู่แล้ว
html-parser-error-heading-when-heading-open = Heading cannot be a child of another heading.
html-parser-error-frameset-start = “frameset” start tag seen.
html-parser-error-no-cell-to-close = No cell to close.
html-parser-error-start-tag-in-table = Start tag “{ $name }” seen in “table”.
html-parser-error-form-when-form-open = Saw a “form” start tag, but there was already an active “form” element. Nested forms are not allowed. Ignoring the tag.
html-parser-error-table-seen-while-table-open = Start tag for “table” seen but the previous “table” is still open.
html-parser-error-start-tag-in-table-body = “{ $name }” start tag in table body.
html-parser-error-end-tag-seen-without-doctype = End tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Saw an end tag after “body” had been closed.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” end tag with “select” open.
html-parser-error-garbage-in-colgroup = Garbage in “colgroup” fragment.
html-parser-error-end-tag-br = End tag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = No “{ $name }” element in scope but a “{ $name }” end tag seen.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag “{ $name }” in a foreign namespace context.
html-parser-error-no-table-row-to-close = No table row to close.
html-parser-error-non-space-in-table = Misplaced non-space characters inside a table.
html-parser-error-unclosed-children-in-ruby = Unclosed children in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Start tag “{ $name }” seen without a “ruby” element being open.
html-parser-error-self-closing = Self-closing syntax (“/>”) used on a non-void HTML element. Ignoring the slash and treating as a start tag.
html-parser-error-no-check-unclosed-elements-on-stack = Unclosed elements on stack.
html-parser-error-end-tag-did-not-match-current-open-element = End tag “{ $name }” did not match the name of the current open element (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = End tag “{ $name }” violates nesting rules.
html-parser-error-end-with-unclosed-elements = พบแท็กปิดท้ายสำหรับ “{ $name }” แต่มีอิลิเมนต์ที่ยังไม่ได้ปิด
html-parser-error-list-unclosed-start-tags = อิลิเมนต์ที่ไม่ได้ปิด
