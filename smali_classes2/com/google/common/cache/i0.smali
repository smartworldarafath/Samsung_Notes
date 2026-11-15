.class public final Lcom/google/common/cache/i0;
.super Lcom/google/common/cache/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public volatile d:J

.field public f:Lcom/google/common/cache/t0;

.field public g:Lcom/google/common/cache/t0;

.field public volatile i:J

.field public p:Lcom/google/common/cache/t0;

.field public q:Lcom/google/common/cache/t0;


# virtual methods
.method public final getAccessTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/i0;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNextInAccessQueue()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i0;->f:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNextInWriteQueue()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i0;->p:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousInAccessQueue()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i0;->g:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousInWriteQueue()Lcom/google/common/cache/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i0;->q:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWriteTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/i0;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setAccessTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/common/cache/i0;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setNextInAccessQueue(Lcom/google/common/cache/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/i0;->f:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-void
.end method

.method public final setNextInWriteQueue(Lcom/google/common/cache/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/i0;->p:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviousInAccessQueue(Lcom/google/common/cache/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/i0;->g:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviousInWriteQueue(Lcom/google/common/cache/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/i0;->q:Lcom/google/common/cache/t0;

    .line 2
    .line 3
    return-void
.end method

.method public final setWriteTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/common/cache/i0;->i:J

    .line 2
    .line 3
    return-void
.end method
