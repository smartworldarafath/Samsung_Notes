.class public final synthetic Lth0/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvg0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lth0/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lth0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth0/p;->b:Ljava/lang/String;

    iput-object p1, p0, Lth0/p;->g:Ljava/lang/Object;

    iput-object p3, p0, Lth0/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lth0/p;->d:Ljava/lang/Object;

    iput-object p5, p0, Lth0/p;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lth0/p;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzg/e;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lhe/m;[Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lth0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth0/p;->d:Ljava/lang/Object;

    iput-object p2, p0, Lth0/p;->f:Ljava/io/Serializable;

    iput-object p3, p0, Lth0/p;->b:Ljava/lang/String;

    iput-object p4, p0, Lth0/p;->c:Ljava/lang/String;

    iput-object p5, p0, Lth0/p;->g:Ljava/lang/Object;

    iput-object p6, p0, Lth0/p;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lth0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth0/p;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzg/e;

    .line 9
    .line 10
    iget-object v1, p0, Lth0/p;->f:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget-object v2, p0, Lth0/p;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lth0/p;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lth0/p;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lhe/m;

    .line 21
    .line 22
    iget-object p0, p0, Lth0/p;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, [Ljava/lang/Throwable;

    .line 25
    .line 26
    :try_start_0
    new-instance v5, Lxd/a;

    .line 27
    .line 28
    iget-object v0, v0, Lzg/e;->c:Lzg/c;

    .line 29
    .line 30
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lxd/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lxd/a;

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Lxd/a;->k(Lhe/m;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const/4 v1, 0x0

    .line 50
    aput-object v0, p0, v1

    .line 51
    .line 52
    :goto_0
    return-object v3

    .line 53
    :pswitch_0
    iget-object v0, p0, Lth0/p;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/content/Context;

    .line 56
    .line 57
    iget-object v1, p0, Lth0/p;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lth0/p;->f:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p0, Lth0/p;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lth0/q;

    .line 68
    .line 69
    sget-object v4, Lth0/r;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "deleteDocument, start"

    .line 72
    .line 73
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v5, ".sdocx"

    .line 77
    .line 78
    iget-object v6, p0, Lth0/p;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-static {v0, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->removeClosedCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v7, "deleteSPenDocument, filePath: "

    .line 92
    .line 93
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getNoteFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v8, 0x0

    .line 119
    if-eqz v7, :cond_1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string v9, ".sdoc"

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_3

    .line 140
    .line 141
    new-instance v5, Ljava/io/File;

    .line 142
    .line 143
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;Z)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v9, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;

    .line 156
    .line 157
    const/4 v10, 0x2

    .line 158
    invoke-direct {v5, v7, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    array-length v7, v5

    .line 169
    move v9, v8

    .line 170
    :goto_1
    if-ge v9, v7, :cond_5

    .line 171
    .line 172
    aget-object v10, v5, v9

    .line 173
    .line 174
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;Z)Z

    .line 175
    .line 176
    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_2
    iget-object p0, p0, Lth0/p;->c:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz p0, :cond_f

    .line 183
    .line 184
    new-instance v5, Ljava/io/File;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getRootCacheDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v5, v7, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 194
    .line 195
    .line 196
    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    sget-object v1, Lth0/u;->a:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v5, "deleteThumbnailFiles, failed list : "

    .line 209
    .line 210
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_e

    .line 222
    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v5}, Lth0/u;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v7, :cond_7

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_8

    .line 241
    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v10, "deleteThumbnails, delete dir: "

    .line 245
    .line 246
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_8
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-nez v9, :cond_9

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    new-instance v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;

    .line 272
    .line 273
    const/4 v11, 0x3

    .line 274
    invoke-direct {v10, v5, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/f;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-eqz v9, :cond_c

    .line 282
    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    array-length v11, v9

    .line 289
    move v12, v8

    .line 290
    :goto_4
    if-ge v12, v11, :cond_b

    .line 291
    .line 292
    aget-object v13, v9, v12

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-nez v14, :cond_a

    .line 299
    .line 300
    const-string v14, "failed to delete:"

    .line 301
    .line 302
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v13, 0xa

    .line 317
    .line 318
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-nez v9, :cond_c

    .line 333
    .line 334
    new-instance v9, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v11, "deleteThumbnails, "

    .line 337
    .line 338
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    :goto_5
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-eqz v7, :cond_6

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    const/16 v10, 0x2f

    .line 362
    .line 363
    if-nez v9, :cond_d

    .line 364
    .line 365
    const-string v9, "delete:"

    .line 366
    .line 367
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    if-eqz v7, :cond_6

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-nez v7, :cond_6

    .line 387
    .line 388
    const-string v7, "parent delete:"

    .line 389
    .line 390
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    const-wide/16 v0, 0x3e8

    .line 409
    .line 410
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_0
    move-exception p0

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v1, "deleteDocument, sleep, e: "

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v1, "#deleteFile: "

    .line 443
    .line 444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    xor-int/lit8 v1, p0, 0x1

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, ", filePath: "

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v1, ", callee: "

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-nez p0, :cond_10

    .line 492
    .line 493
    invoke-static {}, Lw5/d;->l()Ldf0/a;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    sget-object v0, Ldf0/a;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v2, "delete, path: "

    .line 504
    .line 505
    invoke-static {v2, v1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object p0, p0, Ldf0/a;->a:Lze0/a;

    .line 509
    .line 510
    check-cast p0, Lze0/b;

    .line 511
    .line 512
    iget-object v0, p0, Lze0/b;->a:Landroidx/room/b0;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 515
    .line 516
    .line 517
    iget-object p0, p0, Lze0/b;->d:Lyd0/x0;

    .line 518
    .line 519
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const/4 v2, 0x1

    .line 524
    invoke-interface {v1, v2, v6}, Lx4/d;->O(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 528
    .line 529
    .line 530
    :try_start_2
    invoke-interface {v1}, Lx4/g;->r()I

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :catchall_1
    move-exception v2

    .line 544
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 548
    .line 549
    .line 550
    throw v2

    .line 551
    :cond_10
    :goto_7
    if-eqz v3, :cond_11

    .line 552
    .line 553
    invoke-interface {v3}, Lth0/q;->b()V

    .line 554
    .line 555
    .line 556
    :cond_11
    const-string p0, "deleteDocument, end"

    .line 557
    .line 558
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    .line 563
    return-object p0

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
