# SPDX-FileCopyrightText: 2026 yummiergravy
# SPDX-License-Identifier: MIT

vcpkg_from_github(
    OUT_SOURCE_PATH SOURCE_PATH
    REPO Disservin/chess-library
    REF 57159616358c2d4c09e0d4fb1562ca7f2d36a2fb
    SHA512 80bc05f98b4bfe1ec4634e6b6dfffa635cfdc9b3334be76cb0fc4c95f2dfb8c518992a7f7ae3ae61d2a3e122b313778fde9a691bd6ff4b80ab8876ca33fa01b3
    HEAD_REF master
)

file(INSTALL "${SOURCE_PATH}/include/chess.hpp" DESTINATION "${CURRENT_PACKAGES_DIR}/include")
vcpkg_install_copyright(FILE_LIST "${SOURCE_PATH}/LICENSE")
