.class public final Lji0/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Lgn/k;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/vladsch/flexmark/formatter/internal/c;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextRecognitionManager"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lji0/q;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Ljava/util/ArrayList;Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;)Lii0/a;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lii0/a;

    .line 10
    .line 11
    invoke-direct {v4}, Lii0/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v7, "requestRecognition done divideType: "

    .line 21
    .line 22
    .line 23
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, " / strokeList size : "

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v7, " / resultCount : "

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lji0/q;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-object v8, v4, Lii0/a;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v6, :cond_1c

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lhi0/c;

    .line 75
    .line 76
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x1

    .line 80
    if-ne v3, v9, :cond_0

    .line 81
    .line 82
    iget-object v9, v6, Lhi0/c;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v12, "\n"

    .line 85
    .line 86
    const-string v13, " "

    .line 87
    .line 88
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v13, v6, Lhi0/c;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    sget-object v9, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->LINE:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 104
    .line 105
    if-ne v3, v9, :cond_1b

    .line 106
    .line 107
    new-array v9, v11, [Ljava/lang/String;

    .line 108
    .line 109
    iget-object v12, v6, Lhi0/c;->a:Ljava/lang/String;

    .line 110
    .line 111
    aput-object v12, v9, v10

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_1
    array-length v13, v9

    .line 115
    move v14, v10

    .line 116
    move v15, v14

    .line 117
    :goto_2
    if-ge v14, v13, :cond_7

    .line 118
    .line 119
    const/16 p1, 0x0

    .line 120
    .line 121
    iget-object v7, v4, Lii0/a;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-nez v14, :cond_1

    .line 124
    .line 125
    move/from16 v16, v11

    .line 126
    .line 127
    iget-object v11, v6, Lhi0/c;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_1
    move/from16 v16, v11

    .line 134
    .line 135
    const-string v11, ""

    .line 136
    .line 137
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    aget-object v7, v9, v14

    .line 141
    .line 142
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v11, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    move-object/from16 v18, v5

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    move-object/from16 v5, p1

    .line 158
    .line 159
    :goto_4
    if-ge v3, v10, :cond_5

    .line 160
    .line 161
    move/from16 v19, v3

    .line 162
    .line 163
    add-int v3, v15, v19

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Lhi0/c;->a(I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v3, :cond_2

    .line 170
    .line 171
    move-object/from16 v20, v7

    .line 172
    .line 173
    move-object/from16 v21, v8

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_2
    move-object/from16 v20, v7

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    move-object/from16 v21, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    :goto_5
    if-ge v8, v7, :cond_4

    .line 186
    .line 187
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    check-cast v22, Ljava/lang/Integer;

    .line 192
    .line 193
    move-object/from16 v23, v3

    .line 194
    .line 195
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-gez v3, :cond_3

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_3
    invoke-static {v1, v5, v3}, Lji0/q;->c(Ljava/util/ArrayList;Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v3, v23

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_4
    :goto_7
    add-int/lit8 v3, v19, 0x1

    .line 221
    .line 222
    move-object/from16 v7, v20

    .line 223
    .line 224
    move-object/from16 v8, v21

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object/from16 v20, v7

    .line 228
    .line 229
    move-object/from16 v21, v8

    .line 230
    .line 231
    iget-object v3, v4, Lii0/a;->h:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v3, v4, Lii0/a;->f:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v15}, Lhi0/c;->a(I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_6

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-ltz v3, :cond_6

    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto :goto_8

    .line 277
    :cond_6
    const/4 v3, 0x0

    .line 278
    :goto_8
    iget-object v5, v4, Lii0/a;->m:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    add-int/2addr v15, v3

    .line 294
    add-int/lit8 v14, v14, 0x1

    .line 295
    .line 296
    move-object/from16 v3, p4

    .line 297
    .line 298
    move/from16 v11, v16

    .line 299
    .line 300
    move-object/from16 v5, v18

    .line 301
    .line 302
    move-object/from16 v8, v21

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_7
    move-object/from16 v18, v5

    .line 308
    .line 309
    move/from16 v16, v11

    .line 310
    .line 311
    const/16 p1, 0x0

    .line 312
    .line 313
    if-eqz v12, :cond_1a

    .line 314
    .line 315
    iget-object v3, v0, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 316
    .line 317
    if-eqz v3, :cond_1a

    .line 318
    .line 319
    array-length v3, v12

    .line 320
    const/4 v5, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    :goto_9
    if-ge v5, v3, :cond_1a

    .line 323
    .line 324
    aget-object v8, v12, v5

    .line 325
    .line 326
    new-instance v9, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 332
    .line 333
    iget-object v11, v0, Lji0/q;->a:Landroid/content/Context;

    .line 334
    .line 335
    iget v10, v10, Lcom/vladsch/flexmark/formatter/internal/c;->a:I

    .line 336
    .line 337
    packed-switch v10, :pswitch_data_0

    .line 338
    .line 339
    .line 340
    sget-object v10, Lmi0/l;->f:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iget-object v10, v10, Log0/a;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Leh/d;

    .line 349
    .line 350
    if-eqz v10, :cond_8

    .line 351
    .line 352
    move/from16 v13, v16

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    invoke-static {v11, v8, v10, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->r(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    goto :goto_b

    .line 360
    :cond_8
    sget-object v10, Lmi0/l;->f:Ljava/lang/String;

    .line 361
    .line 362
    const-string v11, "collect, parseHyperText skipped, ParseHyperTextContract is null"

    .line 363
    .line 364
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v11, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :pswitch_0
    invoke-static {}, Log0/a;->q()Log0/a;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    iget-object v10, v10, Log0/a;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v10, Leh/d;

    .line 380
    .line 381
    if-eqz v10, :cond_9

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v13, 0x1

    .line 385
    invoke-static {v11, v8, v10, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->r(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    goto :goto_b

    .line 390
    :cond_9
    sget-object v10, Lki0/a;->a:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v11, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v13, "parseHyperText skipped, ParseHyperTextContract is null, srcText length: "

    .line 395
    .line 396
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    if-eqz v8, :cond_a

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    goto :goto_a

    .line 406
    :cond_a
    const/4 v13, 0x0

    .line 407
    :goto_a
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    move-object v11, v10

    .line 423
    :goto_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_19

    .line 428
    .line 429
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_19

    .line 438
    .line 439
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getHyperTextType()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    const/4 v15, 0x3

    .line 450
    const/4 v14, 0x2

    .line 451
    if-eq v13, v15, :cond_c

    .line 452
    .line 453
    const/4 v15, 0x1

    .line 454
    if-eq v13, v15, :cond_c

    .line 455
    .line 456
    if-eq v13, v14, :cond_c

    .line 457
    .line 458
    const/4 v15, 0x7

    .line 459
    if-ne v13, v15, :cond_b

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_b
    move/from16 v19, v3

    .line 463
    .line 464
    move/from16 v22, v5

    .line 465
    .line 466
    move-object/from16 v24, v6

    .line 467
    .line 468
    move/from16 v23, v7

    .line 469
    .line 470
    move-object/from16 v25, v10

    .line 471
    .line 472
    const/4 v13, 0x1

    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    goto/16 :goto_14

    .line 476
    .line 477
    :cond_c
    :goto_d
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    invoke-virtual {v8, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    iget-object v15, v4, Lii0/a;->d:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    const/4 v15, 0x1

    .line 499
    sub-int/2addr v13, v15

    .line 500
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 505
    .line 506
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    move/from16 v21, v14

    .line 511
    .line 512
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getHyperTextType()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    if-eq v14, v15, :cond_f

    .line 517
    .line 518
    const/4 v15, 0x3

    .line 519
    if-eq v14, v15, :cond_e

    .line 520
    .line 521
    const/4 v15, 0x7

    .line 522
    if-eq v14, v15, :cond_d

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_d
    const/16 v20, 0x3

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_e
    const/16 v20, 0x1

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_f
    move/from16 v20, v21

    .line 534
    .line 535
    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move/from16 v19, v3

    .line 542
    .line 543
    move/from16 v22, v5

    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    move-object v3, v0

    .line 547
    move-object v5, v3

    .line 548
    :goto_f
    if-ge v15, v14, :cond_18

    .line 549
    .line 550
    move/from16 v23, v7

    .line 551
    .line 552
    add-int v7, v23, v15

    .line 553
    .line 554
    invoke-virtual {v6, v7}, Lhi0/c;->a(I)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-nez v7, :cond_10

    .line 559
    .line 560
    move-object/from16 v24, v6

    .line 561
    .line 562
    move-object/from16 v25, v10

    .line 563
    .line 564
    move-object/from16 v26, v11

    .line 565
    .line 566
    goto/16 :goto_13

    .line 567
    .line 568
    :cond_10
    move-object/from16 v24, v6

    .line 569
    .line 570
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    move-object/from16 v25, v10

    .line 575
    .line 576
    move-object/from16 v26, v11

    .line 577
    .line 578
    move-object/from16 v11, p1

    .line 579
    .line 580
    move-object v10, v5

    .line 581
    const/4 v5, 0x0

    .line 582
    :goto_10
    if-ge v5, v6, :cond_13

    .line 583
    .line 584
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v27

    .line 588
    check-cast v27, Ljava/lang/Integer;

    .line 589
    .line 590
    move/from16 v28, v5

    .line 591
    .line 592
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-gez v5, :cond_11

    .line 597
    .line 598
    move/from16 v27, v6

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_11
    move/from16 v27, v6

    .line 602
    .line 603
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-lt v15, v6, :cond_12

    .line 608
    .line 609
    invoke-virtual/range {v26 .. v26}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-ge v15, v6, :cond_12

    .line 614
    .line 615
    invoke-static {v1, v11, v5}, Lji0/q;->c(Ljava/util/ArrayList;Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v10, v5}, Lji0/q;->c(Ljava/util/ArrayList;Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    move-object v10, v5

    .line 633
    :cond_12
    :goto_11
    add-int/lit8 v5, v28, 0x1

    .line 634
    .line 635
    move/from16 v6, v27

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_13
    if-eqz v11, :cond_16

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 643
    .line 644
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 645
    .line 646
    cmpg-float v5, v5, v6

    .line 647
    .line 648
    if-gtz v5, :cond_15

    .line 649
    .line 650
    :cond_14
    move-object v0, v11

    .line 651
    :cond_15
    if-eqz v3, :cond_17

    .line 652
    .line 653
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 654
    .line 655
    iget v6, v11, Landroid/graphics/RectF;->left:F

    .line 656
    .line 657
    cmpl-float v5, v5, v6

    .line 658
    .line 659
    if-ltz v5, :cond_16

    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_16
    move-object v5, v10

    .line 663
    goto :goto_13

    .line 664
    :cond_17
    :goto_12
    move-object v5, v10

    .line 665
    move-object v3, v11

    .line 666
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 667
    .line 668
    move/from16 v7, v23

    .line 669
    .line 670
    move-object/from16 v6, v24

    .line 671
    .line 672
    move-object/from16 v10, v25

    .line 673
    .line 674
    move-object/from16 v11, v26

    .line 675
    .line 676
    goto/16 :goto_f

    .line 677
    .line 678
    :cond_18
    move-object/from16 v24, v6

    .line 679
    .line 680
    move/from16 v23, v7

    .line 681
    .line 682
    move-object/from16 v25, v10

    .line 683
    .line 684
    filled-new-array {v0, v3, v5}, [Landroid/graphics/RectF;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    aget-object v3, v0, v17

    .line 691
    .line 692
    const/16 v16, 0x1

    .line 693
    .line 694
    aget-object v5, v0, v16

    .line 695
    .line 696
    aget-object v0, v0, v21

    .line 697
    .line 698
    iget-object v6, v4, Lii0/a;->b:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    iget-object v6, v4, Lii0/a;->e:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    iget-object v6, v4, Lii0/a;->i:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    iget-object v6, v4, Lii0/a;->l:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    iget-object v6, v4, Lii0/a;->g:Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    iget-object v0, v4, Lii0/a;->j:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    iget-object v0, v4, Lii0/a;->k:Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    const/4 v13, 0x1

    .line 738
    invoke-static {v13, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v3, v4, Lii0/a;->n:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    :goto_14
    move-object/from16 v0, p0

    .line 758
    .line 759
    move/from16 v3, v19

    .line 760
    .line 761
    move/from16 v5, v22

    .line 762
    .line 763
    move/from16 v7, v23

    .line 764
    .line 765
    move-object/from16 v6, v24

    .line 766
    .line 767
    move-object/from16 v10, v25

    .line 768
    .line 769
    goto/16 :goto_c

    .line 770
    .line 771
    :cond_19
    move/from16 v19, v3

    .line 772
    .line 773
    move/from16 v22, v5

    .line 774
    .line 775
    move-object/from16 v24, v6

    .line 776
    .line 777
    move/from16 v23, v7

    .line 778
    .line 779
    const/4 v13, 0x1

    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    add-int/2addr v0, v13

    .line 787
    add-int v7, v0, v23

    .line 788
    .line 789
    add-int/lit8 v5, v22, 0x1

    .line 790
    .line 791
    move-object/from16 v0, p0

    .line 792
    .line 793
    move/from16 v16, v13

    .line 794
    .line 795
    move/from16 v3, v19

    .line 796
    .line 797
    move-object/from16 v6, v24

    .line 798
    .line 799
    goto/16 :goto_9

    .line 800
    .line 801
    :cond_1a
    move-object/from16 v0, p0

    .line 802
    .line 803
    move-object/from16 v3, p4

    .line 804
    .line 805
    move-object/from16 v5, v18

    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :cond_1b
    const/16 p1, 0x0

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1c
    move-object/from16 v21, v8

    .line 813
    .line 814
    const/16 p1, 0x0

    .line 815
    .line 816
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_1d

    .line 821
    .line 822
    return-object v4

    .line 823
    :cond_1d
    :goto_15
    return-object p1

    .line 824
    nop

    .line 825
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, p1}, Lji0/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object v1

    .line 16
    :cond_1
    invoke-static {v0, p1}, Lji0/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v3, "requestRecognition, try recognize, recognizeSleepTime/message: "

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "/"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget-object v2, Lji0/q;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p0, p0, Lji0/q;->c:Lgn/k;

    .line 52
    .line 53
    invoke-virtual {p0, p3, p2}, Lgn/k;->a(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, p1}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception p0

    .line 64
    :try_start_1
    const-string/jumbo p2, "requestRecognition"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p0, v1

    .line 74
    :goto_1
    const-string/jumbo p1, "requestRecognition, try recognize done"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo p2, "requestRecognition, result "

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v1, p0

    .line 112
    :goto_2
    return-object v1

    .line 113
    :goto_3
    invoke-static {v0, p1}, Lji0/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lji0/q;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "window"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 30
    .line 31
    .line 32
    iget v0, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 33
    .line 34
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 35
    .line 36
    iget-object p0, p0, Lji0/q;->c:Lgn/k;

    .line 37
    .line 38
    iget-object p0, p0, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setDisplayMetrics(FF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;)Lii0/a;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lji0/q;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lji0/q;->c:Lgn/k;

    .line 7
    .line 8
    iget-object v1, p0, Lji0/q;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setLanguage(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lgn/j;->a:[I

    .line 16
    .line 17
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p7

    .line 21
    aget p7, v1, p7

    .line 22
    .line 23
    sget-object p7, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;

    .line 24
    .line 25
    invoke-virtual {v0, p7}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->setRecognizerType(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer$RecognizerType;)V

    .line 26
    .line 27
    .line 28
    const/4 p7, 0x1

    .line 29
    iput-boolean p7, p0, Lji0/q;->e:Z

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, p5, p6}, Lji0/q;->b(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lji0/q;->h:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "requestRecognition result null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lji0/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;)Lii0/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public final declared-synchronized f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;)Lii0/a;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v2, ""

    .line 3
    .line 4
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lji0/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;)Lii0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :goto_0
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    move-object v1, p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p0
.end method
