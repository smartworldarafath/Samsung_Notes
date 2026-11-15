.class public final Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;
.super Lio/netty/util/internal/shaded/org/jctools/queues/atomic/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final MAX_LOOK_AHEAD_STEP:I


# instance fields
.field private final lookAheadStep:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "jctools.mpmc.max.lookahead.step"

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;->MAX_LOOK_AHEAD_STEP:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "capacity"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v1, v0}, Lue/a;->d(IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    div-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    sget v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;->MAX_LOOK_AHEAD_STEP:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;->lookAheadStep:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    int-to-long v4, v1

    .line 10
    and-long v6, v2, v4

    .line 11
    .line 12
    long-to-int v6, v6

    .line 13
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    const-wide/16 v9, 0x1

    .line 18
    .line 19
    add-long v11, v2, v9

    .line 20
    .line 21
    cmp-long v7, v7, v11

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-gez v7, :cond_1

    .line 25
    .line 26
    return-object v8

    .line 27
    :cond_1
    if-gtz v7, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v11, v12}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->j(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 42
    .line 43
    invoke-virtual {p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-long/2addr v2, v4

    .line 47
    add-long/2addr v2, v9

    .line 48
    invoke-virtual {v0, v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    int-to-long v4, v0

    .line 10
    and-long/2addr v4, v2

    .line 11
    long-to-int v4, v4

    .line 12
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    cmp-long v5, v5, v2

    .line 17
    .line 18
    if-gez v5, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    if-gtz v5, :cond_0

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    add-long/2addr v5, v2

    .line 27
    invoke-virtual {p0, v2, v3, v5, v6}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->i(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    invoke-virtual {p0, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 9
    .line 10
    const-wide/high16 v4, -0x8000000000000000L

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    int-to-long v8, v0

    .line 17
    and-long/2addr v8, v6

    .line 18
    long-to-int v8, v8

    .line 19
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    cmp-long v11, v9, v6

    .line 24
    .line 25
    const-wide/16 v12, 0x1

    .line 26
    .line 27
    if-gez v11, :cond_2

    .line 28
    .line 29
    sub-long v9, v6, v1

    .line 30
    .line 31
    cmp-long v11, v9, v4

    .line 32
    .line 33
    if-ltz v11, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v9, v9, v4

    .line 40
    .line 41
    if-ltz v9, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    add-long v9, v6, v12

    .line 46
    .line 47
    :cond_2
    cmp-long v9, v9, v6

    .line 48
    .line 49
    if-gtz v9, :cond_0

    .line 50
    .line 51
    add-long/2addr v12, v6

    .line 52
    invoke-virtual {p0, v6, v7, v12, v13}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->i(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 59
    .line 60
    invoke-virtual {p0, v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8, v12, v13}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    int-to-long v6, v1

    .line 12
    and-long/2addr v6, v4

    .line 13
    long-to-int v6, v6

    .line 14
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    const-wide/16 v9, 0x1

    .line 19
    .line 20
    add-long/2addr v9, v4

    .line 21
    cmp-long v7, v7, v9

    .line 22
    .line 23
    if-gez v7, :cond_1

    .line 24
    .line 25
    cmp-long v6, v4, v2

    .line 26
    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v4, v4, v2

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    if-nez v7, :cond_0

    .line 40
    .line 41
    iget-object v7, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->h()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    cmp-long v4, v7, v4

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    return-object v6
.end method

.method public final poll()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/l;->sequenceBuffer:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 4
    .line 5
    iget v2, v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->mask:I

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    int-to-long v7, v2

    .line 14
    and-long v9, v5, v7

    .line 15
    .line 16
    long-to-int v9, v9

    .line 17
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    const-wide/16 v12, 0x1

    .line 22
    .line 23
    add-long v14, v5, v12

    .line 24
    .line 25
    cmp-long v16, v10, v14

    .line 26
    .line 27
    move-wide/from16 v17, v12

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-gez v16, :cond_2

    .line 31
    .line 32
    cmp-long v10, v5, v3

    .line 33
    .line 34
    if-ltz v10, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/r;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v10, v5, v3

    .line 41
    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    return-object v12

    .line 45
    :cond_1
    const-wide/16 v10, 0x2

    .line 46
    .line 47
    add-long/2addr v10, v5

    .line 48
    :cond_2
    cmp-long v10, v10, v14

    .line 49
    .line 50
    if-gtz v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6, v14, v15}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/n;->j(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    iget-object v2, v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 59
    .line 60
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v0, v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/j;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65
    .line 66
    invoke-virtual {v0, v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-long/2addr v5, v7

    .line 70
    add-long v5, v5, v17

    .line 71
    .line 72
    invoke-virtual {v1, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->lazySet(IJ)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
