# Makefile for miscellaneous text modes lisp code

# This file is part of XEmacs.

# XEmacs is free software; you can redistribute it and/or modify it
# under the terms of the GNU General Public License as published by the
# Free Software Foundation; either version 2, or (at your option) any
# later version.

# XEmacs is distributed in the hope that it will be useful, but WITHOUT
# ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or
# FITNESS FOR A PARTICULAR PURPOSE.  See the GNU General Public License
# for more details.

# You should have received a copy of the GNU General Public License
# along with XEmacs; see the file COPYING.  If not, write to
# the Free Software Foundation, Inc., 59 Temple Place - Suite 330,
# Boston, MA 02111-1307, USA.

# This XEmacs package contains independent single file lisp packages

VERSION = 2.06
AUTHOR_VERSION =
MAINTAINER = XEmacs Development Team <xemacs-beta@xemacs.org>
PACKAGE = text-modes
PKG_TYPE = single-file
REQUIRES = ispell fsf-compat xemacs-base
CATEGORY = standard

ELCS = ansi-color.elc apache-mode.elc autoinsert.elc crontab.elc css-mode.elc \
	desktop-entry-mode.elc filladapt.elc flyspell.elc folding.elc \
	format-spec.elc hexl.elc htmlize.elc image-mode.elc iso-acc.elc \
	iso-ascii.elc iso-cvt.elc iso-insert.elc iso-swed.elc nroff-mode.elc \
	po-compat.elc po-mode.elc rtf-support.elc scribe.elc swedish.elc \
	tabify.elc tpum.elc underline.elc whitespace.elc whitespace-mode.elc \
	whitespace-visual-mode.elc winmgr-mode.elc ws-mode.elc xpm-mode.elc \
	xrdb-mode.elc

DATA_FILES = xpm-black-color-icon-48-48.xpm xpm-marker-icon-48-48.xpm \
             xpm-rotate-cw-icon-48-48.xpm xpm-shift-up-icon-48-48.xpm \
	     xpm-color-icon-48-48.xpm xpm-mirror-horizontal-icon-48-48.xpm \
             xpm-save-file-icon-48-48.xpm xpm-show-chars-icon-48-48.xpm \
             xpm-crop-icon-48-48.xpm xpm-mirror-vertical-icon-48-48.xpm \
             xpm-select.xpm xpm-undo-icon-48-48.xpm xpm-enlarge-icon-48-48.xpm \
             xpm-new-image-icon-48-48.xpm xpm-set-pencil-icon-48-48.xpm \
             xpm-white-color-icon-48-48.xpm xpm-eyedropper.xpm \
             xpm-open-file-icon-48-48.xpm xpm-shift-down-icon-48-48.xpm \
             xpm-help-icon-48-48.xpm xpm-pencil.xpm xpm-shift-left-icon-48-48.xpm \
             xpm-hide-chars-icon-48-48.xpm xpm-rotate-ccw-icon-48-48.xpm \
             xpm-shift-right-icon-48-48.xpm
DATA_DEST = text-modes

include ../../XEmacs.rules
