.class public final Lcom/samsung/android/app/notes/sync/migration/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/samsung/android/app/notes/sync/migration/g;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/sync/migration/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/c;->c:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/migration/c;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/sync/migration/c;->a:I

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const-string v3, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 8
    .line 9
    const-string v4, " extra params path["

    .line 10
    .line 11
    const-string v6, " received from "

    .line 12
    .line 13
    const-string v7, "SAVE_PATH"

    .line 14
    .line 15
    const-string v8, "]"

    .line 16
    .line 17
    const-string v9, "], security["

    .line 18
    .line 19
    const-string v10, "SECURITY_LEVEL"

    .line 20
    .line 21
    const-string v11, "EXPORT_SESSION_TIME"

    .line 22
    .line 23
    const-string v12, "SOURCE"

    .line 24
    .line 25
    const-string v13, "SESSION_KEY"

    .line 26
    .line 27
    iget-object v14, v0, Lcom/samsung/android/app/notes/sync/migration/c;->b:Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/samsung/android/app/notes/sync/migration/c;->c:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcf/d;

    .line 41
    .line 42
    invoke-direct {v1, v0, v5}, Lcf/d;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    .line 43
    .line 44
    .line 45
    new-instance v16, Ljava/util/Timer;

    .line 46
    .line 47
    invoke-direct/range {v16 .. v16}, Ljava/util/Timer;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v18, 0x0

    .line 51
    .line 52
    const-wide/16 v20, 0x1388

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    invoke-virtual/range {v16 .. v21}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 64
    .line 65
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    sget-object v1, Lzf/l;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v14, v7}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :try_start_0
    invoke-static {v0, v14}, Lzf/l;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v3}, Lzf/l;->e(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v5, "/SmartSwitch/OSmosisRestore/"

    .line 82
    .line 83
    invoke-static {v0, v5, v7}, Lzf/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v0, v5, v2, v3}, Lzf/l;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "getOsmosisRestorePath exception "

    .line 96
    .line 97
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v1}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v3, "getOsmosisRestorePath path "

    .line 106
    .line 107
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/util/Timer;->cancel()V

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v13}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v14, v11}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {v14, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    sget-object v7, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v11, "startOSmosisRestore "

    .line 149
    .line 150
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v7, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lo30/h1;

    .line 189
    .line 190
    invoke-direct {v4}, Lo30/h1;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v6, v4, Lo30/h1;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lf40/w;

    .line 196
    .line 197
    iput-object v2, v6, Lf40/w;->d:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v1, v6, Lf40/w;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, v6, Lf40/w;->g:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v3, v6, Lf40/w;->h:Ljava/io/Serializable;

    .line 204
    .line 205
    iput v5, v6, Lf40/w;->a:I

    .line 206
    .line 207
    const/16 v0, 0x2000

    .line 208
    .line 209
    iput v0, v6, Lf40/w;->b:I

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    iput-boolean v1, v6, Lf40/w;->c:Z

    .line 213
    .line 214
    iput-object v14, v6, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 215
    .line 216
    invoke-virtual {v4}, Lo30/h1;->e()Lf40/w;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lwf/b;->a(Lf40/w;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1

    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_0

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lwf/a;

    .line 248
    .line 249
    iget-object v3, v15, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 250
    .line 251
    iput-object v3, v2, Lwf/a;->n:Lul0/d;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_0
    iget-object v1, v15, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/b;->b(Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_1
    const-string v0, "startOSmosisRestore failed to create restore task"

    .line 264
    .line 265
    invoke-static {v7, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    return-void

    .line 269
    :pswitch_0
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 274
    .line 275
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 276
    .line 277
    invoke-static {v0}, Lzf/l;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v14, v13}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v14, v11}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-virtual {v14, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_2

    .line 310
    .line 311
    const/16 v3, 0x1000

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_2
    const/16 v3, 0x400

    .line 315
    .line 316
    :goto_3
    sget-object v10, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v11, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v12, "startInstantRestoreMigration "

    .line 321
    .line 322
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v10, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v4, Lo30/h1;

    .line 361
    .line 362
    invoke-direct {v4}, Lo30/h1;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v6, v4, Lo30/h1;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v6, Lf40/w;

    .line 368
    .line 369
    iput-object v0, v6, Lf40/w;->d:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v2, v6, Lf40/w;->f:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v1, v6, Lf40/w;->g:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v5, v6, Lf40/w;->h:Ljava/io/Serializable;

    .line 376
    .line 377
    iput v7, v6, Lf40/w;->a:I

    .line 378
    .line 379
    iput v3, v6, Lf40/w;->b:I

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    iput-boolean v1, v6, Lf40/w;->c:Z

    .line 383
    .line 384
    iput-object v14, v6, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 385
    .line 386
    invoke-virtual {v4}, Lo30/h1;->e()Lf40/w;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lwf/b;->a(Lf40/w;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_4

    .line 399
    .line 400
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_3

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lwf/a;

    .line 418
    .line 419
    iget-object v3, v15, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 420
    .line 421
    iput-object v3, v2, Lwf/a;->n:Lul0/d;

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_3
    iget-object v1, v15, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/b;->b(Ljava/util/ArrayList;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_4
    const-string v0, "startInstantRestoreMigration failed to create restore task"

    .line 434
    .line 435
    invoke-static {v10, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_5
    return-void

    .line 439
    :pswitch_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 444
    .line 445
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 446
    .line 447
    sget-object v1, Lzf/l;->a:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v14, v7}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    :try_start_1
    invoke-static {}, Lzf/l;->k()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_5

    .line 458
    .line 459
    invoke-static {v0, v14}, Lzf/l;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v0, v4}, Lzf/l;->e(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const-string v7, "/SmartSwitch/Restore/"

    .line 468
    .line 469
    invoke-static {v0, v7, v5}, Lzf/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v0, v5, v3, v4}, Lzf/l;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    goto :goto_6

    .line 478
    :catch_1
    move-exception v0

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v5, "getReceivedRestorePath exception "

    .line 482
    .line 483
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_5
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v4, "getReceivedRestorePath path "

    .line 503
    .line 504
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v1, v0}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v14, v13}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v20

    .line 529
    invoke-static {v14, v11}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v21

    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-virtual {v14, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-nez v5, :cond_6

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    goto :goto_7

    .line 551
    :cond_6
    move-object v2, v3

    .line 552
    :goto_7
    const-string v5, "/SamsungNote/"

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_9

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v5, "This model name is "

    .line 563
    .line 564
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string v2, "SM-J250"

    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_8

    .line 586
    .line 587
    const-string v2, "SM-A530"

    .line 588
    .line 589
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_8

    .line 594
    .line 595
    const-string v2, "SM-A730"

    .line 596
    .line 597
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_7

    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_7
    move-object/from16 v2, v20

    .line 605
    .line 606
    const/4 v5, 0x1

    .line 607
    goto :goto_9

    .line 608
    :cond_8
    :goto_8
    move-object/from16 v2, v20

    .line 609
    .line 610
    const/16 v5, 0x80

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_9
    const-string v5, "/NMemo/"

    .line 614
    .line 615
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_a

    .line 620
    .line 621
    move-object/from16 v2, v20

    .line 622
    .line 623
    const/16 v5, 0x8

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_a
    const-string v5, "/Etc/"

    .line 627
    .line 628
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_b

    .line 633
    .line 634
    move-object/from16 v2, v20

    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    goto :goto_9

    .line 638
    :cond_b
    const-string v2, "getRestoreVersion not exist proper folder"

    .line 639
    .line 640
    invoke-static {v0, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 644
    .line 645
    .line 646
    move-result-object v18

    .line 647
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v19

    .line 651
    const/16 v22, 0x1

    .line 652
    .line 653
    const/16 v23, 0x1

    .line 654
    .line 655
    invoke-static/range {v18 .. v23}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v2, v20

    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v12, "startRestoreMigration "

    .line 664
    .line 665
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v6, "Extra params path["

    .line 682
    .line 683
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-static {v0, v6}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v6, "sdoc.bk"

    .line 706
    .line 707
    const-string v8, "memo.bk"

    .line 708
    .line 709
    if-nez v5, :cond_c

    .line 710
    .line 711
    const-string v9, "checkBackUpFile version is none"

    .line 712
    .line 713
    invoke-static {v0, v9}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :cond_c
    new-instance v9, Ljava/io/File;

    .line 720
    .line 721
    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    if-eqz v11, :cond_12

    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    if-eqz v9, :cond_12

    .line 735
    .line 736
    array-length v11, v9

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    :goto_a
    if-ge v12, v11, :cond_13

    .line 740
    .line 741
    aget-object v10, v9, v12

    .line 742
    .line 743
    if-eqz v10, :cond_11

    .line 744
    .line 745
    new-instance v7, Ljava/io/File;

    .line 746
    .line 747
    invoke-direct {v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const/4 v10, 0x1

    .line 751
    if-ne v5, v10, :cond_d

    .line 752
    .line 753
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    if-nez v10, :cond_10

    .line 762
    .line 763
    :cond_d
    const/16 v10, 0x8

    .line 764
    .line 765
    if-ne v5, v10, :cond_e

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-nez v10, :cond_10

    .line 776
    .line 777
    :cond_e
    const/4 v10, 0x2

    .line 778
    if-ne v5, v10, :cond_f

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_10

    .line 789
    .line 790
    :cond_f
    const/16 v10, 0x80

    .line 791
    .line 792
    if-ne v5, v10, :cond_11

    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    if-eqz v7, :cond_11

    .line 803
    .line 804
    :cond_10
    const/4 v13, 0x1

    .line 805
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 806
    .line 807
    goto :goto_a

    .line 808
    :cond_12
    const/4 v13, 0x0

    .line 809
    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v9, "checkBackUpFile restoreMemo isValid "

    .line 812
    .line 813
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v9, " version "

    .line 820
    .line 821
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-static {v0, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :goto_b
    if-nez v13, :cond_14

    .line 835
    .line 836
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 837
    .line 838
    const-string v1, "startRestoreMigration proper files are not detected in "

    .line 839
    .line 840
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-static {v0, v1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v19

    .line 855
    const/16 v22, 0x1

    .line 856
    .line 857
    const/16 v23, 0x1

    .line 858
    .line 859
    move-object/from16 v20, v2

    .line 860
    .line 861
    invoke-static/range {v18 .. v23}, Lcom/samsung/android/app/notes/sync/migration/g;->k(Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_f

    .line 865
    .line 866
    :cond_14
    move-object/from16 v7, v21

    .line 867
    .line 868
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 872
    .line 873
    sget-object v0, Lih/f;->a:Lih/g;

    .line 874
    .line 875
    iput-object v2, v0, Lih/g;->a:Ljava/lang/String;

    .line 876
    .line 877
    iput-object v7, v0, Lih/g;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    const/4 v10, 0x0

    .line 884
    invoke-static {v15, v9, v10}, Lcom/samsung/android/app/notes/sync/migration/g;->d(Lcom/samsung/android/app/notes/sync/migration/g;Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;I)V

    .line 885
    .line 886
    .line 887
    sget-object v9, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 888
    .line 889
    const-string v10, "startSmartSwitchRestoreMigration"

    .line 890
    .line 891
    invoke-static {v9, v10}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    const-string v10, ", "

    .line 895
    .line 896
    const-string v11, "startSmartSwitchRestoreMigration version "

    .line 897
    .line 898
    const/4 v12, 0x1

    .line 899
    if-eq v5, v12, :cond_17

    .line 900
    .line 901
    const/16 v13, 0x80

    .line 902
    .line 903
    if-ne v5, v13, :cond_15

    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_15
    const-string v6, "memo_rename.bk"

    .line 907
    .line 908
    const/16 v13, 0x8

    .line 909
    .line 910
    if-ne v5, v13, :cond_16

    .line 911
    .line 912
    :try_start_2
    invoke-static {v3, v8}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    invoke-static {v3, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iput-boolean v12, v0, Lih/g;->e:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 924
    .line 925
    goto :goto_d

    .line 926
    :catch_2
    move-exception v0

    .line 927
    invoke-static {v5, v11, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v9, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_16
    const/4 v12, 0x2

    .line 947
    if-ne v5, v12, :cond_18

    .line 948
    .line 949
    :try_start_3
    invoke-static {v3, v8}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-static {v3, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const/4 v12, 0x1

    .line 961
    iput-boolean v12, v0, Lih/g;->f:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 962
    .line 963
    goto :goto_d

    .line 964
    :catch_3
    move-exception v0

    .line 965
    invoke-static {v5, v11, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v9, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_17
    :goto_c
    :try_start_4
    invoke-static {v3, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    const-string v8, "sdoc_rename.bk"

    .line 989
    .line 990
    invoke-static {v3, v8}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->forceRenameTo(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    const/4 v12, 0x1

    .line 998
    iput-boolean v12, v0, Lih/g;->d:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :catch_4
    move-exception v0

    .line 1002
    invoke-static {v5, v11, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v9, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_18
    :goto_d
    new-instance v0, Lo30/h1;

    .line 1021
    .line 1022
    invoke-direct {v0}, Lo30/h1;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v6, Lf40/w;

    .line 1028
    .line 1029
    iput-object v3, v6, Lf40/w;->d:Ljava/lang/Object;

    .line 1030
    .line 1031
    iput-object v2, v6, Lf40/w;->f:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-object v1, v6, Lf40/w;->g:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v7, v6, Lf40/w;->h:Ljava/io/Serializable;

    .line 1036
    .line 1037
    iput v4, v6, Lf40/w;->a:I

    .line 1038
    .line 1039
    iput v5, v6, Lf40/w;->b:I

    .line 1040
    .line 1041
    const/4 v12, 0x1

    .line 1042
    iput-boolean v12, v6, Lf40/w;->c:Z

    .line 1043
    .line 1044
    iput-object v14, v6, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lo30/h1;->e()Lf40/w;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0}, Lwf/b;->a(Lf40/w;)Ljava/util/ArrayList;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-nez v1, :cond_1a

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-eqz v2, :cond_19

    .line 1069
    .line 1070
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    check-cast v2, Lwf/a;

    .line 1075
    .line 1076
    iget-object v3, v15, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 1077
    .line 1078
    iput-object v3, v2, Lwf/a;->n:Lul0/d;

    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_19
    iget-object v1, v15, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/b;->b(Ljava/util/ArrayList;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_f

    .line 1090
    :cond_1a
    const-string v0, "startSmartSwitchRestoreMigration failed to create restore task"

    .line 1091
    .line 1092
    invoke-static {v9, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_f
    return-void

    .line 1096
    :pswitch_2
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1101
    .line 1102
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1103
    .line 1104
    sget-object v1, Lzf/l;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->q(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    sget-object v6, Lzf/k;->a:[I

    .line 1115
    .line 1116
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1117
    .line 1118
    .line 1119
    move-result v4

    .line 1120
    aget v4, v6, v4

    .line 1121
    .line 1122
    const/4 v6, 0x1

    .line 1123
    if-eq v4, v6, :cond_1e

    .line 1124
    .line 1125
    const/4 v6, 0x2

    .line 1126
    if-eq v4, v6, :cond_1b

    .line 1127
    .line 1128
    const-string v0, "getBackUpPath wrong interface"

    .line 1129
    .line 1130
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v14, v7}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    goto/16 :goto_14

    .line 1138
    .line 1139
    :cond_1b
    sget-object v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 1140
    .line 1141
    if-ne v5, v4, :cond_1c

    .line 1142
    .line 1143
    invoke-static {v0}, Lzf/l;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    goto/16 :goto_14

    .line 1148
    .line 1149
    :cond_1c
    invoke-static {v14, v7}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    :try_start_5
    invoke-static {}, Lzf/l;->k()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_1d

    .line 1158
    .line 1159
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    const-string v6, "com.samsung.knox.securefolder"

    .line 1164
    .line 1165
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-nez v5, :cond_1d

    .line 1170
    .line 1171
    invoke-static {v0, v14}, Lzf/l;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-static {v0, v5}, Lzf/l;->e(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    new-instance v6, Ljava/io/File;

    .line 1180
    .line 1181
    const-string v7, "/SmartSwitch/BackUp/"

    .line 1182
    .line 1183
    invoke-static {v0, v7, v5}, Lzf/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1194
    goto :goto_10

    .line 1195
    :catch_5
    move-exception v0

    .line 1196
    goto :goto_11

    .line 1197
    :cond_1d
    :goto_10
    move-object v0, v4

    .line 1198
    goto :goto_12

    .line 1199
    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    const-string v6, "getEntireBackUpPath exception "

    .line 1202
    .line 1203
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_10

    .line 1221
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    const-string v5, "getEntireBackUpPath path "

    .line 1224
    .line 1225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-static {v1, v4}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_1e
    invoke-static {v14, v7}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    :try_start_6
    invoke-static {v0, v14}, Lzf/l;->h(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-static {v0, v5}, Lzf/l;->e(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    new-instance v6, Ljava/io/File;

    .line 1256
    .line 1257
    const-string v7, "/SmartSwitch/OSmosisBackUp/"

    .line 1258
    .line 1259
    invoke-static {v0, v7, v5}, Lzf/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1270
    goto :goto_13

    .line 1271
    :catch_6
    move-exception v0

    .line 1272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v6, "getOsmosisBackUpPath exception "

    .line 1275
    .line 1276
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    move-object v0, v4

    .line 1294
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    const-string v5, "getOsmosisBackUpPath path "

    .line 1297
    .line 1298
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    invoke-static {v1, v4}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :goto_14
    invoke-static {v14, v13}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-static {v14, v11}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    const/4 v7, 0x0

    .line 1328
    invoke-virtual {v14, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    const-string v10, "ACTION"

    .line 1333
    .line 1334
    invoke-virtual {v14, v10, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v10

    .line 1338
    const-string v11, "FILE_METADATA_BATCH_SIZE"

    .line 1339
    .line 1340
    invoke-virtual {v14, v11, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1341
    .line 1342
    .line 1343
    move-result v11

    .line 1344
    const-string v12, "PREPARE_TYPE"

    .line 1345
    .line 1346
    invoke-static {v14, v12}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    sget-object v12, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 1350
    .line 1351
    const-string v13, "startBackup received from "

    .line 1352
    .line 1353
    const-string v7, " Extra params path["

    .line 1354
    .line 1355
    invoke-static {v13, v4, v7}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v13

    .line 1363
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    const-string v9, "], action["

    .line 1373
    .line 1374
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-static {v12, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    if-nez v10, :cond_2f

    .line 1391
    .line 1392
    new-instance v7, Laf/a;

    .line 1393
    .line 1394
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    iput-object v14, v7, Laf/a;->a:Landroid/content/Intent;

    .line 1398
    .line 1399
    iput-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1400
    .line 1401
    iput-object v4, v7, Laf/a;->d:Ljava/lang/String;

    .line 1402
    .line 1403
    iput-object v1, v7, Laf/a;->e:Ljava/lang/String;

    .line 1404
    .line 1405
    iput-object v5, v7, Laf/a;->f:Ljava/lang/String;

    .line 1406
    .line 1407
    iput v6, v7, Laf/a;->g:I

    .line 1408
    .line 1409
    iput v11, v7, Laf/a;->r:I

    .line 1410
    .line 1411
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iput-object v0, v7, Laf/a;->b:Ljava/lang/String;

    .line 1416
    .line 1417
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 1418
    .line 1419
    sget-object v0, Lih/f;->a:Lih/g;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1429
    .line 1430
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1431
    .line 1432
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getAppDataDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    iput-object v0, v7, Laf/a;->h:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1443
    .line 1444
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1445
    .line 1446
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getAppDataDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    const-string v1, "app_templates/added"

    .line 1451
    .line 1452
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    iput-object v0, v7, Laf/a;->n:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v0, v7, Laf/a;->h:Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-nez v0, :cond_1f

    .line 1465
    .line 1466
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    iput-object v0, v7, Laf/a;->i:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-static {}, Lih/g;->b()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    iput-object v0, v7, Laf/a;->j:Ljava/lang/String;

    .line 1477
    .line 1478
    :cond_1f
    iget-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-nez v0, :cond_20

    .line 1485
    .line 1486
    iget-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1487
    .line 1488
    const-string v1, "SDocBnR"

    .line 1489
    .line 1490
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iput-object v0, v7, Laf/a;->k:Ljava/lang/String;

    .line 1495
    .line 1496
    iget-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1497
    .line 1498
    const-string v1, "SSWL"

    .line 1499
    .line 1500
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    iput-object v0, v7, Laf/a;->l:Ljava/lang/String;

    .line 1505
    .line 1506
    iget-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1507
    .line 1508
    const-string v1, "SmartSwitchRestoreDB"

    .line 1509
    .line 1510
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    iput-object v0, v7, Laf/a;->m:Ljava/lang/String;

    .line 1515
    .line 1516
    iget-object v0, v7, Laf/a;->c:Ljava/lang/String;

    .line 1517
    .line 1518
    const-string v1, "pageTemplate"

    .line 1519
    .line 1520
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    iput-object v0, v7, Laf/a;->o:Ljava/lang/String;

    .line 1525
    .line 1526
    :cond_20
    new-instance v0, Lrr/b;

    .line 1527
    .line 1528
    iget-object v1, v7, Laf/a;->a:Landroid/content/Intent;

    .line 1529
    .line 1530
    invoke-static {v1}, Landroidx/compose/foundation/draganddrop/a;->q(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    iget-object v4, v7, Laf/a;->a:Landroid/content/Intent;

    .line 1535
    .line 1536
    invoke-static {v4}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    sget-object v5, Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;->NONE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Flow;

    .line 1541
    .line 1542
    const/16 v6, 0xd

    .line 1543
    .line 1544
    invoke-direct {v0, v1, v6, v4, v5}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v0, v7, Laf/a;->p:Lrr/b;

    .line 1548
    .line 1549
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 1550
    .line 1551
    if-ne v4, v0, :cond_22

    .line 1552
    .line 1553
    iget-object v1, v7, Laf/a;->a:Landroid/content/Intent;

    .line 1554
    .line 1555
    const-string v4, "TARGET_PACKAGE"

    .line 1556
    .line 1557
    invoke-static {v1, v4}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    if-nez v4, :cond_21

    .line 1566
    .line 1567
    const-string v4, "SmartSwitch"

    .line 1568
    .line 1569
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v1

    .line 1573
    if-eqz v1, :cond_21

    .line 1574
    .line 1575
    const-string v1, "com.sec.android.easyMover"

    .line 1576
    .line 1577
    iput-object v1, v7, Laf/a;->q:Ljava/lang/String;

    .line 1578
    .line 1579
    goto :goto_15

    .line 1580
    :cond_21
    const-string v1, "com.samsung.android.scloud"

    .line 1581
    .line 1582
    iput-object v1, v7, Laf/a;->q:Ljava/lang/String;

    .line 1583
    .line 1584
    :cond_22
    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    const-string v1, "startBackup"

    .line 1588
    .line 1589
    invoke-static {v12, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 1593
    .line 1594
    .line 1595
    iget-object v1, v15, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 1596
    .line 1597
    new-instance v4, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1598
    .line 1599
    const/4 v5, 0x6

    .line 1600
    invoke-direct {v4, v15, v5}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v4, v1, Lcom/samsung/android/app/notes/sync/migration/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1604
    .line 1605
    iput-object v7, v1, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 1606
    .line 1607
    iget-object v4, v7, Laf/a;->p:Lrr/b;

    .line 1608
    .line 1609
    iget-object v5, v4, Lrr/b;->b:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v5, Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 1612
    .line 1613
    iget-object v4, v4, Lrr/b;->c:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v4, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 1616
    .line 1617
    sget-object v6, Lcom/samsung/android/app/notes/sync/migration/b;->e:Ljava/lang/String;

    .line 1618
    .line 1619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    const-string v8, "onStartBackup interfaceType/processType "

    .line 1622
    .line 1623
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-static {v6, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    if-eq v4, v0, :cond_24

    .line 1643
    .line 1644
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;->OSMOSIS:Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 1645
    .line 1646
    if-ne v5, v0, :cond_23

    .line 1647
    .line 1648
    goto :goto_16

    .line 1649
    :cond_23
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1650
    .line 1651
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/migration/b;->a(Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 1652
    .line 1653
    .line 1654
    goto/16 :goto_1b

    .line 1655
    .line 1656
    :cond_24
    :goto_16
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/migration/b;->c:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 1657
    .line 1658
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 1659
    .line 1660
    iget-object v0, v0, Laf/a;->b:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    const/4 v5, -0x1

    .line 1670
    sparse-switch v4, :sswitch_data_0

    .line 1671
    .line 1672
    .line 1673
    goto :goto_17

    .line 1674
    :sswitch_0
    const-string v3, "com.samsung.android.intent.action.NOTICE_INSTANT_TASK_CANCELED"

    .line 1675
    .line 1676
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-nez v0, :cond_25

    .line 1681
    .line 1682
    goto :goto_17

    .line 1683
    :cond_25
    const/4 v5, 0x4

    .line 1684
    goto :goto_17

    .line 1685
    :sswitch_1
    const-string v3, "com.samsung.android.intent.action.NOTICE_INSTANT_UPLOAD_DONE"

    .line 1686
    .line 1687
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-nez v0, :cond_26

    .line 1692
    .line 1693
    goto :goto_17

    .line 1694
    :cond_26
    const/4 v5, 0x3

    .line 1695
    goto :goto_17

    .line 1696
    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-nez v0, :cond_27

    .line 1701
    .line 1702
    goto :goto_17

    .line 1703
    :cond_27
    const/4 v5, 0x2

    .line 1704
    goto :goto_17

    .line 1705
    :sswitch_3
    const-string v3, "com.samsung.android.intent.action.REQUEST_PREPARE_OSMOSIS_NOTES"

    .line 1706
    .line 1707
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    if-nez v0, :cond_28

    .line 1712
    .line 1713
    goto :goto_17

    .line 1714
    :cond_28
    const/4 v5, 0x1

    .line 1715
    goto :goto_17

    .line 1716
    :sswitch_4
    const-string v3, "com.samsung.android.intent.action.REQUEST_BACKUP_OSMOSIS_NOTES"

    .line 1717
    .line 1718
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    if-nez v0, :cond_29

    .line 1723
    .line 1724
    goto :goto_17

    .line 1725
    :cond_29
    const/4 v5, 0x0

    .line 1726
    :goto_17
    packed-switch v5, :pswitch_data_1

    .line 1727
    .line 1728
    .line 1729
    goto/16 :goto_1b

    .line 1730
    .line 1731
    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 1735
    .line 1736
    const-string v3, "onStop"

    .line 1737
    .line 1738
    invoke-static {v0, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->STOP:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1742
    .line 1743
    invoke-virtual {v2, v0}, Lcom/samsung/android/app/notes/sync/migration/r;->b(Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    if-nez v3, :cond_2a

    .line 1748
    .line 1749
    goto :goto_19

    .line 1750
    :cond_2a
    iput-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1751
    .line 1752
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    sget-object v3, Lzf/c;->b:Ljava/lang/String;

    .line 1758
    .line 1759
    const-string v4, "interrupt"

    .line 1760
    .line 1761
    invoke-static {v3, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v3

    .line 1768
    const-wide/16 v5, 0x0

    .line 1769
    .line 1770
    cmp-long v3, v3, v5

    .line 1771
    .line 1772
    if-nez v3, :cond_2b

    .line 1773
    .line 1774
    goto :goto_19

    .line 1775
    :cond_2b
    const/4 v12, 0x1

    .line 1776
    iput-boolean v12, v0, Lzf/c;->a:Z

    .line 1777
    .line 1778
    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v3

    .line 1782
    cmp-long v3, v3, v5

    .line 1783
    .line 1784
    if-lez v3, :cond_2c

    .line 1785
    .line 1786
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_18

    .line 1790
    :cond_2c
    :goto_19
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/migration/r;->c()V

    .line 1791
    .line 1792
    .line 1793
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1794
    .line 1795
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/migration/b;->a(Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 1796
    .line 1797
    .line 1798
    goto/16 :goto_1b

    .line 1799
    .line 1800
    :pswitch_4
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/migration/r;->c()V

    .line 1801
    .line 1802
    .line 1803
    iget-object v0, v1, Lcom/samsung/android/app/notes/sync/migration/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1804
    .line 1805
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/notes/sync/migration/b;->a(Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_1b

    .line 1809
    .line 1810
    :pswitch_5
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/r;->f:Ljava/lang/String;

    .line 1811
    .line 1812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    const-string v3, "onReady state "

    .line 1815
    .line 1816
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v3, v2, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1820
    .line 1821
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1832
    .line 1833
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->NONE:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1834
    .line 1835
    if-eq v0, v3, :cond_2d

    .line 1836
    .line 1837
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->FINISH:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1838
    .line 1839
    if-eq v0, v3, :cond_2d

    .line 1840
    .line 1841
    goto/16 :goto_1b

    .line 1842
    .line 1843
    :cond_2d
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->READY:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1844
    .line 1845
    iput-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 1846
    .line 1847
    new-instance v0, Lzf/c;

    .line 1848
    .line 1849
    const/4 v3, 0x5

    .line 1850
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1851
    .line 1852
    .line 1853
    iput-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 1854
    .line 1855
    new-instance v7, Ljava/util/Timer;

    .line 1856
    .line 1857
    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    iput-object v7, v2, Lcom/samsung/android/app/notes/sync/migration/r;->c:Ljava/util/Timer;

    .line 1861
    .line 1862
    new-instance v8, Lc00/a;

    .line 1863
    .line 1864
    const/4 v12, 0x1

    .line 1865
    invoke-direct {v8, v2, v12}, Lc00/a;-><init>(Ljava/lang/Object;I)V

    .line 1866
    .line 1867
    .line 1868
    const-wide/16 v9, 0x0

    .line 1869
    .line 1870
    const-wide/16 v11, 0x7d0

    .line 1871
    .line 1872
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v13, Ljava/util/Timer;

    .line 1876
    .line 1877
    invoke-direct {v13}, Ljava/util/Timer;-><init>()V

    .line 1878
    .line 1879
    .line 1880
    iput-object v13, v2, Lcom/samsung/android/app/notes/sync/migration/r;->d:Ljava/util/Timer;

    .line 1881
    .line 1882
    new-instance v14, Lcom/samsung/android/app/notes/sync/migration/h;

    .line 1883
    .line 1884
    invoke-direct {v14}, Lcom/samsung/android/app/notes/sync/migration/h;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    const-wide/16 v15, 0x0

    .line 1888
    .line 1889
    const-wide/16 v17, 0x7d0

    .line 1890
    .line 1891
    invoke-virtual/range {v13 .. v18}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 1892
    .line 1893
    .line 1894
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1895
    .line 1896
    const-string v3, "$ComposerStartManager"

    .line 1897
    .line 1898
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v3, Lcom/samsung/android/app/notes/sync/migration/j;

    .line 1906
    .line 1907
    invoke-direct {v3, v2}, Lcom/samsung/android/app/notes/sync/migration/j;-><init>(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1915
    .line 1916
    .line 1917
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1918
    .line 1919
    const-string v3, "$SyncStartManager"

    .line 1920
    .line 1921
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    new-instance v3, Lcom/samsung/android/app/notes/sync/migration/l;

    .line 1929
    .line 1930
    invoke-direct {v3, v2}, Lcom/samsung/android/app/notes/sync/migration/l;-><init>(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1938
    .line 1939
    .line 1940
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1941
    .line 1942
    const-string v3, "$ModelStartManager"

    .line 1943
    .line 1944
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v3, Lcom/samsung/android/app/notes/sync/migration/n;

    .line 1952
    .line 1953
    invoke-direct {v3, v2}, Lcom/samsung/android/app/notes/sync/migration/n;-><init>(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1961
    .line 1962
    .line 1963
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1964
    .line 1965
    const-string v3, "$MainListStartManager"

    .line 1966
    .line 1967
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v3, Lcom/samsung/android/app/notes/sync/migration/o;

    .line 1975
    .line 1976
    invoke-direct {v3, v2}, Lcom/samsung/android/app/notes/sync/migration/o;-><init>(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1984
    .line 1985
    .line 1986
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 1987
    .line 1988
    const-string v3, "$CoeditStartManager"

    .line 1989
    .line 1990
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v3, Lcom/samsung/android/app/notes/sync/migration/p;

    .line 1998
    .line 1999
    invoke-direct {v3, v2}, Lcom/samsung/android/app/notes/sync/migration/p;-><init>(Lcom/samsung/android/app/notes/sync/migration/r;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 2007
    .line 2008
    .line 2009
    :try_start_7
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 2010
    .line 2011
    invoke-virtual {v0}, Lzf/c;->await()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7

    .line 2012
    .line 2013
    .line 2014
    goto :goto_1a

    .line 2015
    :catch_7
    move-exception v0

    .line 2016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2017
    .line 2018
    const-string v4, "startCountDownLatch "

    .line 2019
    .line 2020
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    :goto_1a
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->b:Lzf/c;

    .line 2038
    .line 2039
    iget-boolean v0, v0, Lzf/c;->a:Z

    .line 2040
    .line 2041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2042
    .line 2043
    const-string v4, "onStart interrupted "

    .line 2044
    .line 2045
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-static {v1, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    if-eqz v0, :cond_2e

    .line 2059
    .line 2060
    goto :goto_1b

    .line 2061
    :cond_2e
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;->START:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 2062
    .line 2063
    iput-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->e:Lcom/samsung/android/app/notes/sync/migration/MigrationScheduler$State;

    .line 2064
    .line 2065
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->d:Ljava/util/Timer;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 2068
    .line 2069
    .line 2070
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/r;->a:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 2071
    .line 2072
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2073
    .line 2074
    .line 2075
    const-string v1, "onStartBackup"

    .line 2076
    .line 2077
    invoke-static {v6, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v1, v0, Lcom/samsung/android/app/notes/sync/migration/b;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2081
    .line 2082
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/migration/b;->a(Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_1b

    .line 2086
    :cond_2f
    const/4 v6, 0x2

    .line 2087
    if-ne v10, v6, :cond_30

    .line 2088
    .line 2089
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    const-string v0, "stopBackUp"

    .line 2093
    .line 2094
    invoke-static {v12, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v15}, Lcom/samsung/android/app/notes/sync/migration/g;->o()V

    .line 2098
    .line 2099
    .line 2100
    iget-object v0, v15, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 2101
    .line 2102
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 2103
    .line 2104
    if-eqz v0, :cond_32

    .line 2105
    .line 2106
    iget-boolean v1, v0, Lbf/a;->c:Z

    .line 2107
    .line 2108
    if-eqz v1, :cond_32

    .line 2109
    .line 2110
    sget-object v1, Lbf/a;->f:Ljava/lang/String;

    .line 2111
    .line 2112
    const-string v2, "stop"

    .line 2113
    .line 2114
    invoke-static {v1, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    const/4 v12, 0x1

    .line 2118
    iput-boolean v12, v0, Lbf/a;->b:Z

    .line 2119
    .line 2120
    goto :goto_1b

    .line 2121
    :cond_30
    const-string v0, "startBackup invalid action, stopped"

    .line 2122
    .line 2123
    invoke-static {v12, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v14}, Landroidx/compose/foundation/draganddrop/a;->s(Landroid/content/Intent;)Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->ENTIRE:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 2134
    .line 2135
    if-ne v0, v1, :cond_31

    .line 2136
    .line 2137
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2138
    .line 2139
    sget-object v0, Lih/f;->a:Lih/g;

    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    const/4 v12, 0x1

    .line 2145
    invoke-static {v12, v12, v4, v5}, Lih/g;->m(IILjava/lang/String;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_1b

    .line 2149
    :cond_31
    const/4 v12, 0x1

    .line 2150
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 2151
    .line 2152
    sget-object v0, Lih/f;->a:Lih/g;

    .line 2153
    .line 2154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v12, v12, v4}, Lih/g;->p(IILjava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    :cond_32
    :goto_1b
    return-void

    .line 2161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    :sswitch_data_0
    .sparse-switch
        -0x758334ce -> :sswitch_4
        -0x6befb3d5 -> :sswitch_3
        -0x2cbe1068 -> :sswitch_2
        -0x24d50a9f -> :sswitch_1
        0x70fed434 -> :sswitch_0
    .end sparse-switch

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
