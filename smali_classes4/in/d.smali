.class public final synthetic Lin/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic i:Lin/g;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Lin/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/d;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    iput-object p2, p0, Lin/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lin/d;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    iput-object p4, p0, Lin/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p5, p0, Lin/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iput-object p6, p0, Lin/d;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lin/d;->i:Lin/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lin/l;

    .line 6
    .line 7
    const-string/jumbo v2, "textToken"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lin/l;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, v1, Lin/l;->c:I

    .line 16
    .line 17
    int-to-long v3, v3

    .line 18
    const-wide/high16 v5, -0x8000000000000000L

    .line 19
    .line 20
    iget-object v7, v0, Lin/d;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v7, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 23
    .line 24
    .line 25
    new-instance v5, Lin/e;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Lin/e;-><init>(Lin/l;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lin/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v8, v1, Lin/l;->b:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v5, v8, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v9

    .line 44
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    int-to-long v10, v10

    .line 49
    iget-object v12, v0, Lin/d;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v12, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    sub-long/2addr v3, v13

    .line 60
    iget-object v13, v0, Lin/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    iget-object v14, v0, Lin/d;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    iget-object v15, v0, Lin/d;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    const-wide/16 v16, 0x1f4

    .line 69
    .line 70
    cmp-long v5, v16, v10

    .line 71
    .line 72
    if-gez v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    :cond_1
    const-wide/16 v16, 0x3e8

    .line 81
    .line 82
    cmp-long v5, v16, v10

    .line 83
    .line 84
    if-lez v5, :cond_2

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-le v5, v10, :cond_2

    .line 92
    .line 93
    const-wide/16 v10, 0x2710

    .line 94
    .line 95
    cmp-long v3, v10, v3

    .line 96
    .line 97
    if-gez v3, :cond_3

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lin/d;->i:Lin/g;

    .line 106
    .line 107
    iget-object v0, v0, Lin/g;->b:Lin/f;

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v3}, Lin/f;->c(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 129
    .line 130
    .line 131
    iget v0, v1, Lin/l;->d:I

    .line 132
    .line 133
    int-to-long v3, v0

    .line 134
    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lin/g;->c:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v3, Landroidx/compose/foundation/r0;

    .line 144
    .line 145
    const/16 v4, 0x16

    .line 146
    .line 147
    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    .line 151
    .line 152
    const/4 v4, 0x5

    .line 153
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object v0
.end method
