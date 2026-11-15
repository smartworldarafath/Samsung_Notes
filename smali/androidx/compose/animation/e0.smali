.class public abstract Landroidx/compose/animation/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/android/smartswitchfileshare/b;

.field public static final b:Landroidx/compose/animation/core/r0;

.field public static final c:Landroidx/compose/animation/core/r0;

.field public static final d:Landroidx/compose/animation/core/r0;

.field public static final e:Landroidx/compose/animation/core/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$1;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$TransformOriginVectorConverter$2;

    .line 4
    .line 5
    new-instance v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, v0, v3, v1, v4}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Landroidx/compose/animation/e0;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/high16 v1, 0x43c80000    # 400.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sput-object v4, Landroidx/compose/animation/e0;->b:Landroidx/compose/animation/core/r0;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Landroidx/compose/animation/e0;->c:Landroidx/compose/animation/core/r0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    int-to-long v3, v2

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shl-long v5, v3, v5

    .line 36
    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v3, v7

    .line 43
    or-long/2addr v3, v5

    .line 44
    new-instance v5, Lv1/j;

    .line 45
    .line 46
    invoke-direct {v5, v3, v4}, Lv1/j;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v5, v2}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sput-object v5, Landroidx/compose/animation/e0;->d:Landroidx/compose/animation/core/r0;

    .line 54
    .line 55
    new-instance v5, Lv1/l;

    .line 56
    .line 57
    invoke-direct {v5, v3, v4}, Lv1/l;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v5, v2}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Landroidx/compose/animation/e0;->e:Landroidx/compose/animation/core/r0;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/ui/o;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    and-int/lit8 v1, p6, 0x4

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v7

    .line 15
    :goto_0
    move-object v2, v3

    .line 16
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v9, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 23
    .line 24
    if-ne v4, v9, :cond_1

    .line 25
    .line 26
    sget-object v4, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$createModifier$1$1;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v10, v4

    .line 32
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 38
    .line 39
    const v4, -0xa02f487

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-static {v0, v4, v3, v7}, Landroidx/compose/animation/e0;->m(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 52
    .line 53
    .line 54
    move-object v11, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object/from16 v4, p1

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 60
    .line 61
    const v5, -0xa02f001

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v1, v3

    .line 71
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 72
    .line 73
    const v2, -0xa02e94a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    invoke-static {v0, v2, v3, v7}, Landroidx/compose/animation/e0;->n(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/j0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/j0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_3
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 86
    .line 87
    .line 88
    move-object v12, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move-object/from16 v2, p2

    .line 91
    .line 92
    move-object v1, v3

    .line 93
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 94
    .line 95
    const v4, -0xa02e522

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_4
    move-object v1, v11

    .line 103
    check-cast v1, Landroidx/compose/animation/i0;

    .line 104
    .line 105
    iget-object v13, v1, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 106
    .line 107
    move-object v14, v12

    .line 108
    check-cast v14, Landroidx/compose/animation/k0;

    .line 109
    .line 110
    iget-object v1, v14, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 111
    .line 112
    iget-object v2, v13, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    move v15, v7

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    :goto_5
    const/4 v15, 0x1

    .line 124
    :goto_6
    move-object v1, v3

    .line 125
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 126
    .line 127
    const v2, -0x36529734    # -1420569.5f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 134
    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    const v2, -0x365130a5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Landroidx/compose/animation/core/c;->q:Lcom/samsung/android/smartswitchfileshare/b;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v4, v9, :cond_6

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, " shrink/expand"

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 175
    .line 176
    move-object v5, v1

    .line 177
    move-object v1, v2

    .line 178
    move-object v2, v4

    .line 179
    const/16 v4, 0x180

    .line 180
    .line 181
    move-object/from16 v17, v5

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    move-object/from16 v8, v17

    .line 185
    .line 186
    const/16 p5, 0x1

    .line 187
    .line 188
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move-object v8, v1

    .line 199
    const/16 p5, 0x1

    .line 200
    .line 201
    const v0, -0x364f7fbd

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v17, v16

    .line 211
    .line 212
    :goto_7
    if-eqz v15, :cond_9

    .line 213
    .line 214
    const v0, -0x364e6023

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Landroidx/compose/animation/core/c;->p:Lcom/samsung/android/smartswitchfileshare/b;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v9, :cond_8

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, " InterruptionHandlingOffset"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    move-object v2, v0

    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    const/16 v4, 0x180

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object/from16 v0, p0

    .line 255
    .line 256
    move-object/from16 v3, p4

    .line 257
    .line 258
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v18, v1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    const v0, -0x364bc67d

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v18, v16

    .line 278
    .line 279
    :goto_8
    iget-object v0, v14, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 280
    .line 281
    xor-int/lit8 v15, v15, 0x1

    .line 282
    .line 283
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    .line 284
    .line 285
    const v0, -0x363f7c78    # -1577073.0f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v14, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 295
    .line 296
    sget-object v1, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 297
    .line 298
    iget-object v2, v13, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 299
    .line 300
    if-nez v2, :cond_b

    .line 301
    .line 302
    iget-object v2, v0, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_a
    move v2, v7

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    :goto_9
    move/from16 v2, p5

    .line 310
    .line 311
    :goto_a
    iget-object v3, v13, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 312
    .line 313
    if-nez v3, :cond_d

    .line 314
    .line 315
    iget-object v0, v0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_c
    move v13, v7

    .line 321
    goto :goto_c

    .line 322
    :cond_d
    :goto_b
    move/from16 v13, p5

    .line 323
    .line 324
    :goto_c
    if-eqz v2, :cond_f

    .line 325
    .line 326
    const v0, -0x29f458fd

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v9, :cond_e

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v2, " alpha"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    move-object v2, v0

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    const/16 v4, 0x180

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    move-object/from16 v3, p4

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 373
    .line 374
    .line 375
    move-object v14, v2

    .line 376
    goto :goto_d

    .line 377
    :cond_f
    const v0, -0x29f1c318

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v14, v16

    .line 387
    .line 388
    :goto_d
    if-eqz v13, :cond_11

    .line 389
    .line 390
    const v0, -0x29f0badd

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v9, :cond_10

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v2, " scale"

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    move-object v2, v0

    .line 423
    check-cast v2, Ljava/lang/String;

    .line 424
    .line 425
    const/16 v4, 0x180

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    move-object/from16 v0, p0

    .line 429
    .line 430
    move-object/from16 v3, p4

    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 437
    .line 438
    .line 439
    move-object v6, v1

    .line 440
    goto :goto_e

    .line 441
    :cond_11
    const v0, -0x29ee24f8

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v6, v16

    .line 451
    .line 452
    :goto_e
    if-eqz v13, :cond_12

    .line 453
    .line 454
    const v0, -0x29ecf5a0

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 458
    .line 459
    .line 460
    const/16 v4, 0x180

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    sget-object v1, Landroidx/compose/animation/e0;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 464
    .line 465
    const-string v2, "TransformOriginInterruptionHandling"

    .line 466
    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    move-object/from16 v3, p4

    .line 470
    .line 471
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->k(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/p1;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/d1;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 476
    .line 477
    .line 478
    :goto_f
    move-object/from16 v1, v16

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_12
    move-object/from16 v0, p0

    .line 482
    .line 483
    const v1, -0x29ea5478

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :goto_10
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    or-int/2addr v2, v3

    .line 502
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    or-int/2addr v2, v3

    .line 507
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    or-int/2addr v2, v3

    .line 512
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    or-int/2addr v2, v3

    .line 517
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    or-int/2addr v2, v3

    .line 522
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-nez v2, :cond_14

    .line 527
    .line 528
    if-ne v3, v9, :cond_13

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_13
    move-object v4, v11

    .line 532
    move-object v5, v12

    .line 533
    goto :goto_12

    .line 534
    :cond_14
    :goto_11
    new-instance v0, Landroidx/compose/animation/a0;

    .line 535
    .line 536
    move-object/from16 v3, p0

    .line 537
    .line 538
    move-object v2, v6

    .line 539
    move-object v4, v11

    .line 540
    move-object v5, v12

    .line 541
    move-object v6, v1

    .line 542
    move-object v1, v14

    .line 543
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/a0;-><init>(Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Landroidx/compose/animation/core/d1;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object v3, v0

    .line 550
    :goto_12
    move-object v7, v3

    .line 551
    check-cast v7, Landroidx/compose/animation/a0;

    .line 552
    .line 553
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    or-int/2addr v0, v1

    .line 562
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-nez v0, :cond_15

    .line 567
    .line 568
    if-ne v1, v9, :cond_16

    .line 569
    .line 570
    :cond_15
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;

    .line 571
    .line 572
    invoke-direct {v1, v15, v10}, Landroidx/compose/animation/EnterExitTransitionKt$createModifier$2$1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_16
    check-cast v1, Lro0/k;

    .line 579
    .line 580
    sget-object v8, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 581
    .line 582
    invoke-static {v8, v1}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    new-instance v0, Landroidx/compose/animation/z;

    .line 587
    .line 588
    move-object/from16 v1, p0

    .line 589
    .line 590
    move-object v6, v10

    .line 591
    move-object/from16 v2, v17

    .line 592
    .line 593
    move-object/from16 v3, v18

    .line 594
    .line 595
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/z;-><init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/a0;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v9, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0, v8}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0
.end method

.method public static b()Landroidx/compose/animation/i0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lv1/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lv1/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$expandHorizontally$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$expandHorizontally$1;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/a;->A:Landroidx/compose/ui/c;

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/a;->y:Landroidx/compose/ui/c;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/compose/ui/c;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v2}, Landroidx/compose/ui/c;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/a;->g:Landroidx/compose/ui/e;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v2, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 51
    .line 52
    :goto_0
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionKt$expandHorizontally$2;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt$expandHorizontally$2;-><init>(Lro0/k;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v3}, Landroidx/compose/animation/e0;->c(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/i0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static final c(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/i0;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/i0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/p1;

    .line 4
    .line 5
    new-instance v3, Landroidx/compose/animation/v;

    .line 6
    .line 7
    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/animation/v;-><init>(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/p1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static d()Landroidx/compose/animation/i0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lv1/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lv1/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/ui/a;->q:Landroidx/compose/ui/e;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$expandIn$1;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/e0;->c(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static e(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/i0;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-long p0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shl-long v1, p0, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr p0, v1

    .line 17
    new-instance v1, Lv1/l;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lv1/l;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/high16 p1, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    sget-object p1, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$1;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/a;->x:Landroidx/compose/ui/d;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/ui/d;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/e;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/d;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/a;->p:Landroidx/compose/ui/e;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 54
    .line 55
    :goto_0
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroidx/compose/animation/EnterExitTransitionKt$expandVertically$2;-><init>(Lro0/k;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/e0;->c(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/i0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static f(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/i0;
    .locals 6

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Landroidx/compose/animation/i0;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/animation/p1;

    .line 17
    .line 18
    new-instance v1, Landroidx/compose/animation/l0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroidx/compose/animation/l0;-><init>(Landroidx/compose/animation/core/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/p1;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static g(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/k0;
    .locals 6

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Landroidx/compose/animation/k0;

    .line 15
    .line 16
    new-instance v0, Landroidx/compose/animation/p1;

    .line 17
    .line 18
    new-instance v1, Landroidx/compose/animation/l0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroidx/compose/animation/l0;-><init>(Landroidx/compose/animation/core/z;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Landroidx/compose/animation/k0;-><init>(Landroidx/compose/animation/p1;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static h(Landroidx/compose/animation/core/o1;)Landroidx/compose/animation/i0;
    .locals 9

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/x0;->b:J

    .line 2
    .line 3
    new-instance v2, Landroidx/compose/animation/i0;

    .line 4
    .line 5
    new-instance v3, Landroidx/compose/animation/p1;

    .line 6
    .line 7
    new-instance v6, Landroidx/compose/animation/v0;

    .line 8
    .line 9
    invoke-direct {v6, v0, v1, p0}, Landroidx/compose/animation/v0;-><init>(JLandroidx/compose/animation/core/o1;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x77

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/p1;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public static i()Landroidx/compose/animation/k0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lv1/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lv1/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkHorizontally$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$shrinkHorizontally$1;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/ui/a;->A:Landroidx/compose/ui/c;

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/a;->y:Landroidx/compose/ui/c;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/compose/ui/c;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, v2}, Landroidx/compose/ui/c;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/a;->g:Landroidx/compose/ui/e;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v2, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 51
    .line 52
    :goto_0
    new-instance v3, Landroidx/compose/animation/EnterExitTransitionKt$shrinkHorizontally$2;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Landroidx/compose/animation/EnterExitTransitionKt$shrinkHorizontally$2;-><init>(Lro0/k;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v3}, Landroidx/compose/animation/e0;->j(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/k0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public static final j(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/k0;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/k0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/p1;

    .line 4
    .line 5
    new-instance v3, Landroidx/compose/animation/v;

    .line 6
    .line 7
    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/animation/v;-><init>(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/compose/animation/k0;-><init>(Landroidx/compose/animation/p1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static k()Landroidx/compose/animation/k0;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lv1/l;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lv1/l;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/ui/a;->q:Landroidx/compose/ui/e;

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$shrinkOut$1;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Landroidx/compose/animation/e0;->j(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/k0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static l(Landroidx/compose/animation/core/o1;I)Landroidx/compose/animation/k0;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-long p0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shl-long v1, p0, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr p0, v1

    .line 17
    new-instance v1, Lv1/l;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lv1/l;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/high16 p1, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v0}, Landroidx/compose/animation/core/c;->p(FFLjava/lang/Object;I)Landroidx/compose/animation/core/r0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    sget-object p1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$1;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/a;->x:Landroidx/compose/ui/d;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/compose/ui/d;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/a;->b:Landroidx/compose/ui/e;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, v0}, Landroidx/compose/ui/d;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/a;->p:Landroidx/compose/ui/e;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 54
    .line 55
    :goto_0
    new-instance v1, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroidx/compose/animation/EnterExitTransitionKt$shrinkVertically$2;-><init>(Lro0/k;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Landroidx/compose/animation/e0;->j(Landroidx/compose/animation/core/z;Landroidx/compose/ui/e;Lro0/k;)Landroidx/compose/animation/k0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final m(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/h0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/h0;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p3, 0x0

    .line 24
    :goto_0
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    sget-object p3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 33
    .line 34
    if-ne v0, p3, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 50
    .line 51
    check-cast p3, Landroidx/compose/runtime/q2;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne p2, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 64
    .line 65
    if-ne p2, v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object p0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/i0;

    .line 78
    .line 79
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 88
    .line 89
    if-ne p0, p2, :cond_7

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroidx/compose/animation/h0;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/compose/animation/h0;->a(Landroidx/compose/animation/h0;)Landroidx/compose/animation/i0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroidx/compose/animation/h0;

    .line 109
    .line 110
    return-object p0
.end method

.method public static final n(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/j0;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/j0;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 18
    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p3, 0x0

    .line 24
    :goto_0
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez p3, :cond_3

    .line 31
    .line 32
    sget-object p3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 33
    .line 34
    if-ne v0, p3, :cond_4

    .line 35
    .line 36
    :cond_3
    invoke-static {p1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    check-cast v0, Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 50
    .line 51
    check-cast p3, Landroidx/compose/runtime/q2;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne p2, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object v1, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 64
    .line 65
    if-ne p2, v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/animation/core/i1;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, p1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object p0, Landroidx/compose/animation/j0;->a:Landroidx/compose/animation/k0;

    .line 78
    .line 79
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 88
    .line 89
    if-eq p0, p2, :cond_7

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroidx/compose/animation/j0;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/compose/animation/j0;->a(Landroidx/compose/animation/j0;)Landroidx/compose/animation/k0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroidx/compose/animation/j0;

    .line 109
    .line 110
    return-object p0
.end method
