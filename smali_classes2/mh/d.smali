.class public final Lmh/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Leh/d;

.field public static d:Lmh/d;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leh/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmh/d;->c:Leh/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "uuid"

    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "providerName"

    .line 18
    .line 19
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v11, "WIDGET_CAPTURE_TEXT_ONLY_NOTE"

    .line 29
    .line 30
    invoke-virtual {v0, v11}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->countUp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v0, v0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 46
    .line 47
    const-string v13, "captureTextOnlyBitmap# e: "

    .line 48
    .line 49
    const-string v14, "captureTextOnlyBitmap# pageCount: "

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    :cond_0
    move-object/from16 v19, v11

    .line 60
    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :cond_1
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static/range {p1 .. p2}, Lni/f;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-string v3, "NotesWidget$"

    .line 76
    .line 77
    sget-object v17, Lxg0/a;->b:Ly6/d;

    .line 78
    .line 79
    const-string v4, "TextOnlyNoteManager"

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string v0, "captureTextOnlyBitmap# does not created text only note. reCreate."

    .line 84
    .line 85
    invoke-static {v4, v0}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getFilePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v12}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getListMode()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    const-string v6, "createTextOnlyNote# closeException - "

    .line 101
    .line 102
    const-string v7, "createTextOnlyNote# exception - "

    .line 103
    .line 104
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    int-to-double v2, v0

    .line 116
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    int-to-double v0, v0

    .line 127
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    double-to-int v0, v0

    .line 132
    move-object v1, v4

    .line 133
    move v4, v0

    .line 134
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/16 v3, 0xfa0

    .line 143
    .line 144
    invoke-virtual {v2, v3, v5}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v19, v3

    .line 149
    .line 150
    const-string v3, "TextOnlyNoteManager"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 151
    .line 152
    move-object/from16 v20, v6

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    move-object/from16 v21, v7

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    move-object/from16 v22, v8

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object/from16 p0, v5

    .line 162
    .line 163
    move v5, v2

    .line 164
    move-object/from16 v2, p0

    .line 165
    .line 166
    move-object/from16 v19, v11

    .line 167
    .line 168
    move-object/from16 p0, v13

    .line 169
    .line 170
    move-object/from16 v9, v20

    .line 171
    .line 172
    move-object/from16 v11, v21

    .line 173
    .line 174
    move-object/from16 v13, v22

    .line 175
    .line 176
    move-object/from16 v21, v14

    .line 177
    .line 178
    move-object v14, v1

    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    :try_start_1
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 182
    .line 183
    .line 184
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    move-object/from16 v3, p2

    .line 186
    .line 187
    move v5, v4

    .line 188
    move/from16 v4, v18

    .line 189
    .line 190
    :try_start_2
    invoke-static/range {v1 .. v6}, Lmh/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_3
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v6, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    move-exception v0

    .line 202
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v9, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 211
    .line 212
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v2}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    goto :goto_5

    .line 231
    :catch_1
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :goto_2
    move-object v1, v0

    .line 235
    move-object/from16 v6, v16

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catch_2
    move-exception v0

    .line 239
    :goto_3
    move-object/from16 v6, v16

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    move-object v14, v1

    .line 244
    move-object v2, v5

    .line 245
    move-object v9, v6

    .line 246
    move-object v13, v8

    .line 247
    goto :goto_2

    .line 248
    :catch_3
    move-exception v0

    .line 249
    move-object v2, v5

    .line 250
    move-object v9, v6

    .line 251
    move-object/from16 v19, v11

    .line 252
    .line 253
    move-object/from16 p0, v13

    .line 254
    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    move-object v14, v1

    .line 258
    move-object v11, v7

    .line 259
    move-object v13, v8

    .line 260
    goto :goto_3

    .line 261
    :goto_4
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 278
    .line 279
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    .line 285
    .line 286
    :try_start_5
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v6, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catch_4
    move-exception v0

    .line 295
    goto :goto_0

    .line 296
    :goto_5
    :try_start_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v6, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catch_5
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v9, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v2}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v1

    .line 330
    :cond_2
    move-object/from16 v19, v11

    .line 331
    .line 332
    move-object/from16 p0, v13

    .line 333
    .line 334
    move-object/from16 v21, v14

    .line 335
    .line 336
    move-object v13, v3

    .line 337
    move-object v14, v4

    .line 338
    :goto_7
    :try_start_7
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const/16 v3, 0xfa0

    .line 347
    .line 348
    invoke-virtual {v1, v3, v15}, Lxg0/a;->b(ILjava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    const-string v3, "TextOnlyNoteManager"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move/from16 v4, p4

    .line 360
    .line 361
    move-object v2, v15

    .line 362
    :try_start_8
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 363
    .line 364
    .line 365
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 366
    :try_start_9
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move/from16 v5, p6

    .line 371
    .line 372
    invoke-static {v1, v0, v4, v5, v10}, Lmh/j;->h(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 386
    .line 387
    if-ne v6, v7, :cond_3

    .line 388
    .line 389
    invoke-static {v1, v3, v0, v4}, Lmh/j;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :catch_6
    move-exception v0

    .line 394
    goto :goto_9

    .line 395
    :cond_3
    const/4 v0, 0x0

    .line 396
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    mul-int/lit8 v5, v5, 0x3

    .line 401
    .line 402
    invoke-virtual {v0, v4, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->setSize(II)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :catch_7
    move-exception v0

    .line 407
    :goto_8
    move-object/from16 v3, v16

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catch_8
    move-exception v0

    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    move/from16 v4, p4

    .line 414
    .line 415
    move-object v2, v15

    .line 416
    goto :goto_8

    .line 417
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v5, "createScaledTextOnlyNote# Failed to open a SpenWNote "

    .line 422
    .line 423
    invoke-static {v5, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 428
    .line 429
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v5, v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v3, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, v16

    .line 444
    .line 445
    :goto_a
    if-nez v3, :cond_4

    .line 446
    .line 447
    const-string v0, "captureTextOnlyBitmap# fail to create text only wNote"

    .line 448
    .line 449
    invoke-static {v14, v0}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_11

    .line 458
    .line 459
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v6, "pageMode"

    .line 469
    .line 470
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 474
    .line 475
    if-ne v0, v6, :cond_5

    .line 476
    .line 477
    new-instance v0, Lmh/h;

    .line 478
    .line 479
    invoke-direct {v0}, Lmh/f;-><init>()V

    .line 480
    .line 481
    .line 482
    :goto_b
    move-object v6, v0

    .line 483
    goto :goto_c

    .line 484
    :cond_5
    new-instance v0, Lmh/i;

    .line 485
    .line 486
    invoke-direct {v0}, Lmh/f;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v6, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v6, v0, Lmh/i;->i:Ljava/util/ArrayList;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :goto_c
    :try_start_a
    invoke-virtual {v6, v1, v3}, Lmh/f;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 498
    .line 499
    .line 500
    iget v0, v6, Lmh/f;->e:I

    .line 501
    .line 502
    invoke-virtual {v12, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setPageCount(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getPageCount()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    const/4 v8, 0x1

    .line 514
    sub-int/2addr v7, v8

    .line 515
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    new-instance v9, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    move-object/from16 v10, v21

    .line 522
    .line 523
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, ", textPage: "

    .line 530
    .line 531
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v14, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v7}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setTextPageCount(I)V

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x2

    .line 548
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    new-instance v7, Lmi/b;

    .line 553
    .line 554
    move/from16 v9, p3

    .line 555
    .line 556
    invoke-direct {v7, v1, v9}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 557
    .line 558
    .line 559
    xor-int/lit8 v1, p5, 0x1

    .line 560
    .line 561
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMIsForcedTheme(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v1}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->setMTheme(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v0, v4, v7}, Lmh/f;->a(IILmi/b;)Ljava/util/ArrayList;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 572
    .line 573
    .line 574
    :goto_d
    invoke-virtual {v6}, Lmh/f;->g()V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v3, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0, v2}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :catchall_3
    move-exception v0

    .line 593
    goto :goto_f

    .line 594
    :catch_9
    move-exception v0

    .line 595
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    move-object/from16 v4, p0

    .line 602
    .line 603
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 614
    .line 615
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :goto_e
    move-object v0, v5

    .line 624
    goto :goto_11

    .line 625
    :goto_f
    invoke-virtual {v6}, Lmh/f;->g()V

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1, v3, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v17 .. v17}, Ly6/d;->a()Lxg0/a;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v1, v2}, Lxg0/a;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :goto_10
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    :goto_11
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v2, v19

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->countDown(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lgi/e;Z)Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    .locals 14

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "createCacheInfo# setState READY_BY_SERVICE#"

    .line 10
    .line 11
    const-string v6, "createCacheInfo# exist info# "

    .line 12
    .line 13
    const-string v7, "createCacheInfo# callback broadcast "

    .line 14
    .line 15
    const-string v8, "check thread: createCacheInfo - "

    .line 16
    .line 17
    const-string v0, "content"

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v10, "CacheFileManager"

    .line 29
    .line 30
    const-string v11, "createCacheInfo# "

    .line 31
    .line 32
    const-string v12, " "

    .line 33
    .line 34
    const-string v13, " "

    .line 35
    .line 36
    invoke-static {v11, v2, v12, v9, v13}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v10, v11}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    new-instance v10, Lnf0/f;

    .line 57
    .line 58
    invoke-direct {v10}, Lnf0/f;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v5}, Lnf0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v12, 0x0

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    sget-object v11, Lei/a;->a:Lei/a;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lei/a;->g(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v13, "note_none"

    .line 82
    .line 83
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_3

    .line 88
    .line 89
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    const-string v10, "CacheFIleUtils"

    .line 96
    .line 97
    const-string v11, "filePath invalid. "

    .line 98
    .line 99
    const-string v13, "NotesWidget$"

    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v0, v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v11, v12

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_2

    .line 115
    .line 116
    move-object/from16 v11, p4

    .line 117
    .line 118
    invoke-static {v11, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-nez v13, :cond_3

    .line 123
    .line 124
    :cond_1
    move-object v11, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object/from16 v11, p4

    .line 127
    .line 128
    :cond_3
    :goto_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_4

    .line 133
    .line 134
    const-string v10, "note_none"

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    :cond_4
    move-object v6, v11

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->initialize(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v0

    .line 153
    const-string v10, "CacheFIleUtils"

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v12, "spen init exception: "

    .line 160
    .line 161
    invoke-static {v12, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 166
    .line 167
    const-string v13, "NotesWidget$"

    .line 168
    .line 169
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v12, v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v10, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter v10

    .line 179
    :try_start_1
    const-string v0, "CacheFileManager"

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-instance v13, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v0, v8}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 205
    .line 206
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    move-object v8, v0

    .line 216
    check-cast v8, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getWidgetIdList()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-interface {v8, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p0 .. p2}, Lmh/d;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_6

    .line 237
    .line 238
    move-object v8, v0

    .line 239
    check-cast v8, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-virtual {v8, v12}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto/16 :goto_6

    .line 249
    .line 250
    :cond_6
    :goto_2
    move-object v8, v0

    .line 251
    check-cast v8, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_9

    .line 258
    .line 259
    const/16 v12, 0x8

    .line 260
    .line 261
    if-eq v8, v12, :cond_9

    .line 262
    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    move-object p0, v0

    .line 266
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->addCallback(Lmh/c;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    move-object p0, v0

    .line 273
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    const/4 v1, 0x7

    .line 280
    if-ne p0, v1, :cond_8

    .line 281
    .line 282
    const-string p0, "CacheFileManager"

    .line 283
    .line 284
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {p0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-eqz p0, :cond_8

    .line 296
    .line 297
    invoke-interface {p0, p1, v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateWidgetCacheDoneBroadcast(Landroid/content/Context;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_3
    const-string p0, "CacheFileManager"

    .line 301
    .line 302
    move-object v1, v0

    .line 303
    check-cast v1, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, " "

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {p0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    monitor-exit v10

    .line 335
    return-object v0

    .line 336
    :cond_9
    :goto_4
    move-object v8, v0

    .line 337
    goto :goto_5

    .line 338
    :cond_a
    :try_start_2
    new-instance v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 339
    .line 340
    invoke-direct {v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;-><init>()V

    .line 341
    .line 342
    .line 343
    iget-object v6, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 344
    .line 345
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :goto_5
    if-nez v3, :cond_b

    .line 353
    .line 354
    const-string v0, "CacheFileManager"

    .line 355
    .line 356
    new-instance v6, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v0, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v8

    .line 372
    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 373
    .line 374
    const/16 v4, 0x9

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 377
    .line 378
    .line 379
    :cond_b
    monitor-exit v10

    .line 380
    if-eqz v3, :cond_c

    .line 381
    .line 382
    move-object v0, v8

    .line 383
    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 384
    .line 385
    const-string v3, "CacheFileManager"

    .line 386
    .line 387
    new-instance v4, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v6, "createCacheInfo# "

    .line 390
    .line 391
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v3, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-nez v4, :cond_c

    .line 409
    .line 410
    const/4 v4, 0x1

    .line 411
    invoke-virtual {v0, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 415
    .line 416
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v6, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v9, "createCacheInfo# capture state. start "

    .line 423
    .line 424
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static {v3, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->addCallback(Lmh/c;)V

    .line 438
    .line 439
    .line 440
    new-instance v9, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 441
    .line 442
    invoke-direct {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v1, v0

    .line 446
    new-instance v0, Lmh/b;

    .line 447
    .line 448
    move-object v3, p0

    .line 449
    move-object v4, p1

    .line 450
    move-object v6, v11

    .line 451
    invoke-direct/range {v0 .. v6}, Lmh/b;-><init>(Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;ILmh/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 459
    .line 460
    .line 461
    :cond_c
    check-cast v8, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 462
    .line 463
    return-object v8

    .line 464
    :goto_6
    monitor-exit v10

    .line 465
    throw p0

    .line 466
    :goto_7
    const-string p0, "CacheFileManager"

    .line 467
    .line 468
    const-string v1, "createCacheInfo. wrong path info. "

    .line 469
    .line 470
    invoke-static {v1, v6}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v2, "NotesWidget$"

    .line 475
    .line 476
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v12
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Lsh0/a;Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uuid"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    move-result-object v2

    const-string v3, "WIDGET_CREATE_THUMBNAIL"

    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->countUp(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmh/d;->b:Ljava/lang/Object;

    iget-object v0, v0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    const-string v12, "captureThumbnail, e: "

    const-string v13, "capture complete Done "

    const-string v14, "createThumbnail# capture default Done "

    const-string v15, "createThumbnail# capture init done "

    .line 4
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    const-string v6, "CacheFIleUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "createThumbnail# capture start "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    new-instance v6, Lnf0/f;

    invoke-direct {v6}, Lnf0/f;-><init>()V

    .line 8
    invoke-virtual {v6, v9}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    move-result-object v6

    if-nez v6, :cond_0

    .line 9
    const-string v7, "CacheFIleUtils"

    const-string v8, "getEntityFromUuid# entry is null"

    move-object/from16 p0, v5

    .line 10
    const-string v5, "NotesWidget$"

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 p0, v5

    :goto_0
    if-eqz v6, :cond_31

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    .line 12
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 13
    const-string v0, "CacheFIleUtils"

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    new-instance v3, Lnf0/f;

    invoke-direct {v3}, Lnf0/f;-><init>()V

    .line 16
    invoke-virtual {v3, v9}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 17
    iget-wide v7, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    goto :goto_1

    :cond_1
    const-wide/16 v7, -0x1

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v3, v7, v16

    move-object/from16 p3, v6

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-gtz v3, :cond_2

    :goto_2
    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v18, 0x0

    goto/16 :goto_5

    .line 18
    :cond_2
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDocLastModified()J

    move-result-wide v19

    cmp-long v3, v19, v7

    if-eqz v3, :cond_3

    .line 19
    invoke-virtual {v10, v7, v8}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setDocLastModifiedTime(J)V

    goto :goto_2

    .line 20
    :cond_3
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    move-result v3

    const/4 v7, 0x4

    if-lt v3, v5, :cond_4

    if-gt v3, v7, :cond_4

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkCreateCache. start capture: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v8, 0x5

    const/4 v7, 0x6

    if-lt v3, v8, :cond_7

    if-gt v3, v7, :cond_7

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "checkCreateCache. thumbnail creating: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v8, :cond_5

    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v11, v2}, Lmh/e;->a(Landroid/content/Context;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    .line 24
    :cond_5
    invoke-static {v1, v11, v6}, Lmh/e;->a(Landroid/content/Context;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 25
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    .line 26
    invoke-static {v1, v0}, Llh/a;->h(Landroid/content/Context;Ljava/util/List;)V

    .line 27
    :cond_6
    :goto_4
    const-string v0, "CacheFIleUtils"

    const-string v1, "createThumbnail# already creating"

    .line 28
    const-string v2, "NotesWidget$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_7
    const/16 v18, 0x0

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "checkCreateCache. other state: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Loh/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_5
    invoke-virtual {v10, v5}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 31
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getCallbackList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 33
    const-string v3, "action_widget_setting_create_cache"

    .line 34
    invoke-interface {v0, v1, v9, v3}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateWidgetSettingBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p5, :cond_a

    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->isIsMainDisplay()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFoldableModel()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v11, p0

    move-object/from16 p0, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v13

    const/4 v13, 0x1

    goto/16 :goto_9

    .line 36
    :cond_a
    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 37
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v3, v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v0, v3

    move v4, v0

    goto :goto_7

    :cond_b
    move/from16 v4, v18

    .line 38
    :goto_7
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    .line 39
    sget-object v3, Lxg0/a;->b:Ly6/d;

    invoke-virtual {v3}, Ly6/d;->a()Lxg0/a;

    move-result-object v3

    const/16 v5, 0xfa0

    invoke-virtual {v3, v5, v2}, Lxg0/a;->b(ILjava/lang/String;)I

    move-result v5

    .line 40
    const-string v3, "CacheFIleUtils"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x1

    move/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v11, p0

    move-object/from16 p0, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v13

    const/4 v13, 0x1

    .line 41
    :try_start_1
    invoke-virtual/range {v0 .. v8}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v0

    move v7, v13

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 p0, v12

    move-object/from16 v12, p3

    move-object/from16 p3, v13

    const/4 v13, 0x1

    .line 42
    :goto_8
    const-string v3, "CacheFIleUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "init# Failed to open a note, e: "

    .line 43
    invoke-static {v4, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v5, "NotesWidget$"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v6, p5

    const/4 v7, 0x0

    :goto_a
    if-nez v6, :cond_c

    .line 45
    const-string v0, "CacheFIleUtils"

    const-string v1, "createThumbnail# note is null"

    .line 46
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v3, "NotesWidget$"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    .line 47
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    move-result-object v0

    const-string v3, "pageMode"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    if-ne v0, v3, :cond_d

    .line 51
    new-instance v0, Lmh/h;

    .line 52
    invoke-direct {v0}, Lmh/f;-><init>()V

    :goto_b
    move-object v3, v0

    goto :goto_c

    .line 53
    :cond_d
    new-instance v0, Lmh/i;

    .line 54
    invoke-direct {v0}, Lmh/f;-><init>()V

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lmh/i;->i:Ljava/util/ArrayList;

    goto :goto_b

    .line 56
    :goto_c
    :try_start_2
    invoke-virtual {v3, v1, v6}, Lmh/f;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 57
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 58
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 59
    iget v0, v3, Lmh/f;->f:I

    .line 60
    iget v4, v3, Lmh/f;->e:I

    .line 61
    invoke-virtual {v3}, Lmh/f;->f()Z

    move-result v13

    move/from16 p5, v5

    .line 62
    iget-boolean v5, v3, Lmh/f;->h:Z

    .line 63
    invoke-virtual {v10, v2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setFilePath(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setPageColor(I)V

    .line 65
    invoke-virtual {v10, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setPageCount(I)V

    .line 66
    invoke-virtual {v10, v13}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setListMode(Z)V

    .line 67
    iget v0, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->d0:I

    const/4 v12, 0x1

    if-ne v0, v12, :cond_e

    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    .line 68
    :goto_d
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setBackgroundInvert(Z)V

    .line 69
    invoke-virtual {v10, v5}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setTextOnly(Z)V

    .line 70
    iget-boolean v0, v3, Lmh/f;->g:Z

    .line 71
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setBackgroundImage(Z)V

    .line 72
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    if-ne v0, v12, :cond_f

    const/4 v0, 0x1

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v5, v2

    move-object v9, v3

    goto/16 :goto_1d

    :catch_2
    move-exception v0

    move-object v5, v2

    move-object v2, v9

    move-object v9, v3

    goto/16 :goto_14

    :goto_e
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setVoiceRecording(Z)V

    .line 73
    const-string v0, "CacheFIleUtils"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", isTextOnly : "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, ", listMode : "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x2

    .line 74
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v5, :cond_12

    .line 75
    invoke-static {v1, v10, v9, v12}, Lmh/e;->b(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/lang/String;I)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_11

    .line 76
    invoke-virtual {v3}, Lmh/f;->g()V

    if-eqz v7, :cond_10

    .line 77
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 78
    :cond_10
    sget-object v0, Lxg0/a;->b:Ly6/d;

    invoke-virtual {v0}, Ly6/d;->a()Lxg0/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lxg0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_11
    const/4 v4, 0x3

    .line 79
    :try_start_3
    invoke-virtual {v10, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, v9

    move-object v9, v3

    move-object v3, v4

    move/from16 v5, p5

    move v4, v13

    .line 80
    :try_start_4
    invoke-static/range {v1 .. v6}, Lmh/j;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v21, v5

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v21

    :goto_f
    const/4 v4, 0x4

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object v5, v2

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_14

    :cond_12
    move-object v5, v2

    move-object v2, v9

    move-object v9, v3

    move/from16 v3, p5

    goto :goto_f

    .line 81
    :goto_10
    :try_start_5
    invoke-virtual {v10, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 82
    new-instance v12, Lmi/b;

    const/4 v13, 0x1

    .line 83
    invoke-direct {v12, v13}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;-><init>(I)V

    .line 84
    invoke-virtual {v9, v0, v3, v12}, Lmh/f;->a(IILmi/b;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setLightBitmapList(Ljava/util/List;)V

    .line 85
    invoke-static {v1, v10, v2, v4}, Lmh/e;->b(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 86
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_1d

    :catch_4
    move-exception v0

    goto/16 :goto_14

    .line 87
    :cond_13
    :goto_11
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_14

    .line 88
    :goto_12
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 89
    :cond_14
    sget-object v0, Lxg0/a;->b:Ly6/d;

    invoke-virtual {v0}, Ly6/d;->a()Lxg0/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lxg0/a;->a(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_15
    const/4 v4, 0x5

    .line 90
    :try_start_6
    invoke-virtual {v10, v4}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 91
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getWidgetIdList()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    .line 92
    invoke-static {v1, v12, v13}, Lmh/e;->a(Landroid/content/Context;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v8

    .line 93
    const-string v13, "CacheFIleUtils"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {v1, v10, v2, v4}, Lmh/e;->b(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 95
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 96
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 97
    :cond_16
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_14

    goto :goto_12

    .line 98
    :cond_17
    :try_start_7
    new-instance v13, Lmi/b;

    const/4 v14, 0x0

    .line 99
    invoke-direct {v13, v14}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;-><init>(I)V

    .line 100
    invoke-virtual {v9, v0, v3, v13}, Lmh/f;->a(IILmi/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setDarkBitmapList(Ljava/util/List;)V

    .line 101
    invoke-static {v1, v10, v2, v4}, Lmh/e;->b(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 102
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 103
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 104
    :cond_18
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 105
    :cond_19
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_14

    goto/16 :goto_12

    :cond_1a
    const/4 v3, 0x6

    .line 106
    :try_start_8
    invoke-virtual {v10, v3}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    const/4 v13, 0x1

    .line 107
    invoke-static {v1, v12, v13}, Lmh/e;->a(Landroid/content/Context;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v19

    .line 108
    const-string v0, "CacheFIleUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 109
    invoke-static {v1, v10, v2, v3}, Lmh/e;->b(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 110
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 111
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 112
    :cond_1b
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 113
    :cond_1c
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_14

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_1e

    .line 114
    :goto_13
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 115
    :cond_1e
    sget-object v0, Lxg0/a;->b:Ly6/d;

    invoke-virtual {v0}, Ly6/d;->a()Lxg0/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lxg0/a;->a(Ljava/lang/String;)V

    goto :goto_15

    .line 116
    :goto_14
    :try_start_9
    const-string v3, "CacheFIleUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v12, p0

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v12, "NotesWidget$"

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 118
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_1e

    goto :goto_13

    .line 119
    :goto_15
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v10, v0, v2, v13}, Lmh/e;->d(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 120
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v1, v10, v0, v2, v13}, Lmh/e;->d(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1c

    .line 121
    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 122
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 123
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_20

    .line 124
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_16

    .line 125
    :cond_21
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    :cond_22
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 127
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_23

    .line 129
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_17

    .line 130
    :cond_24
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_25
    const/4 v0, 0x7

    .line 131
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 132
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getCallbackList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 133
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh/c;

    .line 134
    check-cast v3, Lgi/e;

    iget-object v3, v3, Lgi/e;->a:Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 135
    invoke-interface {v3}, Lgi/c;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_26

    .line 136
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_26
    const/4 v13, 0x1

    goto :goto_18

    .line 137
    :cond_27
    new-instance v5, Lgi/d;

    const/4 v13, 0x1

    invoke-direct {v5, v3, v13}, Lgi/d;-><init>(Lgi/c;I)V

    invoke-virtual {v4, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_18

    .line 138
    :cond_28
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getCallbackList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 139
    invoke-virtual {v10, v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setCallbackList(Ljava/util/List;)V

    goto :goto_19

    .line 140
    :cond_29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 141
    const-string v3, "action_widget_setting_done_cache"

    .line 142
    invoke-interface {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateWidgetSettingBroadcast(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_2a
    :goto_19
    invoke-virtual {v10, v1, v2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->saveData(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    const-string v0, "CacheFIleUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createThumbnail# capture end "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Lni/f;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 147
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 148
    move-object/from16 v3, p6

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move-object/from16 v11, p6

    if-nez v3, :cond_2b

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1a

    :cond_2b
    const/4 v3, -0x1

    .line 149
    :goto_1a
    invoke-interface {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendUpdateWidgetCacheDoneBroadcast(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v11, p6

    .line 150
    :goto_1b
    const-string v0, "CacheFIleUtils"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createThumbnail# capture end send update done widgetId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 151
    :cond_2d
    :goto_1c
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 152
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 153
    :cond_2e
    invoke-virtual {v10}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_20

    .line 154
    :goto_1d
    invoke-virtual {v9}, Lmh/f;->g()V

    if-eqz v7, :cond_2f

    .line 155
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 156
    :cond_2f
    sget-object v1, Lxg0/a;->b:Ly6/d;

    invoke-virtual {v1}, Ly6/d;->a()Lxg0/a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lxg0/a;->a(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object v5, v2

    move-object v2, v9

    .line 157
    const-string v1, "CacheFIleUtils"

    const-string v6, "isFileExistWithFilePath# the path is invalid : "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 158
    const-string v6, "NotesWidget$"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_31
    move-object v2, v9

    .line 159
    :goto_1e
    monitor-enter v3

    if-eqz v0, :cond_32

    .line 160
    :try_start_a
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_1f

    :catchall_3
    move-exception v0

    .line 161
    monitor-exit v3

    throw v0

    :cond_32
    :goto_1f
    monitor-exit v3

    .line 162
    :cond_33
    :goto_20
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    move-result-object v0

    const-string v1, "WIDGET_CREATE_THUMBNAIL"

    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->countDown(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getVoiceRecording()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final e(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDarkBitmapList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getLightBitmapList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getPageColor()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnly()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextPageCount()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-double v0, p1

    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getPageCount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-double p0, p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-int p0, p0

    .line 50
    return p0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getPageCount()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final h(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getThumbnailList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getThumbnailList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const-string v0, "_black.png"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v0, "_white.png"

    .line 70
    .line 71
    :goto_0
    invoke-static {p1, v0}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p2, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_2
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getBackgroundImage()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CacheFileManager"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "check thread: init - "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "CacheFileManager"

    .line 34
    .line 35
    const-string v1, "init#"

    .line 36
    .line 37
    invoke-static {v0, v1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_1
    const-string v1, "CacheFileManager"

    .line 50
    .line 51
    const-string v2, "init# start"

    .line 52
    .line 53
    invoke-static {v1, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :try_start_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenComposerSdkInitializer;->initialize(Landroid/content/Context;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    :try_start_3
    const-string v2, "CacheFIleUtils"

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "spen init exception: "

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 92
    .line 93
    const-string v4, "NotesWidget$"

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v1, Lni/a;->b:Ljava/lang/Class;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    new-instance v3, Landroid/content/ComponentName;

    .line 108
    .line 109
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v3, v2

    .line 114
    :goto_1
    sget-object v1, Lni/a;->a:Ljava/lang/Class;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    new-instance v2, Landroid/content/ComponentName;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const/4 v1, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-array v2, v1, [I

    .line 136
    .line 137
    :goto_2
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    new-array v3, v1, [I

    .line 149
    .line 150
    :goto_3
    array-length v4, v2

    .line 151
    array-length v5, v3

    .line 152
    add-int/2addr v4, v5

    .line 153
    new-array v5, v4, [I

    .line 154
    .line 155
    array-length v6, v2

    .line 156
    invoke-static {v2, v1, v5, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    array-length v2, v2

    .line 160
    array-length v6, v3

    .line 161
    invoke-static {v3, v1, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    .line 163
    .line 164
    :goto_4
    if-ge v1, v4, :cond_5

    .line 165
    .line 166
    aget v2, v5, v1

    .line 167
    .line 168
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getUUID(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v3, v2}, Lmh/e;->c(Landroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    const-string p0, "CacheFileManager"

    .line 188
    .line 189
    const-string p1, "init# end"

    .line 190
    .line 191
    invoke-static {p0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit v0

    .line 195
    return-void

    .line 196
    :goto_5
    monitor-exit v0

    .line 197
    throw p0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, "CacheFileManager"

    .line 32
    .line 33
    const-string p1, "isValidCacheFiles# cacheDataInfo is null"

    .line 34
    .line 35
    invoke-static {p0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lni/f;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x7

    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final l(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    new-instance v0, Lmi/b;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Lmi/b;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/theme/BaseThemeInfo;->isDarkMode()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x6

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v0, :cond_4

    .line 60
    .line 61
    :cond_1
    :goto_1
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, 0x5

    .line 74
    if-ne p0, p1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v1, v0

    .line 78
    :cond_4
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 79
    .line 80
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, ": "

    .line 85
    .line 86
    const-string p3, " "

    .line 87
    .line 88
    const-string v0, "isCreateWidgetState# "

    .line 89
    .line 90
    invoke-static {v0, p2, p1, p3, v1}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "CacheFileManager"

    .line 102
    .line 103
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v0, 0x7

    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "isDoneState# "

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " "

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "CacheFileManager"

    .line 67
    .line 68
    invoke-static {p1, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getListMode()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lmh/d;->c:Leh/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2, p1, v1}, Lmh/d;->h(ILjava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getListMode()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lni/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lni/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    return v1
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnly()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final r(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    const-string v3, "CacheFileManager"

    .line 19
    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    :goto_1
    if-nez p0, :cond_3

    .line 36
    .line 37
    const-string p0, "isValidFiles# cacheDataInfo is null"

    .line 38
    .line 39
    invoke-static {v3, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getFilePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p1, "isValidFiles# empty, list: "

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " "

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v3, p0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v1
.end method

.method public final s(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "uuid"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getWidgetIdList()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getWidgetIdList()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p2, 0x1

    .line 60
    if-ne p0, p2, :cond_3

    .line 61
    .line 62
    sget-object p0, Lni/g;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, p3}, Lni/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 70
    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    invoke-virtual {v2, p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uuid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lmh/d;->j(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "CacheFileManager"

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "removeCacheInfo# start "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lmh/d;->m(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const-string v2, "CacheFileManager"

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "removeCacheInfo# remove "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1, p2}, Lni/f;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lmh/d;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p1

    .line 98
    :try_start_0
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit p1

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit p1

    .line 113
    throw p0

    .line 114
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getState()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/16 v2, 0x9

    .line 119
    .line 120
    if-ne p0, v2, :cond_2

    .line 121
    .line 122
    const-string p0, "CacheFileManager"

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p2, "removeCacheInfo# current state is READY_BY_SERVICE"

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    new-instance p0, Lnf0/f;

    .line 146
    .line 147
    invoke-direct {p0}, Lnf0/f;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    iget-wide p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const-wide/16 p0, -0x1

    .line 160
    .line 161
    :goto_0
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    cmp-long p2, p0, v2

    .line 164
    .line 165
    if-lez p2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getDocLastModified()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    cmp-long p0, v2, p0

    .line 172
    .line 173
    if-gez p0, :cond_4

    .line 174
    .line 175
    const-string p0, "CacheFileManager"

    .line 176
    .line 177
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string p2, "removeCacheInfo# state init "

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    invoke-virtual {v0, p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->setState(I)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    const-string p0, "CacheFileManager"

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string p2, "removeCacheInfo# end "

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_2
    return-void
.end method

.method public final u(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZII)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lmh/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {p1, v3}, Lni/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "_"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz p5, :cond_0

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, "_black.png"

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, "_white.png"

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->getTextOnlyThumbnailList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroid/graphics/Bitmap;

    .line 156
    .line 157
    const-string v4, "saveCaptureBitmap# start"

    .line 158
    .line 159
    const-string v5, "WidgetUtils"

    .line 160
    .line 161
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-eqz v3, :cond_1

    .line 165
    .line 166
    new-instance v4, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x64

    .line 172
    .line 173
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 174
    .line 175
    invoke-static {v2, v4, v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->make(Landroid/graphics/Bitmap;Ljava/io/File;ILandroid/graphics/Bitmap$CompressFormat;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    :cond_1
    const-string v2, "saveCaptureBitmap# end"

    .line 180
    .line 181
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_3
    if-eqz v2, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/capture/CacheDataInfo;->saveData(Landroid/content/Context;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method
