.class public final Lez/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lfz/b;

.field public final d:Ln60/u;

.field public e:Lez/b;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrr/a;Ln60/u;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lez/a;->f:I

    .line 6
    .line 7
    new-instance v1, Lfz/b;

    .line 8
    .line 9
    invoke-direct {v1}, Lfz/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "CoeditGrpcClient_Single_"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lez/a;->f:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "CoeditGrpcClient_Multi_"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lez/a;->f:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    move-object v3, p2

    .line 72
    move-object v4, p3

    .line 73
    move-object v5, p4

    .line 74
    move-object v6, p5

    .line 75
    invoke-virtual/range {v1 .. v6}, Ldz/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p7, v1, Lfz/b;->o:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p6, v1, Lfz/b;->p:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p8, v1, Lfz/b;->K:Lrr/a;

    .line 83
    .line 84
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 85
    .line 86
    new-instance p2, Lr50/b;

    .line 87
    .line 88
    const/16 p3, 0x1b

    .line 89
    .line 90
    invoke-direct {p2, p3}, Lr50/b;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lw5/g;

    .line 98
    .line 99
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 100
    .line 101
    new-instance p3, Lio/grpc/stub/g;

    .line 102
    .line 103
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lw5/g;

    .line 115
    .line 116
    iput-object p1, v1, Lfz/b;->C:Lw5/g;

    .line 117
    .line 118
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 119
    .line 120
    new-instance p2, Lho0/c;

    .line 121
    .line 122
    const/16 p3, 0x1b

    .line 123
    .line 124
    invoke-direct {p2, p3}, Lho0/c;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lw5/a;

    .line 132
    .line 133
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 134
    .line 135
    new-instance p3, Lio/grpc/stub/g;

    .line 136
    .line 137
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lw5/a;

    .line 149
    .line 150
    iput-object p1, v1, Lfz/b;->D:Lw5/a;

    .line 151
    .line 152
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 153
    .line 154
    new-instance p2, Lqq/b;

    .line 155
    .line 156
    const/16 p3, 0x1b

    .line 157
    .line 158
    invoke-direct {p2, p3}, Lqq/b;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lw5/e;

    .line 166
    .line 167
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 168
    .line 169
    new-instance p3, Lio/grpc/stub/g;

    .line 170
    .line 171
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lw5/e;

    .line 183
    .line 184
    iput-object p1, v1, Lfz/b;->E:Lw5/e;

    .line 185
    .line 186
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 187
    .line 188
    new-instance p2, Ltc/a;

    .line 189
    .line 190
    const/16 p3, 0x1b

    .line 191
    .line 192
    invoke-direct {p2, p3}, Ltc/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lw5/i;

    .line 200
    .line 201
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 202
    .line 203
    new-instance p3, Lio/grpc/stub/g;

    .line 204
    .line 205
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 206
    .line 207
    .line 208
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lw5/i;

    .line 217
    .line 218
    iput-object p1, v1, Lfz/b;->F:Lw5/i;

    .line 219
    .line 220
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 221
    .line 222
    new-instance p2, Lzx/h;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ly5/d;

    .line 232
    .line 233
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 234
    .line 235
    new-instance p3, Lio/grpc/stub/g;

    .line 236
    .line 237
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 238
    .line 239
    .line 240
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ly5/d;

    .line 249
    .line 250
    iput-object p1, v1, Lfz/b;->I:Ly5/d;

    .line 251
    .line 252
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 253
    .line 254
    new-instance p2, Lzq0/e;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {p2, p1}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ly5/e;

    .line 264
    .line 265
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 266
    .line 267
    new-instance p3, Lio/grpc/stub/g;

    .line 268
    .line 269
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 270
    .line 271
    .line 272
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ly5/e;

    .line 281
    .line 282
    iput-object p1, v1, Lfz/b;->G:Ly5/e;

    .line 283
    .line 284
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 285
    .line 286
    new-instance p2, Lzi/b;

    .line 287
    .line 288
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Ly5/a;

    .line 296
    .line 297
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 298
    .line 299
    new-instance p3, Lio/grpc/stub/g;

    .line 300
    .line 301
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 302
    .line 303
    .line 304
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Ly5/a;

    .line 313
    .line 314
    iput-object p1, v1, Lfz/b;->J:Ly5/a;

    .line 315
    .line 316
    iget-object p1, v1, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 317
    .line 318
    new-instance p2, Lzi/a;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {p2, p1}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ly5/b;

    .line 328
    .line 329
    iget-object p2, v1, Ldz/a;->c:Lio/grpc/a1;

    .line 330
    .line 331
    new-instance p3, Lio/grpc/stub/g;

    .line 332
    .line 333
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ly5/b;

    .line 345
    .line 346
    iput-object p1, v1, Lfz/b;->H:Ly5/b;

    .line 347
    .line 348
    move-object/from16 p1, p9

    .line 349
    .line 350
    iput-object p1, p0, Lez/a;->d:Ln60/u;

    .line 351
    .line 352
    const-wide/16 p0, -0x1

    .line 353
    .line 354
    iput-wide p0, v1, Lfz/b;->j:J

    .line 355
    .line 356
    iput-wide p0, v1, Lfz/b;->k:J

    .line 357
    .line 358
    iput-wide p0, v1, Lfz/b;->m:J

    .line 359
    .line 360
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lez/a;->e:Lez/b;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lez/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgz/d;

    .line 9
    .line 10
    iget-boolean v1, v0, Lgz/d;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lgz/d;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "releaseContinuousMessageThread msg. "

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v1, p0, Lez/a;->e:Lez/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lez/a;->e:Lez/b;

    .line 15
    .line 16
    iget-object v1, v1, Lez/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgz/d;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lgz/d;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lez/a;->e:Lez/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p1, Lez/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v1, p0, Lez/a;->e:Lez/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    :try_start_2
    const-string v1, "CoeditGrpcClient"

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :goto_0
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method
