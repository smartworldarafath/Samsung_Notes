.class public abstract Lio/netty/util/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/z;


# instance fields
.field private final refCnt:Lio/netty/util/internal/l0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/util/internal/l0;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/netty/util/internal/l0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract deallocate()V
.end method

.method public refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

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
    iget-object v0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    invoke-static {v0}, Lio/netty/util/internal/l0;->c(Lio/netty/util/internal/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/netty/util/b;->deallocate()V

    :cond_0
    return v0
.end method

.method public release(I)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    invoke-static {v0, p1}, Lio/netty/util/internal/l0;->d(Lio/netty/util/internal/l0;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lio/netty/util/b;->deallocate()V

    :cond_0
    return p1
.end method

.method public retain()Lio/netty/util/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    invoke-static {v0}, Lio/netty/util/internal/l0;->e(Lio/netty/util/internal/l0;)V

    return-object p0
.end method

.method public retain(I)Lio/netty/util/z;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    invoke-static {v0, p1}, Lio/netty/util/internal/l0;->f(Lio/netty/util/internal/l0;I)V

    return-object p0
.end method

.method public setRefCnt(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/util/b;->refCnt:Lio/netty/util/internal/l0;

    .line 2
    .line 3
    sget v0, Lio/netty/util/internal/l0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    :cond_0
    sget-object p1, Lio/netty/util/internal/i0;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0, p1}, Lio/netty/util/internal/k0;->g(Lio/netty/util/internal/l0;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    sget v0, Lio/netty/util/internal/j0;->b:I

    .line 27
    .line 28
    if-lez p1, :cond_3

    .line 29
    .line 30
    shl-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    :cond_3
    sget-wide v2, Lio/netty/util/internal/j0;->a:J

    .line 33
    .line 34
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 35
    .line 36
    invoke-static {p0, v2, v3, v1}, Lio/netty/util/internal/d0;->R(Ljava/lang/Object;JI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public touch()Lio/netty/util/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lio/netty/util/z;->touch(Ljava/lang/Object;)Lio/netty/util/z;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
