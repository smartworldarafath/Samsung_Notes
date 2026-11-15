.class public final Lorg/apache/poi/java/awt/SplashScreen;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.apache.poi.java.awt.SplashScreen"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static native _close(J)V
.end method

.method private static native _getBounds(J)Lorg/apache/poi/java/awt/Rectangle;
.end method

.method private static native _getImageFileName(J)Ljava/lang/String;
.end method

.method private static native _getImageJarName(J)Ljava/lang/String;
.end method

.method private static native _getInstance()J
.end method

.method private static native _isVisible(J)Z
.end method

.method private static native _setImageData(J[B)Z
.end method

.method private static native _update(J[IIIIII)V
.end method
