.class public abstract Lwf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreTaskFactory"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwf/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lf40/w;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lf40/w;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lf40/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit16 v3, v1, 0x2000

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Lih/f;->a:Lih/g;

    .line 19
    .line 20
    const-string v3, "maintained RESTORE_OSMOSIS_FOLDER_PATH : "

    .line 21
    .line 22
    const-string v4, "failed to set invalid OSmosis restore folder path : "

    .line 23
    .line 24
    const-string v5, "set RESTORE_OSMOSIS_FOLDER_PATH = "

    .line 25
    .line 26
    const-class v6, Lih/g;

    .line 27
    .line 28
    monitor-enter v6

    .line 29
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    const-string v3, "SS$SmartSwitchUtils"

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lih/g;->v:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string v5, "SS$SmartSwitchUtils"

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "SS$SmartSwitchUtils"

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lih/g;->v:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_0
    monitor-exit v6

    .line 114
    new-instance v3, Lyf/b;

    .line 115
    .line 116
    sget-object v4, Lih/f;->a:Lih/g;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v4, Lih/g;->v:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v3, v4}, Lyf/b;-><init>(Lf40/w;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x400

    .line 137
    .line 138
    if-nez v3, :cond_2

    .line 139
    .line 140
    and-int/lit16 v3, v1, 0x800

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    and-int/lit16 v3, v1, 0x1000

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    :cond_2
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Lih/f;->a:Lih/g;

    .line 151
    .line 152
    invoke-static {v2}, Lih/g;->r(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lxf/b;

    .line 156
    .line 157
    sget-object v4, Lih/f;->a:Lih/g;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v4, Lih/g;->u:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lxf/b;->w:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {v3, v4}, Lxf/d;-><init>(Lf40/w;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;Z)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v6, "SDocBnR/"

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v6, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_3

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v7, "prepareRestoreRepository mkdirs sDocBnR "

    .line 217
    .line 218
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v5, v4}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    const-string v4, "prepareSnapShotFile mkdirs sourceFile "

    .line 232
    .line 233
    :try_start_2
    new-instance v6, Ljava/io/File;

    .line 234
    .line 235
    iget-object v7, v3, Lwf/a;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_4

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v5, v4}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catch_0
    move-exception v4

    .line 267
    goto :goto_4

    .line 268
    :cond_4
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v7, "backuplist.json"

    .line 275
    .line 276
    invoke-direct {v4, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v3, Lxf/b;->v:Ljava/io/File;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v7, "prepareSnapShotFile exception "

    .line 285
    .line 286
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v6, v5}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_5
    and-int/lit8 v3, v1, 0x1

    .line 296
    .line 297
    if-nez v3, :cond_6

    .line 298
    .line 299
    and-int/lit8 v3, v1, 0x40

    .line 300
    .line 301
    if-nez v3, :cond_6

    .line 302
    .line 303
    and-int/lit16 v3, v1, 0x80

    .line 304
    .line 305
    if-eqz v3, :cond_7

    .line 306
    .line 307
    :cond_6
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v3, Lih/f;->a:Lih/g;

    .line 310
    .line 311
    invoke-static {v2}, Lih/g;->r(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lxf/a;

    .line 315
    .line 316
    sget-object v4, Lih/f;->a:Lih/g;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v4, Lih/g;->u:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-direct {v3, v4}, Lxf/d;-><init>(Lf40/w;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_7
    and-int/lit8 v3, v1, 0x2

    .line 334
    .line 335
    if-eqz v3, :cond_9

    .line 336
    .line 337
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v3, Lih/f;->a:Lih/g;

    .line 340
    .line 341
    const-string v3, "maintained RESTORE_FOLDER_PATH_ETC : "

    .line 342
    .line 343
    const-string v4, "failed to set invalid etc restore folder path : "

    .line 344
    .line 345
    const-string v5, "set RESTORE_FOLDER_PATH_ETC = "

    .line 346
    .line 347
    const-class v6, Lih/g;

    .line 348
    .line 349
    monitor-enter v6

    .line 350
    :try_start_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_8

    .line 355
    .line 356
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_8

    .line 363
    .line 364
    const-string v3, "SS$SmartSwitchUtils"

    .line 365
    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sput-object v2, Lih/g;->t:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :catchall_1
    move-exception p0

    .line 389
    goto :goto_7

    .line 390
    :cond_8
    const-string v5, "SS$SmartSwitchUtils"

    .line 391
    .line 392
    new-instance v7, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v4, "SS$SmartSwitchUtils"

    .line 412
    .line 413
    new-instance v5, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lih/g;->t:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 432
    .line 433
    .line 434
    :goto_6
    monitor-exit v6

    .line 435
    new-instance v3, Lxf/e;

    .line 436
    .line 437
    sget-object v4, Lih/f;->a:Lih/g;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v4, Lih/g;->t:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-direct {v3, v4}, Lxf/e;-><init>(Lf40/w;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :goto_7
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 456
    throw p0

    .line 457
    :cond_9
    :goto_8
    and-int/lit8 v3, v1, 0x4

    .line 458
    .line 459
    if-eqz v3, :cond_b

    .line 460
    .line 461
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 462
    .line 463
    sget-object v3, Lih/f;->a:Lih/g;

    .line 464
    .line 465
    const-string v3, "maintained RESTORE_FOLDER_PATH_TMEMO : "

    .line 466
    .line 467
    const-string v4, "failed to set invalid tmemo restore folder path : "

    .line 468
    .line 469
    const-string v5, "set RESTORE_FOLDER_PATH_TMEMO = "

    .line 470
    .line 471
    const-class v6, Lih/g;

    .line 472
    .line 473
    monitor-enter v6

    .line 474
    :try_start_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-nez v7, :cond_a

    .line 479
    .line 480
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_a

    .line 487
    .line 488
    const-string v3, "SS$SmartSwitchUtils"

    .line 489
    .line 490
    new-instance v4, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sput-object v2, Lih/g;->l:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :catchall_2
    move-exception p0

    .line 513
    goto :goto_a

    .line 514
    :cond_a
    const-string v5, "SS$SmartSwitchUtils"

    .line 515
    .line 516
    new-instance v7, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v4, "SS$SmartSwitchUtils"

    .line 536
    .line 537
    new-instance v5, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Lih/g;->l:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 556
    .line 557
    .line 558
    :goto_9
    monitor-exit v6

    .line 559
    new-instance v3, Lxf/i;

    .line 560
    .line 561
    sget-object v4, Lih/f;->a:Lih/g;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v4, Lih/g;->l:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-direct {v3, v4}, Lwf/a;-><init>(Lf40/w;)V

    .line 573
    .line 574
    .line 575
    const/4 v4, 0x4

    .line 576
    iput v4, v3, Lwf/a;->h:I

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_a
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 583
    throw p0

    .line 584
    :cond_b
    :goto_b
    and-int/lit8 v3, v1, 0x8

    .line 585
    .line 586
    if-nez v3, :cond_c

    .line 587
    .line 588
    and-int/lit8 v3, v1, 0x10

    .line 589
    .line 590
    if-nez v3, :cond_c

    .line 591
    .line 592
    and-int/lit8 v3, v1, 0x20

    .line 593
    .line 594
    if-eqz v3, :cond_e

    .line 595
    .line 596
    :cond_c
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 597
    .line 598
    sget-object v3, Lih/f;->a:Lih/g;

    .line 599
    .line 600
    const-string v3, "maintained RESTORE_FOLDER_PATH_NMEMO : "

    .line 601
    .line 602
    const-string v4, "failed to set invalid nmemo restore folder path : "

    .line 603
    .line 604
    const-string v5, "set RESTORE_FOLDER_PATH_NMEMO = "

    .line 605
    .line 606
    const-class v6, Lih/g;

    .line 607
    .line 608
    monitor-enter v6

    .line 609
    :try_start_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-nez v7, :cond_d

    .line 614
    .line 615
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-nez v7, :cond_d

    .line 622
    .line 623
    const-string v3, "SS$SmartSwitchUtils"

    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    sput-object v2, Lih/g;->s:Ljava/lang/String;

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :catchall_3
    move-exception p0

    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :cond_d
    const-string v5, "SS$SmartSwitchUtils"

    .line 647
    .line 648
    new-instance v7, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string v4, "SS$SmartSwitchUtils"

    .line 668
    .line 669
    new-instance v5, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v3, Lih/g;->s:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 688
    .line 689
    .line 690
    :goto_c
    monitor-exit v6

    .line 691
    new-instance v3, Lxf/f;

    .line 692
    .line 693
    sget-object v4, Lih/f;->a:Lih/g;

    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget-object v4, Lih/g;->s:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-direct {v3, v4}, Lxf/f;-><init>(Lf40/w;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :cond_e
    and-int/lit16 v3, v1, 0x100

    .line 711
    .line 712
    if-eqz v3, :cond_10

    .line 713
    .line 714
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 715
    .line 716
    sget-object v3, Lih/f;->a:Lih/g;

    .line 717
    .line 718
    const-string v3, "maintained RESTORE_FOLDER_PATH_SNOTE : "

    .line 719
    .line 720
    const-string v4, "failed to set invalid snote restore folder path : "

    .line 721
    .line 722
    const-string v5, "set RESTORE_FOLDER_PATH_SNOTE = "

    .line 723
    .line 724
    const-class v6, Lih/g;

    .line 725
    .line 726
    monitor-enter v6

    .line 727
    :try_start_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-nez v7, :cond_f

    .line 732
    .line 733
    sget-object v7, Lih/g;->k:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-nez v7, :cond_f

    .line 740
    .line 741
    const-string v3, "SS$SmartSwitchUtils"

    .line 742
    .line 743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    sput-object v2, Lih/g;->p:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v2}, Lih/g;->s(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :catchall_4
    move-exception p0

    .line 769
    goto :goto_e

    .line 770
    :cond_f
    const-string v5, "SS$SmartSwitchUtils"

    .line 771
    .line 772
    new-instance v7, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v4, "SS$SmartSwitchUtils"

    .line 792
    .line 793
    new-instance v5, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    sget-object v3, Lih/g;->p:Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 812
    .line 813
    .line 814
    :goto_d
    monitor-exit v6

    .line 815
    new-instance v3, Lxf/h;

    .line 816
    .line 817
    sget-object v4, Lih/f;->a:Lih/g;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    sget-object v4, Lih/g;->p:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v4, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-direct {v3, v4}, Lwf/a;-><init>(Lf40/w;)V

    .line 829
    .line 830
    .line 831
    const/16 v4, 0x100

    .line 832
    .line 833
    iput v4, v3, Lwf/a;->h:I

    .line 834
    .line 835
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :goto_e
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 840
    throw p0

    .line 841
    :cond_10
    :goto_f
    and-int/lit16 v1, v1, 0x200

    .line 842
    .line 843
    if-eqz v1, :cond_12

    .line 844
    .line 845
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 846
    .line 847
    sget-object v1, Lih/f;->a:Lih/g;

    .line 848
    .line 849
    const-string v1, "maintained RESTORE_FOLDER_PATH_QMEMOPLUS : "

    .line 850
    .line 851
    const-string v3, "failed to set invalid qmemo restore folder path : "

    .line 852
    .line 853
    const-string v4, "set RESTORE_FOLDER_PATH_QMEMOPLUS = "

    .line 854
    .line 855
    const-class v5, Lih/g;

    .line 856
    .line 857
    monitor-enter v5

    .line 858
    :try_start_a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_11

    .line 863
    .line 864
    sget-object v6, Lih/g;->k:Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-nez v6, :cond_11

    .line 871
    .line 872
    const-string v1, "SS$SmartSwitchUtils"

    .line 873
    .line 874
    new-instance v3, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sput-object v2, Lih/g;->r:Ljava/lang/String;

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :catchall_5
    move-exception p0

    .line 893
    goto :goto_11

    .line 894
    :cond_11
    const-string v4, "SS$SmartSwitchUtils"

    .line 895
    .line 896
    new-instance v6, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v2, "SS$SmartSwitchUtils"

    .line 916
    .line 917
    new-instance v3, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    sget-object v1, Lih/g;->r:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 936
    .line 937
    .line 938
    :goto_10
    monitor-exit v5

    .line 939
    new-instance v1, Lxf/g;

    .line 940
    .line 941
    sget-object v2, Lih/f;->a:Lih/g;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    sget-object v2, Lih/g;->r:Ljava/lang/String;

    .line 947
    .line 948
    invoke-static {v2, p0}, Lwf/b;->b(Ljava/lang/String;Lf40/w;)Lf40/w;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    invoke-direct {v1, p0}, Lxf/g;-><init>(Lf40/w;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    goto :goto_12

    .line 959
    :goto_11
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 960
    throw p0

    .line 961
    :cond_12
    :goto_12
    sget-object p0, Lwf/b;->a:Ljava/lang/String;

    .line 962
    .line 963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    const-string v2, "createTasks count : "

    .line 966
    .line 967
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {p0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :goto_13
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 986
    throw p0
.end method

.method public static b(Ljava/lang/String;Lf40/w;)Lf40/w;
    .locals 2

    .line 1
    new-instance v0, Lo30/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Lo30/h1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lf40/w;

    .line 9
    .line 10
    iput-object p0, v1, Lf40/w;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p1, Lf40/w;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v1, Lf40/w;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p1, Lf40/w;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v1, Lf40/w;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p1, Lf40/w;->h:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    iput-object p0, v1, Lf40/w;->h:Ljava/io/Serializable;

    .line 29
    .line 30
    iget p0, p1, Lf40/w;->a:I

    .line 31
    .line 32
    iput p0, v1, Lf40/w;->a:I

    .line 33
    .line 34
    iget p0, p1, Lf40/w;->b:I

    .line 35
    .line 36
    iput p0, v1, Lf40/w;->b:I

    .line 37
    .line 38
    iget-boolean p0, p1, Lf40/w;->c:Z

    .line 39
    .line 40
    iput-boolean p0, v1, Lf40/w;->c:Z

    .line 41
    .line 42
    iget-object p0, p1, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 43
    .line 44
    check-cast p0, Landroid/content/Intent;

    .line 45
    .line 46
    iput-object p0, v1, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 47
    .line 48
    invoke-virtual {v0}, Lo30/h1;->e()Lf40/w;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
