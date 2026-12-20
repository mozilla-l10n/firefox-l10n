# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Usage string for :block command
webconsole-commands-usage-block =
    :block URL_STRING
    
    Желілік сұрауларды бұғаттауды бастау
    
      Команда бір ғана URL_STRING аргументін қабылдайды. Тырнақшасыз берілген осы мәтін URL адресінде кездесетін барлық сұрау бұғатталады.
      Бұғаттауды тоқтату үшін :unblock командасын немесе Желі бақылаушысындағы сұрауларды бұғаттау бүйір панелін қолданыңыз.
# Usage string for :unblock command
webconsole-commands-usage-unblock =
    :unblock URL_STRING
    
    Желілік сұрауларды бұғаттауды тоқтату
    
      Команда бір ғана аргумент қабылдайды. Ол :block командасына бұрын берілген мәтінмен дәл сәйкес келуі керек.

## Messages displayed as the result of Web Console commands.

# Displayed when a string is copied to the clipboard with the copy() command,
# for example copy({hello: "world"}).
webconsole-commands-copy-value-to-clipboard = Мәтін жолы алмасу буферіне көшірілді.
# Displayed when the copy() command can’t stringify an object. “copy” is a
# function name and should not be translated.
# Variables:
#   $error (String) - The original error message.
webconsole-commands-copy-error = `copy` командасы сәтсіз аяқталды. Объектіні мәтін жолына айналдыру мүмкін емес: { $error }
# Displayed when the :block command is successful.
# Variables:
#   $url (String) - The URL filter.
webconsole-commands-blocked-url = URL адресінде «{ $url }» мәтіні кездесетін сұраулар енді бұғатталады
# Displayed when the :unblock command is successful.
# Variables:
#   $url (String) - The URL filter.
webconsole-commands-unblocked-url = «{ $url }» бұғаттау сүзгісі алып тасталды
# Displayed when no filter is passed to the :block or :unblock commands.
webconsole-commands-block-arg-missing = Сүзгі көрсетілмеген

## Messages displayed when the :trace command starts or stops the JavaScript
## Tracer.

webconsole-commands-start-tracing-to-web-console = Орындалу ізін Веб консоліне жазу басталды
webconsole-commands-start-tracing-to-debugger-sidebar = Орындалу ізін Жөндеушінің бүйір панеліне жазу басталды
webconsole-commands-start-tracing-to-stdout = Орындалу ізін stdout стандартты шығысына жазу басталды
webconsole-commands-start-tracing-to-profiler = Орындалу ізін Профильдеушіге жазу басталды. Жазу тоқтаған кезде іздер Профильдеушіде көрсетіледі.
webconsole-commands-stop-tracing = Орындалу ізін жазу тоқтады
# Displayed when the tracer stops for a reason other than the user request,
# for example reaching the max-depth option, or an infinite loop.
# Variables:
#   $reason (String) - The reason why tracing stopped.
webconsole-commands-stop-tracing-with-reason = Орындалу ізін жазу тоқтады (себебі: { $reason })
