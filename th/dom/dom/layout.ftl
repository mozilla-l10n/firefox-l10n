# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = แอตทริบิวต์ "coords" ของแท็ก <area shape="rect"> ไม่ได้อยู่ในรูปแบบ "left,top,right,bottom".
layout-image-map-circle-wrong-number-of-coords = แอตทริบิวต์ "coords" ของแท็ก <area shape="circle"> ไม่ได้อยู่ในรูปแบบ "center-x,center-y,radius".
layout-image-map-circle-negative-radius = แอตทริบิวต์ "coords" ของแท็ก <area shape="circle"> มีค่ารัศมีติดลบ.
layout-image-map-poly-wrong-number-of-coords = แอตทริบิวต์ "coords" ของแท็ก <area shape="poly"> ไม่ได้อยู่ในรูปแบบ"x1,y1,x2,y2 …".
layout-image-map-poly-odd-number-of-coords = แอตทริบิวต์ "coords" ของแท็ก <area shape="poly"> ขาดพิกัด "y" ตัวสุดท้ายไป (รูปแบบที่ถูกต้องคือ "x1,y1,x2,y2 …").

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = ไซต์นี้ดูเหมือนจะใช้เอฟเฟ็กต์การวางตำแหน่งที่เชื่อมโยงกับการเลื่อน คุณลักษณะนี้อาจทำงานได้ไม่ดีกับการแพนแบบอะซิงโครนัส ดู { $url } สำหรับรายละเอียดเพิ่มเติมและเข้าร่วมการสนทนาเกี่ยวกับเครื่องมือและคุณลักษณะที่เกี่ยวข้อง!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = เมื่อแสดงผลอิลิเมนต์ <html> ค่าของคุณสมบัติ CSS “writing-mode”, “direction”, และ “text-orientation” ที่ใช้บนอิลิเมนต์ <html> จะถูกนำมาจากค่าของอิลิเมนต์ <body> ที่คำนวณแล้ว ไม่ใช่จากค่าของตัวอิลิเมนต์ <html> เอง ให้พิจารณาตั้งค่าคุณสมบัติเหล่านี้บนคลาสแฝง CSS ใน :root สำหรับข้อมูลเพิ่มเติม ให้ดูที่ “The Principal Writing Mode” ใน { $url }
# Variables:
#   $adjustments (Number) - Number of consecutive adjustments.
#   $average (Number) - Average distance adjusted, in CSS pixels.
#   $total (Number) - Total distance adjusted, in CSS pixels.
layout-scroll-anchoring-disabled-in-container = การกำหนดจุดยึดการเลื่อนถูกปิดใช้งานในตัวบรรจุการเลื่อนเนื่องจากมีการปรับเปลี่ยนอย่างต่อเนื่องมากเกินไป ({ $adjustments }) พร้อมระยะทางรวมที่น้อยเกินไป (เฉลี่ย { $average } px, รวม { $total } px)
layout-forced-layout-start = เค้าโครงถูกบังคับก่อนที่หน้าจะโหลดอย่างครบถ้วน ถ้าสไตล์ชีตยังไม่ถูกโหลด สิ่งนี้อาจทำให้เนื้อหาที่ไม่มีการจัดรูปแบบแสดงผลแบบกะพริบได้

## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.

