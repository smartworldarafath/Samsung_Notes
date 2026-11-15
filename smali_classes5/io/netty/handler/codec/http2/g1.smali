.class public abstract Lio/netty/handler/codec/http2/g1;
.super Lwn0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/j0;


# static fields
.field public static final Q:Lio/netty/util/internal/logging/b;

.field public static final S:Lio/netty/handler/codec/http2/x1;

.field public static final U:Lio/netty/buffer/f0;


# instance fields
.field public final A:Z

.field public H:Lio/netty/channel/u;

.field public M:La7/i;

.field public P:J

.field public final x:Lio/netty/handler/codec/http2/m;

.field public final y:Lio/netty/handler/codec/http2/d2;

.field public final z:Lio/netty/handler/codec/http2/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/netty/handler/codec/http2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/handler/codec/http2/g1;->Q:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    sget-object v0, Lio/netty/handler/codec/http/w0;->z0:Lio/netty/handler/codec/http/w0;

    .line 14
    .line 15
    iget-object v0, v0, Lio/netty/handler/codec/http/w0;->b:Lio/netty/util/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Lio/netty/util/c;

    .line 19
    .line 20
    new-instance v2, Lio/netty/handler/codec/http2/x1;

    .line 21
    .line 22
    sget-object v3, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->STATUS:Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 23
    .line 24
    invoke-virtual {v3}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->value()Lio/netty/util/c;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v3, v0}, [Lio/netty/util/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0, v1}, Lio/netty/handler/codec/http2/x1;-><init>([Lio/netty/util/c;[Lio/netty/util/c;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lio/netty/handler/codec/http2/g1;->S:Lio/netty/handler/codec/http2/x1;

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lio/netty/buffer/j2;->e([B)Lio/netty/buffer/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lio/netty/buffer/x2;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lio/netty/buffer/x2;->u()Lio/netty/buffer/f0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lio/netty/handler/codec/http2/g1;->U:Lio/netty/buffer/f0;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 1
        0x48t
        0x54t
        0x54t
        0x50t
        0x2ft
        0x31t
        0x2et
    .end array-data
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwn0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/netty/handler/codec/http2/g1;->z:Lio/netty/handler/codec/http2/v1;

    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 7
    .line 8
    iput-object p2, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lio/netty/handler/codec/http2/g1;->A:Z

    .line 12
    .line 13
    iget-object p0, p2, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 14
    .line 15
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 16
    .line 17
    iget-object p1, p1, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "Encoder and Decoder do not share the same connection object"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static J(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/s;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p5}, Lio/netty/util/concurrent/x;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v1, Lio/netty/handler/codec/http2/g1;->Q:Lio/netty/util/internal/logging/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_1
    sget-object p5, Lio/netty/handler/codec/http2/Http2Error;->NO_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 10
    .line 11
    invoke-virtual {p5}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long p5, p2, v2

    .line 16
    .line 17
    if-eqz p5, :cond_3

    .line 18
    .line 19
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    const-string p5, "{} Sent GOAWAY: lastStreamId \'{}\', errorCode \'{}\', debugData \'{}\'. Forcing shutdown of the connection."

    .line 26
    .line 27
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p4, p3}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    filled-new-array {v0, p1, p2, p3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v1, p5, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_0
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string v0, "{} Sending GOAWAY failed: lastStreamId \'{}\', errorCode \'{}\', debugData \'{}\'. Forcing shutdown of the connection."

    .line 66
    .line 67
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {p4, p3}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p5}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    filled-new-array {v2, p1, p2, p3, p5}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v1, v0, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    invoke-interface {p4}, Lio/netty/util/z;->release()Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    invoke-interface {p4}, Lio/netty/util/z;->release()Z

    .line 104
    .line 105
    .line 106
    throw p0
.end method


# virtual methods
.method public final A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 2
    .line 3
    move-object v0, p3

    .line 4
    :goto_0
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of v1, v0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    invoke-static {v0}, Lio/netty/handler/codec/http2/Http2Exception;->isStreamError(Lio/netty/handler/codec/http2/Http2Exception;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lio/netty/handler/codec/http2/Http2Exception$StreamException;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/handler/codec/http2/g1;->I(Lio/netty/channel/y;ZLjava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception$StreamException;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v1, v0, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    check-cast v0, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Exception$CompositeStreamException;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lio/netty/handler/codec/http2/Http2Exception$StreamException;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, v1}, Lio/netty/handler/codec/http2/g1;->I(Lio/netty/channel/y;ZLjava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception$StreamException;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p0, p1, p3, v0}, Lio/netty/handler/codec/http2/g1;->z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_3
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2, p3, v0}, Lio/netty/channel/k0;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance p3, Lio/netty/handler/codec/http2/f1;

    .line 10
    .line 11
    invoke-direct {p3, p0, p1, p4}, Lio/netty/handler/codec/http2/f1;-><init>(Lio/netty/handler/codec/http2/g1;Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p3}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 4
    .line 5
    iget-object v1, v1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 6
    .line 7
    iget-object v1, v1, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 8
    .line 9
    iget-boolean v1, v1, Lio/netty/handler/codec/http2/f;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, La7/i;->v1()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 25
    .line 26
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->a:Lio/netty/handler/codec/http2/l1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v1, Lio/netty/handler/codec/http2/l;

    .line 33
    .line 34
    if-eq v1, p0, :cond_0

    .line 35
    .line 36
    iget-object p0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 37
    .line 38
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 39
    .line 40
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0, v0}, Lio/netty/handler/codec/http2/f;->c(IZ)Lio/netty/handler/codec/http2/g;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 48
    .line 49
    const-string v0, "HTTP upgrade must occur before HTTP/2 preface is received"

    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :cond_1
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 59
    .line 60
    const-string v0, "HTTP upgrade must occur after preface was sent"

    .line 61
    .line 62
    new-array v1, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 70
    .line 71
    const-string v0, "Client-side HTTP upgrade requested for a server"

    .line 72
    .line 73
    new-array v1, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0
.end method

.method public abstract I(Lio/netty/channel/y;ZLjava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception$StreamException;)V
.end method

.method public final K(Lio/netty/channel/y;Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lio/netty/util/concurrent/x;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lio/netty/handler/codec/http2/g1;->v(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p3}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/g1;->z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 4
    .line 5
    iget-object v0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 6
    .line 7
    iget-object v1, v1, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lio/netty/handler/codec/http2/i;->g(I)Lio/netty/handler/codec/http2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p5}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget-object p5, v0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 20
    .line 21
    iget-object v2, p5, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move-wide v5, p3

    .line 26
    invoke-interface/range {v2 .. v7}, Lio/netty/handler/codec/http2/p1;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p0, v3, p2, p3}, Lio/netty/handler/codec/http2/g1;->z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p1

    .line 51
    :cond_1
    new-instance p2, Lio/netty/handler/codec/http2/y0;

    .line 52
    .line 53
    const/4 p3, 0x2

    .line 54
    invoke-direct {p2, p0, v3, p3}, Lio/netty/handler/codec/http2/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    move-object v3, p1

    .line 62
    move-wide v5, p3

    .line 63
    invoke-interface {p5}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->k()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-interface {v7}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->m()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lio/netty/handler/codec/http2/g;->d:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 82
    .line 83
    sget-object p2, Lio/netty/handler/codec/http2/Http2Stream$State;->IDLE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 84
    .line 85
    if-eq p1, p2, :cond_5

    .line 86
    .line 87
    iget-object p1, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 88
    .line 89
    iget-object p1, p1, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->f()Lio/netty/handler/codec/http2/f;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->i()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->j()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object p1, v0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 114
    .line 115
    iget v4, v1, Lio/netty/handler/codec/http2/g;->a:I

    .line 116
    .line 117
    iget-object v2, p1, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 118
    .line 119
    invoke-interface/range {v2 .. v7}, Lio/netty/handler/codec/http2/p1;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_0
    invoke-interface {v7}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, p1}, Lio/netty/handler/codec/http2/g1;->K(Lio/netty/channel/y;Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    new-instance p2, Lio/netty/handler/codec/http2/a1;

    .line 139
    .line 140
    invoke-direct {p2, p0, v3, v1}, Lio/netty/handler/codec/http2/a1;-><init>(Lio/netty/handler/codec/http2/g1;Lio/netty/channel/y;Lio/netty/handler/codec/http2/g;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, p2}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method public final P(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/netty/channel/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/netty/channel/i0;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/g1;->p(Lio/netty/channel/y;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 35
    .line 36
    iget-object p0, p0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lio/netty/handler/codec/http2/h0;

    .line 43
    .line 44
    iget-object p0, p0, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/g0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lio/netty/channel/y;->y()Lio/netty/channel/y;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    invoke-interface {p1}, Lio/netty/channel/y;->y()Lio/netty/channel/y;

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lwn0/b;->l()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/netty/channel/r0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/netty/channel/r0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->z()Lio/netty/channel/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/g1;->p(Lio/netty/channel/y;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/g1;->p(Lio/netty/channel/y;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final i(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, La7/i;->V0(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 3
    .line 4
    iget-object v1, v1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lio/netty/handler/codec/http2/h0;

    .line 11
    .line 12
    iget-object v1, v1, Lio/netty/handler/codec/http2/h0;->f:Lio/netty/handler/codec/http2/g0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g0;->f()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    sget-object v2, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v4, "Error flushing"

    .line 31
    .line 32
    invoke-static {v2, v1, v4, v3}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    return-void
.end method

.method public final u(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, La7/i;->o1()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http2/g1;->w(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lio/netty/handler/codec/http2/y0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lio/netty/handler/codec/http2/y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/g;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move-object p1, p0

    .line 9
    check-cast p1, Lio/grpc/netty/z;

    .line 10
    .line 11
    iget-object p1, p1, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 12
    .line 13
    iget-object v0, p1, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 14
    .line 15
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->g:Lbb/c;

    .line 18
    .line 19
    iget-object v0, v0, Lbb/c;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lio/netty/handler/codec/http2/d2;->c:Ljava/util/TreeMap;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lio/netty/handler/codec/http2/g1;->H:Lio/netty/channel/u;

    .line 41
    .line 42
    :try_start_0
    invoke-interface {p1, p2}, Lio/netty/util/concurrent/y;->b(Lio/netty/util/concurrent/x;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "Close listener threw an unexpected exception"

    .line 50
    .line 51
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_0
    return-void
.end method

.method public final x(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 6

    .line 1
    invoke-interface {p6}, Lio/netty/channel/m0;->x()Lio/netty/channel/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p6

    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 8
    .line 9
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, p2}, Lio/netty/handler/codec/http2/i;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p5}, Lio/netty/util/z;->release()Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p6}, Lio/netty/channel/m0;->u()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-object p6

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p5}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 31
    .line 32
    iget-object p0, p0, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 33
    .line 34
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 35
    .line 36
    invoke-interface/range {p0 .. p6}, Lio/netty/handler/codec/http2/p1;->e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    move v1, p2

    .line 48
    move-wide v2, p3

    .line 49
    move-object v4, p5

    .line 50
    invoke-static/range {v0 .. v5}, Lio/netty/handler/codec/http2/g1;->J(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/s;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_1
    new-instance p0, Lio/netty/handler/codec/http2/z0;

    .line 55
    .line 56
    invoke-direct/range {p0 .. p5}, Lio/netty/handler/codec/http2/z0;-><init>(Lio/netty/channel/y;IJLio/netty/buffer/f0;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, p0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :goto_0
    invoke-interface {p5}, Lio/netty/util/z;->release()Z

    .line 64
    .line 65
    .line 66
    invoke-interface {p6, p0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 67
    .line 68
    .line 69
    return-object p6
.end method

.method public final y(Lio/netty/channel/y;Lio/netty/handler/codec/http2/Http2Exception;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/netty/handler/codec/http2/Http2Exception;->error()Lio/netty/handler/codec/http2/Http2Error;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2Error;->code()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    move-wide v5, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->NO_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lio/netty/handler/codec/http2/Http2Exception;->shutdownHint()Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;->HARD_SHUTDOWN:Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    :goto_2
    move v4, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v0, p0, Lio/netty/handler/codec/http2/g1;->y:Lio/netty/handler/codec/http2/d2;

    .line 32
    .line 33
    iget-object v0, v0, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 34
    .line 35
    iget-object v0, v0, Lio/netty/handler/codec/http2/s;->b:Lio/netty/handler/codec/http2/i;

    .line 36
    .line 37
    iget-object v0, v0, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 38
    .line 39
    iget v0, v0, Lio/netty/handler/codec/http2/f;->c:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x2

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    sget-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_2
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lio/netty/buffer/o0;->k(Ljava/lang/CharSequence;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    check-cast v0, Lio/netty/buffer/d;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget v2, Lio/netty/buffer/o0;->c:I

    .line 83
    .line 84
    mul-int/2addr v2, v1

    .line 85
    invoke-static {v0, p2, v1, v2}, Lio/netty/buffer/o0;->g(Lio/netty/buffer/f0;Ljava/lang/CharSequence;II)I

    .line 86
    .line 87
    .line 88
    :goto_4
    move-object v2, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v8, p3

    .line 91
    move-object v7, v0

    .line 92
    goto :goto_6

    .line 93
    :cond_3
    :goto_5
    sget-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_6
    invoke-virtual/range {v2 .. v8}, Lio/netty/handler/codec/http2/g1;->x(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public abstract z(Lio/netty/channel/y;Ljava/lang/Throwable;Lio/netty/handler/codec/http2/Http2Exception;)V
.end method
