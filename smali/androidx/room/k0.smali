.class public abstract Landroidx/room/k0;
.super Landroidx/lifecycle/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final l:Landroidx/room/b0;

.field public final m:Lhe/i;

.field public final n:Landroidx/room/j0;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lkotlin/coroutines/h;


# direct methods
.method public constructor <init>(Landroidx/room/b0;Lhe/i;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/r0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/k0;->l:Landroidx/room/b0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/k0;->m:Lhe/i;

    .line 7
    .line 8
    new-instance p2, Landroidx/room/j0;

    .line 9
    .line 10
    invoke-direct {p2, p3, p0}, Landroidx/room/j0;-><init>([Ljava/lang/String;Landroidx/room/k0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/room/k0;->n:Landroidx/room/j0;

    .line 14
    .line 15
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Landroidx/room/k0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Landroidx/room/k0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Landroidx/room/k0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/room/b0;->q()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/room/b0;->a:Lkotlinx/coroutines/internal/c;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "coroutineScope"

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    throw p0

    .line 58
    :cond_1
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 59
    .line 60
    :goto_0
    iput-object p1, p0, Landroidx/room/k0;->r:Lkotlin/coroutines/h;

    .line 61
    .line 62
    return-void
.end method

.method public static final k(Landroidx/room/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/room/RoomTrackingLiveData$refresh$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Landroidx/room/RoomTrackingLiveData$refresh$1;-><init>(Landroidx/room/k0;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget p0, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:I

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroidx/room/k0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Landroidx/room/k0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Landroidx/room/k0;->l:Landroidx/room/b0;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v2, p0, Landroidx/room/k0;->n:Landroidx/room/j0;

    .line 84
    .line 85
    const-string v6, "observer"

    .line 86
    .line 87
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroidx/room/s0;

    .line 91
    .line 92
    invoke-direct {v6, p1, v2}, Landroidx/room/s0;-><init>(Landroidx/room/k;Landroidx/room/j0;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Landroidx/room/k;->c:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v7, p1, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 98
    .line 99
    iget-object v8, v6, Landroidx/room/j;->a:[Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Landroidx/room/r0;->h([Ljava/lang/String;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, [I

    .line 116
    .line 117
    new-instance v10, Landroidx/room/r;

    .line 118
    .line 119
    invoke-direct {v10, v6, v8, v9}, Landroidx/room/r;-><init>(Landroidx/room/j;[I[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, p1, Landroidx/room/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    invoke-static {v6, v2}, Lkotlin/collections/b0;->r(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/room/r;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroidx/room/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 149
    .line 150
    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    iget-object v2, v7, Landroidx/room/r0;->h:Landroidx/compose/foundation/lazy/layout/y0;

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Landroidx/compose/foundation/lazy/layout/y0;->l([I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v2, 0x0

    .line 164
    :goto_2
    if-eqz v2, :cond_5

    .line 165
    .line 166
    new-instance v2, Landroidx/room/InvalidationTracker$addObserver$1;

    .line 167
    .line 168
    invoke-direct {v2, p1, v3}, Landroidx/room/InvalidationTracker$addObserver$1;-><init>(Landroidx/room/k;Lkotlin/coroutines/c;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Landroidx/room/coroutines/p;->b(Lro0/o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_5
    :goto_4
    iget-object p1, p0, Landroidx/room/k0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 180
    .line 181
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    move-object v2, p0

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    move-object p1, v3

    .line 189
    move p0, v4

    .line 190
    :goto_5
    :try_start_2
    iget-object v6, v2, Landroidx/room/k0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    invoke-virtual {v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 193
    .line 194
    .line 195
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    :try_start_3
    iput-object v2, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput v5, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->I$0:I

    .line 201
    .line 202
    iput v5, v0, Landroidx/room/RoomTrackingLiveData$refresh$1;->label:I

    .line 203
    .line 204
    move-object p0, v2

    .line 205
    check-cast p0, Landroidx/room/t;

    .line 206
    .line 207
    iget-object p0, p0, Landroidx/room/t;->s:Ljava/util/concurrent/Callable;

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    if-ne p1, v1, :cond_6

    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_6
    move p0, v5

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 219
    .line 220
    const-string v0, "Exception while computing database live data."

    .line 221
    .line 222
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_7
    if-eqz p0, :cond_8

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object p1, v2, Landroidx/room/k0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :goto_7
    iget-object p1, v2, Landroidx/room/k0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 238
    .line 239
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_9
    move p0, v4

    .line 244
    :goto_8
    if-eqz p0, :cond_b

    .line 245
    .line 246
    iget-object p0, v2, Landroidx/room/k0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_a

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_a
    move-object p0, v2

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 258
    .line 259
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/room/k0;->m:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/k0;->l:Landroidx/room/b0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->j()Lkotlinx/coroutines/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroidx/room/RoomTrackingLiveData$onActive$1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Landroidx/room/RoomTrackingLiveData$onActive$1;-><init>(Landroidx/room/k0;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iget-object p0, p0, Landroidx/room/k0;->r:Lkotlin/coroutines/h;

    .line 27
    .line 28
    invoke-static {v0, p0, v2, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/k0;->m:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
