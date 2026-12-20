# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Localization for Developer Tools tooltips.

learn-more = <span data-l10n-name="link">Көбірек білу</span>
devtools-tooltip-learn-more = Көбірек білу

## In the Rule View when a CSS property cannot be successfully applied we display
## an icon. When this icon is hovered this message is displayed to explain why
## the property is not applied.
## The variables are all passed from the same place, in `InactiveCssTooltipHelper#getTemplate`
## (devtools/client/shared/widgets/tooltip/inactive-css-tooltip-helper.js#95)
## Variables:
##   $property (string) - A CSS property name e.g. "color".
##   $display (string) - A CSS display value e.g. "inline-block".

inactive-css-not-grid-or-flex-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол flex немесе тор контейнері емес.
inactive-css-not-grid-or-flex-container-or-multicol-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол flex, тор немесе көп бағанды контейнер емес.
inactive-css-not-multicol-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол көп бағанды контейнер емес.
inactive-css-column-span = <strong>{ $property }</strong> қасиеті бұл элементті бірнеше бағанға жая алмайды, өйткені ол көп бағанды контейнердің ішінде орналаспаған.
inactive-css-not-grid-or-flex-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол flex немесе тор элементі емес.
inactive-css-not-grid-or-flex-or-absolutely-positioned-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тор не flex элементіне жатпайды және абсолютті түрде орналаспаған.
inactive-css-not-grid-or-absolutely-positioned-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тор элементіне жатпайды және абсолютті түрде орналаспаған.
inactive-css-not-absolutely-positioned-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның орны абсолютті түрде берілмеген.
inactive-css-no-default-anchor = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның әдепкі зәкір элементі жоқ.
inactive-css-not-grid-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тор элементі емес.
inactive-css-not-grid-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тор контейнері емес.
inactive-css-not-flex-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол flex элементі емес.
inactive-css-not-flex-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол flex контейнері емес.
inactive-css-not-inline-or-tablecell = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол жол ішіндегі элементке де, кесте ұяшығына да жатпайды.
inactive-css-first-line-pseudo-element-not-supported = <strong>{ $property }</strong> қасиетіне ::first-line псевдоэлементінде қолдау көрсетілмейді.
inactive-css-first-letter-pseudo-element-not-supported = <strong>{ $property }</strong> қасиетіне ::first-letter псевдоэлементінде қолдау көрсетілмейді.
inactive-css-placeholder-pseudo-element-not-supported = <strong>{ $property }</strong> қасиетіне ::placeholder псевдоэлементінде қолдау көрсетілмейді.
inactive-css-property-because-of-display = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның display қасиеті <strong>{ $display }</strong> мәніне орнатылған.
inactive-css-not-display-block-on-floated-2 = Қозғалтқыш <strong>display</strong> қасиетін <strong>{ $display }</strong> мәніне өзгертті, өйткені элемент <strong>қалқымалы</strong>.
inactive-css-only-non-grid-or-flex-item = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені бұл қасиет тор немесе flex элементтерінде қолданылмайды.
inactive-css-not-block = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тек блок деңгейіндегі элементтерге қолданылады.
inactive-css-not-block-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тек блоктық контейнерлерге қолданылады.
inactive-css-not-block-flex-grid-container = <strong>{ $property }</strong> осы элементке әсер етпейді, өйткені ол тек блоктық, flex және тор контейнерлерінде қолданылады.
inactive-css-not-floated = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол тек қалқымалы элементтерге қолданылады.
inactive-css-property-is-impossible-to-override-in-visited = <strong>{ $property }</strong> қасиетін <strong>:visited</strong> шектеуіне байланысты қайта анықтау мүмкін емес.
inactive-css-position-property-on-unpositioned-box = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның орналасуы берілмеген.
inactive-css-only-replaced-elements = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені бұл қасиет тек алмастырылатын элементтерге қолданылады.
inactive-text-overflow-when-no-overflow = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені <strong>overflow:hidden</strong> орнатылмаған.
inactive-css-no-size-containment = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның өлшемдерін оқшаулау қосылмаған.
inactive-css-not-for-internal-table-elements = <strong>{ $property }</strong> кестенің ішкі элементтеріне әсер етпейді.
inactive-css-not-for-internal-table-elements-except-table-cells = <strong>{ $property }</strong> кестенің ұяшықтарынан басқа ішкі элементтеріне әсер етпейді.
inactive-css-not-table = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол кесте емес.
inactive-css-collapsed-table-borders = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені кесте жиектері біріктірілген.
inactive-css-not-table-cell = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені ол кесте ұяшығы емес.
inactive-scroll-padding-when-not-scroll-container = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені бұл элементтің мазмұнын айналдыру мүмкін емес.
inactive-css-border-image = <strong>{ $property }</strong> бұл элементке әсер етпейді: аталық кестенің <strong>border-collapse</strong> қасиеті <strong>collapse</strong> мәніне орнатылса, бұл қасиет кестенің ішкі элементтеріне қолданылмайды.
inactive-css-resize = <strong>{ $property }</strong> бұл элементке әсер етпейді. Бұл қасиет overflow мәні visible мәнінен өзгеше элементтерге және мәтіндік өрістер сияқты кейбір алмастырылатын элементтерге ғана қолданылады.
inactive-css-ruby-element = <strong>{ $property }</strong> бұл элементке әсер етпейді, себебі ол ruby элементі. Оның өлшемі ruby мәтінінің қаріп өлшемімен анықталады.
inactive-css-highlight-pseudo-elements-not-supported = <strong>{ $property }</strong> қасиетіне түспен ерекшелеу псевдоэлементтерінде қолдау көрсетілмейді.
inactive-css-cue-pseudo-element-not-supported = <strong>{ $property }</strong> қасиетіне ::cue псевдоэлементінде қолдау көрсетілмейді.
inactive-css-at-position-try-not-supported = <strong>{ $property }</strong> <strong>@position-try</strong> ережелерінде қолданылмайды.
# Variables:
#   $lineCount (integer) - The number of lines the element has.
inactive-css-text-wrap-balance-lines-exceeded =
    { $lineCount ->
        [one] <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені онда { $lineCount } жолдан артық мәтін бар.
       *[other] <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені онда { $lineCount } жолдан артық мәтін бар.
    }
