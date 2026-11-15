.class public final Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;
.super Ljava/io/BufferedInputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0019\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J \u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;",
        "Ljava/io/BufferedInputStream;",
        "<init>",
        "()V",
        "inputStream",
        "Ljava/io/InputStream;",
        "originalSize",
        "",
        "(Ljava/io/InputStream;I)V",
        "totalSize",
        "available",
        "read",
        "buffer",
        "",
        "byteOffset",
        "byteCount",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private available:I

.field private totalSize:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    const-string v0, "inputStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 3
    rem-int/lit8 p1, p2, 0x10

    rsub-int/lit8 p1, p1, 0x10

    add-int/2addr p1, p2

    iput p1, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->available:I

    return-void
.end method


# virtual methods
.method public read()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->totalSize:I

    iget v1, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->available:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->totalSize:I

    .line 3
    invoke-super {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public read([BII)I
    .locals 3

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->totalSize:I

    add-int v1, v0, p3

    iget v2, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->available:I

    if-le v1, v2, :cond_0

    sub-int p3, v2, v0

    if-gtz p3, :cond_0

    const/4 p0, -0x1

    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    .line 6
    iget p2, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->totalSize:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/samsung/android/sdk/pen/document/util/CipherBlockInputStreamUtil;->totalSize:I

    return p1
.end method
