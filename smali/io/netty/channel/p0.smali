.class public abstract Lio/netty/channel/p0;
.super Lio/netty/channel/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Lio/netty/util/internal/logging/b;


# instance fields
.field public b:Lio/netty/channel/o0;

.field public c:Li7/l;

.field public d:Lio/netty/handler/codec/http/v;

.field public f:Lio/netty/channel/j0;

.field private volatile handlerAdded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/channel/p0;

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
    sput-object v0, Lio/netty/channel/p0;->g:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li7/l;

    .line 6
    .line 7
    iget-object v2, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Li7/l;-><init>(Lio/netty/channel/y;Lio/netty/channel/w;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 13
    .line 14
    new-instance v1, Lio/netty/channel/o0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0}, Lio/netty/channel/o0;-><init>(Lio/netty/channel/p0;Lio/netty/channel/y;Lio/netty/handler/codec/http/v;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lio/netty/channel/p0;->handlerAdded:Z

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "init() must be invoked before being added to a "

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lio/netty/channel/l0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " if "

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-class v0, Lio/netty/channel/p0;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " was constructed with the default constructor."

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final C(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li7/l;->o()Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Li7/l;->o()Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lwn0/b;->h(Lio/netty/channel/y;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Li7/l;->U()Lio/netty/channel/y;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    check-cast p0, Lwn0/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, p4}, Li7/l;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Li7/l;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final F(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    check-cast p0, Lwn0/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Li7/l;->read()Lio/netty/channel/y;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Li7/l;->read()Lio/netty/channel/y;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    check-cast p0, Lwn0/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Li7/l;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1, p2}, Li7/l;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final P(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li7/l;->y()Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Li7/l;->y()Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/r0;->Q(Lio/netty/channel/y;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Li7/l;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwn0/b;->c(Lio/netty/channel/y;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Li7/l;->z()Lio/netty/channel/y;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li7/l;->G()Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Li7/l;->G()Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lwn0/b;->e(Lio/netty/channel/y;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1, p2}, Li7/l;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lio/netty/channel/p0;->handlerAdded:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "handler not added to pipeline yet"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    check-cast p0, Lio/netty/handler/codec/http/s0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/http/s0;->n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1, p2, p3}, Li7/l;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->f:Lio/netty/channel/j0;

    .line 8
    .line 9
    check-cast p0, Lwn0/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Li7/l;->flush()Lio/netty/channel/y;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Li7/l;->flush()Lio/netty/channel/y;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Li7/l;->k()Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Li7/l;->k()Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    invoke-virtual {p1}, Li7/l;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 7
    .line 8
    invoke-virtual {p0}, Li7/l;->V()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    iget-object p0, p0, Lio/netty/channel/p0;->c:Li7/l;

    .line 14
    .line 15
    invoke-virtual {p0}, Li7/l;->V()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/netty/channel/p0;->b:Lio/netty/channel/o0;

    .line 2
    .line 3
    iget-boolean v0, p1, Li7/l;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/p0;->d:Lio/netty/handler/codec/http/v;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lio/netty/channel/o0;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Lio/netty/channel/o0;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void
.end method