inactive-css-text-wrap-balance-fragmented = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның мазмұны бірнеше бағанға немесе бетке бөлінген.
inactive-css-no-width-height = <strong>{ $property }</strong> бұл элементке әсер етпейді, өйткені оның ені мен биіктігін орнату мүмкін емес.
inactive-css-no-principal-box = <strong>{ $property }</strong> осы элементке әсер етпейді, өйткені ол негізгі блок жасамайды.

## In the Rule View when a CSS property cannot be successfully applied we display
## an icon. When this icon is hovered this message is displayed to explain how
## the problem can be solved. CSS properties and values in <strong> tags should
## not be translated.

inactive-css-not-grid-or-flex-container-fix = <strong>display:grid</strong> немесе <strong>display:flex</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-or-flex-or-block-container-fix = <strong>display:grid</strong>, <strong>display:flex</strong> немесе <strong>display:block</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-or-flex-container-or-multicol-container-fix = <strong>display:grid</strong>, <strong>display:flex</strong> немесе <strong>columns:2</strong> қосып көріңіз. { learn-more }
inactive-css-not-multicol-container-fix = <strong>column-count</strong> немесе <strong>column-width</strong> қосып көріңіз. { learn-more }
inactive-css-column-span-fix = Оның аталық элементтерінің біріне <strong>column-count</strong> немесе <strong>column-width</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-or-flex-or-absolutely-positioned-item-fix = Элементке <strong>position:absolute</strong> қосып көріңіз немесе оның аталық элементіне <strong>display:grid</strong>, <strong>display:flex</strong>, <strong>display:inline-grid</strong> не <strong>display:inline-flex</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-or-absolutely-positioned-item-fix = Элементке <strong>position:absolute</strong> қосып көріңіз немесе оның аталық элементіне <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз. { learn-more }
inactive-css-not-absolutely-positioned-item-fix = Элементке <strong>position:absolute</strong> қосып көріңіз. { learn-more }
inactive-css-no-default-anchor-fix = Жарамды зәкір атауымен бірге <strong>position-anchor</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-or-flex-item-fix-3 = Элементтің аталық элементіне <strong>display:grid</strong>, <strong>display:flex</strong>, <strong>display:inline-grid</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-item-fix-2 = Элементтің аталық элементіне <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз. { learn-more }
inactive-css-not-grid-container-fix = <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз. { learn-more }
inactive-css-not-flex-item-fix-2 = Элементтің аталық элементіне <strong>display:flex</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз. { learn-more }
inactive-css-not-flex-container-fix = <strong>display:flex</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз. { learn-more }
inactive-css-not-inline-or-tablecell-fix = <strong>display:inline</strong> немесе <strong>display:table-cell</strong> қосып көріңіз. { learn-more }
inactive-css-non-replaced-inline-or-table-row-or-row-group-fix = <strong>display:inline-block</strong> немесе <strong>display:block</strong> қосып көріңіз. { learn-more }
inactive-css-non-replaced-inline-or-table-column-or-column-group-fix = <strong>display:inline-block</strong> қосып көріңіз. { learn-more }
inactive-css-not-display-block-on-floated-fix = <strong>float</strong> қасиетін алып тастап немесе <strong>display:block</strong> қосып көріңіз. { learn-more }
inactive-css-only-non-grid-or-flex-item-fix = Элемент контейнерінің <strong>display</strong> қасиетінің мәнін <strong>flex</strong>, <strong>grid</strong>, <strong>inline-flex</strong> немесе <strong>inline-grid</strong> мәндерінен басқа мәнге ауыстырып көріңіз немесе <strong>float</strong> қасиетін алып тастаңыз. { learn-more }
inactive-css-not-block-fix = <strong>display:block</strong> немесе <strong>float:left</strong> сияқты қасиеттерді қосып көріңіз. { learn-more }
inactive-css-not-block-container-fix = <strong>display:block</strong>, <strong>display:inline-block</strong> немесе <strong>display:flow-root</strong> қосып көріңіз. { learn-more }
inactive-css-not-block-flex-grid-container-fix = <strong>display:block</strong>, <strong>display:inline-block</strong>, <strong>display:flex</strong>, <strong>display:inline-flex</strong>, <strong>display:grid</strong>, <strong>display:inline-grid</strong> немесе <strong>display:flow-root</strong> қосып көріңіз. { learn-more }
inactive-css-not-floated-fix = Мәні <strong>none</strong> мәнінен өзгеше <strong>float</strong> қасиетін қосып көріңіз. { learn-more }
inactive-css-position-property-on-unpositioned-box-fix = Элементтің <strong>position</strong> қасиетін <strong>static</strong> мәнінен басқа мәнге орнатып көріңіз. { learn-more }
inactive-css-only-replaced-elements-fix = Қасиетті алмастырылатын элементке қосып тұрғаныңызға көз жеткізіңіз. { learn-more }
inactive-text-overflow-when-no-overflow-fix = <strong>overflow:hidden</strong> қосып көріңіз. { learn-more }
inactive-css-no-size-containment-fix = Оның <strong>display</strong> қасиетін <strong>none</strong>, <strong>contents</strong>, <strong>table</strong> немесе <strong>inline-table</strong> мәндерінен басқа мәнге орнатып көріңіз. Элементтің кесте немесе ruby сегментінің ішінде орналаспағанын тексеріңіз. { learn-more }
inactive-css-not-for-internal-table-elements-fix = Оның <strong>display</strong> қасиетін келесі мәндерден басқа мәнге орнатып көріңіз: <strong>table-cell</strong>, <strong>table-column</strong>, <strong>table-row</strong>, <strong>table-column-group</strong>, <strong>table-row-group</strong> немесе <strong>table-footer-group</strong>. { learn-more }
inactive-css-not-for-internal-table-elements-except-table-cells-fix = Оның <strong>display</strong> қасиетін келесі мәндерден басқа мәнге орнатып көріңіз: <strong>table-column</strong>, <strong>table-row</strong>, <strong>table-column-group</strong>, <strong>table-row-group</strong> немесе <strong>table-footer-group</strong>. { learn-more }
inactive-css-not-table-fix = <strong>display:table</strong> немесе <strong>display:inline-table</strong> қосып көріңіз. { learn-more }
inactive-css-collapsed-table-borders-fix = <strong>border-collapse:separate</strong> қосып көріңіз. { learn-more }
inactive-css-not-table-cell-fix = <strong>display:table-cell</strong> қосып көріңіз. { learn-more }
inactive-scroll-padding-when-not-scroll-container-fix = <strong>overflow:auto</strong>, <strong>overflow:scroll</strong> немесе <strong>overflow:hidden</strong> қосып көріңіз. { learn-more }
inactive-css-border-image-fix = Аталық кесте элементінен осы қасиетті алып тастаңыз немесе <strong>border-collapse</strong> қасиетін <strong>collapse</strong> мәнінен басқа мәнге орнатыңыз. { learn-more }
inactive-css-resize-fix = <strong>overflow</strong> қасиетіне <strong>visible</strong> мәнінен басқа мән беріп көріңіз немесе қасиетті қолдайтын алмастырылатын элементті таңдаңыз. { learn-more }
inactive-css-ruby-element-fix = ruby мәтінінің <strong>font-size</strong> қасиетін өзгертіп көріңіз. { learn-more }
inactive-css-text-wrap-balance-lines-exceeded-fix = Жол санын азайтып көріңіз. { learn-more }
inactive-css-text-wrap-balance-fragmented-fix = Элементтің мазмұны бөлінбеуі үшін бағандарды алып тастаңыз немесе <strong>page-break-inside:avoid</strong> қасиетін қолданыңыз. { learn-more }
inactive-css-no-principal-box-fix = Негізгі блок жасайтын <strong>display</strong> мәнін қолданып көріңіз, мысалы, <strong>block</strong>, <strong>inline-block</strong>, <strong>flex</strong> немесе <strong>grid</strong>. { learn-more }
inactive-css-not-grid-or-flex-container-fix-1 = <strong>display:grid</strong> немесе <strong>display:flex</strong> қосып көріңіз.
inactive-css-not-grid-or-flex-or-block-container-fix-1 = <strong>display:grid</strong>, <strong>display:flex</strong> немесе <strong>display:block</strong> қосып көріңіз.
inactive-css-not-grid-or-flex-container-or-multicol-container-fix-1 = <strong>display:grid</strong>, <strong>display:flex</strong> немесе <strong>columns:2</strong> қосып көріңіз.
inactive-css-not-multicol-container-fix-1 = <strong>column-count</strong> немесе <strong>column-width</strong> қосып көріңіз.
inactive-css-column-span-fix-1 = Оның аталық элементтерінің біріне <strong>column-count</strong> немесе <strong>column-width</strong> қосып көріңіз.
inactive-css-not-grid-or-flex-or-absolutely-positioned-item-fix-1 = Элементке <strong>position:absolute</strong> қосып көріңіз немесе оның аталық элементіне <strong>display:grid</strong>, <strong>display:flex</strong>, <strong>display:inline-grid</strong> не <strong>display:inline-flex</strong> қосып көріңіз.
inactive-css-not-grid-or-absolutely-positioned-item-fix-1 = Элементке <strong>position:absolute</strong> қосып көріңіз немесе оның аталық элементіне <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз.
inactive-css-not-absolutely-positioned-item-fix-1 = Элементке <strong>position:absolute</strong> қосып көріңіз.
inactive-css-no-default-anchor-fix-1 = Жарамды зәкір атауымен бірге <strong>position-anchor</strong> қосып көріңіз.
inactive-css-not-grid-or-flex-item-fix-4 = Элементтің аталық элементіне <strong>display:grid</strong>, <strong>display:flex</strong>, <strong>display:inline-grid</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз.
inactive-css-not-grid-item-fix-3 = Элементтің аталық элементіне <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз.
inactive-css-not-grid-container-fix-1 = <strong>display:grid</strong> немесе <strong>display:inline-grid</strong> қосып көріңіз.
inactive-css-not-flex-item-fix-3 = Элементтің аталық элементіне <strong>display:flex</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз.
inactive-css-not-flex-container-fix-1 = <strong>display:flex</strong> немесе <strong>display:inline-flex</strong> қосып көріңіз.
inactive-css-not-inline-or-tablecell-fix-1 = <strong>display:inline</strong> немесе <strong>display:table-cell</strong> қосып көріңіз.
inactive-css-non-replaced-inline-or-table-row-or-row-group-fix-1 = <strong>display:inline-block</strong> немесе <strong>display:block</strong> қосып көріңіз.
inactive-css-non-replaced-inline-or-table-column-or-column-group-fix-1 = <strong>display:inline-block</strong> қосып көріңіз.
inactive-css-not-display-block-on-floated-fix-1 = <strong>float</strong> қасиетін алып тастап немесе <strong>display:block</strong> қосып көріңіз.
inactive-css-only-non-grid-or-flex-item-fix-1 = Элемент контейнерінің <strong>display</strong> қасиетінің мәнін <strong>flex</strong>, <strong>grid</strong>, <strong>inline-flex</strong> немесе <strong>inline-grid</strong> мәндерінен басқа мәнге ауыстырып көріңіз немесе <strong>float</strong> қасиетін алып тастаңыз.
inactive-css-not-block-fix-1 = <strong>display:block</strong> немесе <strong>float:left</strong> сияқты қасиеттерді қосып көріңіз.
inactive-css-not-block-container-fix-1 = <strong>display:block</strong>, <strong>display:inline-block</strong> немесе <strong>display:flow-root</strong> қосып көріңіз.
inactive-css-not-block-flex-grid-container-fix-1 = <strong>display:block</strong>, <strong>display:inline-block</strong>, <strong>display:flex</strong>, <strong>display:inline-flex</strong>, <strong>display:grid</strong>, <strong>display:inline-grid</strong> немесе <strong>display:flow-root</strong> қосып көріңіз.
inactive-css-not-floated-fix-1 = Мәні <strong>none</strong> мәнінен өзгеше <strong>float</strong> қасиетін қосып көріңіз.
inactive-css-position-property-on-unpositioned-box-fix-1 = Элементтің <strong>position</strong> қасиетін <strong>static</strong> мәнінен басқа мәнге орнатып көріңіз.
inactive-css-only-replaced-elements-fix-1 = Қасиетті алмастырылатын элементке қосып тұрғаныңызға көз жеткізіңіз.
inactive-text-overflow-when-no-overflow-fix-1 = <strong>overflow:hidden</strong> қосып көріңіз.
inactive-css-no-size-containment-fix-1 = Оның <strong>display</strong> қасиетін <strong>none</strong>, <strong>contents</strong>, <strong>table</strong> немесе <strong>inline-table</strong> мәндерінен басқа мәнге орнатып көріңіз. Элементтің кесте немесе ruby сегментінің ішінде орналаспағанын тексеріңіз.
inactive-css-not-for-internal-table-elements-fix-1 = Оның <strong>display</strong> қасиетін келесі мәндерден басқа мәнге орнатып көріңіз: <strong>table-cell</strong>, <strong>table-column</strong>, <strong>table-row</strong>, <strong>table-column-group</strong>, <strong>table-row-group</strong> немесе <strong>table-footer-group</strong>.
inactive-css-not-for-internal-table-elements-except-table-cells-fix-1 = Оның <strong>display</strong> қасиетін келесі мәндерден басқа мәнге орнатып көріңіз: <strong>table-column</strong>, <strong>table-row</strong>, <strong>table-column-group</strong>, <strong>table-row-group</strong> немесе <strong>table-footer-group</strong>.
inactive-css-not-table-fix-1 = <strong>display:table</strong> немесе <strong>display:inline-table</strong> қосып көріңіз.
inactive-css-collapsed-table-borders-fix-1 = <strong>border-collapse:separate</strong> қосып көріңіз.
inactive-css-not-table-cell-fix-1 = <strong>display:table-cell</strong> қосып көріңіз.
inactive-scroll-padding-when-not-scroll-container-fix-1 = <strong>overflow:auto</strong>, <strong>overflow:scroll</strong> немесе <strong>overflow:hidden</strong> қосып көріңіз.
inactive-css-border-image-fix-1 = Аталық кесте элементінен осы қасиетті алып тастаңыз немесе <strong>border-collapse</strong> қасиетін <strong>collapse</strong> мәнінен басқа мәнге орнатыңыз.
inactive-css-resize-fix-1 = <strong>overflow</strong> қасиетіне <strong>visible</strong> мәнінен басқа мән беріп көріңіз немесе қасиетті қолдайтын алмастырылатын элементті таңдаңыз.
inactive-css-ruby-element-fix-1 = ruby мәтінінің <strong>font-size</strong> қасиетін өзгертіп көріңіз.
inactive-css-text-wrap-balance-lines-exceeded-fix-1 = Жол санын азайтып көріңіз.
inactive-css-text-wrap-balance-fragmented-fix-1 = Элементтің мазмұны бөлінбеуі үшін бағандарды алып тастаңыз немесе <strong>page-break-inside:avoid</strong> қасиетін қолданыңыз.
inactive-css-no-principal-box-fix-1 = Негізгі блок жасайтын <strong>display</strong> мәнін қолданып көріңіз, мысалы, <strong>block</strong>, <strong>inline-block</strong>, <strong>flex</strong> немесе <strong>grid</strong>.

