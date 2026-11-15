.class public final Lio/netty/channel/x0;
.super Lio/netty/channel/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/j0;
.implements Lio/netty/channel/c0;


# instance fields
.field public final w:Lio/netty/channel/o;

.field public final synthetic x:Lio/netty/channel/a1;


# direct methods
.method public constructor <init>(Lio/netty/channel/a1;Lio/netty/channel/a1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/x0;->x:Lio/netty/channel/a1;

    .line 2
    .line 3
    sget-object p1, Lio/netty/channel/a1;->w:Ljava/lang/String;

    .line 4
    .line 5
    const-class v0, Lio/netty/channel/x0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p2, v1, p1, v0}, Lio/netty/channel/k;-><init>(Lio/netty/channel/a1;Lio/netty/util/concurrent/p;Ljava/lang/String;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/channel/k;->e0()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->x:Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/a1;->s0()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lio/netty/channel/y;->o()Lio/netty/channel/y;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->U()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 2
    .line 3
    invoke-interface {p0, p2, p3, p4}, Lio/netty/channel/o;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 2
    .line 3
    check-cast p0, Lio/netty/channel/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/channel/d;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 2
    .line 3
    check-cast p0, Lio/netty/channel/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lio/netty/channel/d;->d(Lio/netty/channel/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J()Lio/netty/channel/w;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final P(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->y()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->z()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/channel/x0;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->G()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/channel/x0;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->x:Lio/netty/channel/a1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 4
    .line 5
    invoke-interface {p0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/netty/channel/r0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/channel/r0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 21
    .line 22
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/netty/channel/k;->read()Lio/netty/channel/y;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 2
    .line 3
    check-cast p0, Lio/netty/channel/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lio/netty/channel/d;->H(Ljava/lang/Object;Lio/netty/channel/m0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/x0;->w:Lio/netty/channel/o;

    .line 2
    .line 3
    check-cast p0, Lio/netty/channel/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/channel/d;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->k()Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/netty/channel/x0;->x:Lio/netty/channel/a1;

    .line 5
    .line 6
    iget-object p1, p1, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/p;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lio/netty/channel/x0;->x:Lio/netty/channel/a1;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object p1, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 18
    .line 19
    iget-object p1, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a1;->b0(Lio/netty/channel/k;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_0
    return-void
.end method

.method public final s(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 2
    .line 3
    .line 4
    return-void
.end method
