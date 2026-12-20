# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## XSLT and XPath specific errors.

xslt-parse-failure = XSLT стильдер кестесін талдау қатесі.
xpath-parse-failure = XPath өрнегін талдау қатесі.
xslt-execution-failure = XSLT түрлендіруі сәтсіз аяқталды.
xpath-unknown-function = Жарамсыз XSLT/XPath функциясы.
xslt-bad-recursion = XSLT стильдер кестесінде рекурсия болуы мүмкін.
xslt-bad-value = Атрибут мәніне XSLT 1.0 нұсқасында рұқсат жоқ.
xslt-nodeset-expected = XPath өрнегінен NodeSet түріндегі нәтиже күтілді.
xslt-aborted = XSLT түрлендіруін <xsl:message> тоқтатты.
xslt-network-error = XSLT стильдер кестесін жүктеу кезінде желі қатесі шықты:
xslt-wrong-mime-type = XSLT стильдер кестесінің MIME түрі XML түріне жатпайды:
xslt-load-recursion = XSLT стильдер кестесі өзін тікелей немесе жанама түрде импорттайды не қамтиды:
xpath-bad-argument-count = XPath функциясына аргументтердің қате саны берілді.
xpath-bad-extension-function = Белгісіз XPath кеңейту функциясы шақырылды.
xpath-paren-expected = XPath талдау қатесі: «)» күтілді:
xpath-invalid-axis = XPath талдау қатесі: жарамсыз ось:
xpath-no-node-type-test = XPath талдау қатесі: атау немесе түйін түрін тексеру өрнегі күтілді:
xpath-bracket-expected = XPath талдау қатесі: «]» күтілді:
xpath-invalid-var-name = XPath талдау қатесі: айнымалының атауы жарамсыз:
xpath-unexpected-end = XPath талдау қатесі: өрнектің күтпеген соңы:
xpath-operator-expected = XPath талдау қатесі: оператор күтілді:
xpath-unclosed-literal = XPath талдау қатесі: литерал жабылмаған:
xpath-bad-colon = XPath талдау қатесі: күтпеген «:» таңбасы:
xpath-bad-bang = XPath талдау қатесі: күтпеген «!» таңбасы. Терістеу үшін not() қолданылады:
xpath-illegal-char = XPath талдау қатесі: жарамсыз таңба табылды:
xpath-binary-expected = XPath талдау қатесі: бинарлық оператор күтілді:
xslt-load-blocked-error = XSLT стильдер кестесін жүктеу қауіпсіздік мақсатында бұғатталды.
xpath-invalid-expression-evaluated = Жарамсыз өрнек есептелуде.
xpath-unbalanced-curly-brace = Фигуралық жақшалар жұпталмаған.
xslt-bad-node-name = Жарамсыз QName атауы бар элемент жасалуда.
xslt-var-already-set = Айнымалының байланысы сол үлгідегі бұрынғы айнымалы байланысын көлеңкелейді.
xslt-call-to-key-not-allowed = key функциясын шақыруға рұқсат жоқ.
# Other failures, not found in the previous ones.
# Variables:
#   $errorCode (String) - The error code (formatted in hexadecimal)
xslt-unknown-error = Белгісіз қате шықты ({ $errorCode })

## Messages for the XML error page.
##
## Variables:
##   $error (string) - the specific XSLT or XPath error (a translated string
##   from the previous section)

xslt-loading-error = Стильдер кестесін жүктеу кезінде қате шықты: { $error }
xslt-transform-error = XSLT түрлендіру кезінде қате шықты: { $error }
