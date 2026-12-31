# $NetBSD$

GITHUB_TAG=	refs/tags/v${PKGVERSION_NOREV}
DISTNAME=	equalizer-3.0.2
CATEGORIES=	mate
MASTER_SITES=	${MASTER_SITE_GITHUB:=pulseaudio-equalizer-ladspa/}

MAINTAINER=	INSERT_YOUR_MAIL_ADDRESS_HERE # or use pkgsrc-users@NetBSD.org
HOMEPAGE=	https://github.com/pulseaudio-equalizer-ladspa/equalizer/
COMMENT=	Ldspa pulseaudio equalizer


USE_TOOLS+=	gmake perl:run pkg-config bash:run

REPLACE_BASH+=	bin/pulseaudio-equalizer.in
REPLACE_PYTHON+=bin/pulseaudio-equalizer-gtk.in

WRKSRC=		${WRKDIR}/${DISTNAME}

USE_LANGUAGES=	# none

DEPENDS+=       ${PYPKGPREFIX}-gobject3:../../devel/py-gobject3
DEPENDS+=       grep>=3.7:../../textproc/grep

.include "../../lang/python/application.mk"
.include "../../audio/pulseaudio/buildlink3.mk"
.include "../../mate/swh-plugins/buildlink3.mk"
.include "../../x11/gtk3/buildlink3.mk"
.include "../../devel/meson/build.mk"
.include "../../mk/bsd.pkg.mk"
