.class public final Lio/netty/buffer/x;
.super Ler0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:I


# instance fields
.field public final c:Ljava/util/AbstractQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/ArrayList;

.field public g:J

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lio/netty/buffer/a0;->k:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lio/netty/buffer/x;->p:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/buffer/x;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/netty/buffer/x;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-static {}, Lio/netty/util/internal/e0;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lio/netty/buffer/x;->p:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/p;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lio/netty/util/internal/shaded/org/jctools/queues/p;-><init>(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/m;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v0, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    sget-wide v1, Lio/netty/buffer/a0;->m:J

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lio/netty/buffer/x;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final T(Lio/netty/buffer/y;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/netty/buffer/y;->c()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final U(JLio/netty/buffer/y;)Lio/netty/buffer/y;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/netty/buffer/y;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-wide v1, v0, Lio/netty/buffer/y;->n:J

    .line 12
    .line 13
    cmp-long v1, v1, p1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/y;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, v0, Lio/netty/buffer/y;->l:I

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    if-nez p3, :cond_3

    .line 38
    .line 39
    move-object p3, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iput-wide p1, v0, Lio/netty/buffer/y;->n:J

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, p3, Lio/netty/buffer/y;->l:I

    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_5
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final a(I)Lio/netty/buffer/p;
    .locals 10

    .line 1
    iget-object p1, p0, Lio/netty/buffer/x;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    iget-object v1, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    iget-wide v2, p0, Lio/netty/buffer/x;->g:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    iput-wide v2, p0, Lio/netty/buffer/x;->g:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move v4, v0

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lio/netty/buffer/y;

    .line 29
    .line 30
    iget-object v6, p0, Lio/netty/buffer/x;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v5, :cond_6

    .line 33
    .line 34
    iget-wide v7, v5, Lio/netty/buffer/y;->m:J

    .line 35
    .line 36
    cmp-long v7, v7, v2

    .line 37
    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    iput-wide v2, v5, Lio/netty/buffer/y;->m:J

    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    add-int/lit8 v7, v4, 0x1

    .line 47
    .line 48
    iget-object v8, v5, Lio/netty/buffer/y;->i:Lio/netty/util/concurrent/MpscIntQueue$MpscAtomicIntegerArrayQueue;

    .line 49
    .line 50
    invoke-interface {v8}, Lio/netty/util/concurrent/c0;->size()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    iget-object v9, v5, Lio/netty/buffer/y;->j:Landroidx/compose/ui/node/t;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    iget v9, v9, Landroidx/compose/ui/node/t;->b:I

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    add-int/2addr v8, v9

    .line 63
    :cond_1
    iget v9, v5, Lio/netty/buffer/y;->g:I

    .line 64
    .line 65
    if-ne v8, v9, :cond_3

    .line 66
    .line 67
    iget v8, v5, Lio/netty/buffer/y;->l:I

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    iput v8, v5, Lio/netty/buffer/y;->l:I

    .line 72
    .line 73
    sget v9, Lio/netty/buffer/a0;->n:I

    .line 74
    .line 75
    if-le v8, v9, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    move v4, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iput v0, v5, Lio/netty/buffer/y;->l:I

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v5}, Lio/netty/buffer/y;->k()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_5

    .line 89
    .line 90
    iput-wide v2, v5, Lio/netty/buffer/y;->m:J

    .line 91
    .line 92
    invoke-virtual {p0, v5}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    if-ge v0, v5, :cond_9

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lio/netty/buffer/y;

    .line 114
    .line 115
    iget v8, v7, Lio/netty/buffer/y;->l:I

    .line 116
    .line 117
    sget v9, Lio/netty/buffer/a0;->n:I

    .line 118
    .line 119
    if-le v8, v9, :cond_7

    .line 120
    .line 121
    sget v8, Lio/netty/buffer/a0;->k:I

    .line 122
    .line 123
    if-le v4, v8, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7}, Lio/netty/buffer/y;->c()V

    .line 126
    .line 127
    .line 128
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    iput-wide v2, v7, Lio/netty/buffer/y;->m:J

    .line 132
    .line 133
    invoke-virtual {p0, v7}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    sget-wide v2, Lio/netty/buffer/a0;->m:J

    .line 147
    .line 148
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lio/netty/buffer/y;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_b
    iget v1, p1, Lio/netty/buffer/y;->l:I

    .line 162
    .line 163
    if-nez v1, :cond_c

    .line 164
    .line 165
    invoke-virtual {p1}, Lio/netty/buffer/y;->m()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_c
    iget-object v1, p0, Lio/netty/buffer/x;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iput-wide v1, p1, Lio/netty/buffer/y;->n:J

    .line 179
    .line 180
    invoke-virtual {p1}, Lio/netty/buffer/y;->m()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, v1, v2, p1}, Lio/netty/buffer/x;->U(JLio/netty/buffer/y;)Lio/netty/buffer/y;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_d
    invoke-virtual {p0, p1}, Lio/netty/buffer/x;->T(Lio/netty/buffer/y;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1, v2, v0}, Lio/netty/buffer/x;->U(JLio/netty/buffer/y;)Lio/netty/buffer/y;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final free()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/netty/buffer/y;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/buffer/y;->c()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final h(Lio/netty/buffer/p;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/x;->c:Ljava/util/AbstractQueue;

    .line 2
    .line 3
    check-cast p1, Lio/netty/buffer/y;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
