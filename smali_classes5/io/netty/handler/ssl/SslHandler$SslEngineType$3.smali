.class final enum Lio/netty/handler/ssl/SslHandler$SslEngineType$3;
.super Lio/netty/handler/ssl/SslHandler$SslEngineType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/handler/ssl/SslHandler$SslEngineType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLwn0/a;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/ssl/SslHandler$SslEngineType;-><init>(Ljava/lang/String;IZLwn0/a;Lio/netty/handler/ssl/j2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private getUnwrapInputBuffer(Lio/netty/handler/ssl/o2;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    sget p0, Lio/netty/util/internal/d0;->l:I

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-lt p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x19

    .line 10
    .line 11
    if-ge p0, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iget-object v0, p1, Lio/netty/handler/ssl/o2;->M:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v1, p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lio/netty/handler/ssl/o2;->M:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p2
.end method


# virtual methods
.method public allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Lio/netty/buffer/d;

    .line 16
    .line 17
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0, p1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public calculatePendingData(Lio/netty/handler/ssl/o2;I)I
    .locals 0

    .line 1
    return p2
.end method

.method public calculateRequiredOutBufSpace(Lio/netty/handler/ssl/o2;II)I
    .locals 0

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public jdkCompatibilityMode(Ljavax/net/ssl/SSLEngine;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public unwrap(Lio/netty/handler/ssl/o2;Lio/netty/buffer/f0;ILio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lio/netty/buffer/f0;->W1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p3, p2}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Lio/netty/handler/ssl/SslHandler$SslEngineType$3;->getUnwrapInputBuffer(Lio/netty/handler/ssl/o2;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p1, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 22
    .line 23
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {v0, p3, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p0, p3}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/2addr p3, v0

    .line 40
    invoke-virtual {p4, p3}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr p0, p2

    .line 54
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eq p0, p2, :cond_0

    .line 59
    .line 60
    new-instance p2, Ljavax/net/ssl/SSLEngineResult;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p2, p3, p4, p0, p1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_0
    return-object p1
.end method
