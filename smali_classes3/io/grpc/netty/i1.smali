.class public final Lio/grpc/netty/i1;
.super Lio/netty/channel/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lio/netty/channel/w;

.field public d:Z

.field public f:Z

.field public g:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/netty/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/netty/i1;->i:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/netty/i1;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const-string v0, "next"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/grpc/netty/i1;->c:Lio/netty/channel/w;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lio/grpc/netty/i1;->c:Lio/netty/channel/w;

    .line 10
    .line 11
    check-cast v0, Lio/netty/channel/a1;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lio/grpc/netty/k0;->c:Lio/grpc/netty/k0;

    .line 21
    .line 22
    check-cast p0, Lio/netty/channel/a1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->n0(Ljava/lang/Object;)Lio/netty/channel/a1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Connection closed while performing protocol negotiation for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lio/netty/channel/a1;

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/netty/channel/a1;->t0()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/grpc/netty/i1;->f(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lio/netty/channel/k0;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lio/grpc/netty/b0;

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-direct {p1, p0, p2}, Lio/grpc/netty/b0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, p1}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Connection closing while performing protocol negotiation for "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lio/netty/channel/a1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lio/netty/channel/a1;->t0()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/grpc/StatusRuntimeException;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lio/grpc/netty/i1;->f(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "channelRead() missed by ProtocolNegotiator handler: "

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lio/grpc/netty/i1;->i:Ljava/util/logging/Logger;

    .line 4
    .line 5
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    instance-of v3, p2, Lio/netty/buffer/f0;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Lio/netty/buffer/f0;

    .line 19
    .line 20
    sget-object v4, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lio/netty/buffer/f0;->c1()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3}, Lio/netty/buffer/f0;->a1()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v4, v5, v3}, Lio/netty/buffer/o0;->d(IILio/netty/buffer/f0;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v3, p2

    .line 38
    :goto_0
    const-string v4, "Unexpected channelRead()->{0} reached end of pipeline {1}"

    .line 39
    .line 40
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lio/netty/channel/a1;

    .line 45
    .line 46
    invoke-virtual {v5}, Lio/netty/channel/a1;->t0()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lio/grpc/StatusRuntimeException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lio/grpc/netty/i1;->t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {p2}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/netty/i1;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lio/grpc/netty/i1;->g:Ljava/lang/Throwable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-string v1, "Ignoring duplicate failure"

    .line 11
    .line 12
    sget-object v2, Lio/grpc/netty/i1;->i:Ljava/util/logging/Logger;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lio/grpc/netty/i1;->b:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lio/grpc/netty/h1;

    .line 30
    .line 31
    iget-object v1, v0, Lio/grpc/netty/h1;->b:Lio/netty/channel/m0;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lio/grpc/netty/h1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/i1;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p2, Lio/grpc/netty/h;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p2, Lio/grpc/netty/g;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 21
    .line 22
    .line 23
    :cond_2
    new-instance p1, Lio/grpc/netty/h1;

    .line 24
    .line 25
    invoke-direct {p1, p2, p3}, Lio/grpc/netty/h1;-><init>(Ljava/lang/Object;Lio/netty/channel/m0;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lio/grpc/netty/i1;->b:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lio/grpc/netty/i1;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final s(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/netty/i1;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 10
    .line 11
    const-string v0, "Buffer removed before draining writes"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lio/grpc/netty/i1;->f(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/netty/i1;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p2}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Channel Pipeline: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lio/netty/channel/a1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/netty/channel/a1;->t0()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2, v1}, Lio/grpc/p1;->a(Ljava/lang/String;)Lio/grpc/p1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v1, Lio/grpc/StatusRuntimeException;

    .line 36
    .line 37
    invoke-direct {v1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lio/grpc/netty/i1;->f(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lio/netty/channel/p;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lio/grpc/netty/g1;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p1}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
