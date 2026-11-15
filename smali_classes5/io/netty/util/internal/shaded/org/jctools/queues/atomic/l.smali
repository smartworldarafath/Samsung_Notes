.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;
.super Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    :goto_0
    int-to-long v2, p1

    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 23
    .line 24
    iget v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 25
    .line 26
    int-to-long v3, v3

    .line 27
    and-long/2addr v3, v0

    .line 28
    long-to-int v3, v3

    .line 29
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
