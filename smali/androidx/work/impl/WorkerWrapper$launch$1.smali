.class final Landroidx/work/impl/WorkerWrapper$launch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.work.impl.WorkerWrapper$launch$1"
    f = "WorkerWrapper.kt"
    l = {
        0x62
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/work/impl/c0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/c0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/c0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/c0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend$lambda$1(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    instance-of v0, p0, Landroidx/work/impl/y;

    .line 2
    .line 3
    const-string v1, "Worker result FAILURE for "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    check-cast p0, Landroidx/work/impl/y;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/work/impl/y;->a:Landroidx/work/r;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 14
    .line 15
    iget-object v4, p1, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroidx/work/impl/model/v;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p1, Landroidx/work/impl/c0;->h:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->E()Landroidx/work/impl/model/n;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v6, v6, Landroidx/work/impl/model/n;->a:Landroidx/room/b0;

    .line 31
    .line 32
    new-instance v7, Landroidx/compose/foundation/r0;

    .line 33
    .line 34
    const/4 v8, 0x7

    .line 35
    invoke-direct {v7, v4, v8}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v3, v2, v7}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v6, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 45
    .line 46
    if-ne v5, v6, :cond_7

    .line 47
    .line 48
    iget-object v5, p1, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 49
    .line 50
    iget-object v6, p1, Landroidx/work/impl/c0;->l:Ljava/lang/String;

    .line 51
    .line 52
    instance-of v7, p0, Landroidx/work/q;

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    sget-object v1, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v9, "Worker result SUCCESS for "

    .line 65
    .line 66
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v7, v1, v6}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/work/impl/c0;->c()V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    move v2, v3

    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    sget-object v1, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    check-cast p0, Landroidx/work/q;

    .line 97
    .line 98
    iget-object p0, p0, Landroidx/work/q;->a:Landroidx/work/f;

    .line 99
    .line 100
    const-string v1, "getOutputData(...)"

    .line 101
    .line 102
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 106
    .line 107
    new-instance v5, Landroidx/compose/foundation/a;

    .line 108
    .line 109
    const/16 v6, 0x15

    .line 110
    .line 111
    invoke-direct {v5, p0, v4, v6}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v2, v5}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Landroidx/work/impl/c0;->f:Landroidx/work/h;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-object p0, p1, Landroidx/work/impl/c0;->j:Landroidx/work/impl/model/c;

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroidx/work/impl/model/c;->a(Ljava/lang/String;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroidx/work/impl/model/v;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v7, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 153
    .line 154
    if-ne v4, v7, :cond_3

    .line 155
    .line 156
    iget-object v4, p0, Landroidx/work/impl/model/c;->a:Landroidx/room/b0;

    .line 157
    .line 158
    new-instance v7, Landroidx/compose/foundation/r0;

    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    invoke-direct {v7, v1, v8}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v2, v3, v7}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    sget-object v4, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v8, "Setting status to enqueued for "

    .line 183
    .line 184
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v7, v4, v8}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 192
    .line 193
    invoke-virtual {v0, v4, v1}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v6, v1}, Landroidx/work/impl/model/v;->g(JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    instance-of v0, p0, Landroidx/work/p;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    sget-object p0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v3, "Worker result RETRY for "

    .line 213
    .line 214
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, p0, v1}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 p0, -0x100

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Landroidx/work/impl/c0;->b(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v2, v0, v1}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    invoke-virtual {p1}, Landroidx/work/impl/c0;->c()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_6
    invoke-virtual {p1, p0}, Landroidx/work/impl/c0;->d(Landroidx/work/r;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_7
    invoke-virtual {v5}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_1

    .line 275
    .line 276
    const/16 p0, -0x200

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroidx/work/impl/c0;->b(I)V

    .line 279
    .line 280
    .line 281
    :goto_2
    move v3, v2

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_8
    instance-of v0, p0, Landroidx/work/impl/x;

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    check-cast p0, Landroidx/work/impl/x;

    .line 289
    .line 290
    iget-object p0, p0, Landroidx/work/impl/x;->a:Landroidx/work/r;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p1, Landroidx/work/impl/c0;->l:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v2, v0, v1}, Landroidx/work/t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p1, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {p1}, Landroidx/work/impl/c0;->c()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_9
    invoke-virtual {p1, p0}, Landroidx/work/impl/c0;->d(Landroidx/work/r;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_a
    instance-of v0, p0, Landroidx/work/impl/z;

    .line 337
    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    check-cast p0, Landroidx/work/impl/z;

    .line 341
    .line 342
    iget p0, p0, Landroidx/work/impl/z;->a:I

    .line 343
    .line 344
    iget-object v0, p1, Landroidx/work/impl/c0;->i:Landroidx/work/impl/model/v;

    .line 345
    .line 346
    iget-object v1, p1, Landroidx/work/impl/c0;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v4, p1, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 349
    .line 350
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/Boolean;

    .line 351
    .line 352
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_b

    .line 359
    .line 360
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v5, "Worker "

    .line 369
    .line 370
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v4, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v4, " was interrupted. Backing off."

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v1, v0, v3}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, p0}, Landroidx/work/impl/c0;->b(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_b
    invoke-virtual {v0, v1}, Landroidx/work/impl/model/v;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const-string v4, " is "

    .line 399
    .line 400
    const-string v5, "Status for "

    .line 401
    .line 402
    if-eqz p1, :cond_c

    .line 403
    .line 404
    invoke-virtual {p1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_c

    .line 409
    .line 410
    sget-object v3, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    new-instance v7, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string p1, "; not doing any work and rescheduling for later execution"

    .line 431
    .line 432
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {v6, v3, p1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object p1, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 443
    .line 444
    invoke-virtual {v0, p1, v1}, Landroidx/work/impl/model/v;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/model/v;->i(ILjava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-wide/16 p0, -0x1

    .line 451
    .line 452
    invoke-virtual {v0, p0, p1, v1}, Landroidx/work/impl/model/v;->e(JLjava/lang/String;)I

    .line 453
    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_c
    sget-object p0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string p1, " ; not doing any work"

    .line 478
    .line 479
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v0, p0, p1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 497
    .line 498
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 499
    .line 500
    .line 501
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/c0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/c0;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$launch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkerWrapper$launch$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/c0;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/work/impl/c0;->m:Lkotlinx/coroutines/e1;

    .line 32
    .line 33
    new-instance v3, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p1, v4}, Landroidx/work/impl/WorkerWrapper$launch$1$resolution$1;-><init>(Landroidx/work/impl/c0;Lkotlin/coroutines/c;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->label:I

    .line 40
    .line 41
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Landroidx/work/impl/a0;
    :try_end_1
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_1
    sget-object v0, Landroidx/work/impl/d0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Unexpected error in WorkerWrapper"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, p1}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroidx/work/impl/x;

    .line 63
    .line 64
    invoke-direct {p1}, Landroidx/work/impl/x;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catch_1
    new-instance p1, Landroidx/work/impl/x;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/work/impl/x;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    new-instance v0, Landroidx/work/impl/z;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroidx/work/impl/WorkerStoppedException;->getReason()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {v0, p1}, Landroidx/work/impl/z;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :goto_3
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1;->this$0:Landroidx/work/impl/c0;

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/work/impl/c0;->h:Landroidx/work/impl/WorkDatabase;

    .line 87
    .line 88
    new-instance v1, Landroidx/work/impl/b0;

    .line 89
    .line 90
    invoke-direct {v1, p1, p0}, Landroidx/work/impl/b0;-><init>(Landroidx/work/impl/a0;Landroidx/work/impl/c0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "runInTransaction(...)"

    .line 98
    .line 99
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method
