.class public final synthetic Landroidx/compose/foundation/lazy/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/e1;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Landroidx/compose/foundation/lazy/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/foundation/lazy/r;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/r;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz0/d;

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz0/i;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/c0;

    .line 19
    .line 20
    iget-object v3, v1, Lz0/d;->b:Landroidx/collection/m0;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroidx/collection/m0;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v1, Lz0/d;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v2}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroidx/compose/animation/c;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, v1, v4, v0, v2}, Landroidx/compose/animation/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "Key "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " was used multiple times "

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :pswitch_0
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lqk/d;

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lrk/j;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ltk/g;

    .line 85
    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-boolean v3, v1, Lqk/d;->b:Z

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Lpk/a;->d()Lqk/d;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lrk/u;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lqk/d;->f()Landroid/graphics/RuntimeShader;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v0, v0, Ltk/g;->e:Landroid/util/Size;

    .line 110
    .line 111
    const-string v4, "<this>"

    .line 112
    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroid/graphics/PointF;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-float v5, v5

    .line 123
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    invoke-direct {v4, v5, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lrk/q;

    .line 132
    .line 133
    invoke-direct {v0, v2, v3, v4}, Lrk/q;-><init>(Lrk/u;Landroid/graphics/Shader;Landroid/graphics/PointF;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lqk/d;->s(Ljava/util/function/Consumer;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, v1, Lqk/d;->b:Z

    .line 141
    .line 142
    :cond_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_1
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v3, p1

    .line 158
    .line 159
    check-cast v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$BlockInfo;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/result/OcrData$BlockInfo;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lom0/c;

    .line 173
    .line 174
    iget-object v3, v2, Lom0/c;->d:Landroidx/compose/foundation/lazy/k;

    .line 175
    .line 176
    iget-object v4, v2, Lom0/c;->e:Lkotlin/g;

    .line 177
    .line 178
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/graphics/RenderNode;

    .line 181
    .line 182
    move-object/from16 v5, p1

    .line 183
    .line 184
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/f;

    .line 185
    .line 186
    const-string v6, "$this$drawBehind"

    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/high16 v6, 0x3f800000    # 1.0f

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-static {v1, v7, v6}, Lnd/n;->f(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    cmpg-float v6, v1, v7

    .line 209
    .line 210
    if-gtz v6, :cond_3

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_3
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    const-string v6, "renderNode"

    .line 219
    .line 220
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget v6, v2, Lom0/c;->a:F

    .line 224
    .line 225
    const/4 v10, 0x2

    .line 226
    int-to-float v10, v10

    .line 227
    mul-float/2addr v10, v6

    .line 228
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/k;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, La1/b;

    .line 233
    .line 234
    iget-wide v11, v11, La1/b;->a:J

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-long v13, v13

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move/from16 p0, v7

    .line 246
    .line 247
    move-wide v15, v8

    .line 248
    int-to-long v7, v6

    .line 249
    const/16 v6, 0x20

    .line 250
    .line 251
    shl-long/2addr v13, v6

    .line 252
    const-wide v17, 0xffffffffL

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    and-long v7, v7, v17

    .line 258
    .line 259
    or-long/2addr v7, v13

    .line 260
    invoke-static {v11, v12, v7, v8}, La1/b;->e(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    shr-long v11, v15, v6

    .line 265
    .line 266
    long-to-int v9, v11

    .line 267
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    float-to-int v9, v9

    .line 272
    int-to-float v9, v9

    .line 273
    add-float/2addr v9, v10

    .line 274
    and-long v11, v15, v17

    .line 275
    .line 276
    long-to-int v11, v11

    .line 277
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    float-to-int v11, v11

    .line 282
    int-to-float v11, v11

    .line 283
    add-float/2addr v11, v10

    .line 284
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    int-to-long v9, v9

    .line 289
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    int-to-long v11, v11

    .line 294
    shl-long/2addr v9, v6

    .line 295
    and-long v11, v11, v17

    .line 296
    .line 297
    or-long/2addr v9, v11

    .line 298
    invoke-static {v7, v8, v9, v10}, Lcn0/e;->a(JJ)La1/c;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-wide v8, v2, Lom0/c;->c:J

    .line 303
    .line 304
    invoke-static {v8, v9}, Lyd0/b2;->J(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    invoke-static {v10, v11, v8, v9}, Lcn0/e;->a(JJ)La1/c;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v7, v8}, La1/c;->g(La1/c;)La1/c;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    iget v8, v7, La1/c;->b:F

    .line 319
    .line 320
    iget v9, v7, La1/c;->d:F

    .line 321
    .line 322
    iget v10, v7, La1/c;->c:F

    .line 323
    .line 324
    iget v11, v7, La1/c;->a:F

    .line 325
    .line 326
    sub-float/2addr v10, v11

    .line 327
    cmpg-float v11, v10, p0

    .line 328
    .line 329
    if-lez v11, :cond_5

    .line 330
    .line 331
    sub-float/2addr v9, v8

    .line 332
    cmpg-float v8, v9, p0

    .line 333
    .line 334
    if-gtz v8, :cond_4

    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/k;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, La1/b;

    .line 342
    .line 343
    iget-wide v11, v3, La1/b;->a:J

    .line 344
    .line 345
    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    xor-long/2addr v11, v13

    .line 351
    invoke-virtual {v7, v11, v12}, La1/c;->j(J)La1/c;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v3}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3}, Landroidx/compose/ui/graphics/a0;->w(Lv1/k;)Landroid/graphics/Rect;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    .line 364
    .line 365
    .line 366
    invoke-interface {v4}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lmk/a;

    .line 371
    .line 372
    invoke-virtual {v3}, Lmk/a;->b()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v2, Lom0/c;->b:Lro0/k;

    .line 376
    .line 377
    invoke-interface {v4}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lmk/a;

    .line 382
    .line 383
    invoke-interface {v2, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-interface {v4}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lmk/a;

    .line 391
    .line 392
    float-to-int v3, v10

    .line 393
    float-to-int v4, v9

    .line 394
    invoke-virtual {v2, v3, v4}, Lmk/a;->a(II)Landroid/graphics/RenderEffect;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto :goto_1

    .line 399
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 400
    :goto_1
    if-nez v2, :cond_6

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_6
    invoke-static {v0, v2}, Lvm0/a;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 407
    .line 408
    .line 409
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lrr/b;->i()Landroidx/compose/ui/graphics/t;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    invoke-static {v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    :try_start_0
    invoke-static {v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    shr-long v6, v7, v6

    .line 444
    .line 445
    long-to-int v6, v6

    .line 446
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    and-long v7, v7, v17

    .line 455
    .line 456
    long-to-int v5, v7

    .line 457
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    move/from16 v7, p0

    .line 462
    .line 463
    invoke-virtual {v4, v7, v7, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/graphics/t;)Landroid/graphics/Canvas;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_2

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

    .line 488
    .line 489
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v3, p1

    .line 498
    .line 499
    check-cast v3, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 500
    .line 501
    invoke-static {v1, v2, v0, v3}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;->d(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_4
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Landroid/content/Intent;

    .line 513
    .line 514
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Lcom/samsung/android/app/notes/widget/remote/c;

    .line 517
    .line 518
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Landroid/content/Context;

    .line 521
    .line 522
    move-object/from16 v3, p1

    .line 523
    .line 524
    check-cast v3, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const-string v4, "widget_transparency"

    .line 531
    .line 532
    const/4 v5, -0x1

    .line 533
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-ne v1, v5, :cond_8

    .line 538
    .line 539
    const/16 v1, 0x64

    .line 540
    .line 541
    :cond_8
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 542
    .line 543
    invoke-virtual {v4, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const-string v4, "getInstance(...)"

    .line 551
    .line 552
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v4, "donePicker"

    .line 556
    .line 557
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/samsung/android/app/notes/widget/remote/c;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_5
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Landroid/content/Intent;

    .line 566
    .line 567
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lcom/samsung/android/app/notes/widget/glance/list/p;

    .line 570
    .line 571
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Landroid/content/Context;

    .line 574
    .line 575
    move-object/from16 v3, p1

    .line 576
    .line 577
    check-cast v3, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    const-string v4, "widget_transparency"

    .line 584
    .line 585
    const/4 v5, -0x1

    .line 586
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-ne v4, v5, :cond_9

    .line 591
    .line 592
    const/16 v4, 0x64

    .line 593
    .line 594
    :cond_9
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 595
    .line 596
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveTransparency(II)V

    .line 597
    .line 598
    .line 599
    const-string v4, "widget_match_setting"

    .line 600
    .line 601
    const/4 v6, 0x1

    .line 602
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetMatchSetting(IZ)V

    .line 607
    .line 608
    .line 609
    const-string v4, "widget_background_shape"

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundShape(II)V

    .line 617
    .line 618
    .line 619
    const-string v4, "widget_background_on_off"

    .line 620
    .line 621
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    invoke-virtual {v5, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->saveWidgetBackgroundOnOff(IZ)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Landroidx/glance/appwidget/v0;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Landroidx/glance/appwidget/v0;-><init>(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    const-string v4, "donePicker"

    .line 634
    .line 635
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/samsung/android/app/notes/widget/glance/list/p;->d(Landroid/content/Context;Landroidx/glance/appwidget/v0;ILjava/lang/String;)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_6
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Landroid/view/View;

    .line 644
    .line 645
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 648
    .line 649
    iget-object v2, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->a0:Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lf9/f;

    .line 654
    .line 655
    move-object/from16 v3, p1

    .line 656
    .line 657
    check-cast v3, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_a

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    const/high16 v4, 0x3f800000    # 1.0f

    .line 670
    .line 671
    cmpg-float v3, v3, v4

    .line 672
    .line 673
    if-nez v3, :cond_a

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    cmpg-float v3, v3, v4

    .line 680
    .line 681
    if-nez v3, :cond_a

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-ne v3, v0, :cond_a

    .line 688
    .line 689
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :cond_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_7
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Landroidx/datastore/core/j;

    .line 698
    .line 699
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v2, Landroidx/datastore/core/i0;

    .line 702
    .line 703
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Landroidx/compose/foundation/lazy/w;

    .line 706
    .line 707
    move-object/from16 v3, p1

    .line 708
    .line 709
    check-cast v3, Ljava/lang/Throwable;

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Landroidx/datastore/core/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    iget-object v1, v2, Landroidx/datastore/core/i0;->c:Lkotlinx/coroutines/channels/d;

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/channels/d;->k(Ljava/lang/Throwable;Z)Z

    .line 718
    .line 719
    .line 720
    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/channels/d;->j()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2}, Lkotlinx/coroutines/channels/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    if-eqz v2, :cond_b

    .line 729
    .line 730
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/lazy/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_3

    .line 734
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/r;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v1, Landroidx/compose/runtime/e1;

    .line 740
    .line 741
    iget-object v2, v0, Landroidx/compose/foundation/lazy/r;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v2, Ljava/util/ArrayList;

    .line 744
    .line 745
    iget-object v0, v0, Landroidx/compose/foundation/lazy/r;->d:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/util/List;

    .line 748
    .line 749
    move-object/from16 v3, p1

    .line 750
    .line 751
    check-cast v3, Landroidx/compose/ui/layout/b1;

    .line 752
    .line 753
    const/4 v4, 0x1

    .line 754
    iput-boolean v4, v3, Landroidx/compose/ui/layout/b1;->a:Z

    .line 755
    .line 756
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/4 v5, 0x0

    .line 761
    move v6, v5

    .line 762
    :goto_4
    if-ge v6, v4, :cond_c

    .line 763
    .line 764
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Landroidx/compose/foundation/lazy/t;

    .line 769
    .line 770
    invoke-virtual {v7, v3}, Landroidx/compose/foundation/lazy/t;->b(Landroidx/compose/ui/layout/b1;)V

    .line 771
    .line 772
    .line 773
    add-int/lit8 v6, v6, 0x1

    .line 774
    .line 775
    goto :goto_4

    .line 776
    :cond_c
    move-object v2, v0

    .line 777
    check-cast v2, Ljava/util/Collection;

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    move v4, v5

    .line 784
    :goto_5
    if-ge v4, v2, :cond_d

    .line 785
    .line 786
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    check-cast v6, Landroidx/compose/foundation/lazy/t;

    .line 791
    .line 792
    invoke-virtual {v6, v3}, Landroidx/compose/foundation/lazy/t;->b(Landroidx/compose/ui/layout/b1;)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 v4, v4, 0x1

    .line 796
    .line 797
    goto :goto_5

    .line 798
    :cond_d
    iput-boolean v5, v3, Landroidx/compose/ui/layout/b1;->a:Z

    .line 799
    .line 800
    invoke-interface {v1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 804
    .line 805
    return-object v0

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
