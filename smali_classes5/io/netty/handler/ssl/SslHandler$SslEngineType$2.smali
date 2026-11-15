.class final enum Lio/netty/handler/ssl/SslHandler$SslEngineType$2;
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


# virtual methods
.method public allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/t;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/q0;->a:Ljavax/net/ssl/SSLEngine;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/conscrypt/Conscrypt;->maxSealOverhead(Ljavax/net/ssl/SSLEngine;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    int-to-long v0, p4

    .line 13
    mul-long/2addr p0, v0

    .line 14
    int-to-long p3, p3

    .line 15
    add-long/2addr p3, p0

    .line 16
    const-wide/32 p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    long-to-int p0, p0

    .line 24
    check-cast p2, Lio/netty/buffer/d;

    .line 25
    .line 26
    const p1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, p1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public calculatePendingData(Lio/netty/handler/ssl/o2;I)I
    .locals 0

    .line 1
    return p2
.end method

.method public calculateRequiredOutBufSpace(Lio/netty/handler/ssl/o2;II)I
    .locals 4

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/conscrypt/Conscrypt;->maxEncryptedPacketLength()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long v0, p1

    .line 13
    iget-object p0, p0, Lio/netty/handler/ssl/q0;->a:Ljavax/net/ssl/SSLEngine;

    .line 14
    .line 15
    invoke-static {p0}, Lorg/conscrypt/Conscrypt;->maxSealOverhead(Ljavax/net/ssl/SSLEngine;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    int-to-long v2, p3

    .line 21
    mul-long/2addr p0, v2

    .line 22
    int-to-long p2, p2

    .line 23
    add-long/2addr p2, p0

    .line 24
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int p0, p0

    .line 29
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
    .locals 5

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p4}, Lio/netty/buffer/f0;->W1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, p1, Lio/netty/handler/ssl/o2;->H:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v0, v3, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    iget-object v3, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 27
    .line 28
    check-cast v3, Lio/netty/handler/ssl/t;

    .line 29
    .line 30
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p2, v4, p3}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p3, v3, Lio/netty/handler/ssl/q0;->a:Ljavax/net/ssl/SSLEngine;

    .line 39
    .line 40
    invoke-static {p3, p2, v2}, Lorg/conscrypt/Conscrypt;->unwrap(Ljavax/net/ssl/SSLEngine;[Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    aput-object p0, v2, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    iget-object p1, p1, Lio/netty/handler/ssl/o2;->H:[Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    aput-object p0, p1, v1

    .line 51
    .line 52
    throw p2

    .line 53
    :cond_0
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 54
    .line 55
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, p3, p2}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {v0, p2, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0, p1, p2}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v0

    .line 80
    invoke-virtual {p4, p0}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
