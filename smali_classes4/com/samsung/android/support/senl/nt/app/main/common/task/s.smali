.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/p;


# static fields
.field public static final c:Lzf/i;

.field public static d:Lcom/samsung/android/support/senl/nt/app/main/common/task/s;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzf/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c:Lzf/i;

    .line 7
    .line 8
    return-void
.end method

.method public static final declared-synchronized b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c:Lzf/i;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzf/i;->w()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/q;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/q;->t()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v5, "removeTask, "

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v5, ", "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "WorkerTaskManager"

    .line 43
    .line 44
    invoke-static {v5, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v2, v4

    .line 70
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 73
    .line 74
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_17

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcs/m;

    .line 95
    .line 96
    iget-object v3, v2, Lcs/m;->a:Lcs/q;

    .line 97
    .line 98
    iget-object v5, v3, Lcs/q;->u:Lcs/n;

    .line 99
    .line 100
    iget-object v6, v3, Lcs/g;->f:Lyr/m;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, "onEnd# "

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/q;->getTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/q;->getTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x1

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, -0x1

    .line 134
    sparse-switch v9, :sswitch_data_0

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_0
    const-string v9, "RestoreTask"

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v12, 0x4

    .line 148
    goto :goto_2

    .line 149
    :sswitch_1
    const-string v9, "ShareTask"

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v12, 0x3

    .line 159
    goto :goto_2

    .line 160
    :sswitch_2
    const-string v9, "DeleteTask"

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v12, 0x2

    .line 170
    goto :goto_2

    .line 171
    :sswitch_3
    const-string v9, "PdfImportTask"

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v12, v10

    .line 181
    goto :goto_2

    .line 182
    :sswitch_4
    const-string v9, "ShareDialogTask"

    .line 183
    .line 184
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move v12, v11

    .line 192
    :goto_2
    const-string v8, "ObjectMapper"

    .line 193
    .line 194
    packed-switch v12, :pswitch_data_0

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v7}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :pswitch_0
    move-object v5, v1

    .line 203
    check-cast v5, Lxs/f;

    .line 204
    .line 205
    iget-object v9, v3, Lcs/q;->J:Lcs/n;

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->a:Lgg/f;

    .line 217
    .line 218
    iget-object v9, v9, Lgg/f;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v9, Landroid/content/Context;

    .line 221
    .line 222
    if-nez v9, :cond_7

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    iget-object v12, v5, Lxs/f;->b:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    iget v13, v5, Lxs/f;->c:I

    .line 232
    .line 233
    new-instance v14, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string/jumbo v15, "showRestoreResultToast# restored notes : "

    .line 236
    .line 237
    .line 238
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v15, ", folders : "

    .line 245
    .line 246
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const-string v15, "RestoreHelper"

    .line 257
    .line 258
    invoke-static {v15, v14}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-lez v12, :cond_8

    .line 262
    .line 263
    move v14, v10

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move v14, v11

    .line 266
    :goto_3
    if-lez v13, :cond_9

    .line 267
    .line 268
    move v15, v10

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    move v15, v11

    .line 271
    :goto_4
    if-eqz v14, :cond_b

    .line 272
    .line 273
    if-nez v15, :cond_b

    .line 274
    .line 275
    if-ne v12, v10, :cond_a

    .line 276
    .line 277
    const v10, 0x7f1309da

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    const v10, 0x7f1309db

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    if-nez v14, :cond_d

    .line 286
    .line 287
    if-eqz v15, :cond_d

    .line 288
    .line 289
    if-ne v13, v10, :cond_c

    .line 290
    .line 291
    const v10, 0x7f1309d7

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    const v10, 0x7f1309d8

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    const v10, 0x7f1309d9

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const-string v12, "getString(...)"

    .line 307
    .line 308
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9, v10, v11}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :goto_6
    if-eqz v6, :cond_16

    .line 315
    .line 316
    iget-object v5, v5, Lxs/f;->b:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v6, v6, Lyr/m;->l:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_16

    .line 325
    .line 326
    iget-object v3, v3, Lcs/g;->e:Lgg/f;

    .line 327
    .line 328
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Lzs/e;

    .line 331
    .line 332
    invoke-virtual {v3}, Lzs/e;->b()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :pswitch_1
    move-object v11, v1

    .line 338
    check-cast v11, Lrs/g;

    .line 339
    .line 340
    iget-object v3, v3, Lcs/q;->w:Lcs/n;

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 347
    .line 348
    iget-wide v12, v2, Lcs/m;->b:J

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget v5, v11, Lrs/g;->d:I

    .line 354
    .line 355
    if-eq v10, v5, :cond_e

    .line 356
    .line 357
    iget-boolean v9, v11, Lrs/g;->g:Z

    .line 358
    .line 359
    if-nez v9, :cond_13

    .line 360
    .line 361
    :cond_e
    const/4 v9, 0x7

    .line 362
    if-ne v9, v5, :cond_f

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 374
    .line 375
    iget-object v5, v5, Lyr/m;->f:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-nez v5, :cond_10

    .line 378
    .line 379
    new-instance v5, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    move-wide v9, v12

    .line 389
    iget v13, v11, Lrs/g;->f:I

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    sub-long/2addr v15, v9

    .line 396
    const-wide/16 v17, 0x12c

    .line 397
    .line 398
    cmp-long v9, v15, v17

    .line 399
    .line 400
    if-gez v9, :cond_12

    .line 401
    .line 402
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v9, :cond_11

    .line 407
    .line 408
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    :cond_11
    new-instance v10, Landroid/os/Handler;

    .line 413
    .line 414
    invoke-direct {v10, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 415
    .line 416
    .line 417
    new-instance v9, Lc60/e;

    .line 418
    .line 419
    move-object v12, v10

    .line 420
    move-object v10, v3

    .line 421
    move-object v3, v12

    .line 422
    move v12, v5

    .line 423
    invoke-direct/range {v9 .. v14}, Lc60/e;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Lrs/g;IILandroid/content/res/Resources;)V

    .line 424
    .line 425
    .line 426
    sub-long v12, v17, v15

    .line 427
    .line 428
    invoke-virtual {v3, v9, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    move-object v10, v3

    .line 433
    move v12, v5

    .line 434
    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->i(Lrs/g;IILandroid/content/res/Resources;)V

    .line 435
    .line 436
    .line 437
    :cond_13
    :goto_7
    iput-object v4, v6, Lyr/m;->f:Ljava/util/ArrayList;

    .line 438
    .line 439
    iget-boolean v3, v11, Lrs/g;->g:Z

    .line 440
    .line 441
    if-eqz v3, :cond_16

    .line 442
    .line 443
    invoke-static {v8, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :pswitch_2
    iget-object v3, v3, Lcs/q;->r:Lcs/n;

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lhs/d;

    .line 455
    .line 456
    const-string v5, "DeleteDialog"

    .line 457
    .line 458
    invoke-virtual {v3, v5}, Lhs/d;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v3, v1

    .line 462
    check-cast v3, Lxs/b;

    .line 463
    .line 464
    iget-boolean v3, v3, Lxs/b;->b:Z

    .line 465
    .line 466
    if-eqz v3, :cond_16

    .line 467
    .line 468
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const v6, 0x7f130cdc

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v3, v5, v11, v10}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :pswitch_3
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 492
    .line 493
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b(Landroid/view/Menu;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 501
    .line 502
    move-object v5, v1

    .line 503
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;

    .line 504
    .line 505
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->a:Lgg/f;

    .line 506
    .line 507
    iget-object v3, v3, Lgg/f;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, Lrr/h;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_14

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_14
    iget-boolean v6, v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->d:Z

    .line 523
    .line 524
    iget v9, v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->b:I

    .line 525
    .line 526
    new-instance v12, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v13, "isCancelled: "

    .line 529
    .line 530
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v13, " successCount: "

    .line 537
    .line 538
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    const-string v13, "PdfImportHelper"

    .line 549
    .line 550
    invoke-static {v13, v12}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    if-eqz v6, :cond_15

    .line 554
    .line 555
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const v10, 0x7f11002a

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v10, v9, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-static {v3, v5, v11}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_15
    iget v5, v5, Lcom/samsung/android/support/senl/nt/app/main/common/task/j;->c:I

    .line 579
    .line 580
    invoke-static {v3, v5, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b(Landroid/content/Context;IZ)V

    .line 581
    .line 582
    .line 583
    :cond_16
    :goto_8
    invoke-static {v8, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v3, Landroid/os/Handler;

    .line 587
    .line 588
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 592
    .line 593
    const/16 v6, 0x1b

    .line 594
    .line 595
    invoke-direct {v5, v2, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    const-wide/16 v6, 0x0

    .line 599
    .line 600
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 601
    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :pswitch_4
    invoke-static {v8, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :cond_17
    return-void

    .line 611
    :sswitch_data_0
    .sparse-switch
        -0x6c8363f4 -> :sswitch_4
        -0x2d0b86c4 -> :sswitch_3
        -0x2000c210 -> :sswitch_2
        0x192611e4 -> :sswitch_1
        0x77142d13 -> :sswitch_0
    .end sparse-switch

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "addTask, "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "WorkerTaskManager"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/Map;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public final z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcs/m;

    .line 22
    .line 23
    iget-object v1, v0, Lcs/m;->a:Lcs/q;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "onStart# "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iput-wide v3, v0, Lcs/m;->b:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "PdfImportTask"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Lcs/q;->u:Lcs/n;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b(Landroid/view/Menu;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lcs/q;->s:Lcs/n;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lss/f;

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 83
    .line 84
    iget-object v0, v0, Lss/f;->f:Lus/b;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lus/b;->a:Lgg/f;

    .line 90
    .line 91
    iget-object v3, v3, Lgg/f;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lrr/h;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    const-string v4, "TipCardTaskManager"

    .line 107
    .line 108
    const-string v5, "onStartPdfImportTask# "

    .line 109
    .line 110
    invoke-static {v4, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v4, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move v6, v5

    .line 124
    :goto_1
    if-ne v4, v6, :cond_2

    .line 125
    .line 126
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->e:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string/jumbo v6, "task_preference"

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v8, "key_total_import_pdf_progress"

    .line 140
    .line 141
    invoke-virtual {v7, v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v7, "key_finished_import_pdf_progress"

    .line 149
    .line 150
    invoke-virtual {v4, v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v6, "key_failed_import_pdf_progress"

    .line 158
    .line 159
    invoke-virtual {v4, v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    :cond_2
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    :cond_3
    invoke-virtual {v0}, Lus/b;->b()Lts/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;->l(ILts/b;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_2
    const-string v0, "ObjectMapper"

    .line 176
    .line 177
    invoke-static {v0, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    return-void
.end method
