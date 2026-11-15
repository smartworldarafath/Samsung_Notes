.class public abstract Lio/grpc/internal/b;
.super Lio/grpc/internal/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/w;


# static fields
.field public static final g:Ljava/util/logging/Logger;


# instance fields
.field public final b:Lio/grpc/internal/g1;

.field public final c:Z

.field public final d:Z

.field public e:Lio/grpc/a1;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/internal/b;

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
    sput-object v0, Lio/grpc/internal/b;->g:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lge0/a;Lio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/a1;Lio/grpc/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "headers"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "transportTracer"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v0, Lio/grpc/internal/k1;->n:Lcom/google/gson/internal/c;

    .line 18
    .line 19
    invoke-virtual {p5, v0}, Lio/grpc/b;->a(Lcom/google/gson/internal/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    xor-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    iput-boolean p3, p0, Lio/grpc/internal/b;->c:Z

    .line 30
    .line 31
    iput-boolean p6, p0, Lio/grpc/internal/b;->d:Z

    .line 32
    .line 33
    if-nez p6, :cond_0

    .line 34
    .line 35
    new-instance p3, Lio/grpc/internal/j3;

    .line 36
    .line 37
    invoke-direct {p3, p0, p1, p2}, Lio/grpc/internal/j3;-><init>(Lio/grpc/internal/b;Lge0/a;Lio/grpc/internal/m5;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 41
    .line 42
    iput-object p4, p0, Lio/grpc/internal/b;->e:Lio/grpc/a1;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Landroidx/compose/foundation/lazy/u;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 51
    .line 52
    const-string p3, "headers"

    .line 53
    .line 54
    invoke-static {p4, p3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p1, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, p1, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/grpc/internal/g1;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    check-cast p0, Lio/grpc/netty/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 6
    .line 7
    iput p1, p0, Lio/grpc/internal/h3;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(Lio/grpc/p1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lio/grpc/internal/b;->f:Z

    .line 13
    .line 14
    check-cast p0, Lio/grpc/netty/c0;

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/netty/c0;->h:Leh/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lho0/b;->d()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lio/grpc/netty/c0;

    .line 27
    .line 28
    iget-object v0, p0, Lio/grpc/netty/c0;->j:Lgg/f;

    .line 29
    .line 30
    new-instance v2, Lio/grpc/netty/d;

    .line 31
    .line 32
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lio/grpc/netty/d;-><init>(Lio/grpc/netty/e0;Lio/grpc/p1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/netty/c0;

    .line 3
    .line 4
    iget-object v1, v0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 5
    .line 6
    iget-boolean v1, v1, Lio/grpc/internal/a;->p:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lio/grpc/internal/a;->p:Z

    .line 14
    .line 15
    iget-object p0, p0, Lio/grpc/internal/b;->b:Lio/grpc/internal/g1;

    .line 16
    .line 17
    invoke-interface {p0}, Lio/grpc/internal/g1;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i(Lio/grpc/r;)V
    .locals 2

    .line 1
    check-cast p0, Lio/grpc/netty/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 4
    .line 5
    iget-object v0, p0, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "decompressorRegistry"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/grpc/internal/a;->m:Lio/grpc/r;

    .line 23
    .line 24
    return-void
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/netty/c0;

    .line 3
    .line 4
    iget-object v0, v0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/grpc/internal/a;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lio/grpc/internal/b;->f:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final j(Lio/grpc/internal/b1;)V
    .locals 1

    .line 1
    check-cast p0, Lio/grpc/netty/c0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/netty/e0;->x:Lio/grpc/netty/z;

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 8
    .line 9
    sget-object v0, Lio/grpc/c;->a:La7/c0;

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "remote_addr"

    .line 18
    .line 19
    invoke-virtual {p1, p0, v0}, Lio/grpc/internal/b1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lio/grpc/p;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/b;->e:Lio/grpc/a1;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/k1;->c:Lio/grpc/v0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/b;->e:Lio/grpc/a1;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/grpc/p;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lio/grpc/internal/x;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lio/grpc/netty/c0;

    .line 3
    .line 4
    iget-object v1, v0, Lio/grpc/netty/c0;->i:Lio/grpc/netty/e0;

    .line 5
    .line 6
    iget-object v2, v1, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "Already called setListener"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "listener"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 24
    .line 25
    iget-boolean p1, p0, Lio/grpc/internal/b;->d:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lio/grpc/netty/c0;->h:Leh/e;

    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/internal/b;->e:Lio/grpc/a1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Leh/e;->a0(Lio/grpc/a1;[B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lio/grpc/internal/b;->e:Lio/grpc/a1;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final m(Lio/grpc/netty/j0;ZZI)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    const-string v1, "null frame before EOS"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lio/grpc/netty/c0;

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/netty/c0;->h:Leh/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lho0/b;->d()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Leh/e;->Z(Lio/grpc/netty/j0;ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    throw p0
.end method
