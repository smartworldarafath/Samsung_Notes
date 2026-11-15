.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/l;
.super Lio/netty/util/internal/shaded/org/jctools/queues/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final sequenceBuffer:[J


# direct methods
.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/j;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    long-to-int p1, v0

    .line 10
    sget v0, Lao0/c;->LONG_ELEMENT_SHIFT:I

    .line 11
    .line 12
    new-array v0, p1, [J

    .line 13
    .line 14
    iput-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    int-to-long v4, p1

    .line 19
    cmp-long v4, v0, v4

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 24
    .line 25
    iget-wide v5, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 26
    .line 27
    invoke-static {v0, v1, v5, v6}, Lao0/c;->a(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v4, v5, v6, v0, v1}, Lao0/c;->c([JJJ)V

    .line 32
    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
