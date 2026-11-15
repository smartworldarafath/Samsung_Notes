.class public final Lxn0/b;
.super Lxn0/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Lio/netty/handler/codec/http/w0;

.field public H:Lio/netty/handler/codec/http/e0;

.field public final w:Lxn0/a;

.field public final x:Lio/netty/util/c;

.field public final y:Lio/netty/handler/codec/http/e0;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Lio/netty/handler/codec/http/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxn0/e;-><init>(Ljava/net/SocketAddress;)V

    .line 2
    new-instance p1, Lxn0/a;

    invoke-direct {p1}, Lxn0/a;-><init>()V

    iput-object p1, p0, Lxn0/b;->w:Lxn0/a;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lxn0/b;->x:Lio/netty/util/c;

    .line 4
    iput-object p2, p0, Lxn0/b;->y:Lio/netty/handler/codec/http/e0;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lxn0/b;->z:Z

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V
    .locals 7

    .line 6
    const-string v0, "Basic "

    invoke-direct {p0, p1}, Lxn0/e;-><init>(Ljava/net/SocketAddress;)V

    .line 7
    new-instance p1, Lxn0/a;

    invoke-direct {p1}, Lxn0/a;-><init>()V

    iput-object p1, p0, Lxn0/b;->w:Lxn0/a;

    .line 8
    const-string p1, "username"

    invoke-static {p2, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string p1, "password"

    invoke-static {p3, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, p2}, Lio/netty/buffer/j2;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lio/netty/buffer/f0;

    move-result-object v1

    .line 11
    :try_start_0
    sget-object v5, Lio/netty/handler/codec/base64/Base64Dialect;->STANDARD:Lio/netty/handler/codec/base64/Base64Dialect;

    .line 12
    const-string p1, "src"

    invoke-static {v1, p1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lio/netty/buffer/f0;->c1()I

    move-result v2

    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    move-result v3

    .line 14
    invoke-virtual {v1}, Lio/netty/buffer/f0;->h()Lio/netty/buffer/g0;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lio/netty/handler/codec/base64/a;->a(Lio/netty/buffer/f0;IIZLio/netty/handler/codec/base64/Base64Dialect;Lio/netty/buffer/g0;)Lio/netty/buffer/f0;

    move-result-object p1

    .line 15
    invoke-virtual {v1}, Lio/netty/buffer/f0;->W1()I

    move-result p2

    invoke-virtual {v1, p2}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    .line 17
    :try_start_1
    new-instance p2, Lio/netty/util/c;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Lio/netty/buffer/f0;->C1(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lxn0/b;->x:Lio/netty/util/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 19
    iput-object p4, p0, Lxn0/b;->y:Lio/netty/handler/codec/http/e0;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lxn0/b;->z:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 21
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 22
    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 23
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    .line 24
    throw p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxn0/b;->A:Lio/netty/handler/codec/http/w0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lio/netty/handler/codec/http/v0;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lxn0/b;->A:Lio/netty/handler/codec/http/w0;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lxn0/b;->H:Lio/netty/handler/codec/http/e0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;

    .line 26
    .line 27
    const-string v0, "too many responses"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, v0}, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    instance-of p1, p1, Lio/netty/handler/codec/http/a1;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lxn0/b;->A:Lio/netty/handler/codec/http/w0;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v0, v0, Lio/netty/handler/codec/http/w0;->a:I

    .line 47
    .line 48
    const/16 v1, 0xc8

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "status: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lxn0/b;->A:Lio/netty/handler/codec/http/w0;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p0, p0, Lxn0/b;->H:Lio/netty/handler/codec/http/e0;

    .line 76
    .line 77
    invoke-direct {p1, v0, p0}, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    new-instance p1, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;

    .line 82
    .line 83
    const-string v0, "missing response"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p0, p0, Lxn0/b;->H:Lio/netty/handler/codec/http/e0;

    .line 90
    .line 91
    invoke-direct {p1, v0, p0}, Lio/netty/handler/proxy/HttpProxyHandler$HttpProxyConnectException;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    :goto_1
    return p1
.end method
