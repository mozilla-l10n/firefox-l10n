# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Messages reported to the Web Console by layout code.


## Warnings for invalid values of the “coords” attribute of <area> elements.
## Do not translate the attribute name (“coords”) and the HTML markup.

layout-image-map-rect-bounds-error = Формат атрибута «coords» тэга <area shape="rect"> не соответствует формату «left,top,right,bottom».
layout-image-map-circle-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="circle"> не соответствует формату «center-x,center-y,radius».
layout-image-map-circle-negative-radius = Атрибут «coords» элемента <area shape="circle"> имеет отрицательный радиус.
layout-image-map-poly-wrong-number-of-coords = Формат атрибута «coords» элемента <area shape="poly"> не соответствует формату «x1,y1,x2,y2 …».
layout-image-map-poly-odd-number-of-coords = В атрибуте «coords» элемента <area shape="poly"> нет последней координаты «y» (корректный формат «x1,y1,x2,y2 …»).

##

# Variables:
#   $url (String) - URL of a page with more information about scroll-linked effects.
layout-scroll-linked-effect-found = Похоже, что этот сайт использует эффект позиционирования прокрутки. Это может не очень хорошо работать с асинхронным панорамированием; см. { $url } для получения более подробной информации и для присоединения к обсуждению связанных с этим инструментов и возможностей!
# Do not translate <html>, <body>, CSS, “writing-mode”, “direction”,
# “text-orientation”, :root, and “The Principal Writing Mode”, because they are
# technical terms.
# Variables:
#   $url (String) - URL of the specification section about the principal writing mode.
layout-principal-writing-mode-propagation-warning = При отрисовке элемента <html> используемые значения CSS-свойств «writing-mode», «direction» и «text-orientation» берутся из вычисленных значений элемента <body>, а не из собственных значений элемента <html>. Рекомендуется задать эти свойства для CSS-псевдокласса :root. Подробнее см. раздел «The Principal Writing Mode» по адресу { $url }
