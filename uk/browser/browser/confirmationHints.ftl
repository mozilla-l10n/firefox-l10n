# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Confirmation hints

confirmation-hint-password-removed = Пароль вилучено!
confirmation-hint-page-bookmarked = Збережено до закладок
confirmation-hint-password-created = Пароль збережено
confirmation-hint-password-updated = Пароль оновлено
confirmation-hint-address-created = Адресу збережено
confirmation-hint-address-updated = Адресу оновлено
confirmation-hint-payment-method-saved = Спосіб оплати збережено
confirmation-hint-payment-method-updated = Спосіб оплати оновлено
confirmation-hint-credit-card-created = Картку збережено
confirmation-hint-credit-card-updated = Картку оновлено
confirmation-hint-passport-created = Паспорт збережено
confirmation-hint-passport-updated = Паспорт оновлено
confirmation-hint-pin-tab = Закріплено!
confirmation-hint-pin-tab-description = Натисніть правою кнопкою на вкладці, щоб відкріпити її.
confirmation-hint-send-to-device = Надіслано!
confirmation-hint-firefox-relay-mask-created = Нова маска створена!
confirmation-hint-firefox-relay-mask-reused = Наявна маска використана повторно!
confirmation-hint-screenshot-copied = Знімок екрана скопійовано!
confirmation-hint-tab-group-saved = Групу вкладок збережено
# Shown after the tab groups button is removed from the toolbar. Points to the app menu where tab groups can still be found.
confirmation-hint-tab-group-button-removed = Знайдіть групи вкладок у цьому меню
# Variables:
#   $tabCount (Number): The number of duplicate tabs closed, at least 1.
confirmation-hint-duplicate-tabs-closed =
    { $tabCount ->
        [one] Закрито { $tabCount } вкладку
        [few] Закрито { $tabCount } вкладки
       *[many] Закрито { $tabCount } вкладок
    }
# Subtle notification shown when Extensions button moves into the application menu.
confirmation-hint-extensions-button-hidden = Переміщено до меню
