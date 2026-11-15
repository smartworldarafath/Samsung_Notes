.class public abstract Lio/netty/buffer/i;
.super Lio/netty/buffer/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lio/netty/util/internal/l0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/netty/buffer/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lio/netty/util/internal/l0;

    .line 5
    .line 6
    invoke-direct {p1}, Lio/netty/util/internal/l0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract F2()V
.end method

.method public final G2()V
    .locals 4

    .line 1
    sget v0, Lio/netty/util/internal/l0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Lio/netty/util/internal/k0;->e(Lio/netty/util/internal/l0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-wide v2, Lio/netty/util/internal/j0;->a:J

    .line 22
    .line 23
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 24
    .line 25
    invoke-static {p0, v2, v3, v1}, Lio/netty/util/internal/d0;->R(Ljava/lang/Object;JI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/util/internal/l0;->e(Lio/netty/util/internal/l0;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h1(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/netty/util/internal/l0;->f(Lio/netty/util/internal/l0;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public o0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    invoke-static {p0}, Lio/netty/util/internal/l0;->a(Lio/netty/util/internal/l0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    invoke-static {p0}, Lio/netty/util/internal/l0;->b(Lio/netty/util/internal/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    invoke-static {v0}, Lio/netty/util/internal/l0;->c(Lio/netty/util/internal/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/netty/buffer/i;->F2()V

    :cond_0
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/buffer/i;->q:Lio/netty/util/internal/l0;

    invoke-static {v0, p1}, Lio/netty/util/internal/l0;->d(Lio/netty/util/internal/l0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/i;->F2()V

    :cond_0
    return p1
.end method

.method public touch()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 0

    .line 2
    return-object p0
.end method
