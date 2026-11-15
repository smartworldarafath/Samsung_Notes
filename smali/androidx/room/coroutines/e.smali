.class public final Landroidx/room/coroutines/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/room/coroutines/c;


# instance fields
.field public final a:Landroidx/room/coroutines/i;

.field public final b:Landroidx/room/coroutines/i;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:J


# direct methods
.method public constructor <init>(Leh/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/e;->c:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/coroutines/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget v0, Lkotlin/time/a;->d:I

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/e;->l(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/room/coroutines/e;->f:J

    .line 5
    new-instance v0, Landroidx/room/coroutines/i;

    new-instance v1, Lak/c;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lak/c;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Landroidx/room/coroutines/i;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 6
    iput-object v0, p0, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    return-void
.end method

.method public constructor <init>(Leh/h;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/e;->c:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/coroutines/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget v0, Lkotlin/time/a;->d:I

    const/16 v0, 0x1e

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v2}, Lkotlin/time/e;->l(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/room/coroutines/e;->f:J

    if-lez p3, :cond_0

    .line 11
    new-instance v0, Landroidx/room/coroutines/i;

    .line 12
    new-instance v2, Landroidx/room/coroutines/d;

    invoke-direct {v2, p1, p2, v1}, Landroidx/room/coroutines/d;-><init>(Leh/h;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v0, v2, p3}, Landroidx/room/coroutines/i;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 14
    iput-object v0, p0, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 15
    new-instance p3, Landroidx/room/coroutines/i;

    new-instance v0, Landroidx/room/coroutines/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Landroidx/room/coroutines/d;-><init>(Leh/h;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, Landroidx/room/coroutines/i;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 16
    iput-object p3, p0, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Maximum number of readers must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final W(ZLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 15
    .line 16
    iget v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;-><init>(Landroidx/room/coroutines/e;Lkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v13, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v11, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget-object v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroidx/room/coroutines/i;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v12, v1

    .line 73
    :goto_1
    move-object v1, v0

    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 85
    .line 86
    iget-object v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 89
    .line 90
    iget-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lkotlin/coroutines/h;

    .line 93
    .line 94
    iget-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    iget-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Landroidx/room/coroutines/i;

    .line 101
    .line 102
    iget-object v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lro0/o;

    .line 105
    .line 106
    iget-object v15, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v15, Landroidx/room/coroutines/e;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object v9, v2

    .line 117
    move v2, v1

    .line 118
    move-object v1, v15

    .line 119
    move-object v15, v3

    .line 120
    move-object v3, v12

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_3
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_4
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Landroidx/room/coroutines/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_1a

    .line 141
    .line 142
    iget-object v0, v1, Landroidx/room/coroutines/e;->c:Ljava/lang/ThreadLocal;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroidx/room/coroutines/n;

    .line 149
    .line 150
    sget-object v15, Landroidx/room/coroutines/b;->b:Leh/l;

    .line 151
    .line 152
    if-nez v6, :cond_7

    .line 153
    .line 154
    invoke-interface {v4}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6, v15}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Landroidx/room/coroutines/b;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    iget-object v6, v6, Landroidx/room/coroutines/b;->a:Landroidx/room/coroutines/n;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    move-object v6, v14

    .line 170
    :cond_7
    :goto_2
    if-eqz v6, :cond_d

    .line 171
    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    iget-boolean v1, v6, Landroidx/room/coroutines/n;->b:Z

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 180
    .line 181
    invoke-static {v13, v0}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v14

    .line 185
    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1, v15}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-nez v1, :cond_b

    .line 194
    .line 195
    new-instance v1, Landroidx/room/coroutines/b;

    .line 196
    .line 197
    invoke-direct {v1, v6}, Landroidx/room/coroutines/b;-><init>(Landroidx/room/coroutines/n;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lkotlinx/coroutines/internal/u;

    .line 204
    .line 205
    invoke-direct {v2, v6, v0}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v2}, La/a;->q(Lkotlin/coroutines/h;Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;

    .line 213
    .line 214
    invoke-direct {v1, v3, v6, v14}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$2;-><init>(Lro0/o;Landroidx/room/coroutines/n;Lkotlin/coroutines/c;)V

    .line 215
    .line 216
    .line 217
    iput v13, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 218
    .line 219
    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v5, :cond_a

    .line 224
    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_a
    return-object v0

    .line 228
    :cond_b
    iput v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 229
    .line 230
    invoke-interface {v3, v6, v4}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v5, :cond_c

    .line 235
    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_c
    return-object v0

    .line 239
    :cond_d
    if-eqz v2, :cond_e

    .line 240
    .line 241
    iget-object v0, v1, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 242
    .line 243
    :goto_4
    move-object v6, v0

    .line 244
    goto :goto_5

    .line 245
    :cond_e
    iget-object v0, v1, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_5
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 249
    .line 250
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 251
    .line 252
    .line 253
    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 258
    .line 259
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 260
    .line 261
    .line 262
    :try_start_3
    iget-wide v10, v1, Landroidx/room/coroutines/e;->f:J

    .line 263
    .line 264
    new-instance v0, Landroidx/room/coroutines/ConnectionPoolImpl$acquireWithTimeout$2;

    .line 265
    .line 266
    invoke-direct {v0, v9, v6, v14}, Landroidx/room/coroutines/ConnectionPoolImpl$acquireWithTimeout$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/room/coroutines/i;Lkotlin/coroutines/c;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v6, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v12, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v15, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v9, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 280
    .line 281
    iput-boolean v2, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->Z$0:Z

    .line 282
    .line 283
    const/4 v13, 0x3

    .line 284
    iput v13, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 285
    .line 286
    invoke-static {v10, v11}, Lkotlinx/coroutines/c0;->J(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-static {v10, v11, v0, v4}, Lkotlinx/coroutines/c0;->N(JLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 294
    if-ne v0, v5, :cond_f

    .line 295
    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :cond_f
    move-object v11, v6

    .line 299
    move-object v6, v12

    .line 300
    move-object v12, v3

    .line 301
    move-object v3, v15

    .line 302
    move-object v15, v1

    .line 303
    move v1, v2

    .line 304
    move-object v2, v9

    .line 305
    :goto_6
    move-object v9, v2

    .line 306
    move-object v0, v14

    .line 307
    move v2, v1

    .line 308
    :goto_7
    move-object v1, v6

    .line 309
    goto :goto_a

    .line 310
    :goto_8
    move-object v11, v6

    .line 311
    move-object v6, v12

    .line 312
    goto :goto_9

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_8

    .line 315
    :goto_9
    move-object v12, v3

    .line 316
    move-object v3, v15

    .line 317
    move-object v15, v1

    .line 318
    goto :goto_7

    .line 319
    :goto_a
    :try_start_4
    iget-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 320
    .line 321
    new-instance v9, Lkotlin/Pair;

    .line 322
    .line 323
    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Landroidx/room/coroutines/f;

    .line 331
    .line 332
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Ljava/lang/Throwable;

    .line 337
    .line 338
    if-eqz v0, :cond_11

    .line 339
    .line 340
    new-instance v9, Landroidx/room/coroutines/n;

    .line 341
    .line 342
    const-string v10, "context"

    .line 343
    .line 344
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v0, Landroidx/room/coroutines/f;->c:Lkotlin/coroutines/h;

    .line 348
    .line 349
    new-instance v3, Ljava/lang/Throwable;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v3, v0, Landroidx/room/coroutines/f;->d:Ljava/lang/Throwable;

    .line 355
    .line 356
    iget-object v3, v15, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 357
    .line 358
    iget-object v10, v15, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    .line 359
    .line 360
    if-eq v3, v10, :cond_10

    .line 361
    .line 362
    if-eqz v2, :cond_10

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    goto :goto_b

    .line 366
    :cond_10
    const/4 v3, 0x0

    .line 367
    :goto_b
    invoke-direct {v9, v0, v3}, Landroidx/room/coroutines/n;-><init>(Landroidx/room/coroutines/f;Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :catchall_3
    move-exception v0

    .line 372
    move-object v12, v1

    .line 373
    move-object v2, v11

    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_11
    move-object v9, v14

    .line 377
    :goto_c
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 378
    .line 379
    instance-of v0, v6, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 380
    .line 381
    if-nez v0, :cond_17

    .line 382
    .line 383
    if-nez v6, :cond_16

    .line 384
    .line 385
    if-eqz v9, :cond_15

    .line 386
    .line 387
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v0, Landroidx/room/coroutines/b;

    .line 391
    .line 392
    invoke-direct {v0, v9}, Landroidx/room/coroutines/b;-><init>(Landroidx/room/coroutines/n;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v15, Landroidx/room/coroutines/e;->c:Ljava/lang/ThreadLocal;

    .line 396
    .line 397
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lkotlinx/coroutines/internal/u;

    .line 401
    .line 402
    invoke-direct {v3, v9, v2}, Lkotlinx/coroutines/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v3}, La/a;->q(Lkotlin/coroutines/h;Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v2, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;

    .line 410
    .line 411
    invoke-direct {v2, v12, v1, v14}, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$4;-><init>(Lro0/o;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 412
    .line 413
    .line 414
    iput-object v11, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$0:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v1, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$1:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$2:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$3:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$4:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v14, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->L$5:Ljava/lang/Object;

    .line 425
    .line 426
    const/4 v3, 0x4

    .line 427
    iput v3, v4, Landroidx/room/coroutines/ConnectionPoolImpl$useConnection$1;->label:I

    .line 428
    .line 429
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 433
    if-ne v0, v5, :cond_12

    .line 434
    .line 435
    :goto_d
    return-object v5

    .line 436
    :cond_12
    move-object v2, v11

    .line 437
    :goto_e
    :try_start_5
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Landroidx/room/coroutines/n;

    .line 440
    .line 441
    if-eqz v1, :cond_14

    .line 442
    .line 443
    iget-object v3, v1, Landroidx/room/coroutines/n;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 448
    .line 449
    .line 450
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 451
    if-eqz v3, :cond_13

    .line 452
    .line 453
    :try_start_6
    iget-object v3, v1, Landroidx/room/coroutines/n;->a:Landroidx/room/coroutines/f;

    .line 454
    .line 455
    invoke-static {v3, v7}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 456
    .line 457
    .line 458
    :catch_0
    :cond_13
    :try_start_7
    iget-object v1, v1, Landroidx/room/coroutines/n;->a:Landroidx/room/coroutines/f;

    .line 459
    .line 460
    iput-object v14, v1, Landroidx/room/coroutines/f;->c:Lkotlin/coroutines/h;

    .line 461
    .line 462
    iput-object v14, v1, Landroidx/room/coroutines/f;->d:Ljava/lang/Throwable;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Landroidx/room/coroutines/i;->d(Landroidx/room/coroutines/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 465
    .line 466
    .line 467
    :catchall_4
    :cond_14
    return-object v0

    .line 468
    :cond_15
    :try_start_8
    const-string v0, "Required value was null."

    .line 469
    .line 470
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v2

    .line 476
    :cond_16
    throw v6

    .line 477
    :cond_17
    invoke-virtual {v15, v2}, Landroidx/room/coroutines/e;->a(Z)V

    .line 478
    .line 479
    .line 480
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 481
    :catchall_5
    move-exception v0

    .line 482
    move-object v1, v0

    .line 483
    move-object v2, v6

    .line 484
    :goto_f
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 485
    :catchall_6
    move-exception v0

    .line 486
    move-object v3, v0

    .line 487
    :try_start_a
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroidx/room/coroutines/n;

    .line 490
    .line 491
    if-eqz v0, :cond_19

    .line 492
    .line 493
    iget-object v4, v0, Landroidx/room/coroutines/n;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x1

    .line 497
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 498
    .line 499
    .line 500
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 501
    if-eqz v4, :cond_18

    .line 502
    .line 503
    :try_start_b
    iget-object v4, v0, Landroidx/room/coroutines/n;->a:Landroidx/room/coroutines/f;

    .line 504
    .line 505
    invoke-static {v4, v7}, Lcom/bumptech/glide/c;->k(Lw4/a;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 506
    .line 507
    .line 508
    :catch_1
    :cond_18
    :try_start_c
    iget-object v0, v0, Landroidx/room/coroutines/n;->a:Landroidx/room/coroutines/f;

    .line 509
    .line 510
    iput-object v14, v0, Landroidx/room/coroutines/f;->c:Lkotlin/coroutines/h;

    .line 511
    .line 512
    iput-object v14, v0, Landroidx/room/coroutines/f;->d:Ljava/lang/Throwable;

    .line 513
    .line 514
    invoke-virtual {v2, v0}, Landroidx/room/coroutines/i;->d(Landroidx/room/coroutines/f;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catchall_7
    move-exception v0

    .line 519
    invoke-static {v1, v0}, Lkotlin/i;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    :cond_19
    :goto_10
    throw v3

    .line 523
    :cond_1a
    const/16 v0, 0x15

    .line 524
    .line 525
    const-string v1, "Connection pool is closed"

    .line 526
    .line 527
    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v14
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "reader"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "writer"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Timed out attempting to acquire a "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " connection."

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "\n\nWriter pool:\n"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/room/coroutines/i;->c(Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Reader pool:"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/room/coroutines/i;->c(Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-static {p1, p0}, Lcom/bumptech/glide/c;->t(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/room/coroutines/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/coroutines/e;->a:Landroidx/room/coroutines/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/coroutines/i;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/room/coroutines/e;->b:Landroidx/room/coroutines/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/room/coroutines/i;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