## In the Rule View when a CSS property may have compatibility issues with other browsers
## we display an icon. When this icon is hovered this message is displayed to explain why
## the property is incompatible and the platforms it is incompatible on.
## Variables:
##   $property (string) - A CSS declaration name e.g. "-moz-user-select" that can be a platform specific alias.
##   $rootProperty (string) - A raw CSS property name e.g. "user-select" that is not a platform specific alias.

css-compatibility-default-message = <strong>{ $property }</strong> үшін келесі браузерлерде қолдау жоқ:
css-compatibility-deprecated-experimental-message = <strong>{ $property }</strong> эксперименттік қасиет еді, қазір W3C стандарттары бойынша ескірген. Оған келесі браузерлерде қолдау көрсетілмейді:
css-compatibility-deprecated-experimental-supported-message = <strong>{ $property }</strong> эксперименттік қасиет еді, қазір W3C стандарттары бойынша ескірген.
css-compatibility-deprecated-message = <strong>{ $property }</strong> W3C стандарттары бойынша ескірген. Оған келесі браузерлерде қолдау көрсетілмейді:
css-compatibility-deprecated-supported-message = <strong>{ $property }</strong> W3C стандарттары бойынша ескірген.
css-compatibility-experimental-message = <strong>{ $property }</strong> эксперименттік қасиет. Оған келесі браузерлерде қолдау көрсетілмейді:
css-compatibility-experimental-supported-message = <strong>{ $property }</strong> — эксперименттік қасиет.
css-compatibility-learn-more-message = <strong>{ $rootProperty }</strong> туралы <span data-l10n-name="link">Көбірек білу</span>

## In the Rule View when a rule selector can causes issues, we display an icon.
## When this icon is hovered one or more of those messages are displayed to explain what
## the issue are.

# :has() should not be translated
css-selector-warning-unconstrained-has = Бұл селектор шектелмеген <strong>:has()</strong> шартын қолданғандықтан баяу жұмыс істеуі мүмкін
# :scope should not be translated
css-selector-warning-sibling-combinator-after-scope = <strong>:scope</strong> псевдокласынан кейінгі көршілес элемент селекторлары ешбір элементке сәйкес келмейді.

## In the Rule View we display a tooltip when a @container condition is hovered.
## We want to show a specific message if the condition doesn't match a container for the
## currently selected element
## Variables:
##   $name (string) - The condition name.

css-selector-container-query-condition-no-container = «{ $name }» контейнері табылмады
