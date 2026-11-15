.class public final Lio/netty/util/internal/shaded/org/jctools/queues/p;
.super Lio/netty/util/internal/shaded/org/jctools/queues/t;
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
    sput v0, Lio/netty/util/internal/shaded/org/jctools/queues/p;->MAX_LOOK_AHEAD_STEP:I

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
    invoke-direct {p0, p1}, Lio/netty/util/internal/shaded/org/jctools/queues/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/j;->f()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    div-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    sget v0, Lio/netty/util/internal/shaded/org/jctools/queues/p;->MAX_LOOK_AHEAD_STEP:I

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
    iput p1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/p;->lookAheadStep:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 2
    .line 3
    iget-wide v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {v3, v4, v1, v2}, Lao0/c;->a(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {v5, v6, v0}, Lao0/c;->b(J[J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    const-wide/16 v9, 0x1

    .line 18
    .line 19
    add-long v11, v3, v9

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
    invoke-virtual {p0, v3, v4, v11, v12}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->j(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-static {v3, v4, v1, v2}, Lao0/d;->a(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    iget-object v7, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v7, v11, v12}, Lao0/d;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v11, v12, v8}, Lao0/d;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-long/2addr v3, v1

    .line 51
    add-long/2addr v3, v9

    .line 52
    invoke-static {v0, v5, v6, v3, v4}, Lao0/c;->c([JJJ)V

    .line 53
    .line 54
    .line 55
    return-object v7
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 2
    .line 3
    iget-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {v3, v4, v0, v1}, Lao0/c;->a(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {v5, v6, v2}, Lao0/c;->b(J[J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    cmp-long v7, v7, v3

    .line 18
    .line 19
    if-gez v7, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    if-gtz v7, :cond_0

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    add-long/2addr v7, v3

    .line 28
    invoke-virtual {p0, v3, v4, v7, v8}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->i(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v3, v4, v0, v1}, Lao0/d;->a(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, v0, v1, p1}, Lao0/d;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5, v6, v7, v8}, Lao0/c;->c([JJJ)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-wide v2, v0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 8
    .line 9
    const-wide/16 v4, 0x1

    .line 10
    .line 11
    add-long v6, v2, v4

    .line 12
    .line 13
    iget-object v8, v0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 14
    .line 15
    const-wide/high16 v9, -0x8000000000000000L

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    invoke-static {v11, v12, v2, v3}, Lao0/c;->a(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    invoke-static {v13, v14, v8}, Lao0/c;->b(J[J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v15

    .line 29
    cmp-long v17, v15, v11

    .line 30
    .line 31
    if-gez v17, :cond_1

    .line 32
    .line 33
    sub-long v15, v11, v6

    .line 34
    .line 35
    cmp-long v17, v15, v9

    .line 36
    .line 37
    if-ltz v17, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->h()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    cmp-long v15, v15, v9

    .line 44
    .line 45
    if-ltz v15, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_0
    add-long v15, v11, v4

    .line 50
    .line 51
    :cond_1
    cmp-long v15, v15, v11

    .line 52
    .line 53
    if-gtz v15, :cond_2

    .line 54
    .line 55
    move-wide v15, v4

    .line 56
    add-long v4, v11, v15

    .line 57
    .line 58
    invoke-virtual {v0, v11, v12, v4, v5}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->i(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    if-eqz v17, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v11, v12, v2, v3}, Lao0/d;->a(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v0, v2, v3, v1}, Lao0/d;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v8, v13, v14, v4, v5}, Lao0/c;->c([JJJ)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    return v0

    .line 78
    :cond_2
    move-wide v15, v4

    .line 79
    :cond_3
    move-wide v4, v15

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    throw v0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 2
    .line 3
    iget-wide v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    invoke-static {v5, v6, v1, v2}, Lao0/c;->a(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    invoke-static {v7, v8, v0}, Lao0/c;->b(J[J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-wide/16 v9, 0x1

    .line 20
    .line 21
    add-long/2addr v9, v5

    .line 22
    cmp-long v7, v7, v9

    .line 23
    .line 24
    if-gez v7, :cond_1

    .line 25
    .line 26
    cmp-long v7, v5, v3

    .line 27
    .line 28
    if-ltz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v5, v5, v3

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-static {v5, v6, v1, v2}, Lao0/d;->a(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-object v9, p0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v9, v7, v8}, Lao0/d;->c([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->h()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    cmp-long v5, v8, v5

    .line 57
    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    return-object v7
.end method

.method public final poll()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/util/internal/shaded/org/jctools/queues/l;->sequenceBuffer:[J

    .line 4
    .line 5
    iget-wide v2, v0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->mask:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-static {v6, v7, v2, v3}, Lao0/c;->a(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    invoke-static {v8, v9, v1}, Lao0/c;->b(J[J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    const-wide/16 v12, 0x1

    .line 22
    .line 23
    add-long v14, v6, v12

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
    cmp-long v10, v6, v4

    .line 33
    .line 34
    if-ltz v10, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lio/netty/util/internal/shaded/org/jctools/queues/u;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v10, v6, v4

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
    add-long/2addr v10, v6

    .line 48
    :cond_2
    cmp-long v10, v10, v14

    .line 49
    .line 50
    if-gtz v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v6, v7, v14, v15}, Lio/netty/util/internal/shaded/org/jctools/queues/q;->j(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-static {v6, v7, v2, v3}, Lao0/d;->a(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-object v10, v0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v10, v4, v5}, Lao0/d;->b([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v0, v0, Lio/netty/util/internal/shaded/org/jctools/queues/j;->buffer:[Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v4, v5, v12}, Lao0/d;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-long/2addr v6, v2

    .line 74
    add-long v6, v6, v17

    .line 75
    .line 76
    invoke-static {v1, v8, v9, v6, v7}, Lao0/c;->c([JJJ)V

    .line 77
    .line 78
    .line 79
    return-object v10
.end method
