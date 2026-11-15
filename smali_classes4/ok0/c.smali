.class public final Lok0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lrn/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lok0/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lok0/c;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lok0/c;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lok0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lok0/d;Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lok0/c;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string/jumbo v0, "taskName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lok0/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lok0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lok0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvp/d;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lok0/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lok0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lok0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lok0/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, v0, Lok0/c;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lok0/d;

    .line 10
    .line 11
    iget-object v0, v0, Lok0/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/office/base/FileInsertHelper$TaskName;

    .line 14
    .line 15
    sget-object v3, Lok0/b;->a:[I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget v0, v3, v0

    .line 22
    .line 23
    const-string v5, "createBitmap(...)"

    .line 24
    .line 25
    const-string v9, "context"

    .line 26
    .line 27
    const/16 v12, 0x18

    .line 28
    .line 29
    const/16 v13, 0x55

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    const/high16 p0, 0x3fa00000    # 1.25f

    .line 34
    .line 35
    const-string v6, "FileInsertHelper"

    .line 36
    .line 37
    const v16, 0x3fd33333    # 1.65f

    .line 38
    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    iget-object v0, v2, Lok0/d;->a:Lok0/e;

    .line 50
    .line 51
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string v3, "insertCodeBlock(), start"

    .line 54
    .line 55
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lok0/d;->n:Ljava/util/HashMap;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    :cond_0
    const/16 v17, 0x0

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    :try_start_0
    new-instance v16, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 73
    .line 74
    iget-object v3, v2, Lok0/d;->b:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v4, v0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 77
    .line 78
    iget-object v4, v4, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 83
    .line 84
    .line 85
    move-result-object v19

    .line 86
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 87
    .line 88
    .line 89
    move-result-object v20

    .line 90
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    invoke-direct/range {v16 .. v22}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 101
    .line 102
    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    :try_start_1
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 106
    .line 107
    iget-object v8, v2, Lok0/d;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lok0/d;->n:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    :cond_2
    :goto_0
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 153
    .line 154
    new-instance v12, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 155
    .line 156
    invoke-direct {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 160
    .line 161
    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    iget-boolean v7, v0, Lok0/e;->h:Z

    .line 167
    .line 168
    if-nez v7, :cond_4

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object v7, v3

    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_3
    const/16 v17, 0x0

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-virtual {v3, v7, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    :cond_4
    invoke-virtual {v9, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPageIndex()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v5, v9, v7, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v14}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setBackgroundColorEnabled(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_5

    .line 215
    .line 216
    move-object/from16 v8, v17

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 222
    .line 223
    .line 224
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 225
    .line 226
    invoke-virtual {v7, v12, v13, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 227
    .line 228
    .line 229
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-direct {v7, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 236
    .line 237
    .line 238
    move-object v8, v7

    .line 239
    :goto_2
    if-eqz v8, :cond_2

    .line 240
    .line 241
    new-instance v7, Ljava/io/File;

    .line 242
    .line 243
    invoke-direct {v7, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_7

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 260
    .line 261
    const-string v1, "CodeBlock created failed"

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    :goto_3
    invoke-static {v8, v7}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_8
    const/16 v17, 0x0

    .line 276
    .line 277
    invoke-virtual {v3, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 281
    .line 282
    .line 283
    if-eqz v8, :cond_9

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_9
    const-string v0, "insertCodeBlock(), end"

    .line 289
    .line 290
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v17

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object v7, v3

    .line 298
    move-object/from16 v8, v17

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move-object v7, v3

    .line 305
    move-object/from16 v5, v17

    .line 306
    .line 307
    move-object v8, v5

    .line 308
    goto :goto_4

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object/from16 v5, v17

    .line 313
    .line 314
    move-object v7, v5

    .line 315
    move-object v8, v7

    .line 316
    :goto_4
    if-eqz v7, :cond_a

    .line 317
    .line 318
    invoke-virtual {v7, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 319
    .line 320
    .line 321
    :cond_a
    if-eqz v5, :cond_b

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 324
    .line 325
    .line 326
    :cond_b
    if-eqz v8, :cond_c

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 329
    .line 330
    .line 331
    :cond_c
    throw v0

    .line 332
    :goto_5
    const-string v0, "Don\'t have any CodeBlock"

    .line 333
    .line 334
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v17

    .line 338
    :pswitch_1
    const/16 v17, 0x0

    .line 339
    .line 340
    iget-object v0, v2, Lok0/d;->a:Lok0/e;

    .line 341
    .line 342
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 343
    .line 344
    const-string v3, "insertVoiceData(), start"

    .line 345
    .line 346
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v3, v2, Lok0/d;->j:Ljava/util/HashMap;

    .line 350
    .line 351
    if-eqz v3, :cond_17

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_d

    .line 358
    .line 359
    goto/16 :goto_d

    .line 360
    .line 361
    :cond_d
    iget-object v0, v0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 362
    .line 363
    invoke-virtual {v0, v14}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    const-string v0, "Failed to get spenWPage"

    .line 370
    .line 371
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v17

    .line 375
    :cond_e
    iget-object v3, v2, Lok0/d;->j:Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v4, "<get-entries>(...)"

    .line 385
    .line 386
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_16

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    check-cast v7, Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 416
    .line 417
    iget-object v13, v2, Lok0/d;->b:Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    div-int/lit8 v10, v20, 0x2

    .line 432
    .line 433
    invoke-static {v13, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    int-to-float v15, v10

    .line 437
    const v22, 0x3e3d70a4    # 0.185f

    .line 438
    .line 439
    .line 440
    mul-float v15, v15, v22

    .line 441
    .line 442
    float-to-int v15, v15

    .line 443
    int-to-float v14, v12

    .line 444
    const/high16 v23, 0x40100000    # 2.25f

    .line 445
    .line 446
    mul-float v12, v14, v23

    .line 447
    .line 448
    float-to-int v12, v12

    .line 449
    const/high16 v23, 0x40700000    # 3.75f

    .line 450
    .line 451
    mul-float v8, v14, v23

    .line 452
    .line 453
    float-to-int v8, v8

    .line 454
    move-object/from16 v23, v0

    .line 455
    .line 456
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 457
    .line 458
    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    const/16 v12, 0x10

    .line 462
    .line 463
    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 464
    .line 465
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    const/high16 v24, 0x3ff00000    # 1.875f

    .line 470
    .line 471
    if-eqz v12, :cond_f

    .line 472
    .line 473
    mul-float v12, v14, v24

    .line 474
    .line 475
    float-to-int v12, v12

    .line 476
    move-object/from16 v25, v3

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v0, v12, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_f
    move-object/from16 v25, v3

    .line 484
    .line 485
    :goto_7
    new-instance v3, Landroid/widget/ImageView;

    .line 486
    .line 487
    invoke-direct {v3, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const v12, 0x7f080830

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v12}, Lel/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 505
    .line 506
    .line 507
    const/high16 v0, -0x1000000

    .line 508
    .line 509
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 513
    .line 514
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x6

    .line 518
    const/4 v12, 0x4

    .line 519
    invoke-virtual {v3, v0, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 520
    .line 521
    .line 522
    new-instance v0, Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-direct {v0, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    const-string v12, "Roboto_Regular"

    .line 528
    .line 529
    invoke-static {v0, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move/from16 v26, v8

    .line 533
    .line 534
    mul-float v8, v14, v16

    .line 535
    .line 536
    float-to-int v8, v8

    .line 537
    int-to-float v8, v8

    .line 538
    move/from16 v27, v14

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    invoke-virtual {v0, v14, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 542
    .line 543
    .line 544
    const v8, -0xdadadb

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 548
    .line 549
    .line 550
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 551
    .line 552
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 553
    .line 554
    .line 555
    const/4 v8, 0x1

    .line 556
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 563
    .line 564
    const/4 v11, -0x2

    .line 565
    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    const/4 v14, 0x5

    .line 573
    if-eqz v11, :cond_10

    .line 574
    .line 575
    iput v14, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/16 v14, 0x14

    .line 579
    .line 580
    invoke-virtual {v0, v11, v11, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_10
    const/4 v11, 0x0

    .line 585
    :goto_8
    const v14, 0x3ee66666    # 0.45f

    .line 586
    .line 587
    .line 588
    mul-float v14, v14, v27

    .line 589
    .line 590
    float-to-int v14, v14

    .line 591
    invoke-virtual {v8, v11, v11, v11, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v8, Landroid/widget/TextView;

    .line 598
    .line 599
    invoke-direct {v8, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v8, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FontUtils;->setFont(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    mul-float v14, v27, p0

    .line 606
    .line 607
    float-to-int v12, v14

    .line 608
    int-to-float v12, v12

    .line 609
    invoke-virtual {v8, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 610
    .line 611
    .line 612
    const v12, -0x777778

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_11

    .line 626
    .line 627
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 628
    .line 629
    const/4 v12, -0x2

    .line 630
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 631
    .line 632
    .line 633
    const/4 v12, 0x5

    .line 634
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 635
    .line 636
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 637
    .line 638
    .line 639
    const/16 v14, 0x14

    .line 640
    .line 641
    invoke-virtual {v8, v11, v11, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 642
    .line 643
    .line 644
    :cond_11
    new-instance v4, Landroid/widget/LinearLayout;

    .line 645
    .line 646
    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 647
    .line 648
    .line 649
    const/4 v11, 0x1

    .line 650
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 651
    .line 652
    .line 653
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    sub-int v12, v10, v26

    .line 656
    .line 657
    mul-float v14, v27, v24

    .line 658
    .line 659
    float-to-int v14, v14

    .line 660
    sub-int/2addr v12, v14

    .line 661
    move-object/from16 v24, v9

    .line 662
    .line 663
    const/4 v9, -0x2

    .line 664
    invoke-direct {v11, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-eqz v9, :cond_12

    .line 672
    .line 673
    const/16 v9, 0x15

    .line 674
    .line 675
    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-virtual {v11, v9, v9, v14, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 679
    .line 680
    .line 681
    const/16 v12, 0x10

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_12
    const/4 v9, 0x0

    .line 685
    const/16 v12, 0x10

    .line 686
    .line 687
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 688
    .line 689
    invoke-virtual {v11, v14, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 690
    .line 691
    .line 692
    :goto_9
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 699
    .line 700
    .line 701
    new-instance v0, Landroid/widget/LinearLayout;

    .line 702
    .line 703
    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 710
    .line 711
    .line 712
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    invoke-direct {v8, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    .line 719
    .line 720
    const v8, 0x7f08025f

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v13, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-virtual {v0, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 735
    .line 736
    .line 737
    const v8, 0x7f060c10

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v8}, Landroid/content/Context;->getColor(I)I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_13

    .line 756
    .line 757
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    :goto_a
    const/high16 v3, 0x40000000    # 2.0f

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :goto_b
    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    invoke-static {v15, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    invoke-virtual {v0, v4, v8}, Landroid/view/View;->measure(II)V

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x0

    .line 785
    invoke-virtual {v0, v3, v3, v10, v15}, Landroid/view/View;->layout(IIII)V

    .line 786
    .line 787
    .line 788
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 789
    .line 790
    invoke-static {v10, v15, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    new-instance v4, Landroid/graphics/Canvas;

    .line 798
    .line 799
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 808
    .line 809
    .line 810
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 811
    .line 812
    const/16 v8, 0x55

    .line 813
    .line 814
    invoke-virtual {v3, v4, v8, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 815
    .line 816
    .line 817
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 824
    .line 825
    .line 826
    new-instance v0, Ljava/io/File;

    .line 827
    .line 828
    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_15

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-eqz v4, :cond_14

    .line 842
    .line 843
    goto :goto_c

    .line 844
    :cond_14
    new-instance v0, Ljava/lang/Exception;

    .line 845
    .line 846
    const-string v1, "Voice created failed"

    .line 847
    .line 848
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_15
    :goto_c
    invoke-static {v3, v0}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 856
    .line 857
    .line 858
    move-object/from16 v0, v23

    .line 859
    .line 860
    move-object/from16 v9, v24

    .line 861
    .line 862
    move-object/from16 v3, v25

    .line 863
    .line 864
    const/16 v12, 0x18

    .line 865
    .line 866
    const/16 v13, 0x55

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x1

    .line 870
    goto/16 :goto_6

    .line 871
    .line 872
    :cond_16
    const-string v0, "insertVoiceData(), end"

    .line 873
    .line 874
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-object v17

    .line 878
    :cond_17
    :goto_d
    const-string v0, "Don\'t have any voice data"

    .line 879
    .line 880
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-object v17

    .line 884
    :pswitch_2
    const/16 v17, 0x0

    .line 885
    .line 886
    const-string v5, "insertHandwriting# close SpenWNote fail e : "

    .line 887
    .line 888
    iget-object v0, v2, Lok0/d;->a:Lok0/e;

    .line 889
    .line 890
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 891
    .line 892
    const-string v7, "insertHandwriting(), start"

    .line 893
    .line 894
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iget-object v7, v2, Lok0/d;->i:Ljava/util/HashMap;

    .line 898
    .line 899
    if-eqz v7, :cond_26

    .line 900
    .line 901
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-eqz v7, :cond_18

    .line 906
    .line 907
    goto/16 :goto_17

    .line 908
    .line 909
    :cond_18
    :try_start_4
    new-instance v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 910
    .line 911
    iget-object v9, v2, Lok0/d;->b:Landroid/content/Context;

    .line 912
    .line 913
    iget-object v7, v0, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 914
    .line 915
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 918
    .line 919
    iget-boolean v0, v0, Lok0/e;->h:Z

    .line 920
    .line 921
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 930
    .line 931
    .line 932
    move-result v13

    .line 933
    const/4 v14, 0x0

    .line 934
    const/4 v10, 0x0

    .line 935
    invoke-direct/range {v8 .. v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 936
    .line 937
    .line 938
    :try_start_5
    new-instance v9, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 939
    .line 940
    iget-object v10, v2, Lok0/d;->b:Landroid/content/Context;

    .line 941
    .line 942
    invoke-direct {v9, v10}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 943
    .line 944
    .line 945
    :try_start_6
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 946
    .line 947
    .line 948
    iget-object v10, v2, Lok0/d;->i:Ljava/util/HashMap;

    .line 949
    .line 950
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    move-object/from16 v11, v17

    .line 962
    .line 963
    :cond_19
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    if-eqz v12, :cond_23

    .line 968
    .line 969
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    check-cast v12, Ljava/util/Map$Entry;

    .line 974
    .line 975
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    check-cast v13, Ljava/lang/String;

    .line 980
    .line 981
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    check-cast v12, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    invoke-virtual {v7, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 992
    .line 993
    .line 994
    move-result-object v14

    .line 995
    if-eqz v11, :cond_1a

    .line 996
    .line 997
    if-nez v0, :cond_1b

    .line 998
    .line 999
    :cond_1a
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1007
    .line 1008
    .line 1009
    move-result v15

    .line 1010
    invoke-virtual {v8, v11, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage(II)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v11

    .line 1014
    const/4 v15, 0x1

    .line 1015
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v16

    .line 1019
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v15

    .line 1023
    const-string v3, "iterator(...)"

    .line 1024
    .line 1025
    invoke-static {v15, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_1b

    .line 1033
    .line 1034
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    const-string v4, "next(...)"

    .line 1039
    .line 1040
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1044
    .line 1045
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 1046
    .line 1047
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v11, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->appendObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :catchall_4
    move-exception v0

    .line 1058
    move-object v1, v0

    .line 1059
    move-object v7, v8

    .line 1060
    goto/16 :goto_15

    .line 1061
    .line 1062
    :cond_1b
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v15, 0x1

    .line 1066
    invoke-virtual {v11, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    if-nez v3, :cond_1e

    .line 1075
    .line 1076
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-virtual {v9, v11, v3, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    invoke-virtual {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setBackgroundColorEnabled(Z)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v3, v2, Lok0/d;->m:Ljava/util/HashMap;

    .line 1088
    .line 1089
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Lrk0/c;

    .line 1097
    .line 1098
    if-eqz v0, :cond_1d

    .line 1099
    .line 1100
    if-eqz v3, :cond_1d

    .line 1101
    .line 1102
    iget v4, v3, Lrk0/c;->a:I

    .line 1103
    .line 1104
    iget v3, v3, Lrk0/c;->b:I

    .line 1105
    .line 1106
    if-eqz v14, :cond_1c

    .line 1107
    .line 1108
    new-instance v12, Landroid/graphics/RectF;

    .line 1109
    .line 1110
    int-to-float v4, v4

    .line 1111
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1112
    .line 1113
    .line 1114
    move-result v14

    .line 1115
    int-to-float v14, v14

    .line 1116
    int-to-float v3, v3

    .line 1117
    const/4 v15, 0x0

    .line 1118
    invoke-direct {v12, v15, v4, v14, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_10

    .line 1122
    :cond_1c
    move-object/from16 v12, v17

    .line 1123
    .line 1124
    :goto_10
    invoke-virtual {v9, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    goto :goto_11

    .line 1129
    :cond_1d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    invoke-virtual {v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->capturePage(F)Landroid/graphics/Bitmap;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    move-object v3, v4

    .line 1136
    goto :goto_11

    .line 1137
    :cond_1e
    move-object/from16 v3, v17

    .line 1138
    .line 1139
    :goto_11
    if-nez v3, :cond_1f

    .line 1140
    .line 1141
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1142
    .line 1143
    const/4 v15, 0x1

    .line 1144
    invoke-static {v15, v15, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    :cond_1f
    if-nez v3, :cond_20

    .line 1149
    .line 1150
    move-object/from16 v3, v17

    .line 1151
    .line 1152
    goto :goto_12

    .line 1153
    :cond_20
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 1154
    .line 1155
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1159
    .line 1160
    const/16 v14, 0x55

    .line 1161
    .line 1162
    invoke-virtual {v3, v12, v14, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1163
    .line 1164
    .line 1165
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 1166
    .line 1167
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1172
    .line 1173
    .line 1174
    :goto_12
    if-eqz v3, :cond_19

    .line 1175
    .line 1176
    new-instance v4, Ljava/io/File;

    .line 1177
    .line 1178
    invoke-direct {v4, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v12

    .line 1185
    if-nez v12, :cond_22

    .line 1186
    .line 1187
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v12

    .line 1191
    if-eqz v12, :cond_21

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_21
    new-instance v0, Ljava/lang/Exception;

    .line 1195
    .line 1196
    const-string v1, "Handwriting created failed"

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :cond_22
    :goto_13
    invoke-static {v3, v4}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_e

    .line 1209
    .line 1210
    :cond_23
    const/4 v15, 0x1

    .line 1211
    :try_start_7
    invoke-virtual {v8, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1212
    .line 1213
    .line 1214
    goto :goto_14

    .line 1215
    :catch_0
    move-exception v0

    .line 1216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v5, v0, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_14
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 1224
    .line 1225
    .line 1226
    const-string v0, "insertHandwriting(), end"

    .line 1227
    .line 1228
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_2e

    .line 1232
    .line 1233
    :catchall_5
    move-exception v0

    .line 1234
    move-object v1, v0

    .line 1235
    move-object v7, v8

    .line 1236
    move-object/from16 v9, v17

    .line 1237
    .line 1238
    goto :goto_15

    .line 1239
    :catchall_6
    move-exception v0

    .line 1240
    move-object v1, v0

    .line 1241
    move-object/from16 v7, v17

    .line 1242
    .line 1243
    move-object v9, v7

    .line 1244
    :goto_15
    if-eqz v7, :cond_24

    .line 1245
    .line 1246
    const/4 v15, 0x1

    .line 1247
    :try_start_8
    invoke-virtual {v7, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1248
    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :catch_1
    move-exception v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v5, v0, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_24
    :goto_16
    if-eqz v9, :cond_25

    .line 1260
    .line 1261
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 1262
    .line 1263
    .line 1264
    :cond_25
    throw v1

    .line 1265
    :cond_26
    :goto_17
    const-string v0, "Don\'t have any handwriting"

    .line 1266
    .line 1267
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_2e

    .line 1271
    .line 1272
    :pswitch_3
    move-object/from16 v24, v9

    .line 1273
    .line 1274
    const/16 v17, 0x0

    .line 1275
    .line 1276
    iget-object v3, v2, Lok0/d;->a:Lok0/e;

    .line 1277
    .line 1278
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1279
    .line 1280
    const-string v0, "insertImage(), start"

    .line 1281
    .line 1282
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v2, Lok0/d;->k:Ljava/util/HashMap;

    .line 1286
    .line 1287
    if-eqz v0, :cond_4c

    .line 1288
    .line 1289
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_4c

    .line 1294
    .line 1295
    new-instance v0, Ljava/util/HashMap;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    iput-object v0, v2, Lok0/d;->o:Ljava/util/HashMap;

    .line 1301
    .line 1302
    iget-object v0, v2, Lok0/d;->k:Ljava/util/HashMap;

    .line 1303
    .line 1304
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_4d

    .line 1320
    .line 1321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Ljava/util/Map$Entry;

    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    check-cast v7, Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    move-object v8, v0

    .line 1338
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1339
    .line 1340
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    const/4 v9, 0x7

    .line 1345
    const/16 v10, 0x8

    .line 1346
    .line 1347
    const/16 v11, 0xe

    .line 1348
    .line 1349
    const/4 v12, 0x3

    .line 1350
    if-eq v0, v12, :cond_27

    .line 1351
    .line 1352
    const/16 v13, 0xa

    .line 1353
    .line 1354
    if-eq v0, v13, :cond_2d

    .line 1355
    .line 1356
    const/16 v13, 0x11

    .line 1357
    .line 1358
    if-eq v0, v13, :cond_2a

    .line 1359
    .line 1360
    if-eq v0, v9, :cond_27

    .line 1361
    .line 1362
    if-eq v0, v10, :cond_27

    .line 1363
    .line 1364
    const/16 v13, 0xd

    .line 1365
    .line 1366
    if-eq v0, v13, :cond_28

    .line 1367
    .line 1368
    if-eq v0, v11, :cond_27

    .line 1369
    .line 1370
    move-object/from16 v27, v4

    .line 1371
    .line 1372
    move-object/from16 v13, v24

    .line 1373
    .line 1374
    const/16 v22, 0x0

    .line 1375
    .line 1376
    const/16 v25, 0x0

    .line 1377
    .line 1378
    move-object/from16 v24, v3

    .line 1379
    .line 1380
    goto/16 :goto_27

    .line 1381
    .line 1382
    :cond_27
    move-object/from16 v27, v4

    .line 1383
    .line 1384
    move-object/from16 v13, v24

    .line 1385
    .line 1386
    const/16 v4, 0x10

    .line 1387
    .line 1388
    const/high16 v14, 0x40000000    # 2.0f

    .line 1389
    .line 1390
    move-object/from16 v24, v3

    .line 1391
    .line 1392
    goto/16 :goto_1e

    .line 1393
    .line 1394
    :cond_28
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 1395
    .line 1396
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v8, v0}, Lok0/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    if-nez v0, :cond_29

    .line 1404
    .line 1405
    move-object/from16 v0, v17

    .line 1406
    .line 1407
    goto :goto_19

    .line 1408
    :cond_29
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 1409
    .line 1410
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1411
    .line 1412
    .line 1413
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1414
    .line 1415
    const/16 v14, 0x55

    .line 1416
    .line 1417
    invoke-virtual {v0, v9, v14, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1418
    .line 1419
    .line 1420
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1421
    .line 1422
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1423
    .line 1424
    .line 1425
    move-result-object v8

    .line 1426
    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1427
    .line 1428
    .line 1429
    :goto_19
    move-object/from16 v27, v4

    .line 1430
    .line 1431
    move-object/from16 v13, v24

    .line 1432
    .line 1433
    const/16 v14, 0x55

    .line 1434
    .line 1435
    const/4 v15, 0x1

    .line 1436
    const/16 v22, 0x0

    .line 1437
    .line 1438
    const/16 v25, 0x0

    .line 1439
    .line 1440
    move-object/from16 v24, v3

    .line 1441
    .line 1442
    goto/16 :goto_2c

    .line 1443
    .line 1444
    :cond_2a
    iget-object v0, v2, Lok0/d;->b:Landroid/content/Context;

    .line 1445
    .line 1446
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 1447
    .line 1448
    iget-object v9, v3, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 1449
    .line 1450
    iget-object v9, v9, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1453
    .line 1454
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    move-object/from16 v13, v24

    .line 1459
    .line 1460
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getThumbnailPath()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    int-to-float v11, v9

    .line 1472
    const v12, 0x3e7ae148    # 0.245f

    .line 1473
    .line 1474
    .line 1475
    mul-float/2addr v11, v12

    .line 1476
    float-to-int v11, v11

    .line 1477
    new-instance v12, Landroid/widget/ImageView;

    .line 1478
    .line 1479
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 1483
    .line 1484
    invoke-direct {v14, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1491
    .line 1492
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1499
    .line 1500
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1501
    .line 1502
    .line 1503
    const/4 v15, 0x1

    .line 1504
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 1508
    .line 1509
    const/4 v15, -0x1

    .line 1510
    move-object/from16 v24, v3

    .line 1511
    .line 1512
    const/4 v3, -0x2

    .line 1513
    invoke-direct {v14, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1514
    .line 1515
    .line 1516
    const/16 v15, 0x18

    .line 1517
    .line 1518
    int-to-float v3, v15

    .line 1519
    mul-float v15, v3, p0

    .line 1520
    .line 1521
    move/from16 v26, v3

    .line 1522
    .line 1523
    float-to-int v3, v15

    .line 1524
    move-object/from16 v27, v4

    .line 1525
    .line 1526
    const/4 v4, 0x0

    .line 1527
    invoke-virtual {v14, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v3, 0x10

    .line 1531
    .line 1532
    iput v3, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1533
    .line 1534
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    iput v4, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1537
    .line 1538
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v23

    .line 1542
    if-eqz v23, :cond_2b

    .line 1543
    .line 1544
    iput v3, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1545
    .line 1546
    const/16 v3, 0x18

    .line 1547
    .line 1548
    const/4 v4, 0x0

    .line 1549
    invoke-virtual {v14, v3, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_1a

    .line 1553
    :cond_2b
    const/16 v3, 0x18

    .line 1554
    .line 1555
    :goto_1a
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1556
    .line 1557
    .line 1558
    mul-float v4, v26, v16

    .line 1559
    .line 1560
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v14

    .line 1564
    const v3, 0x7f060c22

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    invoke-static {v0, v4, v14, v3}, Lyd0/a1;->k(Landroid/content/Context;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    move-object/from16 v14, v17

    .line 1576
    .line 1577
    const/4 v4, 0x1

    .line 1578
    invoke-virtual {v3, v14, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getBody()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    const v4, 0x7f060c21

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v4

    .line 1595
    invoke-static {v0, v15, v3, v4}, Lyd0/a1;->k(Landroid/content/Context;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    const v4, 0x7f060c23

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    invoke-static {v0, v15, v3, v4}, Lyd0/a1;->k(Landroid/content/Context;FLjava/lang/String;I)Landroid/widget/TextView;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v3, Landroid/widget/LinearLayout;

    .line 1621
    .line 1622
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1623
    .line 1624
    .line 1625
    const/16 v4, 0x10

    .line 1626
    .line 1627
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1628
    .line 1629
    .line 1630
    const/4 v14, 0x0

    .line 1631
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1635
    .line 1636
    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1640
    .line 1641
    .line 1642
    const v8, 0x7f080260

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v3, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    if-eqz v0, :cond_2c

    .line 1657
    .line 1658
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_1b
    const/high16 v14, 0x40000000    # 2.0f

    .line 1665
    .line 1666
    goto :goto_1c

    .line 1667
    :cond_2c
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_1b

    .line 1674
    :goto_1c
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    invoke-static {v11, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1679
    .line 1680
    .line 1681
    move-result v8

    .line 1682
    invoke-virtual {v3, v0, v8}, Landroid/view/View;->measure(II)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v8, 0x0

    .line 1686
    invoke-virtual {v3, v8, v8, v9, v11}, Landroid/view/View;->layout(IIII)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1690
    .line 1691
    invoke-static {v9, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-static {v0, v5, v0}, Lk3/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v8

    .line 1699
    new-instance v9, Landroid/graphics/Path;

    .line 1700
    .line 1701
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    new-instance v10, Landroid/graphics/RectF;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1707
    .line 1708
    .line 1709
    move-result v11

    .line 1710
    int-to-float v11, v11

    .line 1711
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1712
    .line 1713
    .line 1714
    move-result v12

    .line 1715
    int-to-float v12, v12

    .line 1716
    const/4 v15, 0x0

    .line 1717
    invoke-direct {v10, v15, v15, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1718
    .line 1719
    .line 1720
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1721
    .line 1722
    const/high16 v12, 0x42480000    # 50.0f

    .line 1723
    .line 1724
    invoke-virtual {v9, v10, v12, v12, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v3, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1731
    .line 1732
    .line 1733
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1734
    .line 1735
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1739
    .line 1740
    const/16 v9, 0x55

    .line 1741
    .line 1742
    invoke-virtual {v0, v8, v9, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1743
    .line 1744
    .line 1745
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1752
    .line 1753
    .line 1754
    :goto_1d
    const/16 v14, 0x55

    .line 1755
    .line 1756
    const/4 v15, 0x1

    .line 1757
    const/16 v22, 0x0

    .line 1758
    .line 1759
    const/16 v25, 0x0

    .line 1760
    .line 1761
    goto/16 :goto_2c

    .line 1762
    .line 1763
    :cond_2d
    move-object/from16 v27, v4

    .line 1764
    .line 1765
    move-object/from16 v13, v24

    .line 1766
    .line 1767
    const/16 v4, 0x10

    .line 1768
    .line 1769
    const/high16 v14, 0x40000000    # 2.0f

    .line 1770
    .line 1771
    move-object/from16 v24, v3

    .line 1772
    .line 1773
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 1774
    .line 1775
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v2, v8, v0}, Lok0/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Bitmap;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-nez v0, :cond_2e

    .line 1783
    .line 1784
    const/4 v0, 0x0

    .line 1785
    goto :goto_1d

    .line 1786
    :cond_2e
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1787
    .line 1788
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1792
    .line 1793
    const/16 v9, 0x55

    .line 1794
    .line 1795
    invoke-virtual {v0, v8, v9, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1796
    .line 1797
    .line 1798
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 1799
    .line 1800
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_1d

    .line 1808
    :goto_1e
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    if-eq v0, v12, :cond_39

    .line 1813
    .line 1814
    if-eq v0, v11, :cond_37

    .line 1815
    .line 1816
    const-string v3, ""

    .line 1817
    .line 1818
    if-eq v0, v9, :cond_35

    .line 1819
    .line 1820
    if-eq v0, v10, :cond_2f

    .line 1821
    .line 1822
    const/4 v0, 0x0

    .line 1823
    const/16 v22, 0x0

    .line 1824
    .line 1825
    goto/16 :goto_25

    .line 1826
    .line 1827
    :cond_2f
    sget-object v0, Lok0/g;->a:Ljava/lang/String;

    .line 1828
    .line 1829
    move-object v0, v8

    .line 1830
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v11

    .line 1836
    if-nez v11, :cond_30

    .line 1837
    .line 1838
    sget-object v0, Lok0/g;->a:Ljava/lang/String;

    .line 1839
    .line 1840
    const-string v11, "drawLine() rectF is null"

    .line 1841
    .line 1842
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v36, v3

    .line 1846
    .line 1847
    const/4 v12, 0x0

    .line 1848
    const/16 v22, 0x0

    .line 1849
    .line 1850
    goto/16 :goto_22

    .line 1851
    .line 1852
    :cond_30
    invoke-static {v11}, Lok0/g;->a(Landroid/graphics/RectF;)Lok0/f;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v11

    .line 1856
    iget-object v12, v11, Lok0/f;->a:Landroid/graphics/Bitmap;

    .line 1857
    .line 1858
    iget-object v15, v11, Lok0/f;->b:Landroid/graphics/Canvas;

    .line 1859
    .line 1860
    iget-object v4, v11, Lok0/f;->c:Landroid/graphics/Paint;

    .line 1861
    .line 1862
    new-instance v14, Landroid/graphics/Path;

    .line 1863
    .line 1864
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectLine;->getPath()Lcom/samsung/android/sdk/pen/document/SpenPath;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v26

    .line 1871
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/pen/document/SpenPath;->getSegment()[Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    iget v9, v11, Lok0/f;->d:F

    .line 1876
    .line 1877
    iget v11, v11, Lok0/f;->e:F

    .line 1878
    .line 1879
    invoke-static {v14, v10, v9, v11}, Lok0/g;->c(Landroid/graphics/Path;[Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;FF)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v9, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 1883
    .line 1884
    invoke-direct {v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    new-instance v11, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;

    .line 1888
    .line 1889
    invoke-direct {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getWidth()F

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1903
    .line 1904
    .line 1905
    move-object v0, v3

    .line 1906
    const/4 v3, 0x0

    .line 1907
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1915
    .line 1916
    .line 1917
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1918
    .line 1919
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v15, v14, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getBeginArrowType()I

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    const-wide v34, 0x401921fb54442d18L    # 6.283185307179586

    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    if-eqz v3, :cond_32

    .line 1935
    .line 1936
    const/16 v22, 0x0

    .line 1937
    .line 1938
    aget-object v3, v10, v22

    .line 1939
    .line 1940
    iget v14, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 1941
    .line 1942
    iget v3, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 1943
    .line 1944
    const/16 v20, 0x1

    .line 1945
    .line 1946
    aget-object v4, v10, v20

    .line 1947
    .line 1948
    move-object/from16 v36, v0

    .line 1949
    .line 1950
    iget v0, v4, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 1951
    .line 1952
    iget v4, v4, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 1953
    .line 1954
    sub-float/2addr v4, v3

    .line 1955
    sub-float v28, v0, v14

    .line 1956
    .line 1957
    div-float v4, v4, v28

    .line 1958
    .line 1959
    move/from16 v30, v3

    .line 1960
    .line 1961
    float-to-double v3, v4

    .line 1962
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v3

    .line 1966
    move/from16 v28, v0

    .line 1967
    .line 1968
    move-wide/from16 v31, v3

    .line 1969
    .line 1970
    const/16 v0, 0x168

    .line 1971
    .line 1972
    int-to-double v3, v0

    .line 1973
    mul-double v3, v3, v31

    .line 1974
    .line 1975
    div-double v3, v3, v34

    .line 1976
    .line 1977
    double-to-float v0, v3

    .line 1978
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 1979
    .line 1980
    .line 1981
    move-result v31

    .line 1982
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getWidth()F

    .line 1983
    .line 1984
    .line 1985
    move-result v32

    .line 1986
    const/16 v3, 0x5a

    .line 1987
    .line 1988
    int-to-float v4, v3

    .line 1989
    sub-float/2addr v0, v4

    .line 1990
    cmpl-float v3, v14, v28

    .line 1991
    .line 1992
    if-lez v3, :cond_31

    .line 1993
    .line 1994
    const/16 v3, 0xb4

    .line 1995
    .line 1996
    goto :goto_1f

    .line 1997
    :cond_31
    move/from16 v3, v22

    .line 1998
    .line 1999
    :goto_1f
    int-to-float v3, v3

    .line 2000
    add-float v33, v0, v3

    .line 2001
    .line 2002
    move/from16 v29, v14

    .line 2003
    .line 2004
    move-object/from16 v28, v15

    .line 2005
    .line 2006
    invoke-static/range {v28 .. v33}, Lok0/g;->b(Landroid/graphics/Canvas;FFIFF)V

    .line 2007
    .line 2008
    .line 2009
    goto :goto_20

    .line 2010
    :cond_32
    move-object/from16 v36, v0

    .line 2011
    .line 2012
    move-object/from16 v28, v15

    .line 2013
    .line 2014
    const/16 v22, 0x0

    .line 2015
    .line 2016
    :goto_20
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getEndArrowType()I

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    if-eqz v0, :cond_34

    .line 2021
    .line 2022
    array-length v0, v10

    .line 2023
    add-int/lit8 v0, v0, -0x2

    .line 2024
    .line 2025
    aget-object v0, v10, v0

    .line 2026
    .line 2027
    iget v0, v0, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 2028
    .line 2029
    array-length v3, v10

    .line 2030
    add-int/lit8 v3, v3, -0x2

    .line 2031
    .line 2032
    aget-object v3, v10, v3

    .line 2033
    .line 2034
    iget v3, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 2035
    .line 2036
    array-length v4, v10

    .line 2037
    const/16 v20, 0x1

    .line 2038
    .line 2039
    add-int/lit8 v4, v4, -0x1

    .line 2040
    .line 2041
    aget-object v4, v10, v4

    .line 2042
    .line 2043
    iget v4, v4, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 2044
    .line 2045
    array-length v14, v10

    .line 2046
    add-int/lit8 v14, v14, -0x1

    .line 2047
    .line 2048
    aget-object v10, v10, v14

    .line 2049
    .line 2050
    iget v10, v10, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 2051
    .line 2052
    sub-float v3, v10, v3

    .line 2053
    .line 2054
    sub-float v14, v4, v0

    .line 2055
    .line 2056
    div-float/2addr v3, v14

    .line 2057
    float-to-double v14, v3

    .line 2058
    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v14

    .line 2062
    move/from16 v29, v4

    .line 2063
    .line 2064
    const/16 v3, 0x168

    .line 2065
    .line 2066
    int-to-double v3, v3

    .line 2067
    mul-double/2addr v14, v3

    .line 2068
    div-double v14, v14, v34

    .line 2069
    .line 2070
    double-to-float v3, v14

    .line 2071
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 2072
    .line 2073
    .line 2074
    move-result v31

    .line 2075
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getWidth()F

    .line 2076
    .line 2077
    .line 2078
    move-result v32

    .line 2079
    const/16 v4, 0x5a

    .line 2080
    .line 2081
    int-to-float v4, v4

    .line 2082
    add-float/2addr v3, v4

    .line 2083
    cmpl-float v0, v0, v29

    .line 2084
    .line 2085
    if-lez v0, :cond_33

    .line 2086
    .line 2087
    const/16 v0, 0xb4

    .line 2088
    .line 2089
    goto :goto_21

    .line 2090
    :cond_33
    move/from16 v0, v22

    .line 2091
    .line 2092
    :goto_21
    int-to-float v0, v0

    .line 2093
    add-float v33, v3, v0

    .line 2094
    .line 2095
    move/from16 v30, v10

    .line 2096
    .line 2097
    invoke-static/range {v28 .. v33}, Lok0/g;->b(Landroid/graphics/Canvas;FFIFF)V

    .line 2098
    .line 2099
    .line 2100
    :cond_34
    :goto_22
    move-object v0, v12

    .line 2101
    :goto_23
    move-object/from16 v3, v36

    .line 2102
    .line 2103
    goto/16 :goto_25

    .line 2104
    .line 2105
    :cond_35
    move-object/from16 v36, v3

    .line 2106
    .line 2107
    const/16 v22, 0x0

    .line 2108
    .line 2109
    sget-object v0, Lok0/g;->a:Ljava/lang/String;

    .line 2110
    .line 2111
    move-object v0, v8

    .line 2112
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2113
    .line 2114
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3

    .line 2118
    if-nez v3, :cond_36

    .line 2119
    .line 2120
    sget-object v0, Lok0/g;->a:Ljava/lang/String;

    .line 2121
    .line 2122
    const-string v3, "drawShape() rect shape is null"

    .line 2123
    .line 2124
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    const/4 v4, 0x0

    .line 2128
    goto :goto_24

    .line 2129
    :cond_36
    invoke-static {v3}, Lok0/g;->a(Landroid/graphics/RectF;)Lok0/f;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    iget-object v4, v3, Lok0/f;->a:Landroid/graphics/Bitmap;

    .line 2134
    .line 2135
    iget-object v9, v3, Lok0/f;->b:Landroid/graphics/Canvas;

    .line 2136
    .line 2137
    iget-object v10, v3, Lok0/f;->c:Landroid/graphics/Paint;

    .line 2138
    .line 2139
    new-instance v11, Landroid/graphics/Path;

    .line 2140
    .line 2141
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 2142
    .line 2143
    .line 2144
    new-instance v12, Lcom/samsung/android/sdk/pen/document/SpenPath;

    .line 2145
    .line 2146
    invoke-direct {v12}, Lcom/samsung/android/sdk/pen/document/SpenPath;-><init>()V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v0, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getPath(Lcom/samsung/android/sdk/pen/document/SpenPath;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenPath;->getSegment()[Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v12

    .line 2156
    iget v14, v3, Lok0/f;->d:F

    .line 2157
    .line 2158
    iget v3, v3, Lok0/f;->e:F

    .line 2159
    .line 2160
    invoke-static {v11, v12, v14, v3}, Lok0/g;->c(Landroid/graphics/Path;[Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;FF)V

    .line 2161
    .line 2162
    .line 2163
    new-instance v3, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;

    .line 2164
    .line 2165
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    new-instance v12, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;

    .line 2169
    .line 2170
    invoke-direct {v12}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineColorEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v0, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getLineStyleEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineStyleEffect;->getWidth()F

    .line 2180
    .line 2181
    .line 2182
    move-result v12

    .line 2183
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v14, 0x0

    .line 2187
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenLineColorEffect;->getSolidColor()I

    .line 2191
    .line 2192
    .line 2193
    move-result v3

    .line 2194
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2198
    .line 2199
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v9, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2203
    .line 2204
    .line 2205
    new-instance v3, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;

    .line 2206
    .line 2207
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;-><init>()V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getFillEffect(Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillEffectBase;)V

    .line 2211
    .line 2212
    .line 2213
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2214
    .line 2215
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/shapeeffect/SpenFillColorEffect;->getSolidColor()I

    .line 2222
    .line 2223
    .line 2224
    move-result v0

    .line 2225
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v9, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2229
    .line 2230
    .line 2231
    :goto_24
    move-object v0, v4

    .line 2232
    goto/16 :goto_23

    .line 2233
    .line 2234
    :cond_37
    const/16 v22, 0x0

    .line 2235
    .line 2236
    move-object v0, v8

    .line 2237
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 2238
    .line 2239
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getThumbnailPath()Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    :cond_38
    move-object v3, v0

    .line 2244
    const/4 v0, 0x0

    .line 2245
    goto :goto_25

    .line 2246
    :cond_39
    const/16 v22, 0x0

    .line 2247
    .line 2248
    move-object v0, v8

    .line 2249
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 2250
    .line 2251
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->getImagePath()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    if-lez v3, :cond_38

    .line 2260
    .line 2261
    const/16 v3, 0x2e

    .line 2262
    .line 2263
    invoke-static {v0, v3}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 2264
    .line 2265
    .line 2266
    move-result v3

    .line 2267
    const/16 v20, 0x1

    .line 2268
    .line 2269
    add-int/lit8 v3, v3, 0x1

    .line 2270
    .line 2271
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    const-string/jumbo v4, "substring(...)"

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    const-string/jumbo v4, "spi"

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    if-eqz v3, :cond_38

    .line 2289
    .line 2290
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->decodeSpi(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    const/4 v3, 0x0

    .line 2295
    :goto_25
    invoke-static {v8}, Lcn0/e;->n(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Rect;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    if-eqz v3, :cond_3a

    .line 2300
    .line 2301
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v9

    .line 2305
    if-nez v9, :cond_3a

    .line 2306
    .line 2307
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 2308
    .line 2309
    .line 2310
    move-result v9

    .line 2311
    const/16 v25, 0x0

    .line 2312
    .line 2313
    cmpg-float v9, v9, v25

    .line 2314
    .line 2315
    if-nez v9, :cond_3b

    .line 2316
    .line 2317
    if-nez v4, :cond_3b

    .line 2318
    .line 2319
    :try_start_9
    invoke-static {v3}, Lcn0/e;->l(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 2323
    :goto_26
    const/16 v14, 0x55

    .line 2324
    .line 2325
    const/4 v15, 0x1

    .line 2326
    goto/16 :goto_2c

    .line 2327
    .line 2328
    :catch_2
    move-exception v0

    .line 2329
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2330
    .line 2331
    .line 2332
    move-result v3

    .line 2333
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    const-string v8, "Object type "

    .line 2336
    .line 2337
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2341
    .line 2342
    .line 2343
    const-string v3, " error : "

    .line 2344
    .line 2345
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    :goto_27
    const/4 v0, 0x0

    .line 2359
    goto :goto_26

    .line 2360
    :cond_3a
    const/16 v25, 0x0

    .line 2361
    .line 2362
    :cond_3b
    if-nez v0, :cond_3c

    .line 2363
    .line 2364
    if-eqz v3, :cond_3c

    .line 2365
    .line 2366
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    :cond_3c
    if-eqz v0, :cond_48

    .line 2371
    .line 2372
    new-instance v4, Lok0/a;

    .line 2373
    .line 2374
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2375
    .line 2376
    .line 2377
    iput-object v0, v4, Lok0/a;->a:Landroid/graphics/Bitmap;

    .line 2378
    .line 2379
    invoke-static {v8}, Lcn0/e;->n(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Landroid/graphics/Rect;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v9

    .line 2383
    if-nez v9, :cond_3e

    .line 2384
    .line 2385
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2386
    .line 2387
    .line 2388
    move-result v10

    .line 2389
    const/4 v15, 0x1

    .line 2390
    if-eq v10, v15, :cond_3e

    .line 2391
    .line 2392
    const/4 v11, 0x7

    .line 2393
    if-eq v10, v11, :cond_3e

    .line 2394
    .line 2395
    const/16 v11, 0x8

    .line 2396
    .line 2397
    if-ne v10, v11, :cond_3d

    .line 2398
    .line 2399
    goto :goto_28

    .line 2400
    :cond_3d
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2401
    .line 2402
    .line 2403
    move-result v10

    .line 2404
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2405
    .line 2406
    .line 2407
    move-result v0

    .line 2408
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v11

    .line 2412
    iget v12, v11, Landroid/graphics/RectF;->right:F

    .line 2413
    .line 2414
    iget v14, v11, Landroid/graphics/RectF;->left:F

    .line 2415
    .line 2416
    sub-float/2addr v12, v14

    .line 2417
    float-to-int v12, v12

    .line 2418
    iget v14, v11, Landroid/graphics/RectF;->bottom:F

    .line 2419
    .line 2420
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 2421
    .line 2422
    sub-float/2addr v14, v11

    .line 2423
    float-to-int v11, v14

    .line 2424
    div-int/2addr v10, v0

    .line 2425
    div-int v0, v12, v11

    .line 2426
    .line 2427
    if-eq v10, v0, :cond_3e

    .line 2428
    .line 2429
    new-instance v0, Landroid/util/Pair;

    .line 2430
    .line 2431
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v10

    .line 2435
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v11

    .line 2439
    invoke-direct {v0, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2440
    .line 2441
    .line 2442
    iput-object v0, v4, Lok0/a;->d:Landroid/util/Pair;

    .line 2443
    .line 2444
    :cond_3e
    :goto_28
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2445
    .line 2446
    .line 2447
    move-result v0

    .line 2448
    const/4 v11, 0x7

    .line 2449
    if-eq v0, v11, :cond_3f

    .line 2450
    .line 2451
    iput-object v9, v4, Lok0/a;->b:Landroid/graphics/Rect;

    .line 2452
    .line 2453
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 2454
    .line 2455
    .line 2456
    move-result v0

    .line 2457
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    iput-object v0, v4, Lok0/a;->c:Ljava/lang/Float;

    .line 2462
    .line 2463
    :cond_3f
    if-eqz v3, :cond_46

    .line 2464
    .line 2465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2466
    .line 2467
    const-string v9, "/"

    .line 2468
    .line 2469
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    iget-object v3, v2, Lok0/d;->o:Ljava/util/HashMap;

    .line 2483
    .line 2484
    const-string/jumbo v9, "processedPathMap"

    .line 2485
    .line 2486
    .line 2487
    if-eqz v3, :cond_45

    .line 2488
    .line 2489
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v3

    .line 2493
    check-cast v3, Ljava/lang/String;

    .line 2494
    .line 2495
    if-eqz v3, :cond_40

    .line 2496
    .line 2497
    invoke-static {v3}, Lr/a;->D(Ljava/lang/String;)Z

    .line 2498
    .line 2499
    .line 2500
    move-result v10

    .line 2501
    if-eqz v10, :cond_40

    .line 2502
    .line 2503
    invoke-static {v3}, Lcn0/e;->l(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    goto/16 :goto_26

    .line 2508
    .line 2509
    :cond_40
    invoke-virtual {v4}, Lok0/a;->a()Landroid/graphics/Bitmap;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v3

    .line 2513
    if-nez v3, :cond_41

    .line 2514
    .line 2515
    const/4 v3, 0x0

    .line 2516
    goto :goto_29

    .line 2517
    :cond_41
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 2518
    .line 2519
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2520
    .line 2521
    .line 2522
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2523
    .line 2524
    const/16 v14, 0x55

    .line 2525
    .line 2526
    invoke-virtual {v3, v10, v14, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2527
    .line 2528
    .line 2529
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 2530
    .line 2531
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2536
    .line 2537
    .line 2538
    :goto_29
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2539
    .line 2540
    .line 2541
    move-result v4

    .line 2542
    const/4 v15, 0x1

    .line 2543
    if-eq v4, v15, :cond_42

    .line 2544
    .line 2545
    const/4 v11, 0x7

    .line 2546
    if-eq v4, v11, :cond_42

    .line 2547
    .line 2548
    const/16 v11, 0x8

    .line 2549
    .line 2550
    if-ne v4, v11, :cond_43

    .line 2551
    .line 2552
    :cond_42
    const/16 v17, 0x0

    .line 2553
    .line 2554
    goto :goto_2a

    .line 2555
    :cond_43
    iget-object v4, v2, Lok0/d;->o:Ljava/util/HashMap;

    .line 2556
    .line 2557
    if-eqz v4, :cond_44

    .line 2558
    .line 2559
    new-instance v8, Ljava/io/File;

    .line 2560
    .line 2561
    invoke-direct {v8, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v8

    .line 2568
    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    :goto_2a
    move-object v0, v3

    .line 2572
    goto :goto_2b

    .line 2573
    :cond_44
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 2574
    .line 2575
    .line 2576
    const/16 v17, 0x0

    .line 2577
    .line 2578
    throw v17

    .line 2579
    :cond_45
    const/16 v17, 0x0

    .line 2580
    .line 2581
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    throw v17

    .line 2585
    :cond_46
    const/4 v15, 0x1

    .line 2586
    invoke-virtual {v4}, Lok0/a;->a()Landroid/graphics/Bitmap;

    .line 2587
    .line 2588
    .line 2589
    move-result-object v0

    .line 2590
    if-nez v0, :cond_47

    .line 2591
    .line 2592
    const/4 v0, 0x0

    .line 2593
    :goto_2b
    const/16 v14, 0x55

    .line 2594
    .line 2595
    goto :goto_2c

    .line 2596
    :cond_47
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 2597
    .line 2598
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 2602
    .line 2603
    const/16 v14, 0x55

    .line 2604
    .line 2605
    invoke-virtual {v0, v4, v14, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2606
    .line 2607
    .line 2608
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2609
    .line 2610
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2611
    .line 2612
    .line 2613
    move-result-object v3

    .line 2614
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_2c

    .line 2618
    :cond_48
    const/16 v14, 0x55

    .line 2619
    .line 2620
    const/4 v15, 0x1

    .line 2621
    const/4 v0, 0x0

    .line 2622
    :goto_2c
    if-eqz v0, :cond_4b

    .line 2623
    .line 2624
    new-instance v3, Ljava/io/File;

    .line 2625
    .line 2626
    invoke-direct {v3, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 2630
    .line 2631
    .line 2632
    move-result v4

    .line 2633
    if-nez v4, :cond_4a

    .line 2634
    .line 2635
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2636
    .line 2637
    .line 2638
    move-result v4

    .line 2639
    if-eqz v4, :cond_49

    .line 2640
    .line 2641
    goto :goto_2d

    .line 2642
    :cond_49
    new-instance v0, Ljava/lang/Exception;

    .line 2643
    .line 2644
    const-string v1, "Image created failed"

    .line 2645
    .line 2646
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    throw v0

    .line 2650
    :cond_4a
    :goto_2d
    invoke-static {v0, v3}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 2654
    .line 2655
    .line 2656
    :cond_4b
    move-object/from16 v3, v24

    .line 2657
    .line 2658
    move-object/from16 v4, v27

    .line 2659
    .line 2660
    const/16 v17, 0x0

    .line 2661
    .line 2662
    move-object/from16 v24, v13

    .line 2663
    .line 2664
    goto/16 :goto_18

    .line 2665
    .line 2666
    :cond_4c
    const-string v0, "Don\'t have any image"

    .line 2667
    .line 2668
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    :cond_4d
    const-string v0, "insertImage(), end"

    .line 2672
    .line 2673
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    const/16 v17, 0x0

    .line 2677
    .line 2678
    :goto_2e
    return-object v17

    .line 2679
    :pswitch_4
    const/16 v17, 0x0

    .line 2680
    .line 2681
    invoke-static {v2, v1}, Lok0/d;->a(Lok0/d;Ljava/io/File;)V

    .line 2682
    .line 2683
    .line 2684
    return-object v17

    .line 2685
    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2686
    .line 2687
    .line 2688
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2689
    .line 2690
    const-string v0, "insertAudioFile(), start"

    .line 2691
    .line 2692
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    iget-object v0, v2, Lok0/d;->f:Ljava/util/HashMap;

    .line 2696
    .line 2697
    if-eqz v0, :cond_51

    .line 2698
    .line 2699
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 2700
    .line 2701
    .line 2702
    move-result v0

    .line 2703
    if-nez v0, :cond_51

    .line 2704
    .line 2705
    iget-object v0, v2, Lok0/d;->f:Ljava/util/HashMap;

    .line 2706
    .line 2707
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    :cond_4e
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2719
    .line 2720
    .line 2721
    move-result v2

    .line 2722
    if-eqz v2, :cond_52

    .line 2723
    .line 2724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v2

    .line 2728
    check-cast v2, Ljava/util/Map$Entry;

    .line 2729
    .line 2730
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    check-cast v3, Ljava/lang/String;

    .line 2735
    .line 2736
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v2

    .line 2740
    check-cast v2, Ljava/lang/String;

    .line 2741
    .line 2742
    new-instance v4, Ljava/io/File;

    .line 2743
    .line 2744
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v3

    .line 2751
    if-eqz v3, :cond_4e

    .line 2752
    .line 2753
    new-instance v3, Ljava/io/File;

    .line 2754
    .line 2755
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 2759
    .line 2760
    .line 2761
    move-result v2

    .line 2762
    if-nez v2, :cond_50

    .line 2763
    .line 2764
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2765
    .line 2766
    .line 2767
    move-result v2

    .line 2768
    if-eqz v2, :cond_4f

    .line 2769
    .line 2770
    goto :goto_30

    .line 2771
    :cond_4f
    new-instance v0, Ljava/lang/Exception;

    .line 2772
    .line 2773
    const-string v1, "Sound created failed"

    .line 2774
    .line 2775
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    throw v0

    .line 2779
    :cond_50
    :goto_30
    new-instance v2, Ljava/io/FileInputStream;

    .line 2780
    .line 2781
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2782
    .line 2783
    .line 2784
    :try_start_a
    invoke-static {v2, v3}, Lok0/d;->e(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 2788
    .line 2789
    .line 2790
    goto :goto_2f

    .line 2791
    :catchall_7
    move-exception v0

    .line 2792
    move-object v1, v0

    .line 2793
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 2794
    :catchall_8
    move-exception v0

    .line 2795
    invoke-static {v2, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2796
    .line 2797
    .line 2798
    throw v0

    .line 2799
    :cond_51
    const-string v0, "Don\'t have any voice"

    .line 2800
    .line 2801
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    :cond_52
    const-string v0, "insertAudioFile(), end"

    .line 2805
    .line 2806
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    const/16 v17, 0x0

    .line 2810
    .line 2811
    return-object v17

    .line 2812
    nop

    .line 2813
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "Update Voice Data Info Adapter, Current Thread "

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "UpdateCallable"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lok0/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/Map;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v5, v4

    .line 58
    :goto_0
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v6, v4

    .line 68
    :goto_1
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_2
    if-nez v5, :cond_3

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    if-nez v4, :cond_5

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lok0/c;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 131
    .line 132
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->p:Z

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v7, ".m4a"

    .line 149
    .line 150
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    new-instance v3, Lwl0/a;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lwl0/a;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lwl0/a;->C()Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string/jumbo v3, "smta"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 173
    .line 174
    iget v2, v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->h:I

    .line 175
    .line 176
    const/16 v3, 0x64

    .line 177
    .line 178
    const/16 v7, 0xc8

    .line 179
    .line 180
    if-gt v3, v2, :cond_8

    .line 181
    .line 182
    if-ge v2, v7, :cond_8

    .line 183
    .line 184
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    if-gt v7, v2, :cond_9

    .line 189
    .line 190
    const/16 v3, 0x12c

    .line 191
    .line 192
    if-ge v2, v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    iget-object p0, p0, Lok0/c;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lrn/b;

    .line 205
    .line 206
    if-eqz p0, :cond_b

    .line 207
    .line 208
    check-cast p0, Lun/d;

    .line 209
    .line 210
    new-instance v0, Landroid/os/Handler;

    .line 211
    .line 212
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lsp/a;

    .line 220
    .line 221
    const/16 v2, 0x11

    .line 222
    .line 223
    invoke-direct {v1, p0, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    :cond_b
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lok0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lok0/c;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvp/d;

    .line 9
    .line 10
    iget-object v1, v0, Lvp/d;->d:Lcq/g;

    .line 11
    .line 12
    iget-object v2, v0, Lvp/d;->g:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v3}, Lyp/f;->a0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltp/a;->c:Lnp/a;

    .line 19
    .line 20
    iget-object v4, v0, Lvp/d;->d:Lcq/g;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getEncryptedPasswordHash(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getEncryptedPasswordSalt(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iput-object v5, v1, Lnp/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v6, v1, Lnp/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lok0/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    iget-object p0, p0, Lok0/c;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v6, Lnp/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v7, "verifyPassword Start"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDemoDevice(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_0
    if-eqz p0, :cond_12

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_1

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    const-string/jumbo v7, "verifyPassword getAuthInfo"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->isPrefUserAuthInfoNull(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_0
    move v3, v8

    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    const-string/jumbo v7, "verifyPassword start get hash info"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v1, Lnp/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    iget-object v7, v1, Lnp/a;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    const-string/jumbo v7, "verifyPassword Start decrypt Hash"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v1, Lnp/a;->a:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x2

    .line 128
    invoke-static {v7, v9, v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->decryptString$default(Ljava/lang/String;[IILjava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v1, v1, Lnp/a;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v9, v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->decryptString$default(Ljava/lang/String;[IILjava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const-string/jumbo v9, "verifyPassword end decrypt Hash"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v9}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_6
    :goto_1
    const-string/jumbo p0, "verify password - invalid state 2"

    .line 152
    .line 153
    .line 154
    invoke-static {v6, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    const-string/jumbo v7, "vP - old data"

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v7}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v7, v1, Lnp/a;->c:Z

    .line 165
    .line 166
    const-string v9, "PrefPasswordHadhBackup"

    .line 167
    .line 168
    const-string v10, ""

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefNotesPasswordHash(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :goto_2
    if-eqz v7, :cond_9

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_b

    .line 192
    .line 193
    :cond_9
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getOldUserInfo(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v7, v1, Lnp/a;->c:Z

    .line 197
    .line 198
    if-eqz v7, :cond_a

    .line 199
    .line 200
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v7, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefNotesPasswordHash(Landroid/content/Context;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :goto_3
    if-eqz v7, :cond_3

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-nez v9, :cond_b

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_b
    iget-boolean v1, v1, Lnp/a;->c:Z

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v9, "PrefPasswordSaltBackup"

    .line 231
    .line 232
    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_4

    .line 237
    :cond_c
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefNotesPasswordSalt(Landroid/content/Context;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_4
    const-string v9, "convert information"

    .line 242
    .line 243
    invoke-static {v6, v9}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefNotesPasswordHash(Landroid/content/Context;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v5, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->encryptString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefNotesPasswordSalt(Landroid/content/Context;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v5, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->encryptString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v9, :cond_e

    .line 263
    .line 264
    if-nez v10, :cond_d

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->LOCK:Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;

    .line 268
    .line 269
    iget v11, v11, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->value:I

    .line 270
    .line 271
    invoke-static {v5, v9, v10, v11}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->setEncryptedPasswordHashAndSalt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_e
    :goto_5
    const-string v9, "Fail to encrypt data."

    .line 276
    .line 277
    invoke-static {v6, v9}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    const-string/jumbo v9, "verifyPassword start cur hash"

    .line 281
    .line 282
    .line 283
    invoke-static {v6, v9}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->getByteArray(Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->getSecureHash(Ljava/lang/String;[B)[B

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    if-nez p0, :cond_f

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_f
    const-string/jumbo v1, "verifyPassword end cur hash"

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->getHexString([B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-nez p0, :cond_10

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_10
    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_11

    .line 317
    .line 318
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getEncryptedPasswordHashAndSaltBy(Landroid/content/Context;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string/jumbo v3, "verify password - fail, last updated by "

    .line 325
    .line 326
    .line 327
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v6, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_11
    const-string/jumbo p0, "verify password - success"

    .line 343
    .line 344
    .line 345
    invoke-static {v6, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_12
    :goto_7
    const-string/jumbo p0, "verify password - invalid argument"

    .line 350
    .line 351
    .line 352
    invoke-static {v6, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :goto_8
    invoke-virtual {v4, v8}, Lyp/f;->a0(Z)V

    .line 358
    .line 359
    .line 360
    if-eqz v3, :cond_13

    .line 361
    .line 362
    sget-object p0, Lvp/d;->i:Ljava/lang/String;

    .line 363
    .line 364
    const-string v1, "onVerifySucceeded"

    .line 365
    .line 366
    invoke-static {p0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance p0, Lvp/c;

    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    invoke-direct {p0, v0, v1}, Lvp/c;-><init>(Lvp/d;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_13
    sget-object p0, Lvp/d;->i:Ljava/lang/String;

    .line 380
    .line 381
    const-string v1, "onVerifyFailed"

    .line 382
    .line 383
    invoke-static {p0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance p0, Lvp/c;

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-direct {p0, v0, v1}, Lvp/c;-><init>(Lvp/d;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393
    .line 394
    .line 395
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_0
    const-string v0, "call()"

    .line 401
    .line 402
    const-string v1, "UpdateCallable"

    .line 403
    .line 404
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    invoke-virtual {p0}, Lok0/c;->b()V

    .line 414
    .line 415
    .line 416
    goto :goto_b

    .line 417
    :catch_0
    move-exception p0

    .line 418
    goto :goto_a

    .line 419
    :cond_14
    const-string p0, "call(), InterruptedException"

    .line 420
    .line 421
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance p0, Ljava/lang/InterruptedException;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "InterruptedException: "

    .line 433
    .line 434
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_b
    const/4 p0, 0x0

    .line 448
    return-object p0

    .line 449
    :pswitch_1
    invoke-direct {p0}, Lok0/c;->a()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
