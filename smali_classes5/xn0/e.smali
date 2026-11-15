.class public abstract Lxn0/e;
.super Lio/netty/channel/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Lio/netty/util/internal/logging/b;


# instance fields
.field public final b:Ljava/net/SocketAddress;

.field public c:Lio/netty/channel/v1;

.field private volatile connectTimeoutMillis:J

.field private volatile ctx:Lio/netty/channel/y;

.field public d:Z

.field private volatile destinationAddress:Ljava/net/SocketAddress;

.field public f:Z

.field public g:Z

.field public final i:Lxn0/d;

.field public p:Lio/netty/util/concurrent/m0;

.field public final q:Lwn0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lxn0/e;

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
    sput-object v0, Lxn0/e;->v:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lxn0/e;->connectTimeoutMillis:J

    .line 7
    .line 8
    new-instance v0, Lxn0/d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lxn0/d;-><init>(Lxn0/e;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 14
    .line 15
    new-instance v0, Lwn0/p;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lwn0/p;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxn0/e;->q:Lwn0/p;

    .line 22
    .line 23
    const-string v0, "proxyAddress"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxn0/e;->b:Ljava/net/SocketAddress;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic f(Lxn0/e;)Lio/netty/channel/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lxn0/b;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, v0, Lxn0/b;->w:Lxn0/a;

    .line 15
    .line 16
    check-cast v1, Lio/netty/channel/a1;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxn0/e;->l(Lio/netty/channel/y;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn0/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lio/netty/channel/y;->U()Lio/netty/channel/y;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Lio/netty/handler/proxy/ProxyConnectException;

    .line 10
    .line 11
    const-string v0, "disconnected"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lio/netty/handler/proxy/ProxyConnectException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxn0/e;->m(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn0/e;->destinationAddress:Ljava/net/SocketAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/nio/channels/ConnectionPendingException;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p2, p0, Lxn0/e;->destinationAddress:Ljava/net/SocketAddress;

    .line 15
    .line 16
    iget-object p0, p0, Lxn0/e;->b:Ljava/net/SocketAddress;

    .line 17
    .line 18
    invoke-interface {p1, p0, p3, p4}, Lio/netty/channel/k0;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn0/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxn0/e;->f:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio/netty/channel/r0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-interface {p1}, Lio/netty/channel/y;->z()Lio/netty/channel/y;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxn0/e;->l(Lio/netty/channel/y;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/channel/y;->G()Lio/netty/channel/y;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn0/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxn0/e;->f:Z

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lxn0/e;->f:Z

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, p2}, Lxn0/e;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lxn0/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lxn0/e;->m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit16 v1, v1, 0x80

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "http, "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-object v1, p0

    .line 22
    check-cast v1, Lxn0/b;

    .line 23
    .line 24
    iget-object v1, v1, Lxn0/b;->x:Lio/netty/util/c;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v1, "basic"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "none"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lxn0/e;->b:Ljava/net/SocketAddress;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, " => "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxn0/e;->destinationAddress:Ljava/net/SocketAddress;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final h(Lio/netty/handler/proxy/ProxyConnectException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    :cond_0
    iget-object v1, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iput-object v2, v0, Lio/netty/channel/v1;->e:Lio/netty/channel/u1;

    .line 11
    .line 12
    iput-object v2, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lio/netty/channel/u1;->b:Lio/netty/channel/u1;

    .line 17
    .line 18
    iget-object v3, v1, Lio/netty/channel/u1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v3}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lio/netty/channel/u1;->d:Lio/netty/channel/m0;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/netty/channel/v1;->a(Lio/netty/channel/u1;)V

    .line 26
    .line 27
    .line 28
    instance-of v1, v3, Lio/netty/channel/c2;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, p1}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lio/netty/channel/v1;->f:Lio/netty/util/internal/logging/b;

    .line 39
    .line 40
    const-string v4, "Failed to mark a promise as failure because it\'s done already: {}"

    .line 41
    .line 42
    invoke-interface {v1, v4, v3, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput-object v2, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 60
    .line 61
    invoke-interface {p0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public abstract i(Ljava/lang/Object;)Z
.end method

.method public final j()Z
    .locals 2

    .line 1
    :try_start_0
    check-cast p0, Lxn0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lxn0/b;->w:Lxn0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lxn0/a;->a:Lio/netty/handler/codec/http/x;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/channel/p0;->f()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 11
    .line 12
    invoke-virtual {p0}, Li7/l;->V()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget-object v0, Lxn0/e;->v:Lio/netty/util/internal/logging/b;

    .line 19
    .line 20
    const-string v1, "Failed to remove proxy decoders:"

    .line 21
    .line 22
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    :try_start_0
    check-cast p0, Lxn0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lxn0/b;->w:Lxn0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lxn0/a;->a:Lio/netty/handler/codec/http/x;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/channel/p0;->f()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Li7/l;->V()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    sget-object v0, Lxn0/e;->v:Lio/netty/util/internal/logging/b;

    .line 19
    .line 20
    const-string v1, "Failed to remove proxy encoders:"

    .line 21
    .line 22
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final l(Lio/netty/channel/y;)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lxn0/e;->connectTimeoutMillis:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lt30/y;

    .line 14
    .line 15
    const/16 v4, 0x16

    .line 16
    .line 17
    invoke-direct {v3, p0, v4}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    check-cast v2, Lio/netty/util/concurrent/e;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0, v1, v4}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lxn0/e;->p:Lio/netty/util/concurrent/m0;

    .line 29
    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    check-cast v0, Lxn0/b;

    .line 32
    .line 33
    iget-object v1, v0, Lxn0/e;->destinationAddress:Ljava/net/SocketAddress;

    .line 34
    .line 35
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 36
    .line 37
    sget-object v2, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lio/netty/util/n;->a:Ljava/net/Inet4Address;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lio/netty/util/n;->e(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_12

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x5d

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-nez v3, :cond_10

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, v2, Ljava/net/Inet4Address;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_1
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 76
    .line 77
    if-eqz v3, :cond_f

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    new-array v7, v3, [I

    .line 86
    .line 87
    move v8, v5

    .line 88
    :goto_0
    if-ge v8, v3, :cond_2

    .line 89
    .line 90
    shl-int/lit8 v9, v8, 0x1

    .line 91
    .line 92
    aget-byte v10, v2, v9

    .line 93
    .line 94
    and-int/lit16 v10, v10, 0xff

    .line 95
    .line 96
    shl-int/2addr v10, v3

    .line 97
    add-int/2addr v9, v6

    .line 98
    aget-byte v9, v2, v9

    .line 99
    .line 100
    and-int/lit16 v9, v9, 0xff

    .line 101
    .line 102
    or-int/2addr v9, v10

    .line 103
    aput v9, v7, v8

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v2, -0x1

    .line 109
    move v9, v2

    .line 110
    move v11, v9

    .line 111
    move v8, v5

    .line 112
    move v10, v8

    .line 113
    :goto_1
    if-ge v8, v3, :cond_6

    .line 114
    .line 115
    aget v12, v7, v8

    .line 116
    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    if-gez v9, :cond_5

    .line 120
    .line 121
    move v9, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-ltz v9, :cond_5

    .line 124
    .line 125
    sub-int v12, v8, v9

    .line 126
    .line 127
    if-le v12, v10, :cond_4

    .line 128
    .line 129
    move v10, v12

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v9, v11

    .line 132
    :goto_2
    move v11, v9

    .line 133
    move v9, v2

    .line 134
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    if-ltz v9, :cond_7

    .line 138
    .line 139
    rsub-int/lit8 v8, v9, 0x8

    .line 140
    .line 141
    if-le v8, v10, :cond_7

    .line 142
    .line 143
    move v10, v8

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move v9, v11

    .line 146
    :goto_4
    if-ne v10, v6, :cond_8

    .line 147
    .line 148
    move v10, v5

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move v2, v9

    .line 151
    :goto_5
    add-int/2addr v10, v2

    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const/16 v9, 0x27

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v9, 0x3a

    .line 160
    .line 161
    if-gez v10, :cond_9

    .line 162
    .line 163
    aget v2, v7, v5

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :goto_6
    if-ge v6, v3, :cond_e

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    aget v2, v7, v6

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    const-string v11, "::"

    .line 190
    .line 191
    if-gtz v2, :cond_a

    .line 192
    .line 193
    if-lez v10, :cond_a

    .line 194
    .line 195
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    aget v5, v7, v5

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :goto_7
    if-ge v6, v3, :cond_e

    .line 209
    .line 210
    if-lt v6, v2, :cond_c

    .line 211
    .line 212
    if-ge v6, v10, :cond_c

    .line 213
    .line 214
    add-int/lit8 v5, v6, -0x1

    .line 215
    .line 216
    if-lt v5, v2, :cond_b

    .line 217
    .line 218
    if-ge v5, v10, :cond_b

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    add-int/lit8 v5, v6, -0x1

    .line 226
    .line 227
    if-lt v5, v2, :cond_d

    .line 228
    .line 229
    if-ge v5, v10, :cond_d

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    :goto_8
    aget v5, v7, v6

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    goto :goto_a

    .line 252
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v0, "Unhandled type: "

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0

    .line 272
    :cond_10
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/16 v5, 0x5b

    .line 277
    .line 278
    if-ne v3, v5, :cond_11

    .line 279
    .line 280
    invoke-static {v6, v2}, La4/a;->a(ILjava/lang/String;)C

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ne v3, v4, :cond_11

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_11
    :goto_a
    const-string v3, "["

    .line 288
    .line 289
    invoke-static {v4, v3, v2}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :cond_12
    :goto_b
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const-string v3, ":"

    .line 298
    .line 299
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v1, Lio/netty/handler/codec/http/j;->f:Lio/netty/handler/codec/http/j;

    .line 304
    .line 305
    iget-boolean v2, v0, Lxn0/b;->z:Z

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v3, Lio/netty/handler/codec/http/j;->h:Lio/netty/handler/codec/http/j;

    .line 311
    .line 312
    sget-object v4, Lio/netty/handler/codec/http/j;->e:Lho0/c;

    .line 313
    .line 314
    sget-object v5, Lio/netty/handler/codec/http/j;->i:Lio/netty/handler/codec/http/j;

    .line 315
    .line 316
    if-nez v2, :cond_13

    .line 317
    .line 318
    move-object v9, v5

    .line 319
    goto :goto_10

    .line 320
    :cond_13
    if-ne v1, v5, :cond_14

    .line 321
    .line 322
    if-eqz v2, :cond_14

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_14
    sget-object v5, Lio/netty/handler/codec/http/j;->d:Leh/l;

    .line 326
    .line 327
    if-eqz v2, :cond_15

    .line 328
    .line 329
    move-object v6, v5

    .line 330
    goto :goto_c

    .line 331
    :cond_15
    sget-object v6, Lwn0/j;->O:Lnd/a;

    .line 332
    .line 333
    :goto_c
    iget-boolean v8, v1, Lio/netty/handler/codec/http/j;->c:Z

    .line 334
    .line 335
    iget-object v9, v1, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 336
    .line 337
    iget-object v10, v1, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 338
    .line 339
    if-ne v10, v6, :cond_17

    .line 340
    .line 341
    :cond_16
    move-object v10, v1

    .line 342
    goto :goto_d

    .line 343
    :cond_17
    if-ne v6, v5, :cond_18

    .line 344
    .line 345
    if-ne v9, v4, :cond_18

    .line 346
    .line 347
    if-eqz v8, :cond_16

    .line 348
    .line 349
    move-object v10, v3

    .line 350
    goto :goto_d

    .line 351
    :cond_18
    new-instance v10, Lio/netty/handler/codec/http/j;

    .line 352
    .line 353
    invoke-direct {v10, v6, v9, v8}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 354
    .line 355
    .line 356
    :goto_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    if-eqz v2, :cond_19

    .line 360
    .line 361
    move-object v2, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_19
    sget-object v2, Lwn0/l;->W:Lqq/b;

    .line 364
    .line 365
    :goto_e
    iget-boolean v6, v10, Lio/netty/handler/codec/http/j;->c:Z

    .line 366
    .line 367
    iget-object v8, v10, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 368
    .line 369
    if-ne v8, v2, :cond_1a

    .line 370
    .line 371
    move-object v9, v10

    .line 372
    goto :goto_10

    .line 373
    :cond_1a
    iget-object v8, v10, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 374
    .line 375
    if-ne v8, v5, :cond_1c

    .line 376
    .line 377
    if-ne v2, v4, :cond_1c

    .line 378
    .line 379
    if-eqz v6, :cond_1b

    .line 380
    .line 381
    move-object v9, v3

    .line 382
    goto :goto_10

    .line 383
    :cond_1b
    :goto_f
    move-object v9, v1

    .line 384
    goto :goto_10

    .line 385
    :cond_1c
    new-instance v1, Lio/netty/handler/codec/http/j;

    .line 386
    .line 387
    invoke-direct {v1, v8, v2, v6}, Lio/netty/handler/codec/http/j;-><init>(Lwn0/j;Lwn0/l;Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_f

    .line 391
    :goto_10
    new-instance v4, Lio/netty/handler/codec/http/d;

    .line 392
    .line 393
    sget-object v5, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 394
    .line 395
    sget-object v6, Lio/netty/handler/codec/http/i0;->f:Lio/netty/handler/codec/http/i0;

    .line 396
    .line 397
    sget-object v8, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 398
    .line 399
    move-object v10, v9

    .line 400
    invoke-direct/range {v4 .. v10}, Lio/netty/handler/codec/http/d;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/i0;Ljava/lang/String;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/j;Lio/netty/handler/codec/http/j;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, v4, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 404
    .line 405
    sget-object v2, Lio/netty/handler/codec/http/c0;->y:Lio/netty/util/c;

    .line 406
    .line 407
    invoke-virtual {v1, v2, v7}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lxn0/b;->x:Lio/netty/util/c;

    .line 411
    .line 412
    if-eqz v2, :cond_1d

    .line 413
    .line 414
    sget-object v3, Lio/netty/handler/codec/http/c0;->J:Lio/netty/util/c;

    .line 415
    .line 416
    invoke-virtual {v1, v3, v2}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1d
    iget-object v0, v0, Lxn0/b;->y:Lio/netty/handler/codec/http/e0;

    .line 420
    .line 421
    if-eqz v0, :cond_1e

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Lio/netty/handler/codec/http/e0;->b(Lio/netty/handler/codec/http/e0;)V

    .line 424
    .line 425
    .line 426
    :cond_1e
    iget-object v0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 427
    .line 428
    invoke-interface {v0, v4}, Lio/netty/channel/k0;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object p0, p0, Lxn0/e;->q:Lwn0/p;

    .line 433
    .line 434
    invoke-interface {v0, p0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 435
    .line 436
    .line 437
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Lio/netty/channel/r0;

    .line 446
    .line 447
    invoke-virtual {p0}, Lio/netty/channel/r0;->l()Z

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    if-nez p0, :cond_1f

    .line 452
    .line 453
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 454
    .line 455
    .line 456
    :cond_1f
    return-void
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxn0/e;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxn0/e;->p:Lio/netty/util/concurrent/m0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lxn0/e;->p:Lio/netty/util/concurrent/m0;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    instance-of v0, p1, Lio/netty/handler/proxy/ProxyConnectException;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lio/netty/handler/proxy/ProxyConnectException;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lxn0/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p1}, Lio/netty/handler/proxy/ProxyConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lxn0/e;->j()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxn0/e;->k()Z

    .line 45
    .line 46
    .line 47
    check-cast p1, Lio/netty/handler/proxy/ProxyConnectException;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lxn0/e;->h(Lio/netty/handler/proxy/ProxyConnectException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxn0/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxn0/e;->r()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p2, p3}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lio/netty/channel/v1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lio/netty/channel/v1;-><init>(Lio/netty/channel/y;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 22
    .line 23
    :cond_1
    const-string p0, "msg"

    .line 24
    .line 25
    invoke-static {p2, p0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "promise"

    .line 29
    .line 30
    invoke-static {p3, p0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lio/netty/channel/v1;->c:La7/i;

    .line 34
    .line 35
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lio/netty/channel/o1;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lio/netty/channel/o1;->t0(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :cond_2
    sget v1, Lio/netty/channel/v1;->g:I

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    sget-object v1, Lio/netty/channel/u1;->f:Lio/netty/channel/t1;

    .line 50
    .line 51
    invoke-virtual {v1}, Lio/netty/util/x;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lio/netty/channel/u1;

    .line 56
    .line 57
    int-to-long v2, p1

    .line 58
    iput-wide v2, v1, Lio/netty/channel/u1;->c:J

    .line 59
    .line 60
    iput-object p2, v1, Lio/netty/channel/u1;->e:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p3, v1, Lio/netty/channel/u1;->d:Lio/netty/channel/m0;

    .line 63
    .line 64
    iget-object p1, v0, Lio/netty/channel/v1;->e:Lio/netty/channel/u1;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iput-object v1, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 69
    .line 70
    iput-object v1, v0, Lio/netty/channel/v1;->e:Lio/netty/channel/u1;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-object v1, p1, Lio/netty/channel/u1;->b:Lio/netty/channel/u1;

    .line 74
    .line 75
    iput-object v1, v0, Lio/netty/channel/v1;->e:Lio/netty/channel/u1;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, v2, v3}, La7/i;->q1(J)V

    .line 78
    .line 79
    .line 80
    instance-of p0, p2, Lio/netty/buffer/i;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    check-cast p2, Lio/netty/buffer/i;

    .line 85
    .line 86
    invoke-virtual {p2}, Lio/netty/buffer/i;->touch()Lio/netty/buffer/f0;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-static {p2}, Lio/netty/util/y;->touch(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxn0/e;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxn0/e;->p:Lio/netty/util/concurrent/m0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lio/netty/util/concurrent/m0;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lxn0/e;->p:Lio/netty/util/concurrent/m0;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lxn0/e;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 28
    .line 29
    new-instance v2, Lxn0/c;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    check-cast v3, Lxn0/b;

    .line 33
    .line 34
    iget-object v3, v3, Lxn0/b;->x:Lio/netty/util/c;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const-string v3, "basic"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v3, "none"

    .line 42
    .line 43
    :goto_0
    iget-object v4, p0, Lxn0/e;->b:Ljava/net/SocketAddress;

    .line 44
    .line 45
    iget-object v5, p0, Lxn0/e;->destinationAddress:Ljava/net/SocketAddress;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5}, Lxn0/c;-><init>(Ljava/lang/String;Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lxn0/e;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int/2addr v0, v1

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lxn0/e;->r()V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lxn0/e;->g:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 68
    .line 69
    invoke-interface {v0}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lxn0/e;->i:Lxn0/d;

    .line 73
    .line 74
    iget-object p0, p0, Lxn0/e;->ctx:Lio/netty/channel/y;

    .line 75
    .line 76
    invoke-interface {p0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance v0, Lio/netty/handler/proxy/ProxyConnectException;

    .line 85
    .line 86
    const-string v1, "failed to remove all codec handlers added by the proxy handler; bug?"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lio/netty/handler/proxy/ProxyConnectException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lxn0/e;->h(Lio/netty/handler/proxy/ProxyConnectException;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn0/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxn0/e;->r()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lxn0/e;->g:Z

    .line 14
    .line 15
    return-void
.end method

.method public final r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/channel/v1;->a:Lio/netty/channel/y;

    .line 6
    .line 7
    iget-object v2, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-interface {v1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 18
    .line 19
    iget-object v5, v0, Lio/netty/channel/v1;->b:Lio/netty/util/concurrent/p;

    .line 20
    .line 21
    invoke-direct {v4, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;-><init>(Lio/netty/util/concurrent/p;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :try_start_0
    iget-object v5, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 25
    .line 26
    if-eqz v5, :cond_5

    .line 27
    .line 28
    iput-object v3, v0, Lio/netty/channel/v1;->e:Lio/netty/channel/u1;

    .line 29
    .line 30
    iput-object v3, v0, Lio/netty/channel/v1;->d:Lio/netty/channel/u1;

    .line 31
    .line 32
    :goto_0
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v6, v5, Lio/netty/channel/u1;->b:Lio/netty/channel/u1;

    .line 35
    .line 36
    iget-object v7, v5, Lio/netty/channel/u1;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v8, v5, Lio/netty/channel/u1;->d:Lio/netty/channel/m0;

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lio/netty/channel/v1;->a(Lio/netty/channel/u1;)V

    .line 41
    .line 42
    .line 43
    instance-of v5, v8, Lio/netty/channel/c2;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    iget-object v5, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lio/netty/util/concurrent/f0;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    iget-object v5, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lio/netty/util/concurrent/p;

    .line 56
    .line 57
    invoke-interface {v5}, Lio/netty/util/concurrent/p;->t()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget v5, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    iput v5, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->a:I

    .line 68
    .line 69
    iget-object v5, v4, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lio/netty/util/concurrent/g0;

    .line 72
    .line 73
    invoke-interface {v8, v5}, Lio/netty/util/concurrent/x;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "Must be called from EventExecutor thread"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v1, "Adding promises is not allowed after finished adding"

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v1, v7, v8}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 94
    .line 95
    .line 96
    move-object v5, v6

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->e(Lio/netty/channel/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    invoke-interface {v2, v0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 105
    .line 106
    .line 107
    :goto_3
    iput-object v3, p0, Lxn0/e;->c:Lio/netty/channel/v1;

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn0/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lxn0/e;->m(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
