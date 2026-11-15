.class public Lcom/sun/imageio/plugins/jpeg/JPEGImageWriter;
.super Ler0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sun/imageio/plugins/jpeg/c;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    invoke-static {v0, v1}, Lcom/sun/imageio/plugins/jpeg/JPEGImageWriter;->initWriterIDs(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, v1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 24
    .line 25
    const/16 v1, 0xff

    .line 26
    .line 27
    invoke-direct {v0, v1, v1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private native abortWrite(J)V
.end method

.method private static native disposeWriter(J)V
.end method

.method private native initJPEGImageWriter()J
.end method

.method private static native initWriterIDs(Ljava/lang/Class;Ljava/lang/Class;)V
.end method

.method private native resetWriter(J)V
.end method

.method private native setDest(J)V
.end method

.method private native writeImage(J[BIII[IIIIII[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGQTable;Z[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;ZZZI[I[I[I[I[IZI)Z
.end method

.method private native writeTables(J[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGQTable;[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;[Lorg/apache/poi/javax/imageio/plugins/jpeg/JPEGHuffmanTable;)V
.end method
