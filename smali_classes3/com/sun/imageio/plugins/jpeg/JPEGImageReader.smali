.class public Lcom/sun/imageio/plugins/jpeg/JPEGImageReader;
.super Ler0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sun/imageio/plugins/jpeg/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/sun/imageio/plugins/jpeg/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-class v0, Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGQTable;

    .line 11
    .line 12
    const-class v1, Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;

    .line 13
    .line 14
    const-class v2, Lau0/a;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/sun/imageio/plugins/jpeg/JPEGImageReader;->initReaderIDs(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private native abortRead(J)V
.end method

.method private static native disposeReader(J)V
.end method

.method private native initJPEGImageReader()J
.end method

.method private static native initReaderIDs(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
.end method

.method private native readImage(IJ[BI[I[IIIIIII[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGQTable;[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;IIZ)Z
.end method

.method private native readImageHeader(JZZ)Z
.end method

.method private native resetLibraryState(J)V
.end method

.method private native resetReader(J)V
.end method

.method private native setOutColorSpace(JI)V
.end method

.method private native setSource(J)V
.end method
