.class public final Lod/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lam0/b;

.field public final e:Lo30/h1;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lam0/b;Lo30/h1;)V
    .locals 1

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
    iput-object v0, p0, Lod/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lod/b;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lod/b;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lod/b;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object p1, p0, Lod/b;->d:Lam0/b;

    .line 33
    .line 34
    iput-object p2, p0, Lod/b;->e:Lo30/h1;

    .line 35
    .line 36
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/ArrayList;)Lxe/d;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxe/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lxe/d;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "ShareSingleTask$ShareSDoc"

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Start to download : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lod/b;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v0, Ltf0/a;

    .line 33
    .line 34
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v1, Lod/b;->d:Lam0/b;

    .line 48
    .line 49
    iget-object v6, v6, Lam0/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Landroid/content/Context;

    .line 52
    .line 53
    const-class v7, Lnd/n;

    .line 54
    .line 55
    monitor-enter v7

    .line 56
    :try_start_0
    const-string v8, "SesSkipItemManagerPref"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const-string v10, "SesSkipItemManagerPref_Key_FileNames"

    .line 67
    .line 68
    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit v7

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_31

    .line 76
    .line 77
    :cond_0
    monitor-exit v7

    .line 78
    move-object v6, v8

    .line 79
    :goto_0
    iget-object v7, v1, Lod/b;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move v10, v9

    .line 86
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/4 v14, 0x1

    .line 91
    if-eqz v11, :cond_8

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lxe/d;

    .line 98
    .line 99
    iget-object v15, v1, Lod/b;->e:Lo30/h1;

    .line 100
    .line 101
    iget-object v15, v15, Lo30/h1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v15, Lpd/a;

    .line 104
    .line 105
    invoke-virtual {v15}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_1

    .line 110
    .line 111
    const-string v0, "ShareSingleTask$ShareSDoc"

    .line 112
    .line 113
    const-string v1, "Cancelled downloadSdoc"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v9

    .line 119
    :cond_1
    add-int/2addr v10, v14

    .line 120
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-instance v15, Landroid/os/StatFs;

    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-direct {v15, v14}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    invoke-virtual {v15}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    mul-long v14, v14, v16

    .line 142
    .line 143
    const-wide/32 v16, 0x100000

    .line 144
    .line 145
    .line 146
    div-long v14, v14, v16

    .line 147
    .line 148
    const-wide/16 v16, 0x1f4

    .line 149
    .line 150
    cmp-long v14, v14, v16

    .line 151
    .line 152
    if-lez v14, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11}, Lxe/d;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    :try_start_1
    invoke-virtual {v0, v14}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    if-nez v14, :cond_2

    .line 167
    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    iget-object v12, v14, Lwe0/c;->b:Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    :goto_2
    invoke-virtual {v11}, Lxe/d;->a()J

    .line 178
    .line 179
    .line 180
    move-result-wide v17

    .line 181
    cmp-long v14, v12, v17

    .line 182
    .line 183
    if-ltz v14, :cond_3

    .line 184
    .line 185
    const-string v14, "ShareSingleTask$ShareSDoc"

    .line 186
    .line 187
    new-instance v15, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v8, "ignore this file : newTime = "

    .line 193
    .line 194
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v8, " , item.getLastModifiedAt = "

    .line 201
    .line 202
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lxe/d;->a()J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v14, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_3
    iget-object v8, v11, Lxe/d;->d:Ljava/lang/String;

    .line 222
    .line 223
    const-string v14, ".sdocx"

    .line 224
    .line 225
    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-nez v14, :cond_4

    .line 230
    .line 231
    const-string v14, ".sdoc"

    .line 232
    .line 233
    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_4

    .line 238
    .line 239
    const-string v8, "ShareSingleTask$ShareSDoc"

    .line 240
    .line 241
    new-instance v14, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v15, "not supported this file : newTime = "

    .line 247
    .line 248
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v12, " , item.getLastModifiedAt = "

    .line 255
    .line 256
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Lxe/d;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v8, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_4
    if-eqz v6, :cond_5

    .line 276
    .line 277
    new-instance v14, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v9, v11, Lxe/d;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v9, v11, Lxe/d;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_5

    .line 301
    .line 302
    const-string v8, "ShareSingleTask$ShareSDoc"

    .line 303
    .line 304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v14, "previous broken file : newTime = "

    .line 310
    .line 311
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v12, " , item.getLastModifiedAt = "

    .line 318
    .line 319
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11}, Lxe/d;->a()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_5
    const-string v9, "ShareSingleTask$ShareSDoc"

    .line 339
    .line 340
    new-instance v12, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v13, "download an item : "

    .line 346
    .line 347
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11}, Lxe/d;->b()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {v9, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v11, Lxe/d;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-eqz v9, :cond_6

    .line 371
    .line 372
    iget-object v9, v11, Lxe/d;->c:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Ljava/util/ArrayList;

    .line 379
    .line 380
    iget-object v12, v11, Lxe/d;->a:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v9, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v12, v11, Lxe/d;->c:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v11, v11, Lxe/d;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v12, v11, Lxe/d;->a:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    iget-object v12, v11, Lxe/d;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v4, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-instance v9, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-object v12, v11, Lxe/d;->c:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v11, v11, Lxe/d;->a:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 443
    .line 444
    .line 445
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    sub-long/2addr v8, v15

    .line 450
    const-string v11, "ShareSingleTask$ShareSDoc"

    .line 451
    .line 452
    const-string v12, "downloadSdoc() [0 / "

    .line 453
    .line 454
    const-string v13, " / "

    .line 455
    .line 456
    invoke-static {v10, v12, v13}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    iget-object v13, v1, Lod/b;->b:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v13, "] dct = "

    .line 470
    .line 471
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v11, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_4
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :catch_0
    move-exception v0

    .line 489
    const-string v1, "ShareSingleTask$ShareSDoc"

    .line 490
    .line 491
    new-instance v2, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v3, "Failed to downloadSDocFile -"

    .line 494
    .line 495
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_7
    iget-object v0, v1, Lod/b;->d:Lam0/b;

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    iput-boolean v6, v0, Lam0/b;->a:Z

    .line 506
    .line 507
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 508
    .line 509
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_DEVICE_STORAGE_FULL_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 510
    .line 511
    const-string v2, "device storage is full!"

    .line 512
    .line 513
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_8
    move v6, v9

    .line 518
    const-string v0, "ShareSingleTask$ShareSDoc"

    .line 519
    .line 520
    new-instance v7, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v8, "downloadSdoc() download real "

    .line 523
    .line 524
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_41

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object v7, v0

    .line 560
    check-cast v7, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    move-object v8, v0

    .line 567
    check-cast v8, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v0, 0x64

    .line 570
    .line 571
    invoke-static {v0, v8}, Lyd0/n;->t(ILjava/util/List;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_40

    .line 584
    .line 585
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v10, v0

    .line 590
    check-cast v10, Ljava/util/List;

    .line 591
    .line 592
    iget-object v0, v1, Lod/b;->d:Lam0/b;

    .line 593
    .line 594
    iget-object v0, v0, Lam0/b;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Landroid/content/Context;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-virtual {v0, v11}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_3f

    .line 604
    .line 605
    iget-object v15, v1, Lod/b;->d:Lam0/b;

    .line 606
    .line 607
    iget-object v15, v15, Lam0/b;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v15, Landroid/content/Context;

    .line 610
    .line 611
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v16

    .line 615
    move-object/from16 v6, v16

    .line 616
    .line 617
    check-cast v6, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v11, "failed to delete temporary file!"

    .line 624
    .line 625
    const-wide/16 v32, 0x0

    .line 626
    .line 627
    const-string v12, "Failed to delete temporary file."

    .line 628
    .line 629
    const-string v13, "uuid"

    .line 630
    .line 631
    const-string v14, "getSuccessList size "

    .line 632
    .line 633
    move-wide/from16 v35, v2

    .line 634
    .line 635
    const-string v2, ".sdoc"

    .line 636
    .line 637
    const-string v3, "Mde$SesShareUtil"

    .line 638
    .line 639
    move-object/from16 v37, v4

    .line 640
    .line 641
    new-instance v4, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v38, v7

    .line 647
    .line 648
    new-instance v7, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v39, v8

    .line 654
    .line 655
    :try_start_2
    new-instance v8, Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    .line 656
    .line 657
    move-object/from16 v40, v9

    .line 658
    .line 659
    :try_start_3
    const-string v9, "com.samsung.android.app.notes.sync.ui.MDE_NOTIFICATION_ADDED_ITEM_OPENED_FROM_SES"

    .line 660
    .line 661
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 669
    .line 670
    .line 671
    const-string v9, "spaceId"

    .line 672
    .line 673
    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    invoke-virtual {v9, v6}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    const-string v1, "groupId"

    .line 685
    .line 686
    invoke-virtual {v8, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    const/high16 v9, 0xc000000

    .line 694
    .line 695
    invoke-static {v15, v1, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v6, v10, v0, v1}, Lkd/y;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/PendingIntent;)Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult;

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    .line 703
    if-eqz v0, :cond_39

    .line 704
    .line 705
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult;->getSuccessList()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-eqz v0, :cond_39

    .line 710
    .line 711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_9

    .line 735
    .line 736
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 737
    .line 738
    invoke-direct {v1, v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Landroid/content/Context;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a()V

    .line 742
    .line 743
    .line 744
    move-object/from16 v31, v1

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_9
    const/16 v31, 0x0

    .line 748
    .line 749
    :goto_7
    invoke-static {v15}, Lr/a;->q(Landroid/content/Context;)Ltf0/a;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    new-instance v9, Luf0/a;

    .line 758
    .line 759
    invoke-direct {v9, v8}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    new-instance v8, Lnf0/h;

    .line 766
    .line 767
    invoke-direct {v8}, Lnf0/h;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    new-instance v8, Lnf0/k;

    .line 774
    .line 775
    invoke-direct {v8}, Lnf0/k;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 783
    .line 784
    .line 785
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_37

    .line 794
    .line 795
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    move-object v9, v0

    .line 800
    check-cast v9, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;

    .line 801
    .line 802
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getFileUri()Landroid/net/Uri;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getContentUri()Landroid/net/Uri;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move-object/from16 v41, v8

    .line 811
    .line 812
    invoke-virtual {v9}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getItemId()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-virtual {v1, v6, v8}, Ltf0/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v17

    .line 820
    move-object/from16 v18, v0

    .line 821
    .line 822
    if-eqz v0, :cond_16

    .line 823
    .line 824
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 829
    .line 830
    move-object/from16 v42, v1

    .line 831
    .line 832
    const/16 v1, 0x1e

    .line 833
    .line 834
    if-lt v0, v1, :cond_15

    .line 835
    .line 836
    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_d

    .line 845
    .line 846
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    const-string v1, "getSharedItemContentUriByItemId() : "

    .line 851
    .line 852
    move-object/from16 v19, v9

    .line 853
    .line 854
    const-string v9, "itemId"

    .line 855
    .line 856
    move-object/from16 v43, v14

    .line 857
    .line 858
    const-string v14, "original_content_uri"

    .line 859
    .line 860
    filled-new-array {v9, v14}, [Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v22

    .line 864
    invoke-virtual {v0, v6, v8}, Lld/q;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 865
    .line 866
    .line 867
    move-result-object v21

    .line 868
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 869
    .line 870
    .line 871
    move-result-wide v26

    .line 872
    :try_start_4
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 873
    .line 874
    .line 875
    move-result-object v20
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    move-object/from16 v44, v10

    .line 883
    .line 884
    :try_start_5
    invoke-virtual/range {v20 .. v25}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 885
    .line 886
    .line 887
    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 888
    if-eqz v10, :cond_a

    .line 889
    .line 890
    :try_start_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_a

    .line 895
    .line 896
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    invoke-interface {v10, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 911
    move-object v9, v0

    .line 912
    goto :goto_b

    .line 913
    :catchall_1
    move-exception v0

    .line 914
    move-object v9, v0

    .line 915
    :try_start_7
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :catchall_2
    move-exception v0

    .line 920
    :try_start_8
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 921
    .line 922
    .line 923
    :goto_9
    throw v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 924
    :catchall_3
    move-exception v0

    .line 925
    goto :goto_11

    .line 926
    :catch_1
    move-exception v0

    .line 927
    :goto_a
    const/4 v9, 0x0

    .line 928
    goto :goto_d

    .line 929
    :cond_a
    const/4 v9, 0x0

    .line 930
    :goto_b
    if-eqz v10, :cond_b

    .line 931
    .line 932
    :try_start_9
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 933
    .line 934
    .line 935
    goto :goto_c

    .line 936
    :catch_2
    move-exception v0

    .line 937
    goto :goto_d

    .line 938
    :cond_b
    :goto_c
    invoke-static/range {v26 .. v27}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 939
    .line 940
    .line 941
    goto :goto_e

    .line 942
    :catch_3
    move-exception v0

    .line 943
    move-object/from16 v44, v10

    .line 944
    .line 945
    goto :goto_a

    .line 946
    :goto_d
    :try_start_a
    const-string v10, "SesShareBaseReadResolver"

    .line 947
    .line 948
    new-instance v14, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 965
    .line 966
    .line 967
    goto :goto_c

    .line 968
    :goto_e
    if-eqz v9, :cond_c

    .line 969
    .line 970
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    goto :goto_f

    .line 975
    :cond_c
    const/4 v0, 0x0

    .line 976
    :goto_f
    if-nez v0, :cond_e

    .line 977
    .line 978
    const-string v0, "There is no content uri from ses provider "

    .line 979
    .line 980
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    :goto_10
    move-object/from16 v8, v41

    .line 987
    .line 988
    move-object/from16 v1, v42

    .line 989
    .line 990
    move-object/from16 v14, v43

    .line 991
    .line 992
    move-object/from16 v10, v44

    .line 993
    .line 994
    goto/16 :goto_8

    .line 995
    .line 996
    :goto_11
    invoke-static/range {v26 .. v27}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_d
    move-object/from16 v19, v9

    .line 1001
    .line 1002
    move-object/from16 v44, v10

    .line 1003
    .line 1004
    move-object/from16 v43, v14

    .line 1005
    .line 1006
    move-object/from16 v0, v18

    .line 1007
    .line 1008
    :cond_e
    const-string v1, ".sdocx"

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    if-eqz v10, :cond_10

    .line 1019
    .line 1020
    const-string v1, "getFileNameFromContentUri, contentUriPath is empty!"

    .line 1021
    .line 1022
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_f
    const/4 v1, 0x0

    .line 1026
    goto :goto_13

    .line 1027
    :cond_10
    invoke-virtual {v9, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    if-eqz v10, :cond_11

    .line 1032
    .line 1033
    invoke-virtual {v9, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    goto :goto_12

    .line 1038
    :cond_11
    invoke-virtual {v9, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    :goto_12
    const/16 v10, 0x2f

    .line 1043
    .line 1044
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    if-lez v10, :cond_f

    .line 1049
    .line 1050
    if-le v1, v10, :cond_f

    .line 1051
    .line 1052
    add-int/lit8 v10, v10, 0x1

    .line 1053
    .line 1054
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    :goto_13
    if-eqz v1, :cond_13

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    if-eqz v9, :cond_12

    .line 1065
    .line 1066
    goto :goto_14

    .line 1067
    :cond_12
    move-object v9, v1

    .line 1068
    const/4 v10, 0x1

    .line 1069
    move-object v1, v0

    .line 1070
    const/4 v0, 0x0

    .line 1071
    goto :goto_17

    .line 1072
    :cond_13
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Ljava/lang/String;

    .line 1092
    .line 1093
    if-eqz v1, :cond_14

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    if-eqz v9, :cond_12

    .line 1100
    .line 1101
    :cond_14
    const-string v0, "There is no file name! "

    .line 1102
    .line 1103
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_15
    :goto_15
    move-object/from16 v19, v9

    .line 1111
    .line 1112
    move-object/from16 v44, v10

    .line 1113
    .line 1114
    move-object/from16 v43, v14

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :cond_16
    move-object/from16 v42, v1

    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :goto_16
    if-nez v16, :cond_17

    .line 1121
    .line 1122
    const-string v0, "There is no fileUri!"

    .line 1123
    .line 1124
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_10

    .line 1131
    .line 1132
    :cond_17
    new-instance v0, Ljava/io/File;

    .line 1133
    .line 1134
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-nez v1, :cond_18

    .line 1146
    .line 1147
    const-string v0, "There is no completeFile! "

    .line 1148
    .line 1149
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_10

    .line 1156
    .line 1157
    :cond_18
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    move-object v9, v1

    .line 1162
    move-object/from16 v1, v18

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    :goto_17
    if-eqz v17, :cond_19

    .line 1166
    .line 1167
    const/4 v14, 0x1

    .line 1168
    :goto_18
    move-object/from16 v18, v0

    .line 1169
    .line 1170
    goto :goto_19

    .line 1171
    :cond_19
    const/4 v14, 0x0

    .line 1172
    goto :goto_18

    .line 1173
    :goto_19
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v0, v6}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v25

    .line 1181
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v0, v15, v6, v8}, Lld/p;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    if-nez v0, :cond_1a

    .line 1190
    .line 1191
    move-object/from16 v45, v5

    .line 1192
    .line 1193
    move-object/from16 v5, v17

    .line 1194
    .line 1195
    move-object/from16 v17, v0

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_1a
    move-object/from16 v17, v0

    .line 1199
    .line 1200
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-eqz v0, :cond_1b

    .line 1209
    .line 1210
    check-cast v0, Ljava/lang/String;

    .line 1211
    .line 1212
    goto :goto_1a

    .line 1213
    :cond_1b
    const/4 v0, 0x0

    .line 1214
    :goto_1a
    move-object/from16 v45, v5

    .line 1215
    .line 1216
    move-object v5, v0

    .line 1217
    :goto_1b
    if-nez v17, :cond_1d

    .line 1218
    .line 1219
    :cond_1c
    const/4 v0, 0x0

    .line 1220
    goto :goto_1c

    .line 1221
    :cond_1d
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_1c

    .line 1230
    .line 1231
    check-cast v0, Ljava/lang/String;

    .line 1232
    .line 1233
    :goto_1c
    move-object/from16 v23, v6

    .line 1234
    .line 1235
    if-eqz v0, :cond_1e

    .line 1236
    .line 1237
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-static {v6, v0}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    if-nez v14, :cond_1e

    .line 1246
    .line 1247
    if-eqz v0, :cond_1e

    .line 1248
    .line 1249
    const-string v0, "uuid conflict"

    .line 1250
    .line 1251
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v6, v23

    .line 1255
    .line 1256
    move-object/from16 v8, v41

    .line 1257
    .line 1258
    move-object/from16 v1, v42

    .line 1259
    .line 1260
    move-object/from16 v14, v43

    .line 1261
    .line 1262
    move-object/from16 v10, v44

    .line 1263
    .line 1264
    move-object/from16 v5, v45

    .line 1265
    .line 1266
    goto/16 :goto_8

    .line 1267
    .line 1268
    :cond_1e
    if-nez v17, :cond_1f

    .line 1269
    .line 1270
    const/16 v26, 0x0

    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :cond_1f
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getLeaderId()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    move-object/from16 v26, v0

    .line 1278
    .line 1279
    :goto_1d
    if-nez v17, :cond_20

    .line 1280
    .line 1281
    move-wide/from16 v20, v32

    .line 1282
    .line 1283
    goto :goto_1e

    .line 1284
    :cond_20
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    const-string v6, "createdAt"

    .line 1289
    .line 1290
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    if-eqz v0, :cond_21

    .line 1295
    .line 1296
    check-cast v0, Ljava/lang/Long;

    .line 1297
    .line 1298
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v20

    .line 1302
    cmp-long v0, v20, v32

    .line 1303
    .line 1304
    if-nez v0, :cond_22

    .line 1305
    .line 1306
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v20

    .line 1310
    goto :goto_1e

    .line 1311
    :cond_21
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v20

    .line 1315
    :cond_22
    :goto_1e
    if-nez v17, :cond_23

    .line 1316
    .line 1317
    move-object v6, v13

    .line 1318
    move v0, v14

    .line 1319
    move-wide/from16 v13, v32

    .line 1320
    .line 1321
    move-wide/from16 v27, v13

    .line 1322
    .line 1323
    goto :goto_20

    .line 1324
    :cond_23
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const-string v6, "lastModifiedAt"

    .line 1329
    .line 1330
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_24

    .line 1335
    .line 1336
    check-cast v0, Ljava/lang/Long;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v27

    .line 1342
    goto :goto_1f

    .line 1343
    :cond_24
    move-wide/from16 v27, v32

    .line 1344
    .line 1345
    :goto_1f
    move-object v6, v13

    .line 1346
    move v0, v14

    .line 1347
    move-wide/from16 v13, v27

    .line 1348
    .line 1349
    :goto_20
    if-nez v17, :cond_25

    .line 1350
    .line 1351
    move/from16 v22, v0

    .line 1352
    .line 1353
    move-object/from16 v46, v6

    .line 1354
    .line 1355
    move-wide/from16 v27, v32

    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :cond_25
    move/from16 v22, v0

    .line 1359
    .line 1360
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    move-object/from16 v46, v6

    .line 1365
    .line 1366
    const-string v6, "DoclastModifiedAt"

    .line 1367
    .line 1368
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    if-eqz v0, :cond_27

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/Long;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v29

    .line 1380
    cmp-long v0, v29, v32

    .line 1381
    .line 1382
    if-nez v0, :cond_26

    .line 1383
    .line 1384
    goto :goto_21

    .line 1385
    :cond_26
    move-wide/from16 v27, v29

    .line 1386
    .line 1387
    :cond_27
    :goto_21
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1392
    .line 1393
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1394
    .line 1395
    invoke-static {v0}, Lih/m;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    move/from16 v17, v10

    .line 1408
    .line 1409
    const-string v10, ".temp"

    .line 1410
    .line 1411
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-static {v0, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    iget-object v6, v6, Lsd/e;->a:Lhw/a;

    .line 1427
    .line 1428
    iget-object v6, v6, Lhw/a;->a:Landroid/content/Context;

    .line 1429
    .line 1430
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    invoke-static {v6, v9}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v6

    .line 1438
    :try_start_b
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v10

    .line 1442
    if-eqz v10, :cond_29

    .line 1443
    .line 1444
    new-instance v0, Ljava/io/File;

    .line 1445
    .line 1446
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v10

    .line 1453
    if-eqz v10, :cond_28

    .line 1454
    .line 1455
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 1456
    .line 1457
    .line 1458
    goto :goto_22

    .line 1459
    :catch_4
    move-exception v0

    .line 1460
    move-object v1, v5

    .line 1461
    goto/16 :goto_2a

    .line 1462
    .line 1463
    :cond_28
    :goto_22
    move-object v0, v6

    .line 1464
    :cond_29
    if-eqz v17, :cond_2c

    .line 1465
    .line 1466
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFileFromContentUri(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_b .. :try_end_b} :catch_4

    .line 1467
    .line 1468
    .line 1469
    :try_start_c
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v10

    .line 1473
    invoke-static {v10, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1477
    goto :goto_23

    .line 1478
    :catch_5
    const/4 v1, 0x0

    .line 1479
    :goto_23
    if-nez v1, :cond_2a

    .line 1480
    .line 1481
    :try_start_d
    const-string v1, "Mde$SesShareUtil"

    .line 1482
    .line 1483
    const-string v10, "Failed to delete temporary file(uri)."

    .line 1484
    .line 1485
    invoke-static {v1, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_2a
    if-eqz v16, :cond_2d

    .line 1489
    .line 1490
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    if-eqz v1, :cond_2d

    .line 1495
    .line 1496
    new-instance v1, Ljava/io/File;

    .line 1497
    .line 1498
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v10

    .line 1509
    if-eqz v10, :cond_2b

    .line 1510
    .line 1511
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    if-nez v10, :cond_2e

    .line 1516
    .line 1517
    invoke-static {v3, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_24

    .line 1521
    :cond_2b
    const-string v10, "Failed to delete temporary file. - can not access by file uri"

    .line 1522
    .line 1523
    invoke-static {v3, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_24

    .line 1527
    :cond_2c
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-nez v1, :cond_2d

    .line 1539
    .line 1540
    invoke-static {v3, v12}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_2d
    move-object/from16 v1, v18

    .line 1544
    .line 1545
    :cond_2e
    :goto_24
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v10

    .line 1549
    if-eqz v10, :cond_30

    .line 1550
    .line 1551
    new-instance v10, Ljava/io/File;

    .line 1552
    .line 1553
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v15, v10}, Lnd/m;->a(Landroid/content/Context;Ljava/io/File;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v10

    .line 1560
    if-nez v10, :cond_34

    .line 1561
    .line 1562
    const-string v0, "Not valid sdoc file!"

    .line 1563
    .line 1564
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    if-eqz v1, :cond_2f

    .line 1568
    .line 1569
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-nez v0, :cond_2f

    .line 1574
    .line 1575
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_2f
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getItemId()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getSpaceId()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-static {v15, v0, v1}, Lnd/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    :goto_25
    move-object/from16 v6, v23

    .line 1593
    .line 1594
    move-object/from16 v8, v41

    .line 1595
    .line 1596
    move-object/from16 v1, v42

    .line 1597
    .line 1598
    move-object/from16 v14, v43

    .line 1599
    .line 1600
    move-object/from16 v10, v44

    .line 1601
    .line 1602
    move-object/from16 v5, v45

    .line 1603
    .line 1604
    move-object/from16 v13, v46

    .line 1605
    .line 1606
    goto/16 :goto_8

    .line 1607
    .line 1608
    :cond_30
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v0}, Lth0/j;->d(Ljava/lang/String;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-eqz v1, :cond_32

    .line 1616
    .line 1617
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    if-nez v1, :cond_31

    .line 1622
    .line 1623
    const/4 v1, 0x1

    .line 1624
    invoke-static {v15, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setAppUpdateNeeded(Landroid/content/Context;Z)V

    .line 1625
    .line 1626
    .line 1627
    :cond_31
    const/4 v1, 0x1

    .line 1628
    goto :goto_26

    .line 1629
    :cond_32
    const/4 v1, 0x0

    .line 1630
    :goto_26
    new-instance v10, Ljava/io/File;

    .line 1631
    .line 1632
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->isValid(Ljava/lang/String;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v16

    .line 1639
    if-eqz v16, :cond_33

    .line 1640
    .line 1641
    if-eqz v1, :cond_34

    .line 1642
    .line 1643
    :cond_33
    move-object v1, v5

    .line 1644
    move-object v5, v8

    .line 1645
    goto/16 :goto_29

    .line 1646
    .line 1647
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    const-string v10, "save before timestamp : "

    .line 1653
    .line 1654
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    const-string v10, " uuid : "

    .line 1661
    .line 1662
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v9, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_d .. :try_end_d} :catch_4

    .line 1679
    if-eqz v1, :cond_35

    .line 1680
    .line 1681
    :try_start_e
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_e .. :try_end_e} :catch_7

    .line 1690
    .line 1691
    xor-int/lit8 v17, v22, 0x1

    .line 1692
    .line 1693
    move-object/from16 v18, v5

    .line 1694
    .line 1695
    move-object/from16 v27, v6

    .line 1696
    .line 1697
    move-object/from16 v24, v8

    .line 1698
    .line 1699
    move-object/from16 v16, v15

    .line 1700
    .line 1701
    move-wide/from16 v19, v20

    .line 1702
    .line 1703
    move-wide/from16 v21, v13

    .line 1704
    .line 1705
    :try_start_f
    invoke-static/range {v16 .. v27}, Lnd/m;->b(Landroid/content/Context;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v15, v16

    .line 1709
    .line 1710
    move-object/from16 v1, v18

    .line 1711
    .line 1712
    goto :goto_28

    .line 1713
    :catch_6
    move-exception v0

    .line 1714
    move-object/from16 v15, v16

    .line 1715
    .line 1716
    :goto_27
    move-object/from16 v1, v18

    .line 1717
    .line 1718
    goto/16 :goto_2a

    .line 1719
    .line 1720
    :catch_7
    move-exception v0

    .line 1721
    move-object/from16 v18, v5

    .line 1722
    .line 1723
    move-object/from16 v16, v15

    .line 1724
    .line 1725
    goto :goto_27

    .line 1726
    :cond_35
    move-object/from16 v18, v5

    .line 1727
    .line 1728
    move-object/from16 v30, v6

    .line 1729
    .line 1730
    move-object/from16 v24, v8

    .line 1731
    .line 1732
    move-object/from16 v16, v15

    .line 1733
    .line 1734
    move-wide/from16 v19, v20

    .line 1735
    .line 1736
    move/from16 v1, v22

    .line 1737
    .line 1738
    move-wide/from16 v21, v13

    .line 1739
    .line 1740
    const-string v5, ""

    .line 1741
    .line 1742
    invoke-static {v0, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setOwnerId(Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;->UNLOCKED_DOC:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;

    .line 1746
    .line 1747
    invoke-static {v0, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->setDocumentType(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$DocumentType;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_f .. :try_end_f} :catch_6

    .line 1748
    .line 1749
    .line 1750
    xor-int/lit8 v17, v1, 0x1

    .line 1751
    .line 1752
    move-object/from16 v29, v0

    .line 1753
    .line 1754
    move-object/from16 v47, v25

    .line 1755
    .line 1756
    move-object/from16 v25, v23

    .line 1757
    .line 1758
    move-object/from16 v48, v26

    .line 1759
    .line 1760
    move-object/from16 v26, v24

    .line 1761
    .line 1762
    move-wide/from16 v23, v27

    .line 1763
    .line 1764
    move-object/from16 v27, v47

    .line 1765
    .line 1766
    move-object/from16 v28, v48

    .line 1767
    .line 1768
    :try_start_10
    invoke-static/range {v16 .. v31}, Lnd/m;->h(Landroid/content/Context;ZLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_10 .. :try_end_10} :catch_9

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v15, v16

    .line 1772
    .line 1773
    move-object/from16 v1, v18

    .line 1774
    .line 1775
    move-object/from16 v23, v25

    .line 1776
    .line 1777
    :goto_28
    :try_start_11
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_25

    .line 1781
    .line 1782
    :catch_8
    move-exception v0

    .line 1783
    goto :goto_2a

    .line 1784
    :catch_9
    move-exception v0

    .line 1785
    move-object/from16 v15, v16

    .line 1786
    .line 1787
    move-object/from16 v1, v18

    .line 1788
    .line 1789
    move-object/from16 v23, v25

    .line 1790
    .line 1791
    goto :goto_2a

    .line 1792
    :goto_29
    const-string v0, "Not valid sdocx file!"

    .line 1793
    .line 1794
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-nez v0, :cond_36

    .line 1802
    .line 1803
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_36
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getItemId()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult$DownloadedContent;->getSpaceId()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-static {v15, v0, v5}, Lnd/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/samsung/android/app/notes/sync/modelerror/ShareException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1818
    .line 1819
    .line 1820
    goto/16 :goto_25

    .line 1821
    .line 1822
    :goto_2a
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    const-string v5, "Exception while downloadAndSaveMdeSdoc. "

    .line 1828
    .line 1829
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v0, v1, v3}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_25

    .line 1836
    .line 1837
    :cond_37
    move-object/from16 v45, v5

    .line 1838
    .line 1839
    move-object/from16 v44, v10

    .line 1840
    .line 1841
    move-object/from16 v43, v14

    .line 1842
    .line 1843
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->isEmpty()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_38

    .line 1848
    .line 1849
    const-string v0, "com.samsung.android.mobileservice.ACTION_DELETE_ORIGINAL_ITEM"

    .line 1850
    .line 1851
    const-string v1, "com.samsung.android.mobileservice"

    .line 1852
    .line 1853
    invoke-static {v0, v1}, Landroidx/glance/session/l;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    const-string v1, "item_ids"

    .line 1858
    .line 1859
    new-instance v2, Ljava/util/ArrayList;

    .line 1860
    .line 1861
    move-object/from16 v5, v44

    .line 1862
    .line 1863
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1867
    .line 1868
    .line 1869
    :try_start_12
    const-string v1, "com.samsung.android.mobileservice.social.share.item.provider.permission.WRITE"

    .line 1870
    .line 1871
    invoke-virtual {v15, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1872
    .line 1873
    .line 1874
    goto :goto_2b

    .line 1875
    :catch_a
    move-exception v0

    .line 1876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    const-string v2, "Exception while downloadAndSaveMdeSdoc request temp clean"

    .line 1879
    .line 1880
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    invoke-static {v0, v1, v3}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_2b

    .line 1887
    :catch_b
    move-exception v0

    .line 1888
    throw v0

    .line 1889
    :cond_38
    :goto_2b
    if-eqz v31, :cond_3a

    .line 1890
    .line 1891
    invoke-virtual/range {v31 .. v31}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b()V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_2c

    .line 1895
    :cond_39
    move-object/from16 v45, v5

    .line 1896
    .line 1897
    move-object/from16 v43, v14

    .line 1898
    .line 1899
    :cond_3a
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    move-object/from16 v1, v43

    .line 1902
    .line 1903
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1907
    .line 1908
    .line 1909
    move-result v1

    .line 1910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    const-string v1, "getFailedList size "

    .line 1923
    .line 1924
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1928
    .line 1929
    .line 1930
    move-result v1

    .line 1931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_2e

    .line 1942
    :catch_c
    move-exception v0

    .line 1943
    move-object/from16 v45, v5

    .line 1944
    .line 1945
    goto :goto_2d

    .line 1946
    :catch_d
    move-exception v0

    .line 1947
    move-object/from16 v45, v5

    .line 1948
    .line 1949
    move-object/from16 v40, v9

    .line 1950
    .line 1951
    :goto_2d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    const-string v2, "[CS1-2] Exception while downloadAndSaveMdeSdoc. "

    .line 1954
    .line 1955
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v0, v1, v3}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    :goto_2e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    if-eq v0, v1, :cond_3c

    .line 1970
    .line 1971
    const-string v0, "ShareSingleTask$ShareSDoc"

    .line 1972
    .line 1973
    const-string v1, "fail to save(update) some notes"

    .line 1974
    .line 1975
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    :cond_3b
    move-object/from16 v2, p0

    .line 1979
    .line 1980
    goto :goto_30

    .line 1981
    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    :cond_3d
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v1

    .line 1989
    if-eqz v1, :cond_3b

    .line 1990
    .line 1991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    check-cast v1, Ljava/lang/String;

    .line 1996
    .line 1997
    move-object/from16 v2, p0

    .line 1998
    .line 1999
    iget-object v3, v2, Lod/b;->e:Lo30/h1;

    .line 2000
    .line 2001
    iget-object v3, v3, Lo30/h1;->a:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v3, Lpd/a;

    .line 2004
    .line 2005
    iget-object v3, v3, Lpd/a;->c:Lqd/b;

    .line 2006
    .line 2007
    if-eqz v3, :cond_3d

    .line 2008
    .line 2009
    monitor-enter v3

    .line 2010
    :try_start_13
    iget-object v4, v3, Lqd/b;->q:Lmz/q;

    .line 2011
    .line 2012
    if-eqz v4, :cond_3e

    .line 2013
    .line 2014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    const-string v4, "ShareLogic"

    .line 2018
    .line 2019
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2020
    .line 2021
    const-string v6, "onShareUpdated() : "

    .line 2022
    .line 2023
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_3e
    monitor-exit v3

    .line 2037
    goto :goto_2f

    .line 2038
    :catchall_4
    move-exception v0

    .line 2039
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 2040
    throw v0

    .line 2041
    :cond_3f
    move-wide/from16 v35, v2

    .line 2042
    .line 2043
    move-object/from16 v37, v4

    .line 2044
    .line 2045
    move-object/from16 v45, v5

    .line 2046
    .line 2047
    move-object/from16 v38, v7

    .line 2048
    .line 2049
    move-object/from16 v39, v8

    .line 2050
    .line 2051
    move-object/from16 v40, v9

    .line 2052
    .line 2053
    const-wide/16 v32, 0x0

    .line 2054
    .line 2055
    move-object v2, v1

    .line 2056
    const-string v0, "ShareSingleTask$ShareSDoc"

    .line 2057
    .line 2058
    const-string v1, "fail to save(update) some notes due to null ExternalFilesDir!"

    .line 2059
    .line 2060
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    :goto_30
    move-object v1, v2

    .line 2064
    move-wide/from16 v2, v35

    .line 2065
    .line 2066
    move-object/from16 v4, v37

    .line 2067
    .line 2068
    move-object/from16 v7, v38

    .line 2069
    .line 2070
    move-object/from16 v8, v39

    .line 2071
    .line 2072
    move-object/from16 v9, v40

    .line 2073
    .line 2074
    move-object/from16 v5, v45

    .line 2075
    .line 2076
    const/4 v6, 0x0

    .line 2077
    const/4 v14, 0x1

    .line 2078
    goto/16 :goto_6

    .line 2079
    .line 2080
    :cond_40
    move-wide/from16 v35, v2

    .line 2081
    .line 2082
    goto/16 :goto_5

    .line 2083
    .line 2084
    :cond_41
    move-wide/from16 v35, v2

    .line 2085
    .line 2086
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v0

    .line 2090
    sub-long v0, v0, v35

    .line 2091
    .line 2092
    const-string v2, "ShareSingleTask$ShareSDoc"

    .line 2093
    .line 2094
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    const-string v4, "downloadSdoc() finish : tdct = "

    .line 2097
    .line 2098
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    const/16 v34, 0x1

    .line 2112
    .line 2113
    return v34

    .line 2114
    :goto_31
    :try_start_14
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 2115
    throw v0
.end method

.method public final b()Z
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "[Start sharing sdoc]"

    .line 4
    .line 5
    const-string v2, "ShareSingleTask$ShareSDoc"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "repair_category_uuid_pref_file"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v3, "repair_category_uuid_pref_key_is_fixed"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "repairSharedNotesCategoryUuid executed"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltf0/a;

    .line 35
    .line 36
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ltf0/a;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "repairOldSharedNotesCategoryUuid"

    .line 42
    .line 43
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ltf0/a;->a:Lve0/m;

    .line 47
    .line 48
    iget-object v3, v0, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Lve0/m;->m0:Lve0/l;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    invoke-interface {v7}, Lx4/g;->r()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    iget-object v0, v1, Lod/b;->e:Lo30/h1;

    .line 88
    .line 89
    iget-object v3, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lpd/a;

    .line 92
    .line 93
    iget-object v0, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lpd/a;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    const-string v0, "Cancelled sharing!"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Landroid/os/StatFs;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    mul-long/2addr v11, v9

    .line 132
    const-wide/32 v9, 0x100000

    .line 133
    .line 134
    .line 135
    div-long/2addr v11, v9

    .line 136
    const-wide/16 v9, 0x1f4

    .line 137
    .line 138
    cmp-long v0, v11, v9

    .line 139
    .line 140
    iget-object v3, v1, Lod/b;->d:Lam0/b;

    .line 141
    .line 142
    if-lez v0, :cond_50

    .line 143
    .line 144
    const-string v0, "Start to get local list "

    .line 145
    .line 146
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lhe/c;

    .line 150
    .line 151
    iget-object v9, v3, Lam0/b;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v9, Landroid/content/Context;

    .line 154
    .line 155
    iget-object v10, v3, Lam0/b;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v11, v3, Lam0/b;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {v0, v9}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    if-eqz v10, :cond_3

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v0, v10}, Lhe/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lhe/c;->e()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_2
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v12, Ltf0/a;

    .line 190
    .line 191
    invoke-direct {v12}, Ltf0/a;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v12, v13}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move/from16 v25, v4

    .line 215
    .line 216
    iget-object v4, v15, Lwe0/c;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-nez v16, :cond_5

    .line 223
    .line 224
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-nez v17, :cond_4

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    invoke-virtual {v4, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    add-int/2addr v14, v6

    .line 238
    invoke-virtual {v4, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    move-object/from16 v18, v14

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    :goto_4
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_5
    iget-object v4, v15, Lwe0/c;->b:Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v19

    .line 253
    iget-object v4, v15, Lwe0/f;->l:Ljava/lang/String;

    .line 254
    .line 255
    move-wide/from16 v26, v7

    .line 256
    .line 257
    iget-wide v6, v15, Lwe0/f;->k:J

    .line 258
    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move-object v8, v5

    .line 262
    iget-wide v4, v15, Lwe0/c;->h:J

    .line 263
    .line 264
    move-object/from16 v17, v15

    .line 265
    .line 266
    new-instance v15, Lxe/d;

    .line 267
    .line 268
    move-wide/from16 v23, v4

    .line 269
    .line 270
    move-wide/from16 v21, v6

    .line 271
    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    move-object/from16 v17, v13

    .line 275
    .line 276
    invoke-direct/range {v15 .. v24}, Lxe/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v4, Lwe0/f;->m:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v5, v15, Lxe/d;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget v4, v4, Lwe0/c;->j:I

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    if-ne v4, v14, :cond_6

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    goto :goto_6

    .line 290
    :cond_6
    move/from16 v4, v25

    .line 291
    .line 292
    :goto_6
    iput-boolean v4, v15, Lxe/d;->e:Z

    .line 293
    .line 294
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-object v5, v8

    .line 298
    move/from16 v4, v25

    .line 299
    .line 300
    move-wide/from16 v7, v26

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    goto :goto_3

    .line 304
    :cond_7
    move/from16 v25, v4

    .line 305
    .line 306
    move-wide/from16 v26, v7

    .line 307
    .line 308
    move-object v8, v5

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v4, "Finish to get local list "

    .line 312
    .line 313
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "fail to SesShareApi.requestSync()"

    .line 331
    .line 332
    const-string v4, "Start to get server list "

    .line 333
    .line 334
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Lmd/l;->j()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_4f

    .line 346
    .line 347
    :try_start_1
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lkd/y;->a:Ljava/lang/Object;

    .line 357
    .line 358
    new-instance v7, Lkd/g;

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    invoke-direct {v7, v4, v5, v12}, Lkd/g;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/util/concurrent/CompletableFuture;I)V

    .line 362
    .line 363
    .line 364
    const-string v4, "requestSync"

    .line 365
    .line 366
    invoke-static {v6, v7, v5, v4}, Lkd/b;->b(Ljava/lang/Object;Lkd/a;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;->getResult()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_4e

    .line 377
    .line 378
    const-string v4, "succeed to SesShareApi.requestSync()"

    .line 379
    .line 380
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 393
    .line 394
    iget-object v4, v4, Lhw/a;->a:Landroid/content/Context;

    .line 395
    .line 396
    if-eqz v10, :cond_9

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_8

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_8
    :try_start_2
    invoke-static {v10}, Lkd/y;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5, v4, v10}, Lld/p;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const/4 v6, 0x0

    .line 417
    goto :goto_8

    .line 418
    :catch_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 419
    .line 420
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_NOT_SUCCEEDED_API_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 421
    .line 422
    const-string v2, "fail to SesShareApi.requestSharedItemSync()"

    .line 423
    .line 424
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_9
    :goto_7
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-virtual {v5, v4, v6}, Lld/p;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    :goto_8
    if-eqz v4, :cond_4d

    .line 438
    .line 439
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    new-instance v7, Lhf0/c;

    .line 444
    .line 445
    const/4 v10, 0x7

    .line 446
    invoke-direct {v7, v10}, Lhf0/c;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-interface {v4, v7}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 454
    .line 455
    .line 456
    move/from16 v7, v25

    .line 457
    .line 458
    :goto_9
    const-string v10, "uuid"

    .line 459
    .line 460
    const-string v15, "lastModifiedAt"

    .line 461
    .line 462
    const-string v6, "createdAt"

    .line 463
    .line 464
    const-string v12, "DoclastModifiedAt"

    .line 465
    .line 466
    if-ge v7, v5, :cond_f

    .line 467
    .line 468
    :try_start_3
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 473
    .line 474
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-interface {v14, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-eqz v14, :cond_b

    .line 483
    .line 484
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v10, :cond_a

    .line 493
    .line 494
    const-string v6, "Exception while getting server sdoc item uuid"

    .line 495
    .line 496
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :catch_1
    move-exception v0

    .line 502
    goto/16 :goto_f

    .line 503
    .line 504
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    move-object/from16 v30, v10

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_b
    const/16 v30, 0x0

    .line 512
    .line 513
    :goto_a
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-interface {v10, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_c

    .line 522
    .line 523
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, Ljava/lang/Long;

    .line 532
    .line 533
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    move-wide/from16 v32, v14

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_c
    const-wide/16 v32, 0x0

    .line 541
    .line 542
    :goto_b
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-eqz v10, :cond_d

    .line 551
    .line 552
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v14

    .line 566
    move-wide/from16 v34, v14

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_d
    const-wide/16 v34, 0x0

    .line 570
    .line 571
    :goto_c
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_e

    .line 580
    .line 581
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Ljava/lang/Long;

    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 592
    .line 593
    .line 594
    move-result-wide v14

    .line 595
    move-wide/from16 v36, v14

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_e
    const-wide/16 v36, 0x0

    .line 599
    .line 600
    :goto_d
    new-instance v28, Lxe/d;

    .line 601
    .line 602
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getSpaceId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v29

    .line 606
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getTitle()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v31

    .line 610
    invoke-direct/range {v28 .. v37}, Lxe/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v6, v28

    .line 614
    .line 615
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    iput-object v10, v6, Lxe/d;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v13}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 625
    .line 626
    .line 627
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :goto_f
    const-string v1, "Exception while getting server sdoc items."

    .line 633
    .line 634
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    new-instance v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 638
    .line 639
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_SERVER_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v1

    .line 649
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    iget-object v5, v1, Lod/b;->f:Ljava/util/HashMap;

    .line 658
    .line 659
    if-eqz v4, :cond_11

    .line 660
    .line 661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Lxe/d;

    .line 666
    .line 667
    invoke-virtual {v4}, Lxe/d;->b()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_10

    .line 676
    .line 677
    invoke-virtual {v4}, Lxe/d;->b()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 686
    .line 687
    const-string v7, "uuid conflicted. uuid : "

    .line 688
    .line 689
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4}, Lxe/d;->b()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_11
    invoke-virtual {v8}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_12

    .line 712
    .line 713
    const-string v0, "Cancelled Sharing"

    .line 714
    .line 715
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return v25

    .line 719
    :cond_12
    const-string v0, "makeListsForShare()"

    .line 720
    .line 721
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Lhe/n;

    .line 725
    .line 726
    invoke-direct {v4, v11}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    new-instance v7, Ltf0/a;

    .line 730
    .line 731
    invoke-direct {v7}, Ltf0/a;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    iget-object v13, v1, Lod/b;->b:Ljava/util/ArrayList;

    .line 743
    .line 744
    iget-object v14, v1, Lod/b;->a:Ljava/util/ArrayList;

    .line 745
    .line 746
    move/from16 v20, v0

    .line 747
    .line 748
    iget-object v0, v1, Lod/b;->c:Ljava/util/ArrayList;

    .line 749
    .line 750
    if-eqz v20, :cond_20

    .line 751
    .line 752
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    move-object/from16 v1, v20

    .line 757
    .line 758
    check-cast v1, Lxe/d;

    .line 759
    .line 760
    move-object/from16 v20, v8

    .line 761
    .line 762
    invoke-virtual {v1}, Lxe/d;->b()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Lxe/d;

    .line 771
    .line 772
    if-eqz v8, :cond_1b

    .line 773
    .line 774
    invoke-virtual {v8}, Lxe/d;->b()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-object/from16 v22, v5

    .line 782
    .line 783
    move-object/from16 v21, v6

    .line 784
    .line 785
    invoke-virtual {v1}, Lxe/d;->a()J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    move-object/from16 v24, v9

    .line 790
    .line 791
    move-object/from16 v23, v10

    .line 792
    .line 793
    invoke-virtual {v8}, Lxe/d;->a()J

    .line 794
    .line 795
    .line 796
    move-result-wide v9

    .line 797
    cmp-long v0, v9, v5

    .line 798
    .line 799
    if-lez v0, :cond_13

    .line 800
    .line 801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v14, "makeListsForShare() uuid : "

    .line 804
    .line 805
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Lxe/d;->b()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    const-string v1, " server - serverTimestamp :"

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    const-string v1, " localTime : "

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto/16 :goto_15

    .line 842
    .line 843
    :cond_13
    if-gez v0, :cond_19

    .line 844
    .line 845
    invoke-virtual {v1}, Lxe/d;->b()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v7, v0}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iget-object v5, v5, Lwe0/f;->m:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_14

    .line 860
    .line 861
    iget-object v5, v8, Lxe/d;->a:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v4, v0, v5}, Lhe/n;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iget-object v5, v8, Lxe/d;->a:Ljava/lang/String;

    .line 867
    .line 868
    iput-object v5, v1, Lxe/d;->a:Ljava/lang/String;

    .line 869
    .line 870
    :cond_14
    invoke-static {v11, v0}, Lnd/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-eqz v5, :cond_18

    .line 875
    .line 876
    if-eqz v0, :cond_15

    .line 877
    .line 878
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-static {v5, v11, v0}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v11}, Lr/a;->u(Landroid/content/Context;)V

    .line 887
    .line 888
    .line 889
    goto :goto_12

    .line 890
    :cond_15
    const/4 v0, 0x0

    .line 891
    :goto_12
    if-eqz v0, :cond_17

    .line 892
    .line 893
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->l0:Ljava/lang/String;

    .line 894
    .line 895
    const-string v5, "getMdeExtra(...)"

    .line 896
    .line 897
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-nez v5, :cond_16

    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_16
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 908
    .line 909
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v0, "isSdocConverted"

    .line 913
    .line 914
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 915
    .line 916
    .line 917
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 918
    if-eqz v0, :cond_17

    .line 919
    .line 920
    goto/16 :goto_15

    .line 921
    .line 922
    :catch_2
    move-exception v0

    .line 923
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    new-instance v6, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v8, "isItemOwnedByMe() : "

    .line 932
    .line 933
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    const-string v6, "Mde$SesInfoUtil"

    .line 944
    .line 945
    invoke-virtual {v5, v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_17
    :goto_13
    iget-boolean v0, v1, Lxe/d;->e:Z

    .line 949
    .line 950
    if-eqz v0, :cond_1f

    .line 951
    .line 952
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_18
    const-string v0, "owner id is different"

    .line 957
    .line 958
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    goto :goto_15

    .line 962
    :cond_19
    invoke-virtual {v1}, Lxe/d;->b()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v7, v0}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    iget-object v6, v5, Lwe0/f;->m:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-eqz v6, :cond_1a

    .line 977
    .line 978
    iget-object v6, v8, Lxe/d;->a:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v4, v0, v6}, Lhe/n;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v6, v8, Lxe/d;->a:Ljava/lang/String;

    .line 984
    .line 985
    iput-object v6, v1, Lxe/d;->a:Ljava/lang/String;

    .line 986
    .line 987
    :cond_1a
    iget v1, v5, Lwe0/c;->j:I

    .line 988
    .line 989
    const/4 v14, 0x1

    .line 990
    if-ne v1, v14, :cond_1f

    .line 991
    .line 992
    move/from16 v1, v25

    .line 993
    .line 994
    invoke-virtual {v4, v1, v0}, Lhe/n;->l(ILjava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_1b
    move-object/from16 v22, v5

    .line 999
    .line 1000
    move-object/from16 v21, v6

    .line 1001
    .line 1002
    move-object/from16 v24, v9

    .line 1003
    .line 1004
    move-object/from16 v23, v10

    .line 1005
    .line 1006
    move-object v5, v14

    .line 1007
    iget-object v6, v1, Lxe/d;->a:Ljava/lang/String;

    .line 1008
    .line 1009
    if-eqz v6, :cond_1d

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_1c

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_1c
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_1d
    :goto_14
    invoke-virtual {v1}, Lxe/d;->b()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v11, v0}, Lnd/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_1e

    .line 1031
    .line 1032
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    goto :goto_15

    .line 1036
    :cond_1e
    const-string v0, "owner id is different (only local)"

    .line 1037
    .line 1038
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_1f
    :goto_15
    move-object/from16 v1, p0

    .line 1042
    .line 1043
    move-object/from16 v8, v20

    .line 1044
    .line 1045
    move-object/from16 v6, v21

    .line 1046
    .line 1047
    move-object/from16 v5, v22

    .line 1048
    .line 1049
    move-object/from16 v10, v23

    .line 1050
    .line 1051
    move-object/from16 v9, v24

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    goto/16 :goto_11

    .line 1056
    .line 1057
    :cond_20
    move-object/from16 v22, v5

    .line 1058
    .line 1059
    move-object/from16 v21, v6

    .line 1060
    .line 1061
    move-object/from16 v20, v8

    .line 1062
    .line 1063
    move-object/from16 v23, v10

    .line 1064
    .line 1065
    move-object v5, v14

    .line 1066
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_21

    .line 1079
    .line 1080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    check-cast v4, Ljava/util/Map$Entry;

    .line 1085
    .line 1086
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Lxe/d;

    .line 1091
    .line 1092
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_16

    .line 1096
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    const-string v4, "toDeleteLocalList: "

    .line 1099
    .line 1100
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    const-string v4, "toUploadList: "

    .line 1120
    .line 1121
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    const-string v4, " ,toDownloadList: "

    .line 1132
    .line 1133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v4

    .line 1140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    add-int/2addr v4, v1

    .line 1159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    add-int/2addr v1, v4

    .line 1164
    if-lez v1, :cond_4b

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_26

    .line 1171
    .line 1172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    const-string v4, "Start to delete local : "

    .line 1175
    .line 1176
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    new-instance v4, Lnf0/i;

    .line 1198
    .line 1199
    invoke-direct {v4, v1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1203
    .line 1204
    .line 1205
    new-instance v1, Ltf0/a;

    .line 1206
    .line 1207
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1211
    .line 1212
    .line 1213
    new-instance v1, Lnf0/c;

    .line 1214
    .line 1215
    invoke-direct {v1}, Lnf0/c;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    new-instance v4, Ltf0/a;

    .line 1227
    .line 1228
    invoke-direct {v4}, Ltf0/a;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    if-eqz v6, :cond_25

    .line 1240
    .line 1241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    check-cast v6, Lxe/d;

    .line 1246
    .line 1247
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v7

    .line 1251
    if-eqz v7, :cond_22

    .line 1252
    .line 1253
    const-string v0, "Cancelled deleteLocal"

    .line 1254
    .line 1255
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-eqz v0, :cond_26

    .line 1263
    .line 1264
    const-string v0, "Cancelled before deleting sDocs in a server!"

    .line 1265
    .line 1266
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v25, 0x0

    .line 1270
    .line 1271
    return v25

    .line 1272
    :cond_22
    invoke-virtual {v6}, Lxe/d;->b()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-virtual {v4, v7}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    if-eqz v7, :cond_24

    .line 1281
    .line 1282
    iget v7, v7, Lwe0/c;->f:I

    .line 1283
    .line 1284
    const/4 v14, 0x1

    .line 1285
    if-eq v7, v14, :cond_24

    .line 1286
    .line 1287
    invoke-virtual {v6}, Lxe/d;->b()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    const-string v7, "[SyncDelete] deleteAllNoteData, docUUID: "

    .line 1292
    .line 1293
    const-string v8, " by RemoteShare, callee: "

    .line 1294
    .line 1295
    invoke-static {v7, v6, v8}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-virtual {v8}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v8

    .line 1307
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    const-string v8, "WDocWriteResolver"

    .line 1319
    .line 1320
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v7, 0x4

    .line 1324
    invoke-static {v11, v7, v6}, Lth0/l;->d(Landroid/content/Context;ILjava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    const-string v8, "delete, uuid : "

    .line 1330
    .line 1331
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    const-string v8, "SyncDelayInfoRepository"

    .line 1342
    .line 1343
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v7, v1

    .line 1347
    check-cast v7, Lve0/g;

    .line 1348
    .line 1349
    iget-object v8, v7, Lve0/g;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1350
    .line 1351
    invoke-virtual {v8}, Landroidx/room/b0;->b()V

    .line 1352
    .line 1353
    .line 1354
    iget-object v7, v7, Lve0/g;->d:Lve0/a;

    .line 1355
    .line 1356
    invoke-virtual {v7}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    if-nez v6, :cond_23

    .line 1361
    .line 1362
    const/4 v14, 0x1

    .line 1363
    invoke-interface {v9, v14}, Lx4/d;->h(I)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_18

    .line 1367
    :cond_23
    const/4 v14, 0x1

    .line 1368
    invoke-interface {v9, v14, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_18
    invoke-virtual {v8}, Landroidx/room/b0;->c()V

    .line 1372
    .line 1373
    .line 1374
    :try_start_5
    invoke-interface {v9}, Lx4/g;->r()I

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v8}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_17

    .line 1387
    .line 1388
    :catchall_1
    move-exception v0

    .line 1389
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1393
    .line 1394
    .line 1395
    throw v0

    .line 1396
    :cond_24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iget-object v6, v6, Lxe/d;->a:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-string v6, " is already deleted!"

    .line 1407
    .line 1408
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    goto/16 :goto_17

    .line 1419
    .line 1420
    :cond_25
    const-string v0, "Finished to delete local"

    .line 1421
    .line 1422
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-nez v0, :cond_49

    .line 1430
    .line 1431
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    const-string v4, "Start to upload : "

    .line 1438
    .line 1439
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1457
    .line 1458
    iget-object v4, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1459
    .line 1460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v6

    .line 1464
    new-instance v8, Ljava/util/HashMap;

    .line 1465
    .line 1466
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    new-instance v9, Ljava/util/HashMap;

    .line 1470
    .line 1471
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    new-instance v10, Ltf0/a;

    .line 1475
    .line 1476
    invoke-direct {v10}, Ltf0/a;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v19

    .line 1483
    move-object/from16 v16, v4

    .line 1484
    .line 1485
    move-object/from16 v24, v15

    .line 1486
    .line 1487
    const/4 v0, 0x0

    .line 1488
    const/4 v4, 0x0

    .line 1489
    const-wide/16 v14, 0x0

    .line 1490
    .line 1491
    const/16 v17, 0x0

    .line 1492
    .line 1493
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v18

    .line 1497
    if-eqz v18, :cond_2e

    .line 1498
    .line 1499
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v18

    .line 1503
    move-wide/from16 v28, v6

    .line 1504
    .line 1505
    move-object/from16 v6, v18

    .line 1506
    .line 1507
    check-cast v6, Lxe/d;

    .line 1508
    .line 1509
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    if-eqz v7, :cond_27

    .line 1514
    .line 1515
    const-string v0, "Cancelled uploadSdoc"

    .line 1516
    .line 1517
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    move-object/from16 v18, v13

    .line 1521
    .line 1522
    const/4 v0, 0x0

    .line 1523
    goto/16 :goto_39

    .line 1524
    .line 1525
    :cond_27
    const/16 v22, 0x1

    .line 1526
    .line 1527
    add-int/lit8 v7, v0, 0x1

    .line 1528
    .line 1529
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v30

    .line 1533
    move-object/from16 v18, v13

    .line 1534
    .line 1535
    invoke-virtual {v6}, Lxe/d;->b()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v13

    .line 1539
    move-wide/from16 v32, v14

    .line 1540
    .line 1541
    iget-object v14, v6, Lxe/d;->c:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-virtual {v10, v13}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    iget-object v0, v0, Lwe0/c;->a:Ljava/lang/String;

    .line 1548
    .line 1549
    :try_start_6
    invoke-static {v0}, Lih/m;->a(Ljava/lang/String;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_3

    .line 1553
    move-object/from16 v34, v3

    .line 1554
    .line 1555
    goto :goto_1a

    .line 1556
    :catch_3
    move-exception v0

    .line 1557
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    move-object/from16 v34, v3

    .line 1560
    .line 1561
    const-string v3, "SyncException while checking canUpload. "

    .line 1562
    .line 1563
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v0, v15, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->p(Lcom/samsung/android/app/notes/sync/error/SyncException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v0, 0x0

    .line 1570
    :goto_1a
    if-nez v0, :cond_29

    .line 1571
    .line 1572
    add-int/lit8 v17, v17, 0x1

    .line 1573
    .line 1574
    if-nez v4, :cond_28

    .line 1575
    .line 1576
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-virtual {v0, v14}, Lld/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    :cond_28
    move v0, v7

    .line 1585
    move-object/from16 v13, v18

    .line 1586
    .line 1587
    move-wide/from16 v6, v28

    .line 1588
    .line 1589
    move-wide/from16 v14, v32

    .line 1590
    .line 1591
    :goto_1b
    move-object/from16 v3, v34

    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_29
    iget-object v0, v6, Lxe/d;->a:Ljava/lang/String;

    .line 1595
    .line 1596
    if-eqz v0, :cond_2c

    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    if-eqz v3, :cond_2a

    .line 1603
    .line 1604
    goto :goto_1c

    .line 1605
    :cond_2a
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-eqz v3, :cond_2b

    .line 1610
    .line 1611
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    new-instance v6, Lnd/l;

    .line 1618
    .line 1619
    invoke-direct {v6, v13, v0}, Lnd/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    goto :goto_1d

    .line 1626
    :cond_2b
    new-instance v3, Ljava/util/ArrayList;

    .line 1627
    .line 1628
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    new-instance v6, Lnd/l;

    .line 1632
    .line 1633
    invoke-direct {v6, v13, v0}, Lnd/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v9, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1d

    .line 1643
    :cond_2c
    :goto_1c
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_2d

    .line 1648
    .line 1649
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    goto :goto_1d

    .line 1659
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    :goto_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v13

    .line 1674
    sub-long v13, v13, v30

    .line 1675
    .line 1676
    add-long v30, v32, v13

    .line 1677
    .line 1678
    const-string v0, " / "

    .line 1679
    .line 1680
    const-string v3, "] ut = "

    .line 1681
    .line 1682
    const-string v6, "uploadSdoc() [0 / "

    .line 1683
    .line 1684
    invoke-static {v6, v0, v3, v7, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    move v0, v7

    .line 1699
    move-object/from16 v13, v18

    .line 1700
    .line 1701
    move-wide/from16 v6, v28

    .line 1702
    .line 1703
    move-wide/from16 v14, v30

    .line 1704
    .line 1705
    goto :goto_1b

    .line 1706
    :cond_2e
    move-object/from16 v34, v3

    .line 1707
    .line 1708
    move-wide/from16 v28, v6

    .line 1709
    .line 1710
    move-object/from16 v18, v13

    .line 1711
    .line 1712
    move-wide/from16 v32, v14

    .line 1713
    .line 1714
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    new-instance v1, Lnf0/i;

    .line 1719
    .line 1720
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1724
    .line 1725
    .line 1726
    new-instance v1, Ltf0/a;

    .line 1727
    .line 1728
    invoke-direct {v1}, Ltf0/a;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1732
    .line 1733
    .line 1734
    new-instance v0, Lnf0/c;

    .line 1735
    .line 1736
    invoke-direct {v0}, Lnf0/c;-><init>()V

    .line 1737
    .line 1738
    .line 1739
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    const-string v8, "application/sdoc"

    .line 1759
    .line 1760
    const-string v13, "com.samsung.android.mobileservice"

    .line 1761
    .line 1762
    const-string v14, "Mde$SesShareUtil"

    .line 1763
    .line 1764
    const/16 v15, 0x64

    .line 1765
    .line 1766
    if-eqz v0, :cond_3d

    .line 1767
    .line 1768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    move-object/from16 v16, v0

    .line 1773
    .line 1774
    check-cast v16, Ljava/util/Map$Entry;

    .line 1775
    .line 1776
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-static {v15, v0}, Lyd0/n;->t(ILjava/util/List;)Ljava/util/ArrayList;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-eqz v0, :cond_3c

    .line 1795
    .line 1796
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    move-object/from16 v19, v0

    .line 1801
    .line 1802
    check-cast v19, Ljava/util/List;

    .line 1803
    .line 1804
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    move-object/from16 v36, v0

    .line 1809
    .line 1810
    check-cast v36, Ljava/lang/String;

    .line 1811
    .line 1812
    const-string v0, ", "

    .line 1813
    .line 1814
    new-instance v6, Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    new-instance v7, Ljava/util/ArrayList;

    .line 1820
    .line 1821
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    if-nez v19, :cond_2f

    .line 1825
    .line 1826
    move-object/from16 v45, v1

    .line 1827
    .line 1828
    move-object/from16 v41, v3

    .line 1829
    .line 1830
    move-object/from16 v44, v4

    .line 1831
    .line 1832
    move-object/from16 v46, v5

    .line 1833
    .line 1834
    move-object/from16 v42, v9

    .line 1835
    .line 1836
    move-object/from16 v47, v10

    .line 1837
    .line 1838
    move-object v5, v12

    .line 1839
    move-object/from16 v48, v13

    .line 1840
    .line 1841
    move-object v10, v14

    .line 1842
    move-object/from16 v43, v15

    .line 1843
    .line 1844
    move-object/from16 v15, v23

    .line 1845
    .line 1846
    move-object/from16 v4, v24

    .line 1847
    .line 1848
    goto/16 :goto_29

    .line 1849
    .line 1850
    :cond_2f
    move-object/from16 v41, v3

    .line 1851
    .line 1852
    new-instance v3, Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v42, v9

    .line 1858
    .line 1859
    new-instance v9, Lhe/n;

    .line 1860
    .line 1861
    invoke-direct {v9, v11}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v43, v15

    .line 1865
    .line 1866
    new-instance v15, Ltf0/a;

    .line 1867
    .line 1868
    invoke-direct {v15}, Ltf0/a;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v35

    .line 1875
    :goto_20
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v37

    .line 1879
    if-eqz v37, :cond_32

    .line 1880
    .line 1881
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v37

    .line 1885
    move-object/from16 v44, v4

    .line 1886
    .line 1887
    move-object/from16 v4, v37

    .line 1888
    .line 1889
    check-cast v4, Ljava/lang/String;

    .line 1890
    .line 1891
    move-object/from16 v45, v1

    .line 1892
    .line 1893
    invoke-virtual {v15, v4}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    move-object/from16 v37, v15

    .line 1898
    .line 1899
    iget-object v15, v1, Lwe0/c;->a:Ljava/lang/String;

    .line 1900
    .line 1901
    move-object/from16 v46, v5

    .line 1902
    .line 1903
    new-instance v5, Ljava/io/File;

    .line 1904
    .line 1905
    invoke-direct {v5, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1909
    .line 1910
    .line 1911
    move-result v38

    .line 1912
    if-nez v38, :cond_30

    .line 1913
    .line 1914
    const-string v1, "uploadMdeSdoc. File doesn\'t exist."

    .line 1915
    .line 1916
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    :goto_21
    move-object/from16 v15, v37

    .line 1923
    .line 1924
    move-object/from16 v4, v44

    .line 1925
    .line 1926
    move-object/from16 v1, v45

    .line 1927
    .line 1928
    move-object/from16 v5, v46

    .line 1929
    .line 1930
    goto :goto_20

    .line 1931
    :cond_30
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    invoke-static {v11, v15, v5}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v15

    .line 1939
    if-nez v15, :cond_31

    .line 1940
    .line 1941
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    goto :goto_21

    .line 1945
    :cond_31
    move-object/from16 v47, v10

    .line 1946
    .line 1947
    const/4 v10, 0x1

    .line 1948
    invoke-virtual {v11, v13, v15, v10}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1949
    .line 1950
    .line 1951
    iget-object v10, v1, Lwe0/c;->b:Ljava/lang/Long;

    .line 1952
    .line 1953
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v48, v13

    .line 1957
    .line 1958
    move-object/from16 v49, v14

    .line 1959
    .line 1960
    iget-wide v13, v1, Lwe0/f;->k:J

    .line 1961
    .line 1962
    move-wide/from16 v38, v13

    .line 1963
    .line 1964
    iget-wide v13, v1, Lwe0/c;->h:J

    .line 1965
    .line 1966
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;

    .line 1967
    .line 1968
    invoke-direct {v1, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1, v15}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;->setUri(Landroid/net/Uri;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v1, v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setContentMimeType(Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setTitle(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v5, Ljava/util/HashMap;

    .line 1981
    .line 1982
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1983
    .line 1984
    .line 1985
    move-object/from16 v15, v23

    .line 1986
    .line 1987
    invoke-virtual {v5, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-object/from16 v4, v24

    .line 1991
    .line 1992
    invoke-virtual {v5, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v10

    .line 1999
    move-wide/from16 v23, v13

    .line 2000
    .line 2001
    move-object/from16 v13, v21

    .line 2002
    .line 2003
    invoke-virtual {v5, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v10

    .line 2010
    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setMetaData(Ljava/util/Map;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v24, v4

    .line 2020
    .line 2021
    move-object/from16 v23, v15

    .line 2022
    .line 2023
    move-object/from16 v15, v37

    .line 2024
    .line 2025
    move-object/from16 v4, v44

    .line 2026
    .line 2027
    move-object/from16 v1, v45

    .line 2028
    .line 2029
    move-object/from16 v5, v46

    .line 2030
    .line 2031
    move-object/from16 v10, v47

    .line 2032
    .line 2033
    move-object/from16 v13, v48

    .line 2034
    .line 2035
    move-object/from16 v14, v49

    .line 2036
    .line 2037
    goto/16 :goto_20

    .line 2038
    .line 2039
    :cond_32
    move-object/from16 v45, v1

    .line 2040
    .line 2041
    move-object/from16 v44, v4

    .line 2042
    .line 2043
    move-object/from16 v46, v5

    .line 2044
    .line 2045
    move-object/from16 v47, v10

    .line 2046
    .line 2047
    move-object/from16 v48, v13

    .line 2048
    .line 2049
    move-object/from16 v49, v14

    .line 2050
    .line 2051
    move-object/from16 v13, v21

    .line 2052
    .line 2053
    move-object/from16 v15, v23

    .line 2054
    .line 2055
    move-object/from16 v4, v24

    .line 2056
    .line 2057
    :try_start_7
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    invoke-virtual {v1}, Lmd/l;->j()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v1

    .line 2065
    if-eqz v1, :cond_36

    .line 2066
    .line 2067
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 2068
    .line 2069
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    new-instance v5, Lkd/m;

    .line 2073
    .line 2074
    invoke-direct {v5, v1}, Lkd/m;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v35

    .line 2081
    const/16 v39, 0x0

    .line 2082
    .line 2083
    const/16 v40, 0x0

    .line 2084
    .line 2085
    move-object/from16 v37, v3

    .line 2086
    .line 2087
    move-object/from16 v38, v5

    .line 2088
    .line 2089
    invoke-virtual/range {v35 .. v40}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestShare(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareResultCallback;Landroid/app/PendingIntent;Landroid/os/Bundle;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v3

    .line 2093
    new-instance v5, Lkd/n;

    .line 2094
    .line 2095
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->setShareStatusListener(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;)I

    .line 2099
    .line 2100
    .line 2101
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 2102
    .line 2103
    move-object v5, v12

    .line 2104
    move-object/from16 v21, v13

    .line 2105
    .line 2106
    const-wide/32 v12, 0x1e8480

    .line 2107
    .line 2108
    .line 2109
    :try_start_8
    invoke-virtual {v1, v12, v13, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;

    .line 2114
    .line 2115
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getSuccessList()Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    if-eqz v3, :cond_34

    .line 2120
    .line 2121
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v10

    .line 2125
    if-nez v10, :cond_34

    .line 2126
    .line 2127
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v7

    .line 2135
    if-eqz v7, :cond_33

    .line 2136
    .line 2137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    check-cast v7, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 2142
    .line 2143
    invoke-virtual {v7}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v10

    .line 2147
    check-cast v10, Ljava/util/HashMap;

    .line 2148
    .line 2149
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v10

    .line 2153
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    invoke-virtual {v7}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v12

    .line 2161
    invoke-virtual {v9, v10, v12}, Lhe/n;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2168
    .line 2169
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2170
    .line 2171
    .line 2172
    const-string v13, "uploadMdeSdoc : "

    .line 2173
    .line 2174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v7}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getItemId()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v10

    .line 2187
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v7}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getLeaderId()Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 2204
    move-object/from16 v10, v49

    .line 2205
    .line 2206
    :try_start_9
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    move-object/from16 v49, v10

    .line 2210
    .line 2211
    goto :goto_22

    .line 2212
    :catch_4
    move-exception v0

    .line 2213
    goto/16 :goto_28

    .line 2214
    .line 2215
    :catch_5
    move-exception v0

    .line 2216
    :goto_23
    move-object/from16 v10, v49

    .line 2217
    .line 2218
    goto :goto_28

    .line 2219
    :cond_33
    move-object/from16 v10, v49

    .line 2220
    .line 2221
    goto :goto_25

    .line 2222
    :cond_34
    move-object/from16 v10, v49

    .line 2223
    .line 2224
    const-string v0, "Can\'t upload sdoc for MDE!"

    .line 2225
    .line 2226
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getFailureList()Ljava/util/List;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    if-eqz v0, :cond_35

    .line 2234
    .line 2235
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-nez v3, :cond_35

    .line 2240
    .line 2241
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    if-eqz v3, :cond_35

    .line 2250
    .line 2251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    check-cast v3, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;

    .line 2256
    .line 2257
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->getMetaData()Ljava/util/Map;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v3

    .line 2265
    check-cast v3, Ljava/lang/String;

    .line 2266
    .line 2267
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    goto :goto_24

    .line 2271
    :cond_35
    :goto_25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 2276
    .line 2277
    .line 2278
    goto :goto_26

    .line 2279
    :cond_36
    move-object/from16 v37, v3

    .line 2280
    .line 2281
    move-object v5, v12

    .line 2282
    move-object/from16 v21, v13

    .line 2283
    .line 2284
    move-object/from16 v10, v49

    .line 2285
    .line 2286
    :goto_26
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2291
    .line 2292
    .line 2293
    move-result v1

    .line 2294
    if-eqz v1, :cond_37

    .line 2295
    .line 2296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    check-cast v1, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;

    .line 2301
    .line 2302
    invoke-virtual {v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->getTitle()Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    invoke-static {v11, v1}, Lnd/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    goto :goto_27

    .line 2310
    :catch_6
    move-exception v0

    .line 2311
    move-object v5, v12

    .line 2312
    move-object/from16 v21, v13

    .line 2313
    .line 2314
    goto :goto_23

    .line 2315
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v0

    .line 2319
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    :cond_37
    :goto_29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2323
    .line 2324
    .line 2325
    move-result v0

    .line 2326
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-eq v0, v1, :cond_39

    .line 2331
    .line 2332
    const-string v0, "fail to upload some notes"

    .line 2333
    .line 2334
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    :cond_38
    move-object/from16 v6, v45

    .line 2338
    .line 2339
    move-object/from16 v9, v46

    .line 2340
    .line 2341
    move-object/from16 v3, v47

    .line 2342
    .line 2343
    goto :goto_2d

    .line 2344
    :cond_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    if-eqz v1, :cond_38

    .line 2353
    .line 2354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v1

    .line 2358
    check-cast v1, Ljava/lang/String;

    .line 2359
    .line 2360
    move-object/from16 v3, v47

    .line 2361
    .line 2362
    invoke-virtual {v3, v1}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v6

    .line 2366
    iget-object v6, v6, Lwe0/c;->b:Ljava/lang/Long;

    .line 2367
    .line 2368
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v6

    .line 2372
    move-object/from16 v9, v46

    .line 2373
    .line 2374
    invoke-static {v1, v9}, Lod/b;->c(Ljava/lang/String;Ljava/util/ArrayList;)Lxe/d;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v12

    .line 2378
    if-eqz v12, :cond_3a

    .line 2379
    .line 2380
    invoke-virtual {v12}, Lxe/d;->a()J

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v12

    .line 2384
    goto :goto_2b

    .line 2385
    :cond_3a
    const-wide v12, 0x7fffffffffffffffL

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    :goto_2b
    cmp-long v6, v6, v12

    .line 2391
    .line 2392
    if-gtz v6, :cond_3b

    .line 2393
    .line 2394
    move-object/from16 v6, v45

    .line 2395
    .line 2396
    const/4 v7, 0x0

    .line 2397
    invoke-virtual {v6, v7, v1}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_2c

    .line 2401
    :cond_3b
    move-object/from16 v6, v45

    .line 2402
    .line 2403
    :goto_2c
    move-object/from16 v47, v3

    .line 2404
    .line 2405
    move-object/from16 v45, v6

    .line 2406
    .line 2407
    move-object/from16 v46, v9

    .line 2408
    .line 2409
    goto :goto_2a

    .line 2410
    :goto_2d
    move-object/from16 v24, v4

    .line 2411
    .line 2412
    move-object v12, v5

    .line 2413
    move-object v1, v6

    .line 2414
    move-object v5, v9

    .line 2415
    move-object v14, v10

    .line 2416
    move-object/from16 v23, v15

    .line 2417
    .line 2418
    move-object/from16 v9, v42

    .line 2419
    .line 2420
    move-object/from16 v15, v43

    .line 2421
    .line 2422
    move-object/from16 v4, v44

    .line 2423
    .line 2424
    move-object/from16 v13, v48

    .line 2425
    .line 2426
    move-object v10, v3

    .line 2427
    move-object/from16 v3, v41

    .line 2428
    .line 2429
    goto/16 :goto_1f

    .line 2430
    .line 2431
    :cond_3c
    move-object/from16 v44, v4

    .line 2432
    .line 2433
    move-object/from16 v42, v9

    .line 2434
    .line 2435
    move-object v9, v5

    .line 2436
    move-object/from16 v9, v42

    .line 2437
    .line 2438
    goto/16 :goto_1e

    .line 2439
    .line 2440
    :cond_3d
    move-object v6, v1

    .line 2441
    move-object/from16 v44, v4

    .line 2442
    .line 2443
    move-object/from16 v42, v9

    .line 2444
    .line 2445
    move-object v3, v10

    .line 2446
    move-object/from16 v48, v13

    .line 2447
    .line 2448
    move-object v10, v14

    .line 2449
    move-object/from16 v1, v23

    .line 2450
    .line 2451
    move-object/from16 v4, v24

    .line 2452
    .line 2453
    move-object v9, v5

    .line 2454
    move-object v5, v12

    .line 2455
    invoke-virtual/range {v42 .. v42}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    if-eqz v0, :cond_47

    .line 2468
    .line 2469
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    move-object v12, v0

    .line 2474
    check-cast v12, Ljava/util/Map$Entry;

    .line 2475
    .line 2476
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    check-cast v0, Ljava/util/ArrayList;

    .line 2481
    .line 2482
    invoke-static {v15, v0}, Lyd0/n;->t(ILjava/util/List;)Ljava/util/ArrayList;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v13

    .line 2490
    :goto_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2491
    .line 2492
    .line 2493
    move-result v0

    .line 2494
    if-eqz v0, :cond_46

    .line 2495
    .line 2496
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    move-object v14, v0

    .line 2501
    check-cast v14, Ljava/util/List;

    .line 2502
    .line 2503
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    check-cast v0, Ljava/lang/String;

    .line 2508
    .line 2509
    new-instance v15, Ljava/util/ArrayList;

    .line 2510
    .line 2511
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2512
    .line 2513
    .line 2514
    move-object/from16 v19, v5

    .line 2515
    .line 2516
    new-instance v5, Ljava/util/ArrayList;

    .line 2517
    .line 2518
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    move-object/from16 v23, v7

    .line 2522
    .line 2523
    new-instance v7, Ljava/util/ArrayList;

    .line 2524
    .line 2525
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v24, v12

    .line 2529
    .line 2530
    new-instance v12, Ltf0/a;

    .line 2531
    .line 2532
    invoke-direct {v12}, Ltf0/a;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v35

    .line 2539
    :goto_30
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v36

    .line 2543
    if-eqz v36, :cond_3e

    .line 2544
    .line 2545
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v36

    .line 2549
    move-object/from16 v37, v13

    .line 2550
    .line 2551
    move-object/from16 v13, v36

    .line 2552
    .line 2553
    check-cast v13, Lnd/l;

    .line 2554
    .line 2555
    move-object/from16 v36, v14

    .line 2556
    .line 2557
    iget-object v14, v13, Lnd/l;->a:Ljava/lang/String;

    .line 2558
    .line 2559
    invoke-virtual {v12, v14}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v14

    .line 2563
    move-object/from16 v38, v12

    .line 2564
    .line 2565
    iget-object v12, v14, Lwe0/c;->a:Ljava/lang/String;

    .line 2566
    .line 2567
    move-object/from16 v45, v6

    .line 2568
    .line 2569
    new-instance v6, Ljava/io/File;

    .line 2570
    .line 2571
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v6

    .line 2578
    invoke-static {v11, v12, v6}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getUri(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v12

    .line 2582
    move-object/from16 v47, v3

    .line 2583
    .line 2584
    move-object/from16 v46, v9

    .line 2585
    .line 2586
    move-object/from16 v3, v48

    .line 2587
    .line 2588
    const/4 v9, 0x1

    .line 2589
    invoke-virtual {v11, v3, v12, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 2590
    .line 2591
    .line 2592
    iget-object v9, v14, Lwe0/c;->b:Ljava/lang/Long;

    .line 2593
    .line 2594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2595
    .line 2596
    .line 2597
    move-object/from16 v39, v2

    .line 2598
    .line 2599
    iget-wide v2, v14, Lwe0/f;->k:J

    .line 2600
    .line 2601
    move-wide/from16 v40, v2

    .line 2602
    .line 2603
    iget-wide v2, v14, Lwe0/c;->h:J

    .line 2604
    .line 2605
    new-instance v14, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;

    .line 2606
    .line 2607
    invoke-direct {v14, v6}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;-><init>(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v14, v12}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemWithUriRequest;->setUri(Landroid/net/Uri;)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v14, v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setContentMimeType(Ljava/lang/String;)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v6, Ljava/util/HashMap;

    .line 2617
    .line 2618
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2619
    .line 2620
    .line 2621
    iget-object v12, v13, Lnd/l;->a:Ljava/lang/String;

    .line 2622
    .line 2623
    invoke-virtual {v6, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v9

    .line 2633
    move-object/from16 v12, v21

    .line 2634
    .line 2635
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v2

    .line 2642
    move-object/from16 v3, v19

    .line 2643
    .line 2644
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v14, v6}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setMetaData(Ljava/util/Map;)V

    .line 2648
    .line 2649
    .line 2650
    iget-object v2, v13, Lnd/l;->b:Ljava/lang/String;

    .line 2651
    .line 2652
    invoke-virtual {v14, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->setItemId(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2656
    .line 2657
    .line 2658
    move-object/from16 v14, v36

    .line 2659
    .line 2660
    move-object/from16 v13, v37

    .line 2661
    .line 2662
    move-object/from16 v12, v38

    .line 2663
    .line 2664
    move-object/from16 v2, v39

    .line 2665
    .line 2666
    move-object/from16 v6, v45

    .line 2667
    .line 2668
    move-object/from16 v9, v46

    .line 2669
    .line 2670
    move-object/from16 v3, v47

    .line 2671
    .line 2672
    goto/16 :goto_30

    .line 2673
    .line 2674
    :cond_3e
    move-object/from16 v39, v2

    .line 2675
    .line 2676
    move-object/from16 v47, v3

    .line 2677
    .line 2678
    move-object/from16 v45, v6

    .line 2679
    .line 2680
    move-object/from16 v46, v9

    .line 2681
    .line 2682
    move-object/from16 v37, v13

    .line 2683
    .line 2684
    move-object/from16 v36, v14

    .line 2685
    .line 2686
    move-object/from16 v3, v19

    .line 2687
    .line 2688
    move-object/from16 v12, v21

    .line 2689
    .line 2690
    :try_start_a
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v2

    .line 2694
    invoke-virtual {v2}, Lmd/l;->j()Z

    .line 2695
    .line 2696
    .line 2697
    move-result v2

    .line 2698
    if-eqz v2, :cond_41

    .line 2699
    .line 2700
    invoke-static {v0, v7}, Lkd/y;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v2

    .line 2708
    if-eqz v2, :cond_3f

    .line 2709
    .line 2710
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v2

    .line 2714
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getCode()I

    .line 2715
    .line 2716
    .line 2717
    move-result v2

    .line 2718
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2719
    .line 2720
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2721
    .line 2722
    .line 2723
    const-string v7, "updateMdeSdoc : Result = "

    .line 2724
    .line 2725
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2726
    .line 2727
    .line 2728
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2729
    .line 2730
    .line 2731
    const-string v2, ", Message = "

    .line 2732
    .line 2733
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getStatus()Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v2

    .line 2740
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/common/result/CommonResultStatus;->getMessage()Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v2

    .line 2744
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    invoke-static {v10, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    goto :goto_31

    .line 2755
    :catch_7
    move-exception v0

    .line 2756
    goto :goto_34

    .line 2757
    :cond_3f
    :goto_31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getSuccessList()Ljava/util/List;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v2

    .line 2765
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2766
    .line 2767
    .line 2768
    move-result v6

    .line 2769
    if-eqz v6, :cond_40

    .line 2770
    .line 2771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v6

    .line 2775
    check-cast v6, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 2776
    .line 2777
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    check-cast v7, Ljava/util/HashMap;

    .line 2782
    .line 2783
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v7

    .line 2787
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v7

    .line 2791
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getTitle()Ljava/lang/String;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v6

    .line 2798
    invoke-static {v11, v6}, Lnd/m;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 2799
    .line 2800
    .line 2801
    goto :goto_32

    .line 2802
    :cond_40
    invoke-virtual {v0}, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;->getFailureList()Ljava/util/List;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2811
    .line 2812
    .line 2813
    move-result v2

    .line 2814
    if-eqz v2, :cond_41

    .line 2815
    .line 2816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v2

    .line 2820
    check-cast v2, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;

    .line 2821
    .line 2822
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->getMetaData()Ljava/util/Map;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v6

    .line 2826
    check-cast v6, Ljava/util/HashMap;

    .line 2827
    .line 2828
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v6

    .line 2832
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v6

    .line 2836
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SharedItemRequest;->getTitle()Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    invoke-static {v11, v2}, Lnd/m;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 2844
    .line 2845
    .line 2846
    goto :goto_33

    .line 2847
    :goto_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2848
    .line 2849
    const-string v5, "fail to update mde sdoc. "

    .line 2850
    .line 2851
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v0, v2, v10}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    :cond_41
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2858
    .line 2859
    .line 2860
    move-result v0

    .line 2861
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 2862
    .line 2863
    .line 2864
    move-result v2

    .line 2865
    if-eq v0, v2, :cond_43

    .line 2866
    .line 2867
    const-string v0, "fail to update some notes"

    .line 2868
    .line 2869
    move-object/from16 v2, v39

    .line 2870
    .line 2871
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2872
    .line 2873
    .line 2874
    :cond_42
    move-object/from16 v7, v45

    .line 2875
    .line 2876
    move-object/from16 v9, v46

    .line 2877
    .line 2878
    move-object/from16 v6, v47

    .line 2879
    .line 2880
    goto :goto_38

    .line 2881
    :cond_43
    move-object/from16 v2, v39

    .line 2882
    .line 2883
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2888
    .line 2889
    .line 2890
    move-result v5

    .line 2891
    if-eqz v5, :cond_42

    .line 2892
    .line 2893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v5

    .line 2897
    check-cast v5, Ljava/lang/String;

    .line 2898
    .line 2899
    move-object/from16 v6, v47

    .line 2900
    .line 2901
    invoke-virtual {v6, v5}, Ltf0/a;->m(Ljava/lang/String;)Lwe0/f;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v7

    .line 2905
    iget-object v7, v7, Lwe0/c;->b:Ljava/lang/Long;

    .line 2906
    .line 2907
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2908
    .line 2909
    .line 2910
    move-result-wide v13

    .line 2911
    move-object/from16 v9, v46

    .line 2912
    .line 2913
    invoke-static {v5, v9}, Lod/b;->c(Ljava/lang/String;Ljava/util/ArrayList;)Lxe/d;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v7

    .line 2917
    if-eqz v7, :cond_44

    .line 2918
    .line 2919
    invoke-virtual {v7}, Lxe/d;->a()J

    .line 2920
    .line 2921
    .line 2922
    move-result-wide v35

    .line 2923
    goto :goto_36

    .line 2924
    :cond_44
    const-wide v35, 0x7fffffffffffffffL

    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    :goto_36
    cmp-long v7, v13, v35

    .line 2930
    .line 2931
    if-gtz v7, :cond_45

    .line 2932
    .line 2933
    move-object/from16 v7, v45

    .line 2934
    .line 2935
    const/4 v13, 0x0

    .line 2936
    invoke-virtual {v7, v13, v5}, Ltf0/a;->v(ILjava/lang/String;)V

    .line 2937
    .line 2938
    .line 2939
    goto :goto_37

    .line 2940
    :cond_45
    move-object/from16 v7, v45

    .line 2941
    .line 2942
    :goto_37
    move-object/from16 v47, v6

    .line 2943
    .line 2944
    move-object/from16 v45, v7

    .line 2945
    .line 2946
    move-object/from16 v46, v9

    .line 2947
    .line 2948
    goto :goto_35

    .line 2949
    :goto_38
    move-object v5, v3

    .line 2950
    move-object v3, v6

    .line 2951
    move-object v6, v7

    .line 2952
    move-object/from16 v21, v12

    .line 2953
    .line 2954
    move-object/from16 v7, v23

    .line 2955
    .line 2956
    move-object/from16 v12, v24

    .line 2957
    .line 2958
    move-object/from16 v13, v37

    .line 2959
    .line 2960
    const/16 v15, 0x64

    .line 2961
    .line 2962
    goto/16 :goto_2f

    .line 2963
    .line 2964
    :cond_46
    move-object/from16 v23, v7

    .line 2965
    .line 2966
    move-object v7, v6

    .line 2967
    move-object v6, v3

    .line 2968
    move-object v6, v7

    .line 2969
    move-object/from16 v7, v23

    .line 2970
    .line 2971
    goto/16 :goto_2e

    .line 2972
    .line 2973
    :cond_47
    if-lez v17, :cond_48

    .line 2974
    .line 2975
    new-instance v0, Lhd/a;

    .line 2976
    .line 2977
    const/4 v1, 0x2

    .line 2978
    const/4 v3, 0x5

    .line 2979
    move-object/from16 v4, v44

    .line 2980
    .line 2981
    invoke-direct {v0, v1, v4, v3}, Lhd/a;-><init>(ILjava/lang/String;I)V

    .line 2982
    .line 2983
    .line 2984
    move-object/from16 v1, v34

    .line 2985
    .line 2986
    iget-object v1, v1, Lam0/b;->d:Ljava/lang/Object;

    .line 2987
    .line 2988
    check-cast v1, Ljava/util/ArrayList;

    .line 2989
    .line 2990
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    :cond_48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2994
    .line 2995
    .line 2996
    move-result-wide v0

    .line 2997
    sub-long v0, v0, v28

    .line 2998
    .line 2999
    const-string v3, "uploadSdoc() finish : tut = "

    .line 3000
    .line 3001
    const-string v4, " , tt = "

    .line 3002
    .line 3003
    move-wide/from16 v5, v32

    .line 3004
    .line 3005
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v3

    .line 3009
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v0

    .line 3016
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3017
    .line 3018
    .line 3019
    const/4 v0, 0x1

    .line 3020
    :goto_39
    if-nez v0, :cond_4a

    .line 3021
    .line 3022
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 3023
    .line 3024
    .line 3025
    move-result v0

    .line 3026
    if-eqz v0, :cond_4a

    .line 3027
    .line 3028
    const-string v0, "Cancelled before downloading sDocs!"

    .line 3029
    .line 3030
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3031
    .line 3032
    .line 3033
    const/16 v25, 0x0

    .line 3034
    .line 3035
    return v25

    .line 3036
    :cond_49
    move-object/from16 v18, v13

    .line 3037
    .line 3038
    :cond_4a
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3039
    .line 3040
    .line 3041
    move-result v0

    .line 3042
    if-nez v0, :cond_4c

    .line 3043
    .line 3044
    invoke-virtual/range {p0 .. p0}, Lod/b;->a()Z

    .line 3045
    .line 3046
    .line 3047
    move-result v0

    .line 3048
    if-nez v0, :cond_4c

    .line 3049
    .line 3050
    invoke-virtual/range {v20 .. v20}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 3051
    .line 3052
    .line 3053
    move-result v0

    .line 3054
    if-eqz v0, :cond_4c

    .line 3055
    .line 3056
    const-string v0, "Cancelled before finishing downloading sDocs!"

    .line 3057
    .line 3058
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3059
    .line 3060
    .line 3061
    const/16 v25, 0x0

    .line 3062
    .line 3063
    return v25

    .line 3064
    :cond_4b
    const-string v0, "There is no item to share!"

    .line 3065
    .line 3066
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3067
    .line 3068
    .line 3069
    :cond_4c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3070
    .line 3071
    .line 3072
    move-result-wide v0

    .line 3073
    sub-long v0, v0, v26

    .line 3074
    .line 3075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3076
    .line 3077
    const-string v4, "[Finish sharing sdoc] et = "

    .line 3078
    .line 3079
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v0

    .line 3089
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3090
    .line 3091
    .line 3092
    const/4 v14, 0x1

    .line 3093
    return v14

    .line 3094
    :cond_4d
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 3095
    .line 3096
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_SERVER_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 3097
    .line 3098
    const-string v2, "requestSharedItemList queryResult is null"

    .line 3099
    .line 3100
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 3101
    .line 3102
    .line 3103
    throw v0

    .line 3104
    :cond_4e
    :try_start_b
    new-instance v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 3105
    .line 3106
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_NOT_SUCCEEDED_API_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 3107
    .line 3108
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 3112
    :catch_8
    new-instance v1, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 3113
    .line 3114
    sget-object v2, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_NOT_SUCCEEDED_API_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 3115
    .line 3116
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    throw v1

    .line 3120
    :cond_4f
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 3121
    .line 3122
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_NOT_SESSION_CONNECTED_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 3123
    .line 3124
    const-string v2, "Ses Session is not connected"

    .line 3125
    .line 3126
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 3127
    .line 3128
    .line 3129
    throw v0

    .line 3130
    :cond_50
    move-object v1, v3

    .line 3131
    move v7, v4

    .line 3132
    iput-boolean v7, v1, Lam0/b;->b:Z

    .line 3133
    .line 3134
    iput-boolean v7, v1, Lam0/b;->a:Z

    .line 3135
    .line 3136
    new-instance v0, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 3137
    .line 3138
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;->FAIL_DEVICE_STORAGE_FULL_EXCEPTION:Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;

    .line 3139
    .line 3140
    const-string v2, "device storage is full!"

    .line 3141
    .line 3142
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/modelerror/ShareException;-><init>(Lcom/samsung/android/app/notes/sync/constants/ShareConstants$ResultCode;Ljava/lang/String;)V

    .line 3143
    .line 3144
    .line 3145
    throw v0
.end method
