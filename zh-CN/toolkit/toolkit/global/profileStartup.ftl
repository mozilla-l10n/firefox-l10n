# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = 关闭 { -brand-product-name }
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] 已经打开 { -brand-product-name }。一次只能打开一个 { -brand-product-name } 的副本。
       *[other] { -brand-product-name } 已经在运行，但是没有响应。如要使用 { -brand-product-name }，您必须先关闭已存在的 { -brand-product-name } 进程、重启设备或使用另一份配置文件。
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] { -brand-product-name } 已经开启过。将结束目前运行中的 { -brand-product-name } 以完成这次开启。
       *[other] { -brand-product-name } 已经在运行，但是没有响应。如要打开新窗口，您必须先关闭旧的 { -brand-product-name } 进程。
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = 配置文件缺失
profile-missing-message = 无法加载您的 { -brand-product-name } 配置文件。它可能已经丢失，或是无法访问。

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = 加密的配置文件
profile-encrypted-but-pref-off-message = 您的“{ -brand-product-name }”配置文件包含加密的数据库，但此版本的 { -brand-product-name } 被配置为通过未加密方式打开。{ -brand-product-name } 将不会启动，以避免损坏配置文件。请在设置或策略中启用数据库加密，然后重试。
profile-not-encrypted-but-pref-on-title = 需要迁移配置文件
profile-not-encrypted-but-pref-on-message = 您的“{ -brand-product-name }”配置文件包含未加密的数据库，但此版本的 { -brand-product-name } 被配置为需要加密。{ -brand-product-name } 无法自动迁移现有数据。请取消加密要求，或新建配置文件来继续使用。

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = 旧的 { -brand-product-name } 数据
