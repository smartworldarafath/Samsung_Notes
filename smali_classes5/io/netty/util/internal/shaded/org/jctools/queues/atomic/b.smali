.class public abstract Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;
.super Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/internal/shaded/org/jctools/queues/o;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BUFFER_CONSUMED:Ljava/lang/Object;

.field private static final CONTINUE_TO_P_INDEX_CAS:I = 0x0

.field private static final JUMP:Ljava/lang/Object;

.field private static final QUEUE_FULL:I = 0x2

.field private static final QUEUE_RESIZE:I = 0x3

.field private static final RETRY:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->BUFFER_CONSUMED:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string v1, "initialCapacity"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lue/a;->d(IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lao0/a;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/lit8 v0, p1, -0x1

    .line 15
    .line 16
    shl-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    iput-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerMask:J

    .line 29
    .line 30
    iput-object v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 31
    .line 32
    iput-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->r(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic u()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic v()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->BUFFER_CONSUMED:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3, v0, v1}, Lue/a;->p(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18
    .line 19
    iput-object p3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    iput-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 31
    .line 32
    sget-object p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->BUFFER_CONSUMED:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p3
.end method

.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lue/a;->p(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    return-object v7

    .line 21
    :cond_0
    sget-object v8, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v6, v8, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3, v4}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->A(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->z(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x2

    .line 38
    .line 39
    add-long/2addr v1, v3

    .line 40
    invoke-virtual {p0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->l(J)V

    .line 41
    .line 42
    .line 43
    return-object v6
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x2

    .line 11
    .line 12
    div-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-direct/range {v0 .. v5}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/a;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceArray;JJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    and-long v8, v4, v6

    .line 19
    .line 20
    cmp-long v8, v8, v6

    .line 21
    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v8, v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerMask:J

    .line 26
    .line 27
    iget-object v10, v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 28
    .line 29
    cmp-long v11, v2, v4

    .line 30
    .line 31
    const/4 v14, 0x1

    .line 32
    if-gtz v11, :cond_4

    .line 33
    .line 34
    move-wide v15, v6

    .line 35
    invoke-virtual {v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v1, v8, v9}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->x(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v17

    .line 43
    const-wide/16 v19, 0x2

    .line 44
    .line 45
    add-long v12, v17, v6

    .line 46
    .line 47
    cmp-long v11, v12, v4

    .line 48
    .line 49
    if-lez v11, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v12, v13}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->m(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1, v4, v5, v6, v7}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->w(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v6

    .line 65
    .line 66
    if-gtz v2, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :cond_3
    add-long v6, v4, v15

    .line 71
    .line 72
    invoke-virtual {v1, v4, v5, v6, v7}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->i(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1, v10}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->y(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :try_start_0
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    iput-object v3, v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 88
    .line 89
    add-int/lit8 v2, v2, -0x2

    .line 90
    .line 91
    shl-int/2addr v2, v14

    .line 92
    int-to-long v6, v2

    .line 93
    iput-wide v6, v1, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->producerMask:J

    .line 94
    .line 95
    invoke-static {v4, v5, v8, v9}, Lue/a;->p(JJ)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v4, v5, v6, v7}, Lue/a;->p(JJ)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v3, v11, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-long v8, v8, v19

    .line 107
    .line 108
    const-wide v11, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v8, v9, v11, v12}, Lue/a;->p(JJ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v10, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->h()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v1, v4, v5, v8, v9}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->w(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-static {v8, v9}, Lue/a;->f(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    add-long/2addr v6, v4

    .line 136
    invoke-virtual {v1, v6, v7}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/c;->r(J)V

    .line 137
    .line 138
    .line 139
    add-long v4, v4, v19

    .line 140
    .line 141
    invoke-virtual {v1, v4, v5}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->j(J)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v10, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return v14

    .line 150
    :catch_0
    move-exception v0

    .line 151
    invoke-virtual {v1, v4, v5}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->j(J)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_4
    const-wide/16 v19, 0x2

    .line 156
    .line 157
    :cond_5
    add-long v12, v4, v19

    .line 158
    .line 159
    invoke-virtual {v1, v4, v5, v12, v13}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->i(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_0

    .line 164
    .line 165
    invoke-static {v4, v5, v8, v9}, Lue/a;->p(JJ)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return v14
.end method

.method public final peek()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lue/a;->p(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-nez v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sub-long v6, v1, v6

    .line 24
    .line 25
    const-wide/16 v8, 0x2

    .line 26
    .line 27
    div-long/2addr v6, v8

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v6, v6, v8

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    :cond_1
    sget-object v5, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne v6, v5, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3, v4}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->A(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Lue/a;->p(JJ)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "new buffer must have at least one element"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    return-object v6
.end method

.method public final poll()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lue/a;->p(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    const-wide/16 v8, 0x2

    .line 19
    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/h;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    sub-long v10, v1, v10

    .line 27
    .line 28
    div-long/2addr v10, v8

    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    cmp-long v6, v10, v12

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    return-object v7

    .line 36
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    :cond_1
    sget-object v10, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->JUMP:Ljava/lang/Object;

    .line 43
    .line 44
    if-ne v6, v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3, v4}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->A(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/b;->z(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    add-long/2addr v1, v8

    .line 59
    invoke-virtual {p0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->l(J)V

    .line 60
    .line 61
    .line 62
    return-object v6
.end method

.method public final size()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lio/netty/util/internal/shaded/org/jctools/queues/n;->b(Lio/netty/util/internal/shaded/org/jctools/queues/m;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract w(JJ)J
.end method

.method public abstract x(J)J
.end method

.method public abstract y(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I
.end method

.method public final z(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->consumerMask:J

    .line 2
    .line 3
    invoke-static {p2, p3, v0, v1}, Lue/a;->p(JJ)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    add-long/2addr p2, v2

    .line 20
    invoke-virtual {p0, p2, p3}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/d;->l(J)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "new buffer must have at least one element"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
