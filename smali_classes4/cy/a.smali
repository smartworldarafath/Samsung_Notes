.class public final synthetic Lcy/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcy/a;->a:I

    iput-object p1, p0, Lcy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcy/a;->a:I

    iput-object p2, p0, Lcy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcy/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "filter_translation"

    .line 7
    .line 8
    const-string v4, "key_language_list_filter"

    .line 9
    .line 10
    const-string v5, "callee_composer"

    .line 11
    .line 12
    const-string v6, "key_callee"

    .line 13
    .line 14
    const/16 v7, 0xb

    .line 15
    .line 16
    const-string v8, "fragment_type"

    .line 17
    .line 18
    const/high16 v9, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/16 v10, 0x8

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    iget-object v0, v0, Lcy/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lg80/i;

    .line 33
    .line 34
    iget-object v1, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v10}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 45
    .line 46
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 50
    .line 51
    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleY(F)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lg80/i;->F(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast v0, Lg30/f;

    .line 61
    .line 62
    invoke-virtual {v0}, Lav0/c;->m()Lg30/k;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lg30/b;

    .line 67
    .line 68
    iget-object v0, v0, Lg30/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 69
    .line 70
    invoke-virtual {v0, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;->R()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    check-cast v0, Lfp/k;

    .line 81
    .line 82
    iget-object v1, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    iput-object v13, v0, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    :pswitch_3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;

    .line 93
    .line 94
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;->c:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/StorageLogger;->print(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 111
    .line 112
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 119
    .line 120
    .line 121
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, "/InputAI"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 151
    .line 152
    const-string v4, "outputs"

    .line 153
    .line 154
    invoke-static {v3, v4, v2}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-string v4, "DocumentTest"

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    array-length v0, v3

    .line 184
    if-nez v0, :cond_3

    .line 185
    .line 186
    :cond_2
    move-object/from16 p0, v1

    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 191
    .line 192
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    const-string v0, "genAIAutoTest, fail to make dir"

    .line 208
    .line 209
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_a

    .line 216
    .line 217
    :cond_4
    array-length v12, v3

    .line 218
    :goto_0
    if-ge v15, v12, :cond_7

    .line 219
    .line 220
    aget-object v11, v3, v15

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    const-string v0, ".txt"

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    :cond_5
    move-object/from16 p0, v1

    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :cond_6
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 245
    .line 246
    invoke-direct {v6, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 259
    .line 260
    invoke-direct {v13, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 261
    .line 262
    .line 263
    :try_start_1
    invoke-static {v13}, Lf/z;->z(Ljava/io/FileInputStream;)[B

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-instance v14, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    .line 269
    move-object/from16 p0, v1

    .line 270
    .line 271
    :try_start_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 272
    .line 273
    invoke-direct {v14, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v5, Lad/a;

    .line 284
    .line 285
    invoke-direct/range {v5 .. v11}, Lad/a;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/io/File;Ljava/lang/String;JLjava/io/File;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v5}, Landroidx/glance/appwidget/protobuf/e2;->z(Ljava/lang/String;Lad/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 292
    .line 293
    .line 294
    const-wide/16 v0, 0x2710

    .line 295
    .line 296
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    :goto_1
    move-object v1, v0

    .line 302
    goto :goto_3

    .line 303
    :catch_0
    move-exception v0

    .line 304
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v5, "genAIAutoOutputs, single latch io: "

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    .line 328
    :goto_2
    :try_start_5
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :catch_1
    move-exception v0

    .line 333
    goto :goto_5

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move-object/from16 p0, v1

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :goto_3
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 347
    :catch_2
    move-exception v0

    .line 348
    move-object/from16 p0, v1

    .line 349
    .line 350
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v5, "genAIAutoOutputs, io: "

    .line 353
    .line 354
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v1, "genAIAutoTest, not txt: "

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 394
    .line 395
    const/4 v14, 0x1

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_7
    move-object/from16 p0, v1

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :goto_8
    const-string v0, "genAIAutoTest, there is no input txt"

    .line 404
    .line 405
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->dismiss()V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_8
    move-object/from16 p0, v1

    .line 413
    .line 414
    const-string v0, "genAIAutoOutputs, input folder is invalid"

    .line 415
    .line 416
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->dismiss()V

    .line 420
    .line 421
    .line 422
    :goto_a
    return-void

    .line 423
    :pswitch_5
    move-object v1, v0

    .line 424
    check-cast v1, Lfg/c;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :try_start_8
    invoke-static {v0}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 438
    .line 439
    .line 440
    :goto_b
    const/4 v4, 0x1

    .line 441
    goto :goto_c

    .line 442
    :catchall_3
    move-exception v0

    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v5, "[PUSH] fail to initialize the firebase : "

    .line 446
    .line 447
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v4, "FirebaseUtil"

    .line 458
    .line 459
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_b

    .line 463
    :goto_c
    iput-boolean v4, v1, Lfg/c;->b:Z

    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v1, "[PUSH] initializeFirebase() finish : et = "

    .line 468
    .line 469
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    sub-long/2addr v4, v2

    .line 477
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v1, "RegisterSmpUsingPam"

    .line 485
    .line 486
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_6
    check-cast v0, Lf9/c;

    .line 491
    .line 492
    iget-object v1, v0, Lf9/c;->h:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_9

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lro0/k;

    .line 509
    .line 510
    iget-object v3, v0, Lf9/c;->b:Landroid/graphics/RectF;

    .line 511
    .line 512
    invoke-interface {v2, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_9
    iput-boolean v15, v0, Lf9/c;->j:Z

    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_7
    check-cast v0, Lp6/c;

    .line 520
    .line 521
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lf60/g1;

    .line 524
    .line 525
    iput-boolean v15, v0, Lf60/g1;->c:Z

    .line 526
    .line 527
    iget-object v1, v0, Lf60/g1;->q:Landroidx/appcompat/widget/SeslProgressBar;

    .line 528
    .line 529
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lf60/g1;->p:Landroid/widget/TextView;

    .line 533
    .line 534
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lf60/g1;->i:Landroid/view/View;

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 540
    .line 541
    .line 542
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 543
    .line 544
    iput-object v1, v0, Lf60/g1;->v:Ljava/lang/Boolean;

    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_8
    check-cast v0, Lf60/g1;

    .line 548
    .line 549
    sget-object v1, Lf60/g1;->z:Ljava/lang/String;

    .line 550
    .line 551
    const-string/jumbo v2, "reopen compare viewer"

    .line 552
    .line 553
    .line 554
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iput-object v13, v0, Lf60/g1;->x:Lcy/a;

    .line 558
    .line 559
    iput-object v13, v0, Lf60/g1;->w:Landroid/os/Handler;

    .line 560
    .line 561
    invoke-virtual {v0}, Lf60/g1;->U()Ll20/k0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ll20/k0;->O1()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_9
    check-cast v0, Lf60/n0;

    .line 570
    .line 571
    iget-object v0, v0, Lf60/n0;->b:Lf60/q0;

    .line 572
    .line 573
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_e

    .line 578
    .line 579
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-nez v1, :cond_a

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_a
    iget-object v1, v0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 589
    .line 590
    .line 591
    iget-object v1, v0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 592
    .line 593
    :try_start_9
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_d

    .line 598
    .line 599
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    new-instance v3, Leh/e;

    .line 604
    .line 605
    invoke-direct {v3, v1}, Leh/e;-><init>(Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 609
    .line 610
    const/16 v4, 0x23

    .line 611
    .line 612
    if-lt v1, v4, :cond_b

    .line 613
    .line 614
    new-instance v1, Landroidx/core/view/u2;

    .line 615
    .line 616
    invoke-direct {v1, v2, v3}, Landroidx/core/view/t2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_b
    const/16 v4, 0x1e

    .line 621
    .line 622
    if-lt v1, v4, :cond_c

    .line 623
    .line 624
    new-instance v1, Landroidx/core/view/t2;

    .line 625
    .line 626
    invoke-direct {v1, v2, v3}, Landroidx/core/view/t2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_c
    new-instance v1, Landroidx/core/view/s2;

    .line 631
    .line 632
    invoke-direct {v1, v2, v3}, Landroidx/core/view/s2;-><init>(Landroid/view/Window;Leh/e;)V

    .line 633
    .line 634
    .line 635
    :goto_e
    invoke-virtual {v1}, Landroidx/core/view/n1;->i()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 636
    .line 637
    .line 638
    goto :goto_f

    .line 639
    :catch_3
    sget-object v1, Lf60/q0;->w:Ljava/lang/String;

    .line 640
    .line 641
    const-string v2, "#showInputMethod WindowInsetsCompat not available, using fallback"

    .line 642
    .line 643
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_d
    iget-object v1, v0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-string v2, "input_method"

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 659
    .line 660
    if-eqz v1, :cond_e

    .line 661
    .line 662
    iget-object v0, v0, Lf60/q0;->g:Landroid/widget/EditText;

    .line 663
    .line 664
    const/4 v4, 0x1

    .line 665
    invoke-virtual {v1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 666
    .line 667
    .line 668
    :cond_e
    :goto_f
    return-void

    .line 669
    :pswitch_a
    check-cast v0, Ll20/n;

    .line 670
    .line 671
    check-cast v0, Ll20/w0;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->cancelRecording()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_b
    check-cast v0, Lf60/z;

    .line 681
    .line 682
    sget-object v1, Lf60/z;->v:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v1, Lf60/z;->v:Ljava/lang/String;

    .line 688
    .line 689
    const-string v2, "openLanguageDownloader#"

    .line 690
    .line 691
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_f

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_f
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    if-nez v2, :cond_10

    .line 710
    .line 711
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v9, 0x1

    .line 716
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 717
    .line 718
    .line 719
    :cond_10
    new-instance v2, Landroid/content/Intent;

    .line 720
    .line 721
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-direct {v2, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 739
    .line 740
    .line 741
    invoke-static {v1, v2, v12}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 742
    .line 743
    .line 744
    :goto_10
    return-void

    .line 745
    :pswitch_c
    check-cast v0, Lf60/l;

    .line 746
    .line 747
    sget-object v1, Lf60/l;->y:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_11

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-nez v2, :cond_12

    .line 765
    .line 766
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const/4 v9, 0x1

    .line 771
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 772
    .line 773
    .line 774
    :cond_12
    new-instance v2, Landroid/content/Intent;

    .line 775
    .line 776
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-direct {v2, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lf60/l;->T()Ll20/e;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    if-eqz v5, :cond_13

    .line 798
    .line 799
    invoke-virtual {v0}, Lf60/l;->T()Ll20/e;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    iget-boolean v0, v0, Ll20/e;->g:Z

    .line 804
    .line 805
    if-eqz v0, :cond_13

    .line 806
    .line 807
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    :cond_13
    invoke-static {v1, v2, v12}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 811
    .line 812
    .line 813
    const-string v0, "733"

    .line 814
    .line 815
    const-string v1, "7810"

    .line 816
    .line 817
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :goto_11
    return-void

    .line 821
    :pswitch_d
    check-cast v0, Lf40/k;

    .line 822
    .line 823
    invoke-virtual {v0}, Lf40/k;->invoke()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_e
    check-cast v0, Lf/m;

    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_f
    check-cast v0, Landroid/widget/LinearLayout;

    .line 834
    .line 835
    new-instance v1, Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    move v4, v15

    .line 845
    :goto_12
    if-ge v4, v3, :cond_15

    .line 846
    .line 847
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    instance-of v6, v5, Landroid/widget/Button;

    .line 852
    .line 853
    if-eqz v6, :cond_14

    .line 854
    .line 855
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eq v6, v10, :cond_14

    .line 860
    .line 861
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/4 v4, 0x1

    .line 872
    if-ne v3, v4, :cond_16

    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-nez v3, :cond_16

    .line 879
    .line 880
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-nez v3, :cond_17

    .line 888
    .line 889
    goto/16 :goto_17

    .line 890
    .line 891
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    new-instance v5, Landroid/graphics/Rect;

    .line 900
    .line 901
    invoke-direct {v5, v15, v15, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 902
    .line 903
    .line 904
    new-instance v6, Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    if-eqz v8, :cond_18

    .line 918
    .line 919
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Landroid/view/View;

    .line 924
    .line 925
    invoke-static {v0, v8}, Landroidx/core/view/n0;->b(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_18
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-nez v7, :cond_19

    .line 938
    .line 939
    new-instance v7, Landroidx/core/view/i0;

    .line 940
    .line 941
    invoke-direct {v7, v15, v5}, Landroidx/core/view/i0;-><init>(ILandroid/graphics/Rect;)V

    .line 942
    .line 943
    .line 944
    const/4 v9, 0x1

    .line 945
    goto :goto_14

    .line 946
    :cond_19
    new-instance v7, Landroidx/core/view/i0;

    .line 947
    .line 948
    const/4 v9, 0x1

    .line 949
    invoke-direct {v7, v9, v5}, Landroidx/core/view/i0;-><init>(ILandroid/graphics/Rect;)V

    .line 950
    .line 951
    .line 952
    :goto_14
    invoke-static {v9, v6}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    check-cast v5, Landroid/graphics/Rect;

    .line 957
    .line 958
    new-instance v8, Landroid/graphics/Rect;

    .line 959
    .line 960
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 961
    .line 962
    sub-int v9, v4, v9

    .line 963
    .line 964
    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    .line 965
    .line 966
    .line 967
    move-result v9

    .line 968
    add-int/2addr v9, v4

    .line 969
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 970
    .line 971
    sub-int v5, v3, v5

    .line 972
    .line 973
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    add-int/2addr v5, v3

    .line 978
    invoke-direct {v8, v9, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    new-instance v3, Landroid/graphics/Rect;

    .line 985
    .line 986
    invoke-direct {v3, v15, v15, v15, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 987
    .line 988
    .line 989
    new-instance v13, Lhe/i;

    .line 990
    .line 991
    invoke-direct {v13, v0}, Lhe/i;-><init>(Landroid/view/View;)V

    .line 992
    .line 993
    .line 994
    move v0, v15

    .line 995
    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-ge v0, v4, :cond_1a

    .line 1000
    .line 1001
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Landroid/graphics/Rect;

    .line 1006
    .line 1007
    add-int/lit8 v5, v0, 0x1

    .line 1008
    .line 1009
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Landroid/graphics/Rect;

    .line 1014
    .line 1015
    iget v9, v7, Landroidx/core/view/i0;->a:I

    .line 1016
    .line 1017
    iget-object v10, v7, Landroidx/core/view/i0;->b:Landroid/graphics/Rect;

    .line 1018
    .line 1019
    packed-switch v9, :pswitch_data_1

    .line 1020
    .line 1021
    .line 1022
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 1023
    .line 1024
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 1025
    .line 1026
    sub-int/2addr v9, v12

    .line 1027
    iget v12, v4, Landroid/graphics/Rect;->top:I

    .line 1028
    .line 1029
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1030
    .line 1031
    sub-int/2addr v12, v3

    .line 1032
    iget v3, v10, Landroid/graphics/Rect;->right:I

    .line 1033
    .line 1034
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 1035
    .line 1036
    sub-int/2addr v3, v10

    .line 1037
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 1038
    .line 1039
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 1040
    .line 1041
    sub-int/2addr v8, v10

    .line 1042
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    div-int/2addr v8, v11

    .line 1047
    invoke-static {v9, v12, v3, v8}, Landroidx/core/view/m0;->a(IIII)Landroidx/core/view/m0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    goto :goto_16

    .line 1052
    :pswitch_10
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 1053
    .line 1054
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 1055
    .line 1056
    sub-int/2addr v9, v3

    .line 1057
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 1058
    .line 1059
    iget v12, v10, Landroid/graphics/Rect;->top:I

    .line 1060
    .line 1061
    sub-int/2addr v3, v12

    .line 1062
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 1063
    .line 1064
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 1065
    .line 1066
    sub-int/2addr v8, v12

    .line 1067
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    div-int/2addr v8, v11

    .line 1072
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 1073
    .line 1074
    iget v12, v4, Landroid/graphics/Rect;->bottom:I

    .line 1075
    .line 1076
    sub-int/2addr v10, v12

    .line 1077
    invoke-static {v9, v3, v8, v10}, Landroidx/core/view/m0;->a(IIII)Landroidx/core/view/m0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    :goto_16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Landroid/view/View;

    .line 1086
    .line 1087
    iget-object v8, v13, Lhe/i;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v8, Ljava/util/LinkedList;

    .line 1090
    .line 1091
    new-instance v9, Landroidx/core/view/k0;

    .line 1092
    .line 1093
    invoke-direct {v9, v0, v3, v15}, Landroidx/core/view/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-object v3, v4

    .line 1100
    move v0, v5

    .line 1101
    goto :goto_15

    .line 1102
    :cond_1a
    :goto_17
    if-eqz v13, :cond_1b

    .line 1103
    .line 1104
    iget-object v0, v13, Lhe/i;->b:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Landroid/view/View;

    .line 1107
    .line 1108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    new-instance v1, Landroidx/core/view/j0;

    .line 1112
    .line 1113
    invoke-direct {v1, v0, v15}, Landroidx/core/view/j0;-><init>(Ljava/lang/Object;I)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v3, La30/l;

    .line 1117
    .line 1118
    invoke-direct {v3, v13, v1, v2}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1122
    .line 1123
    .line 1124
    :cond_1b
    return-void

    .line 1125
    :pswitch_11
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/quicknote/QuickNoteTileService;

    .line 1126
    .line 1127
    sget v1, Lcom/samsung/android/support/senl/nt/app/quicknote/QuickNoteTileService;->a:I

    .line 1128
    .line 1129
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    sget v1, Lcom/samsung/android/app/notes/popupnote/PopupNoteService;->a:I

    .line 1134
    .line 1135
    const-string v1, "QuickNoteTileService"

    .line 1136
    .line 1137
    invoke-static {v0, v1, v15}, Ljc/a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_12
    check-cast v0, Le30/e;

    .line 1142
    .line 1143
    iget-object v0, v0, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 1144
    .line 1145
    if-eqz v0, :cond_1c

    .line 1146
    .line 1147
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1148
    .line 1149
    .line 1150
    :cond_1c
    return-void

    .line 1151
    :pswitch_13
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/provider/SettingsAiProvider;

    .line 1152
    .line 1153
    sget v1, Lcom/samsung/android/support/senl/nt/app/provider/SettingsAiProvider;->c:I

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    const-string/jumbo v1, "samsung_note_assist"

    .line 1163
    .line 1164
    .line 1165
    const-string v2, "Settings"

    .line 1166
    .line 1167
    if-eqz v0, :cond_1d

    .line 1168
    .line 1169
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0, v1, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_18

    .line 1177
    :cond_1d
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v0, v1, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 1182
    .line 1183
    .line 1184
    :goto_18
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->setProviderContext(Landroid/content/Context;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :pswitch_14
    check-cast v0, Lp6/a;

    .line 1189
    .line 1190
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Ldq/b0;

    .line 1193
    .line 1194
    iput-boolean v15, v0, Ldq/b0;->S:Z

    .line 1195
    .line 1196
    iget-object v1, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 1197
    .line 1198
    if-nez v1, :cond_1e

    .line 1199
    .line 1200
    goto/16 :goto_1b

    .line 1201
    .line 1202
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    if-nez v1, :cond_1f

    .line 1207
    .line 1208
    goto/16 :goto_1b

    .line 1209
    .line 1210
    :cond_1f
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    if-nez v3, :cond_20

    .line 1215
    .line 1216
    goto/16 :goto_1b

    .line 1217
    .line 1218
    :cond_20
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    iget-object v4, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 1223
    .line 1224
    invoke-virtual {v4, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->setOutsideTouchEnabled(Z)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Ldq/b0;->c()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    xor-int/lit8 v5, v4, 0x1

    .line 1232
    .line 1233
    if-nez v4, :cond_21

    .line 1234
    .line 1235
    invoke-virtual {v0}, Ldq/b0;->t0()V

    .line 1236
    .line 1237
    .line 1238
    :cond_21
    if-eqz v1, :cond_22

    .line 1239
    .line 1240
    move v3, v15

    .line 1241
    goto :goto_19

    .line 1242
    :cond_22
    const v4, 0x7f071172

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    :goto_19
    iget-object v4, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 1250
    .line 1251
    const v6, 0x7f0a0cbc

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 1263
    .line 1264
    .line 1265
    move-result v8

    .line 1266
    invoke-virtual {v4, v3, v7, v15, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v3, Landroidx/constraintlayout/widget/q;

    .line 1270
    .line 1271
    invoke-direct {v3}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iget-object v7, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 1275
    .line 1276
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v7, 0x6

    .line 1280
    invoke-virtual {v3, v6, v7}, Landroidx/constraintlayout/widget/q;->c(II)V

    .line 1281
    .line 1282
    .line 1283
    if-eqz v1, :cond_23

    .line 1284
    .line 1285
    const v8, 0x7f0a0cbd

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v6, v7, v8, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1a

    .line 1292
    :cond_23
    const v2, 0x7f0a0cbb

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v6, v7, v2, v7}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 1296
    .line 1297
    .line 1298
    :goto_1a
    iget-object v0, v0, Ldq/b0;->N:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    .line 1299
    .line 1300
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    const-string/jumbo v2, "updateDrawerLayout, isFullScreen: "

    .line 1306
    .line 1307
    .line 1308
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v2, ", isDrawerTypeSliding: "

    .line 1315
    .line 1316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v1, ", paddingStart: "

    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    const-string v1, "TabletMainView"

    .line 1339
    .line 1340
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_1b
    return-void

    .line 1344
    :pswitch_15
    check-cast v0, Ldq/w;

    .line 1345
    .line 1346
    const-string v1, "onViewChangeRestoreInstanceState#"

    .line 1347
    .line 1348
    const-string v2, "PhoneMainView"

    .line 1349
    .line 1350
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v1, v0, Ldq/k;->n:Lq70/g;

    .line 1354
    .line 1355
    if-nez v1, :cond_24

    .line 1356
    .line 1357
    const-string v0, "onViewChangeRestoreInstanceState# mCentralControlViewPresenter is null"

    .line 1358
    .line 1359
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1c

    .line 1363
    :cond_24
    iget-object v1, v1, Lq70/g;->a:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v1, Lxq/a;

    .line 1366
    .line 1367
    const/4 v4, 0x1

    .line 1368
    invoke-virtual {v1, v4}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-eqz v1, :cond_25

    .line 1373
    .line 1374
    const v2, 0x7f080605

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 1378
    .line 1379
    .line 1380
    const v2, 0x7f130036

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Ldq/k;->n:Lq70/g;

    .line 1387
    .line 1388
    invoke-virtual {v0, v1, v4}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1c

    .line 1392
    :cond_25
    const-string v0, "onViewChangeRestoreInstanceState# toolbar is null"

    .line 1393
    .line 1394
    invoke-static {v2, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_1c
    return-void

    .line 1398
    :pswitch_16
    check-cast v0, Lkp/a;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    const-string v1, "DepthInVI_end"

    .line 1404
    .line 1405
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v0, Lkp/a;->a:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Ldq/k;

    .line 1411
    .line 1412
    iget-object v1, v0, Ldq/k;->E:Landroid/view/View;

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    if-eqz v1, :cond_26

    .line 1416
    .line 1417
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v1, v0, Ldq/k;->E:Landroid/view/View;

    .line 1421
    .line 1422
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v1, v0, Ldq/k;->E:Landroid/view/View;

    .line 1426
    .line 1427
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 1428
    .line 1429
    .line 1430
    :cond_26
    invoke-interface {v0, v12}, Ldq/p;->t(I)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v0, v0, Ldq/k;->l:Lho/a;

    .line 1444
    .line 1445
    iput-boolean v15, v0, Lho/a;->e:Z

    .line 1446
    .line 1447
    const-string v0, "MainView"

    .line 1448
    .line 1449
    const-string/jumbo v1, "showComposerDepthInAnimation# end"

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :pswitch_17
    check-cast v0, Lio/grpc/k;

    .line 1460
    .line 1461
    iget-object v0, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v0, Ldq/d;

    .line 1464
    .line 1465
    invoke-static {v0}, Ldq/d;->a(Ldq/d;)V

    .line 1466
    .line 1467
    .line 1468
    return-void

    .line 1469
    :pswitch_18
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;

    .line 1470
    .line 1471
    invoke-static {}, Ldi0/b;->a()V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, Lpf0/a;

    .line 1482
    .line 1483
    invoke-direct {v1}, Lpf0/a;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1}, Lpf0/a;->b()Ljava/util/ArrayList;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1496
    .line 1497
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    if-eqz v6, :cond_29

    .line 1509
    .line 1510
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v6

    .line 1514
    check-cast v6, Lae0/t;

    .line 1515
    .line 1516
    iget-object v7, v6, Lae0/t;->b:Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v8

    .line 1522
    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    if-eqz v9, :cond_28

    .line 1527
    .line 1528
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    check-cast v9, Lae0/t;

    .line 1533
    .line 1534
    iget-object v9, v9, Lae0/t;->b:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v9

    .line 1540
    if-eqz v9, :cond_27

    .line 1541
    .line 1542
    goto :goto_1d

    .line 1543
    :cond_28
    const/4 v9, 0x1

    .line 1544
    iput v9, v6, Lae0/t;->g:I

    .line 1545
    .line 1546
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    iget-object v6, v6, Lae0/t;->b:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    const-string v6, ", "

    .line 1555
    .line 1556
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    .line 1559
    goto :goto_1d

    .line 1560
    :cond_29
    sget-object v5, Ldi0/b;->a:Ljava/lang/String;

    .line 1561
    .line 1562
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    const-string/jumbo v7, "removeRedundantNoteRetryEntity "

    .line 1565
    .line 1566
    .line 1567
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v3, Lpf0/a;->b:Ljava/lang/String;

    .line 1581
    .line 1582
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    const-string v6, "delete, entities: "

    .line 1585
    .line 1586
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v6

    .line 1593
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v3, v1, Lpf0/a;->a:Lyd0/m1;

    .line 1604
    .line 1605
    check-cast v3, Lyd0/n1;

    .line 1606
    .line 1607
    iget-object v5, v3, Lyd0/n1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1608
    .line 1609
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 1610
    .line 1611
    .line 1612
    :try_start_a
    invoke-static {v3, v2}, Lyd0/n1;->v(Lyd0/n1;Ljava/util/ArrayList;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1, v4}, Lpf0/a;->c(Ljava/util/AbstractCollection;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v0}, Lni0/c;->M1(Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;)V

    .line 1625
    .line 1626
    .line 1627
    return-void

    .line 1628
    :catchall_4
    move-exception v0

    .line 1629
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1630
    .line 1631
    .line 1632
    throw v0

    .line 1633
    :pswitch_19
    check-cast v0, Ld80/p;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Ld80/p;->e()V

    .line 1636
    .line 1637
    .line 1638
    return-void

    .line 1639
    :pswitch_1a
    check-cast v0, Ld60/t0;

    .line 1640
    .line 1641
    iget-object v1, v0, Ld60/t0;->b:Ld60/t;

    .line 1642
    .line 1643
    iget v2, v1, Ld60/t;->d:I

    .line 1644
    .line 1645
    add-int/lit8 v3, v2, 0x1

    .line 1646
    .line 1647
    iget v1, v1, Ld60/t;->f:I

    .line 1648
    .line 1649
    const/4 v4, 0x1

    .line 1650
    sub-int/2addr v1, v4

    .line 1651
    iget-object v5, v0, Ld60/t0;->f:Landroid/widget/TextView;

    .line 1652
    .line 1653
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "/"

    .line 1662
    .line 1663
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v5, v0, Ld60/t0;->d:Landroid/widget/ImageView;

    .line 1677
    .line 1678
    if-le v3, v4, :cond_2a

    .line 1679
    .line 1680
    move v6, v4

    .line 1681
    goto :goto_1e

    .line 1682
    :cond_2a
    move v6, v15

    .line 1683
    :goto_1e
    const v7, 0x3ecccccd    # 0.4f

    .line 1684
    .line 1685
    .line 1686
    if-eqz v6, :cond_2b

    .line 1687
    .line 1688
    move v8, v9

    .line 1689
    goto :goto_1f

    .line 1690
    :cond_2b
    move v8, v7

    .line 1691
    :goto_1f
    invoke-virtual {v5, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v5, v0, Ld60/t0;->b:Ld60/t;

    .line 1698
    .line 1699
    iget-boolean v5, v5, Ld60/t;->h:Z

    .line 1700
    .line 1701
    if-eqz v5, :cond_2e

    .line 1702
    .line 1703
    rem-int/lit8 v5, v1, 0x2

    .line 1704
    .line 1705
    if-nez v5, :cond_2e

    .line 1706
    .line 1707
    iget-object v0, v0, Ld60/t0;->e:Landroid/widget/ImageView;

    .line 1708
    .line 1709
    add-int/2addr v2, v11

    .line 1710
    if-ge v2, v1, :cond_2c

    .line 1711
    .line 1712
    move v14, v4

    .line 1713
    goto :goto_20

    .line 1714
    :cond_2c
    move v14, v15

    .line 1715
    :goto_20
    if-eqz v14, :cond_2d

    .line 1716
    .line 1717
    goto :goto_21

    .line 1718
    :cond_2d
    move v9, v7

    .line 1719
    :goto_21
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_24

    .line 1726
    :cond_2e
    iget-object v0, v0, Ld60/t0;->e:Landroid/widget/ImageView;

    .line 1727
    .line 1728
    if-ge v3, v1, :cond_2f

    .line 1729
    .line 1730
    move v14, v4

    .line 1731
    goto :goto_22

    .line 1732
    :cond_2f
    move v14, v15

    .line 1733
    :goto_22
    if-eqz v14, :cond_30

    .line 1734
    .line 1735
    goto :goto_23

    .line 1736
    :cond_30
    move v9, v7

    .line 1737
    :goto_23
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 1741
    .line 1742
    .line 1743
    :goto_24
    return-void

    .line 1744
    :pswitch_1b
    check-cast v0, Ld60/l;

    .line 1745
    .line 1746
    iget-object v0, v0, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 1747
    .line 1748
    if-nez v0, :cond_31

    .line 1749
    .line 1750
    goto :goto_25

    .line 1751
    :cond_31
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    instance-of v1, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1756
    .line 1757
    if-eqz v1, :cond_32

    .line 1758
    .line 1759
    move-object v13, v0

    .line 1760
    check-cast v13, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1761
    .line 1762
    :cond_32
    if-eqz v13, :cond_33

    .line 1763
    .line 1764
    invoke-virtual {v13}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 1765
    .line 1766
    .line 1767
    :cond_33
    :goto_25
    return-void

    .line 1768
    :pswitch_1c
    check-cast v0, Ld60/d;

    .line 1769
    .line 1770
    iget-object v0, v0, Ld60/d;->e:Ljava/lang/Runnable;

    .line 1771
    .line 1772
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1776
    .line 1777
    .line 1778
    return-void

    .line 1779
    :pswitch_1d
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;

    .line 1780
    .line 1781
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;->a(Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;)V

    .line 1782
    .line 1783
    .line 1784
    return-void

    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
