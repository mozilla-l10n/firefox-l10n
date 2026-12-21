# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = صفة ”coords“ في وسم <area shape="rect"> ليست بصيغة ”left,top,right,bottom“.
layout-image-map-circle-wrong-number-of-coords = صفة ”coords“ في وسم <area shape="circle"> ليست بصيغة ”center-x,center-y,radius“.
layout-image-map-circle-negative-radius = صفة ”coords“ في وسم <area shape="circle"> تحتوي على نصف قطر سلبي.
layout-image-map-poly-wrong-number-of-coords = صفة ”coords“ في وسم <area shape="poly"> ليست بصيغة ”x1,y1,x2,y2 …“.
layout-image-map-poly-odd-number-of-coords = صفة ”coords“ في وسم <area shape="poly"> تفتقد آخر إحداثي ”y“ (الصيغة الصحيحة هي ”x1,y1,x2,y2 …“).

##


## Reasons why an animation cannot be run on the compositor, displayed in the
## Animations panel of the Developer Tools.
## Do not translate CSS property names, like ‘transform’ and ‘opacity’.


## CSS parser errors, reported in the web console.
## A single error can combine up to three of these messages, separated by spaces, e.g.
## “Unknown pseudo-class or pseudo-element ‘::foo’.” followed by “Ruleset ignored due to bad selector.”
## $snippet is the CSS source text where the error was found, as written in the
## stylesheet, e.g. “color: invalid;”.

css-declaration-dropped = أسقط الإعلان.
css-declaration-skipped = تمّ التجاوز للإعلان التالي.
css-declaration-expected = توقّعت تصريحا لكن وجدت ’{ $snippet }‘.
css-unknown-property = خاصية مجهولة ’{ $snippet }‘.
css-value-parsing-error = حصل خطأ أثناء تحليل قيمة ’{ $snippet }‘.
css-unknown-at-rule = قاعدة at-rule تعذر تمييزها أو خطأ أثناء تحليل قاعدة at-rule ‏’{ $snippet }‘.
css-namespace-unexpected-token = علامة غير متوقّعة ضمن ‪@‬namespace:‏ ’{ $snippet }‘.
css-keyframes-bad-name = توقعت معرّفًا لاسم قاعدة @keyframes.
css-unknown-font-face-descriptor = الواصف’{ $snippet }‘ في قاعدة ‪@font-face‬ غير معروف.

## CSS parser errors in the descriptors of @property rules.
## $snippet is the CSS source text of the descriptor, e.g. “inherits: maybe;”.


## CSS parser errors in selectors.
## $snippet is the CSS source text of the selector, e.g. “x[a=5]”.

css-ruleset-ignored-bad-selector = تمّ تجاهل مجموعة القواعد بسبب منتقي سيئ.
css-selector-expected = توقّعت منتقي.
css-selector-dangling-combinator = مركّب متدلّي.
css-class-selector-not-identifier = توقّعت معرّفا لمنتقي الفئة لكن وجدت ’{ $snippet }‘.
css-type-selector-not-type = توقّعت اسم العنصر أو ’*‘ لكن وجدت ’{ $snippet }‘.
css-unknown-namespace-prefix = سابقة نطاق أسماء مجهولة ’{ $snippet }‘.
css-attribute-name-expected = توقّعت معرفا لاسم الخاصيّة لكن وجدت ’{ $snippet }‘.
css-attribute-name-or-namespace-expected = توقّعت اسم خاصيّة أو مجال لكن وجدت ’{ $snippet }‘.
css-attribute-selector-no-bar = توقّعت ’|‘ لكن وجدت ’{ $snippet }‘.
css-attribute-selector-unexpected-token = علامة غير متوقّعة في منتقي الخاصيّة ’{ $snippet }‘.
css-attribute-selector-bad-value = توقّعت معرّفا أو سلسلة للقيمة في منتقي الخاصيّة لكن وجدت ’{ $snippet }‘.
css-pseudo-selector-bad-name = توقّعت معرّفا ل‍ seudo-class أو pseudo-element لكن وجدت ’{ $snippet }‘.
css-pseudo-selector-unknown = pseudo-class أو pseudo-element مجهول ’{ $snippet }‘.
css-pseudo-class-argument-not-identifier = كان المتوقع وجود معرّف لصفة pseudo-class ولكن وُجِد ’{ $snippet }‘.

## CSS parser errors in media queries.
## $snippet is the CSS source text of the media rule.

css-media-query-expected-feature-name = وُجِدَ ’{ $snippet }‘ بدلًا من اسم ميزة الوسائط المتوقع.
css-media-query-min-max-without-value = ميزات الوسائط التي لها قيمة قصوى أو دنيا يجب أن يكون لها قيمة.
css-media-query-invalid-feature-value = قيمة ميزة الوسائط غير صالحة.

## CSS rendering warnings, reported in the web console.


## Messages reported for invalid MathML markup.
## Do not translate the MathML markup, like <mmultiscripts/>.

# Variables:
#   $childTag (String) - Tag name of the child element that is not allowed.
#   $parentTag (String) - Tag name of the parent element.
mathml-invalid-child = رقْم غير صالح: ليس مسموحًا بأن يكون <{ $childTag }> ابن <{ $parentTag }>.
# Variables:
#   $tagName (String) - Tag name of the element.
mathml-incorrect-child-count = رقْم غير صالح: عدد الأبناء لوسم <{ $tagName }/> غير صحيح.
mathml-duplicate-mprescripts = رقْم غير صالح: أكثر من ‪<mprescripts/>‬ واحد في ‪<mmultiscripts/>‬.
# The first child of <mmultiscripts/> is the base, that is the element to which
# scripts are attached.
mathml-no-base = رقْم غير صالح: توقعتُ عنصر أساس واحد فقط في ‪<mmultiscripts/>‬.  لم أجد شيئا.
mathml-sub-sup-mismatch = رقْم غير صالح: زوج الأحرف المنخفضة/المرتفعة غير مكتمل في ‪<mmultiscripts/>‬.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
#   $tagName (String) - Tag name of the element.
mathml-attribute-parsing-error = خطأ في تحليل قيمة ’{ $value }‘ لصفة ’{ $attribute }‘ ل‍ ‪<{ $tagName }/>‬.  تجاهلتُ الصفة.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
#   $attribute (String) - Name of the attribute.
mathml-attribute-parsing-error-no-tag = خطأ في تحليل قيمة ’{ $value }‘ لصفة ’{ $attribute }‘.  تجاهلتُ الصفة.
# Variables:
#   $value (String) - Value of the attribute that could not be parsed.
mathml-length-parsing-error = خطأ أثناء قراءة قيمة خاصية MathML ‏ ’{ $value }‘ كطول.  تجاهلت الخاصية.
