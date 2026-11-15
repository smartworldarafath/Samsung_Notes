.class public final Lio/netty/handler/codec/http2/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/w;

.field public final b:Lio/netty/handler/codec/http2/m1;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/w;Lio/netty/handler/codec/http2/m1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/r1;->a:Lio/netty/handler/codec/http2/w;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/r1;->b:Lio/netty/handler/codec/http2/m1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http2/l1;)V
    .locals 3

    .line 1
    new-instance v0, Lnc/e;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, p3, v2}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/handler/codec/http2/r1;->a:Lio/netty/handler/codec/http2/w;

    .line 10
    .line 11
    iget-boolean p3, p0, Lio/netty/handler/codec/http2/w;->c:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lio/netty/buffer/f0;->a1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p2, p0}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x1

    .line 24
    :try_start_0
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/w;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http2/w;->b(Lio/netty/buffer/f0;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->a1()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lio/netty/handler/codec/http2/w;->i:I

    .line 46
    .line 47
    if-ge v1, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p2, v2}, Lio/netty/buffer/f0;->V0(I)Lio/netty/buffer/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-boolean p3, p0, Lio/netty/handler/codec/http2/w;->b:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/w;->k()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, v0}, Lio/netty/handler/codec/http2/w;->c(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http2/l1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lio/netty/buffer/f0;->s0()Z

    .line 63
    .line 64
    .line 65
    move-result p3
    :try_end_0
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez p3, :cond_0

    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :goto_1
    iput-boolean p3, p0, Lio/netty/handler/codec/http2/w;->c:Z

    .line 70
    .line 71
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 72
    .line 73
    sget-object p0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 74
    .line 75
    throw p1

    .line 76
    :goto_2
    iput-boolean p3, p0, Lio/netty/handler/codec/http2/w;->c:Z

    .line 77
    .line 78
    throw p1

    .line 79
    :goto_3
    invoke-static {p1}, Lio/netty/handler/codec/http2/Http2Exception;->isStreamError(Lio/netty/handler/codec/http2/Http2Exception;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    xor-int/2addr p2, p3

    .line 84
    iput-boolean p2, p0, Lio/netty/handler/codec/http2/w;->c:Z

    .line 85
    .line 86
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/r1;->a:Lio/netty/handler/codec/http2/w;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/codec/http2/w;->p:La7/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Leh/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Leh/b;->j()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lio/netty/handler/codec/http2/w;->p:La7/i;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
