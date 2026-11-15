.class public final Ljz/b;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Liz/a;

.field public g:I

.field public i:Z

.field public p:Z

.field public q:Lio/grpc/StatusRuntimeException;


# direct methods
.method public constructor <init>(Liz/a;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Ljz/b;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Ljz/b;->f:Liz/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UploadNoteRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Landroidx/lifecycle/m;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljz/b;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iget-object v2, p0, Lkz/a;->a:Ln60/u;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, v2, Ln60/u;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Loz/d;

    .line 20
    .line 21
    iget-object v2, v2, Loz/d;->a:Loz/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpz/b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lpz/b;->b()Lqz/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lqz/b;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "streaming, finish. handler is closing : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "UploadNoteRunnable"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, -0x2

    .line 52
    iput p1, p0, Ljz/b;->g:I

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    iget-boolean p2, p0, Ljz/b;->p:Z

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    iget-object p2, p0, Ljz/b;->f:Liz/a;

    .line 63
    .line 64
    iget-object p3, p2, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65
    .line 66
    iget-object v1, p2, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p3, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 76
    .line 77
    invoke-virtual {p3}, Lio/grpc/Status$Code;->value()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iput p3, p0, Lkz/a;->b:I

    .line 82
    .line 83
    iput p3, p2, Lfz/b;->B:I

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lfr0/u;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroidx/lifecycle/m;->onNext(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/lifecycle/m;->onCompleted()V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p0, Ljz/b;->p:Z

    .line 104
    .line 105
    :cond_4
    return v0

    .line 106
    :cond_5
    :goto_1
    const-wide/16 p0, 0xa

    .line 107
    .line 108
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    .line 109
    .line 110
    .line 111
    return v0
.end method

.method public final h()I
    .locals 11

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v2, "UploadNoteRunnable"

    .line 8
    .line 9
    const-string v3, "[CS5] streaming(), request"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Ljz/b;->i:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Ljz/b;->p:Z

    .line 18
    .line 19
    iget-object v3, p0, Ljz/b;->f:Liz/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lfz/b;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, Ljz/b;->f:Liz/a;

    .line 30
    .line 31
    new-instance v5, Lnc/e;

    .line 32
    .line 33
    const/16 v6, 0x1d

    .line 34
    .line 35
    invoke-direct {v5, p0, v6, v0, v2}, Lnc/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v6, v4, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 39
    .line 40
    new-instance v7, Ltc/a;

    .line 41
    .line 42
    const/16 v8, 0xb

    .line 43
    .line 44
    invoke-direct {v7, v8}, Ltc/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v6}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ler0/e;

    .line 52
    .line 53
    iget-object v4, v4, Ldz/a;->c:Lio/grpc/a1;

    .line 54
    .line 55
    new-instance v7, Lio/grpc/stub/g;

    .line 56
    .line 57
    invoke-direct {v7, v4}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v7}, [Lio/grpc/stub/g;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v6, v4}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ler0/e;

    .line 69
    .line 70
    new-instance v6, Lio/grpc/a1;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "requestId"

    .line 76
    .line 77
    .line 78
    sget-object v8, Lio/grpc/a1;->d:Lio/grpc/h;

    .line 79
    .line 80
    sget-object v9, Lio/grpc/x0;->d:Ljava/util/BitSet;

    .line 81
    .line 82
    new-instance v9, Lio/grpc/v0;

    .line 83
    .line 84
    invoke-direct {v9, v7, v8}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9, v3}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lio/grpc/stub/g;

    .line 91
    .line 92
    invoke-direct {v7, v6}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v7}, [Lio/grpc/stub/g;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ler0/e;

    .line 104
    .line 105
    iget-object v6, v4, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lio/grpc/c;

    .line 108
    .line 109
    sget-object v7, Ler0/f;->a:Lhb/a;

    .line 110
    .line 111
    if-nez v7, :cond_1

    .line 112
    .line 113
    const-class v8, Ler0/f;

    .line 114
    .line 115
    monitor-enter v8

    .line 116
    :try_start_0
    sget-object v7, Ler0/f;->a:Lhb/a;

    .line 117
    .line 118
    if-nez v7, :cond_0

    .line 119
    .line 120
    invoke-static {}, Lhb/a;->c()Landroidx/compose/foundation/lazy/u;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v9, Lio/grpc/MethodDescriptor$MethodType;->CLIENT_STREAMING:Lio/grpc/MethodDescriptor$MethodType;

    .line 125
    .line 126
    iput-object v9, v7, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 127
    .line 128
    const-string v9, "noteSnap.Uploader"

    .line 129
    .line 130
    const-string v10, "UploadNote"

    .line 131
    .line 132
    invoke-static {v9, v10}, Lhb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iput-object v9, v7, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v1, v7, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 139
    .line 140
    invoke-static {}, Lfr0/u;->w()Lfr0/u;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 145
    .line 146
    new-instance v10, Lqn0/b;

    .line 147
    .line 148
    invoke-direct {v10, v9}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 149
    .line 150
    .line 151
    iput-object v10, v7, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Lfr0/w;->u()Lfr0/w;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v10, Lqn0/b;

    .line 158
    .line 159
    invoke-direct {v10, v9}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 160
    .line 161
    .line 162
    iput-object v10, v7, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/u;->i()Lhb/a;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sput-object v7, Ler0/f;->a:Lhb/a;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    monitor-exit v8

    .line 174
    goto :goto_2

    .line 175
    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw p0

    .line 177
    :cond_1
    :goto_2
    iget-object v4, v4, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Lio/grpc/b;

    .line 180
    .line 181
    invoke-virtual {v6, v7, v4}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v6, Landroidx/lifecycle/m;

    .line 186
    .line 187
    invoke-direct {v6, v4, v2}, Landroidx/lifecycle/m;-><init>(Lio/grpc/c;Z)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lio/grpc/stub/d;

    .line 191
    .line 192
    invoke-direct {v2, v5, v6}, Lio/grpc/stub/d;-><init>(Lio/grpc/stub/h;Landroidx/lifecycle/m;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lio/grpc/a1;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2, v5}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lio/grpc/stub/d;->P()V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    const-string v2, "UploadNoteRunnable"

    .line 211
    .line 212
    const-string v7, "NoteSnapUploadNoteRequest request id : "

    .line 213
    .line 214
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v2, v7}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    if-eqz v1, :cond_2

    .line 222
    .line 223
    :try_start_1
    invoke-virtual {p0, v6, v3, v0}, Ljz/b;->g(Landroidx/lifecycle/m;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)Z

    .line 224
    .line 225
    .line 226
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    goto :goto_3

    .line 228
    :catch_0
    move-exception v1

    .line 229
    const-string v2, "UploadNoteRunnable"

    .line 230
    .line 231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v8, "[CS5-2] streaming(), requestObserver.onNext() error : "

    .line 234
    .line 235
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v2, v7}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v1}, Landroidx/lifecycle/m;->onError(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 256
    .line 257
    const-wide/16 v6, 0x1

    .line 258
    .line 259
    invoke-virtual {v0, v6, v7, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 260
    .line 261
    .line 262
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    const-string v2, "UploadNoteRunnable"

    .line 270
    .line 271
    const-string/jumbo v6, "streaming, requestID: "

    .line 272
    .line 273
    .line 274
    const-string v7, ", state : "

    .line 275
    .line 276
    invoke-static {v6, v3, v7}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget v6, p0, Ljz/b;->g:I

    .line 281
    .line 282
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v6, ", duration: "

    .line 286
    .line 287
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    sub-long/2addr v0, v4

    .line 291
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v2, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Ljz/b;->q:Lio/grpc/StatusRuntimeException;

    .line 302
    .line 303
    if-nez v0, :cond_3

    .line 304
    .line 305
    iget p0, p0, Lkz/a;->b:I

    .line 306
    .line 307
    return p0

    .line 308
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 309
    .line 310
    iget-object p0, p0, Ljz/b;->q:Lio/grpc/StatusRuntimeException;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 317
    .line 318
    const-string v0, "Could not finish rpc within 1 minute, the server is likely down"

    .line 319
    .line 320
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 324
    :catch_1
    move-exception p0

    .line 325
    const-string v0, "UploadNoteRunnable"

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v2, "[CS5-2] streaming(), finishLatch.await() error : "

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p0, v1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 338
    .line 339
    invoke-virtual {p0}, Lio/grpc/Status$Code;->value()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    return p0
.end method

.method public final run()V
    .locals 3

    .line 1
    const-string v0, "UploadNoteRunnable"

    .line 2
    .line 3
    const-string/jumbo v1, "run, result : "

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lkz/a;->run()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Ljz/b;->p:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ljz/b;->f:Liz/a;

    .line 14
    .line 15
    iget-object v2, v2, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljz/b;->h()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "[CS5-2] failed to upload note. "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
