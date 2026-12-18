# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - 选择用户配置文件
profile-selection-button-accept =
    .label = 启动 { -brand-short-name }
profile-selection-button-cancel =
    .label = 退出
profile-selection-new-button =
    .label = 创建配置文件…
    .accesskey = C
profile-selection-rename-button =
    .label = 重命名配置文件…
    .accesskey = R
profile-selection-delete-button =
    .label = 删除配置文件…
    .accesskey = D
profile-selection-conflict-message = 有另一份 { -brand-product-name } 对配置文件作了更改。您必须重启 { -brand-short-name } 才能再作更改。

## Messages used in the profile manager

profile-manager-description = { -brand-short-name } 将您的设置、首选项、书签以及邮件保存在您的个人配置文件中。
profile-manager-work-offline =
    .label = 脱机工作
    .accesskey = o
profile-manager-use-selected =
    .label = 启动时不询问并使用选定的配置文件
    .accesskey = s
profile-has-selectable-profiles-title = 无法删除已链接到其他配置文件的配置文件
profile-has-selectable-profiles-message = 若要删除此配置文件，请打开它，然后从 { -brand-short-name } 菜单的配置文件部分中选择“管理配置文件”。删除您在此处创建的其他配置文件后，再返回 about:profiles 并删除此配置文件。
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = 配置文件：“{ $name }” — 路径：“{ $path }”

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = 选择配置文件
profile-selection-no-profile-selected-message = 请选择或创建一个 { -brand-short-name } 将使用的配置文件。

## Prompts displayed when renaming a profile.

profile-selection-rename-title = 重命名配置文件
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = 将配置文件“{ $name }”重命名为：
profile-selection-invalid-name-title = 无效的配置文件名
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = 不能使用配置文件名“{ $name }”。

## Prompts displayed when deleting a profile.

profile-selection-delete-title = 删除配置文件
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    删除配置文件将把该配置文件从现有的配置文件列表中移除，并且该操作不可逆。
    您还可以选择删除配置文件的数据，包括您的设置、证书以及其他用户数据。此操作将删除文件夹 "{ $path }" 并且不可逆。
    您要删除配置文件的数据文件吗？
profile-selection-delete-files-button = 删除文件
profile-selection-dont-delete-files-button = 不要删除文件
profile-selection-deletion-failed-title = 删除失败
profile-selection-deletion-failed-message = 配置文件无法删除，它可能正在被使用。

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = 更改未保存
profile-selection-flush-failed-message = 发生意外错误，无法保存更改。
profile-selection-flush-failed-restart-button = 重启 { -brand-short-name }
profile-selection-flush-failed-exit-button = 退出