# Variables:
#   $frameArea (Number) - Area of the frame, in pixels.
#   $limitArea (Number) - Maximum area, based on the viewport size, in pixels.
layout-compositor-animation-warning-content-too-large-area = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวบนคอมโพสิเตอร์ได้เนื่องจากพื้นที่ของเฟรม ({ NUMBER($frameArea, useGrouping: "false") }) มีขนาดใหญ่เกินไปเมื่อเทียบกับกรอบการมองเห็น (มีขนาดใหญ่กว่า { NUMBER($limitArea, useGrouping: "false") })
# Variables:
#   $frameWidth (Number), $frameHeight (Number) - Size of the frame, in pixels.
#   $viewportLimitWidth (Number), $viewportLimitHeight (Number) - Maximum size based on the viewport size, in pixels.
#   $absoluteLimitWidth (Number), $absoluteLimitHeight (Number) - Absolute maximum size, in pixels.
layout-compositor-animation-warning-content-too-large = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวบนคอมโพสิเตอร์ได้เนื่องจากขนาดเฟรม ({ NUMBER($frameWidth, useGrouping: "false") }, { NUMBER($frameHeight, useGrouping: "false") }) มีขนาดเชิงสัมพันธ์ใหญ่เกินกว่ากรอบการมองเห็น (มีขนาดใหญ่กว่า ({ NUMBER($viewportLimitWidth, useGrouping: "false") }, { NUMBER($viewportLimitHeight, useGrouping: "false") })) หรือมีขนาดใหญ่กว่าค่าที่อนุญาตสูงสุด ({ NUMBER($absoluteLimitWidth, useGrouping: "false") }, { NUMBER($absoluteLimitHeight, useGrouping: "false") })
layout-compositor-animation-warning-non-scaling-stroke = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวการแปลง ‘transform’ ที่อยู่บนเนื้อหาที่มีอิลิเมนต์ non-scaling-stroke ได้
layout-compositor-animation-warning-transform-svg = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวการแปลง ‘transform’ ที่อยู่บนอิลิเมนต์ที่มี SVG บนคอมโพสิเตอร์ได้
layout-compositor-animation-warning-transform-frame-inactive = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวบนคอมโพสิเตอร์ได้เนื่องจากเฟรมไม่ได้ถูกทำเครื่องหมายว่าใช้งานอยู่สำหรับภาพเคลื่อนไหว ‘transform’
layout-compositor-animation-warning-transform-blocked-by-important-rules = ไม่สามารถเรียกใช้ภาพเคลื่อนไหว transform บนคอมโพสิเตอร์ได้เนื่องจากคุณสมบัติที่เกี่ยวข้องกับ transform ถูกเขียนทับโดยกฎ !important
layout-compositor-animation-warning-opacity-frame-inactive = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวบนคอมโพสิเตอร์ได้เนื่องจากเฟรมไม่ได้ถูกทำเครื่องหมายว่าใช้งานอยู่สำหรับภาพเคลื่อนไหว ‘opacity’
layout-compositor-animation-warning-has-rendering-observer = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวบนคอมโพสิเตอร์ได้เนื่องจากอิลิเมนต์มีตัวสังเกตการแสดงผล (-moz-element หรือ SVG clipping/masking)
layout-compositor-animation-warning-has-current-color = ไม่สามารถเรียกใช้ภาพเคลื่อนไหวของ ‘background-color’ บนตัวจัดวางองค์ประกอบด้วยคีย์เฟรม ‘current-color’ ได้

## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = ยกเลิกการประกาศ
css-declaration-skipped = ข้ามการประกาศถัดไป
css-declaration-expected = คาดหวังการประกาศแต่พบ ‘{ $snippet }’
css-unknown-property = คุณสมบัติที่ไม่ทราบ ‘{ $snippet }’
css-value-parsing-error = ผิดพลาดในการแจงค่าสำหรับ ‘{ $snippet }’
css-important-declaration-error = ไม่สามารถประกาศคุณสมบัติเป็น !important ในบริบทนี้ได้
css-unknown-at-rule = ไม่รู้จัก at-rule หรือผิดพลาดขณะอ่าน at-rule ‘{ $snippet }’
css-namespace-unexpected-token = โทเค็นที่ไม่ได้คาดหวังใน @namespace: ‘{ $snippet }’
css-keyframes-bad-name = คาดหวังตัวระบุสำหรับกฎของ @keyframes
css-import-rule-disallowed = กฎ @import ยังไม่สามารถใช้ได้ในสไตล์ชีตที่สร้างขึ้น
css-unknown-font-face-descriptor = ตัวบอกลักษณะที่ไม่รู้จัก ‘{ $snippet }’ ในกฎ @font-face

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.

css-property-syntax-missing = ตัวอธิบายไวยากรณ์ของ @property ขาดหายไป
css-property-syntax-empty = ตัวอธิบายไวยากรณ์ของ @property ว่างเปล่า
css-property-syntax-expected-pipe = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ มีส่วนประกอบที่ไม่มีไปป์คั่นกลาง
css-property-syntax-invalid-name-start = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ มีชื่อส่วนประกอบที่ขึ้นต้นด้วยอักขระที่ไม่ถูกต้อง
css-property-syntax-invalid-name = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ มีชื่อส่วนประกอบที่มีอักขระที่ไม่ถูกต้อง
css-property-syntax-unclosed-data-type-name = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ มีชื่อชนิดข้อมูลที่ไม่มีการปิดท้าย
css-property-syntax-unexpected-eof = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ ไม่สมบูรณ์
css-property-syntax-unknown-data-type-name = ตัวอธิบายไวยากรณ์ของ @property ‘{ $snippet }’ มีชื่อชนิดข้อมูลที่ไม่รู้จัก
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-missing = ตัวอธิบาย inherits ของ @property ขาดหายไป
# Do not translate “inherits”, it’s a technical term.
css-property-inherits-invalid = ตัวอธิบาย inherits ของ @property ‘{ $snippet }’ ไม่ตรงตามไวยากรณ์ที่ระบุ

## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = ชุดกฎถูกเพิกเฉยเนื่องจาก selector ไม่ถูกต้อง
css-selector-expected = คาดหวัง selector
css-selector-dangling-combinator = Dangling combinator.
css-class-selector-not-identifier = คาดหวังตัวระบุสำหรับคลาส selector แต่พบ ‘{ $snippet }’
css-type-selector-not-type = คาดหวังชื่ออิลิเมนต์หรือ ‘*’ แต่พบ ‘{ $snippet }’
css-unknown-namespace-prefix = ไม่ทราบคำนำเนมสเปซ ‘{ $snippet }’
css-attribute-name-expected = คาดหวังตัวระบุสำหรับชื่อแอตทริบิวต์ แต่พบ ‘{ $snippet }’
css-attribute-name-or-namespace-expected = คาดหวังชื่อหรือเนมสเปซแอตทริบิวต์ แต่พบ ‘{ $snippet }’
css-attribute-selector-no-bar = คาดหวัง ‘|’ แต่พบ ‘{ $snippet }’
css-attribute-selector-unexpected-token = โทเค็นไม่คาดหวังในเครื่องมือเลือกแอตทริบิวต์: ‘{ $snippet }’
css-attribute-selector-bad-value = คาดหวังตัวระบุหรือสตริงสำหรับค่าในเครื่องมือเลือกแอตทริบิวต์ แต่พบ ‘{ $snippet }’
css-pseudo-selector-bad-name = คาดหวังตัวระบุสำหรับคลาสแฝงหรืออิลิเมนต์แฝง แต่พบ ‘{ $snippet }’
css-pseudo-selector-end-or-user-action = คาดหวังจุดสิ้นสุดของ selector หรือคลาสแฝง user action หลังจากอิลิเมนต์แฝง แต่พบ ‘{ $snippet }’
css-pseudo-selector-unknown = ไม่รู้จักคลาสแฝงหรืออิลิเมนต์แฝง ‘{ $snippet }’
css-pseudo-class-argument-not-identifier = คาดหวังตัวระบุสำหรับพารามิเตอร์คลาสแฝง แต่พบ ‘{ $snippet }’
css-never-matching-host-selector = ตัวเลือก :host ใน ‘{ $snippet }’ มีฟีเจอร์อื่นอีกและจะไม่ตรงกัน คุณอาจตั้งใจใช้งาน :host() หรือไม่

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-unexpected-operator = พบตัวดำเนินการที่ไม่คาดคิดในรายการสื่อ
css-media-query-unexpected-token = พบโทเค็น ‘{ $snippet }’ ที่ไม่คาดคิดในรายการสื่อ
css-media-query-expected-feature-name = คาดหวังชื่อคุณลักษณะสื่อแต่พบ ‘{ $snippet }’
css-media-query-min-max-without-value = ต้องระบุค่าให้คุณลักษณะสื่อ ที่มี min- หรือ max-
css-media-query-invalid-feature-value = พบค่าของคุณลักษณะสื่อที่ใช้ไม่ได้

## CSS rendering warnings, reported in the web console.

css-border-radius-too-large-dashed = รัศมีเส้นขอบใหญ่เกินไปสำหรับสไตล์ ‘dashed’ (ขีดจำกัดคือ 100000px) จึงแสดงผลแบบ solid
css-border-radius-too-large-dotted = รัศมีเส้นขอบใหญ่เกินไปสำหรับสไตล์ ‘dotted’ (ขีดจำกัดคือ 100000px) จึงแสดงผลแบบ solid

## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = มาร์กอัพไม่ถูกต้อง: <{ $childTag }> ไม่ได้รับอนุญาตให้เป็น child ของ <{ $parentTag }>
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = มาร์กอัพไม่ถูกต้อง: จำนวนของ children สำหรับแท็ก <{ $tagName }/> ไม่ถูกต้อง
mathml-duplicate-mprescripts = มาร์กอัพไม่ถูกต้อง: มี <mprescripts/> มากกว่าหนึ่งใน <mmultiscripts/>
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = มาร์กอัพไม่ถูกต้อง: คาดหวัง Base element ตัวเดียวที่ถูกต้องใน <mmultiscripts/>  ไม่พบอะไรเลย
mathml-sub-sup-mismatch = มาร์กอัพไม่ถูกต้อง: คู่ของ subscript/superscript ใน <mmultiscripts/> ไม่สมบูรณ์
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = ข้อผิดพลาดในการแจงค่า '{ $value }' สำหรับ '{ $attribute }' แอตทริบิวต์ของ <{ $tagName }/>  แอตทริบิวต์ถูกเพิกเฉย
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = ข้อผิดพลาดในการแจงค่า '{ $value }' สำหรับ '{ $attribute }' แอตทริบิวต์  แอตทริบิวต์ถูกเพิกเฉย
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = ข้อผิดพลาดในการแจงค่าแอตทริบิวต์ MathML '{ $value }' เป็นความยาว  แอตทริบิวต์ถูกเพิกเฉย
