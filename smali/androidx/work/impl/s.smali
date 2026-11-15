.class public final synthetic Landroidx/work/impl/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/s;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/s;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/impl/s;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/work/impl/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/work/impl/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/e;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/work/impl/s;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/concurrent/futures/m;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/work/impl/s;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/c0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, v1, Landroidx/concurrent/futures/m;->b:Landroidx/concurrent/futures/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/concurrent/futures/i;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 v1, 0x1

    .line 35
    :goto_0
    iget-object v2, v0, Landroidx/work/impl/e;->k:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_1
    iget-object v3, p0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 39
    .line 40
    invoke-static {v3}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v4, v3, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroidx/work/impl/e;->c(Ljava/lang/String;)Landroidx/work/impl/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-ne v5, p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroidx/work/impl/e;->b(Ljava/lang/String;)Landroidx/work/impl/c0;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :goto_1
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v5, Landroidx/work/impl/e;->l:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v7, Landroidx/work/impl/e;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, " "

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, " executed; reschedule = "

    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p0, v5, v4}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v0, Landroidx/work/impl/e;->j:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroidx/work/impl/a;

    .line 119
    .line 120
    invoke-interface {v0, v3, v1}, Landroidx/work/impl/a;->d(Landroidx/work/impl/model/j;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    monitor-exit v2

    .line 125
    return-void

    .line 126
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/s;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 131
    .line 132
    iget-object p0, p0, Landroidx/work/impl/s;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroidx/work/impl/j;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v5, v0

    .line 139
    check-cast v5, Landroidx/work/impl/e;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v0, "Work "

    .line 145
    .line 146
    iget-object v9, p0, Landroidx/work/impl/j;->a:Landroidx/work/impl/model/j;

    .line 147
    .line 148
    iget-object v10, v9, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v8, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v5, Landroidx/work/impl/e;->e:Landroidx/work/impl/WorkDatabase;

    .line 156
    .line 157
    new-instance v2, Landroidx/work/impl/c;

    .line 158
    .line 159
    invoke-direct {v2, v5, v8, v10}, Landroidx/work/impl/c;-><init>(Landroidx/work/impl/e;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Landroidx/work/impl/model/WorkSpec;

    .line 168
    .line 169
    if-nez v7, :cond_2

    .line 170
    .line 171
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p0, v0, v1}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v9}, Landroidx/work/impl/e;->e(Landroidx/work/impl/model/j;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :cond_2
    iget-object v11, v5, Landroidx/work/impl/e;->k:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v11

    .line 202
    :try_start_2
    iget-object v1, v5, Landroidx/work/impl/e;->k:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    :try_start_3
    invoke-virtual {v5, v10}, Landroidx/work/impl/e;->c(Ljava/lang/String;)Landroidx/work/impl/c0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_3
    const/4 v2, 0x0

    .line 214
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 215
    if-eqz v2, :cond_5

    .line 216
    .line 217
    :try_start_4
    iget-object v1, v5, Landroidx/work/impl/e;->h:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Landroidx/work/impl/j;

    .line 234
    .line 235
    iget-object v2, v2, Landroidx/work/impl/j;->a:Landroidx/work/impl/model/j;

    .line 236
    .line 237
    iget v2, v2, Landroidx/work/impl/model/j;->b:I

    .line 238
    .line 239
    iget v3, v9, Landroidx/work/impl/model/j;->b:I

    .line 240
    .line 241
    if-ne v2, v3, :cond_4

    .line 242
    .line 243
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget-object v1, Landroidx/work/impl/e;->l:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, " is already enqueued for processing"

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p0, v1, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_4
    invoke-virtual {v5, v9}, Landroidx/work/impl/e;->e(Landroidx/work/impl/model/j;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    monitor-exit v11

    .line 281
    goto :goto_6

    .line 282
    :cond_5
    iget v0, v7, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 283
    .line 284
    iget v1, v9, Landroidx/work/impl/model/j;->b:I

    .line 285
    .line 286
    if-eq v0, v1, :cond_6

    .line 287
    .line 288
    invoke-virtual {v5, v9}, Landroidx/work/impl/e;->e(Landroidx/work/impl/model/j;)V

    .line 289
    .line 290
    .line 291
    monitor-exit v11

    .line 292
    goto :goto_6

    .line 293
    :cond_6
    new-instance v1, Lig/f;

    .line 294
    .line 295
    iget-object v2, v5, Landroidx/work/impl/e;->b:Landroid/content/Context;

    .line 296
    .line 297
    iget-object v3, v5, Landroidx/work/impl/e;->c:Landroidx/work/a;

    .line 298
    .line 299
    iget-object v4, v5, Landroidx/work/impl/e;->d:Lv5/b;

    .line 300
    .line 301
    iget-object v6, v5, Landroidx/work/impl/e;->e:Landroidx/work/impl/WorkDatabase;

    .line 302
    .line 303
    invoke-direct/range {v1 .. v8}, Lig/f;-><init>(Landroid/content/Context;Landroidx/work/a;Lv5/b;Lu5/a;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Landroidx/work/impl/c0;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Landroidx/work/impl/c0;-><init>(Lig/f;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Landroidx/work/impl/c0;->d:Lv5/b;

    .line 312
    .line 313
    iget-object v1, v1, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 314
    .line 315
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-direct {v2, v0, v3}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/c0;Lkotlin/coroutines/c;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v2}, Lkotlin/reflect/full/a;->l(Lkotlin/coroutines/h;Lro0/o;)Landroidx/concurrent/futures/m;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    new-instance v2, Landroidx/work/impl/s;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-direct {v2, v5, v3, v1, v0}, Landroidx/work/impl/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v5, Landroidx/work/impl/e;->d:Lv5/b;

    .line 340
    .line 341
    iget-object v3, v3, Lv5/b;->d:La0/a;

    .line 342
    .line 343
    invoke-virtual {v1, v2, v3}, Landroidx/concurrent/futures/m;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v5, Landroidx/work/impl/e;->g:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    new-instance v0, Ljava/util/HashSet;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object p0, v5, Landroidx/work/impl/e;->h:Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-virtual {p0, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 365
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    sget-object v0, Landroidx/work/impl/e;->l:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-class v2, Landroidx/work/impl/e;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v2, ": processing "

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {p0, v0, v1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_6
    return-void

    .line 401
    :catchall_2
    move-exception v0

    .line 402
    move-object p0, v0

    .line 403
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 404
    :try_start_6
    throw p0

    .line 405
    :goto_7
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    throw p0

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
