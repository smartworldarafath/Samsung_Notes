.class final enum Lio/netty/handler/ssl/SslHandler$SslEngineType$1;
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
    check-cast p0, Lio/netty/handler/ssl/y1;

    .line 4
    .line 5
    int-to-long v0, p3

    .line 6
    iget p0, p0, Lio/netty/handler/ssl/y1;->Z:I

    .line 7
    .line 8
    int-to-long p0, p0

    .line 9
    int-to-long p3, p4

    .line 10
    mul-long/2addr p0, p3

    .line 11
    add-long/2addr p0, v0

    .line 12
    const-wide/32 p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    check-cast p2, Lio/netty/buffer/d;

    .line 21
    .line 22
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0, p1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public calculatePendingData(Lio/netty/handler/ssl/o2;I)I
    .locals 0

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/y1;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lio/netty/handler/ssl/y1;->C()I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    return p2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public calculateRequiredOutBufSpace(Lio/netty/handler/ssl/o2;II)I
    .locals 6

    .line 1
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    check-cast p0, Lio/netty/handler/ssl/y1;

    .line 4
    .line 5
    iget p1, p0, Lio/netty/handler/ssl/y1;->a0:I

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    int-to-long p1, p2

    .line 9
    iget p0, p0, Lio/netty/handler/ssl/y1;->Z:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    int-to-long v4, p3

    .line 13
    mul-long/2addr v2, v4

    .line 14
    add-long/2addr v2, p1

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method public jdkCompatibilityMode(Ljavax/net/ssl/SSLEngine;)Z
    .locals 0

    .line 1
    check-cast p1, Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    iget-boolean p0, p1, Lio/netty/handler/ssl/y1;->H:Z

    .line 4
    .line 5
    return p0
.end method

.method public unwrap(Lio/netty/handler/ssl/o2;Lio/netty/buffer/f0;ILio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;
    .locals 7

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
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 13
    .line 14
    iget-object v4, p1, Lio/netty/handler/ssl/o2;->H:[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lio/netty/handler/ssl/y1;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v4, p1

    .line 30
    .line 31
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2, v2, p3}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length v3, v2

    .line 43
    array-length v6, v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/y1;->F([Ljava/nio/ByteBuffer;I[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    .line 46
    .line 47
    .line 48
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    aput-object p0, v4, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    aput-object p0, v4, p1

    .line 55
    .line 56
    throw p2

    .line 57
    :cond_0
    iget-object p0, p1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 58
    .line 59
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1, p3, p2}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {v0, p2, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p1, p2}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_0
    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/2addr p0, v0

    .line 84
    invoke-virtual {p4, p0}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 85
    .line 86
    .line 87
    return-object p2
.end method
