PORTNAME=	libbsc
DISTVERSION=	3.3.10
CATEGORIES=	archivers

MAINTAINER=	your-email@example.com
COMMENT=	High performance block sorting data compression library
WWW=		http://libbsc.com

LICENSE=	APACHE20

USE_GITHUB=	yes
GH_ACCOUNT=	IlyaGrebnov

USES=		cmake

# Pass custom flags directly to the CMake configure step
CMAKE_ARGS=	-DBSC_BUILD_SHARED_LIB=ON

.include <bsd.port.mk>
