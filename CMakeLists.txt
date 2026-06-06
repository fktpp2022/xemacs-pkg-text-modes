# text-modes - Miscellaneous support for editing text files.
cmake_minimum_required(VERSION 3.16)

if(NOT DEFINED XEMACS_PKG_INSTALL_PREFIX)
  project(xemacs-pkg-text-modes VERSION 2.06 LANGUAGES NONE)
  list(APPEND CMAKE_MODULE_PATH "${CMAKE_CURRENT_SOURCE_DIR}/../../cmake")
  find_package(XEmacs REQUIRED)
  include(XEmacsPackage)
  set(XEMACS_PKG_INSTALL_PREFIX "share/xemacs/xemacs-packages")
  set(XEMACS_PKG_SOURCE_DIR_text-modes "${CMAKE_CURRENT_SOURCE_DIR}" CACHE INTERNAL "")
endif()

xemacs_add_package(
  NAME text-modes
  VERSION 2.06
  PKG_TYPE single-file
  CATEGORY standard
  REQUIRES ispell fsf-compat xemacs-base
  MAINTAINER "XEmacs Development Team <xemacs-beta@xemacs.org>"

  ELCS
    ansi-color.elc apache-mode.elc autoinsert.elc crontab.elc css-mode.elc
    desktop-entry-mode.elc filladapt.elc flyspell.elc folding.elc
    format-spec.elc hexl.elc htmlize.elc image-mode.elc iso-acc.elc
    iso-ascii.elc iso-cvt.elc iso-insert.elc iso-swed.elc nroff-mode.elc
    po-compat.elc po-mode.elc rtf-support.elc scribe.elc swedish.elc
    tabify.elc tpum.elc underline.elc whitespace.elc whitespace-mode.elc
    whitespace-visual-mode.elc winmgr-mode.elc ws-mode.elc xpm-mode.elc
    xrdb-mode.elc

  DATA_FILES
    xpm-black-color-icon-48-48.xpm xpm-marker-icon-48-48.xpm
    xpm-rotate-cw-icon-48-48.xpm xpm-shift-up-icon-48-48.xpm
    xpm-color-icon-48-48.xpm xpm-mirror-horizontal-icon-48-48.xpm
    xpm-save-file-icon-48-48.xpm xpm-show-chars-icon-48-48.xpm
    xpm-crop-icon-48-48.xpm xpm-mirror-vertical-icon-48-48.xpm
    xpm-select.xpm xpm-undo-icon-48-48.xpm xpm-enlarge-icon-48-48.xpm
    xpm-new-image-icon-48-48.xpm xpm-set-pencil-icon-48-48.xpm
    xpm-white-color-icon-48-48.xpm xpm-eyedropper.xpm
    xpm-open-file-icon-48-48.xpm xpm-shift-down-icon-48-48.xpm
    xpm-help-icon-48-48.xpm xpm-pencil.xpm xpm-shift-left-icon-48-48.xpm
    xpm-hide-chars-icon-48-48.xpm xpm-rotate-ccw-icon-48-48.xpm
    xpm-shift-right-icon-48-48.xpm
  DATA_DEST "text-modes"
)
