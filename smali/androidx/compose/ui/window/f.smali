.class public abstract Landroidx/compose/ui/window/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;

.field public static final b:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalPopupTestTag$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/w;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/window/f;->a:Landroidx/compose/runtime/w;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalIsInPopupLayout$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$LocalIsInPopupLayout$1;

    .line 11
    .line 12
    new-instance v1, Landroidx/compose/runtime/w;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/window/f;->b:Landroidx/compose/runtime/w;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Lro0/o;Landroidx/compose/runtime/l;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, -0x699ff8ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v3, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    :goto_3
    and-int/lit8 v4, p6, 0x4

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v5, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v5, v10, 0x180

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v6

    .line 87
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v6

    .line 103
    :cond_9
    move v15, v0

    .line 104
    and-int/lit16 v0, v15, 0x493

    .line 105
    .line 106
    const/16 v6, 0x492

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-eq v0, v6, :cond_a

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v0, v8

    .line 114
    :goto_7
    and-int/lit8 v6, v15, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v6, v0}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_21

    .line 121
    .line 122
    if-eqz v2, :cond_b

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move-object/from16 v18, v3

    .line 128
    .line 129
    :goto_8
    if-eqz v4, :cond_c

    .line 130
    .line 131
    new-instance v2, Landroidx/compose/ui/window/x;

    .line 132
    .line 133
    invoke-direct {v2}, Landroidx/compose/ui/window/x;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v19, v5

    .line 140
    .line 141
    :goto_9
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/v2;

    .line 142
    .line 143
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v4, v2

    .line 148
    check-cast v4, Landroid/view/View;

    .line 149
    .line 150
    sget-object v2, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 151
    .line 152
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v5, v2

    .line 157
    check-cast v5, Lv1/c;

    .line 158
    .line 159
    sget-object v2, Landroidx/compose/ui/window/f;->a:Landroidx/compose/runtime/w;

    .line 160
    .line 161
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v20, v2

    .line 166
    .line 167
    check-cast v20, Ljava/lang/String;

    .line 168
    .line 169
    sget-object v2, Landroidx/compose/ui/platform/z0;->n:Landroidx/compose/runtime/v2;

    .line 170
    .line 171
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v21, v2

    .line 176
    .line 177
    check-cast v21, Landroidx/compose/ui/unit/LayoutDirection;

    .line 178
    .line 179
    invoke-static {v11}, Landroidx/compose/runtime/r;->M(Landroidx/compose/runtime/l;)Landroidx/compose/runtime/g0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v9, v11}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-array v6, v8, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v12, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 194
    .line 195
    if-ne v0, v12, :cond_d

    .line 196
    .line 197
    sget-object v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;->INSTANCE:Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupId$1$1;

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Lz0/k;->a:Lkotlin/reflect/jvm/internal/d;

    .line 209
    .line 210
    const/16 v8, 0xd80

    .line 211
    .line 212
    invoke-static {v6, v7, v0, v11, v8}, Lz0/k;->c([Ljava/lang/Object;Lz0/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v7, v0

    .line 217
    check-cast v7, Ljava/util/UUID;

    .line 218
    .line 219
    sget-object v0, Landroidx/compose/ui/window/f;->b:Landroidx/compose/runtime/w;

    .line 220
    .line 221
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v12, :cond_e

    .line 236
    .line 237
    new-instance v0, Landroidx/compose/ui/window/t;

    .line 238
    .line 239
    move-object v6, v1

    .line 240
    move-object v13, v2

    .line 241
    move-object v14, v3

    .line 242
    move-object/from16 v1, v18

    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/t;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Ljava/lang/String;Landroid/view/View;Lv1/c;Landroidx/compose/ui/window/w;Ljava/util/UUID;Z)V

    .line 252
    .line 253
    .line 254
    move-object v1, v6

    .line 255
    new-instance v2, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;

    .line 256
    .line 257
    invoke-direct {v2, v0, v14}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1;-><init>(Landroidx/compose/ui/window/t;Landroidx/compose/runtime/u2;)V

    .line 258
    .line 259
    .line 260
    new-instance v4, Landroidx/compose/runtime/internal/e;

    .line 261
    .line 262
    const v5, -0x11bbdae4

    .line 263
    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    invoke-direct {v4, v5, v2, v6}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v13, v4}, Landroidx/compose/ui/window/t;->n(Landroidx/compose/runtime/o;Lro0/o;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    move-object/from16 v3, v20

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    const/16 v22, 0x0

    .line 280
    .line 281
    :goto_a
    check-cast v0, Landroidx/compose/ui/window/t;

    .line 282
    .line 283
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    and-int/lit8 v4, v15, 0x70

    .line 288
    .line 289
    const/16 v5, 0x20

    .line 290
    .line 291
    if-ne v4, v5, :cond_f

    .line 292
    .line 293
    const/4 v7, 0x1

    .line 294
    goto :goto_b

    .line 295
    :cond_f
    move/from16 v7, v22

    .line 296
    .line 297
    :goto_b
    or-int/2addr v2, v7

    .line 298
    and-int/lit16 v5, v15, 0x380

    .line 299
    .line 300
    const/16 v6, 0x100

    .line 301
    .line 302
    if-ne v5, v6, :cond_10

    .line 303
    .line 304
    const/4 v7, 0x1

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    move/from16 v7, v22

    .line 307
    .line 308
    :goto_c
    or-int/2addr v2, v7

    .line 309
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    or-int/2addr v2, v6

    .line 314
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    or-int/2addr v2, v6

    .line 323
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-nez v2, :cond_11

    .line 328
    .line 329
    if-ne v6, v12, :cond_12

    .line 330
    .line 331
    :cond_11
    new-instance v16, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;

    .line 332
    .line 333
    move-object/from16 v17, v0

    .line 334
    .line 335
    move-object/from16 v20, v3

    .line 336
    .line 337
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$2$1;-><init>(Landroidx/compose/ui/window/t;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v6, v16

    .line 341
    .line 342
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_12
    check-cast v6, Lro0/k;

    .line 346
    .line 347
    invoke-static {v0, v6, v11}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/16 v6, 0x20

    .line 355
    .line 356
    if-ne v4, v6, :cond_13

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_13
    move/from16 v7, v22

    .line 361
    .line 362
    :goto_d
    or-int/2addr v2, v7

    .line 363
    const/16 v6, 0x100

    .line 364
    .line 365
    if-ne v5, v6, :cond_14

    .line 366
    .line 367
    const/4 v7, 0x1

    .line 368
    goto :goto_e

    .line 369
    :cond_14
    move/from16 v7, v22

    .line 370
    .line 371
    :goto_e
    or-int/2addr v2, v7

    .line 372
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    or-int/2addr v2, v4

    .line 377
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    or-int/2addr v2, v4

    .line 386
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-nez v2, :cond_16

    .line 391
    .line 392
    if-ne v4, v12, :cond_15

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_15
    move-object/from16 v2, v21

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_16
    :goto_f
    new-instance v16, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;

    .line 399
    .line 400
    move-object/from16 v17, v0

    .line 401
    .line 402
    move-object/from16 v20, v3

    .line 403
    .line 404
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$3$1;-><init>(Landroidx/compose/ui/window/t;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v4, v16

    .line 408
    .line 409
    move-object/from16 v2, v21

    .line 410
    .line 411
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    invoke-static {v4, v11}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    and-int/lit8 v4, v15, 0xe

    .line 424
    .line 425
    const/4 v5, 0x4

    .line 426
    if-ne v4, v5, :cond_17

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    goto :goto_11

    .line 430
    :cond_17
    move/from16 v7, v22

    .line 431
    .line 432
    :goto_11
    or-int/2addr v3, v7

    .line 433
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-nez v3, :cond_18

    .line 438
    .line 439
    if-ne v4, v12, :cond_19

    .line 440
    .line 441
    :cond_18
    new-instance v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;

    .line 442
    .line 443
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;-><init>(Landroidx/compose/ui/window/t;Landroidx/compose/ui/window/w;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_19
    check-cast v4, Lro0/k;

    .line 450
    .line 451
    invoke-static {v1, v4, v11}, Landroidx/compose/runtime/r;->g(Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-nez v3, :cond_1a

    .line 463
    .line 464
    if-ne v4, v12, :cond_1b

    .line 465
    .line 466
    :cond_1a
    new-instance v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;

    .line 467
    .line 468
    invoke-direct {v4, v0, v9}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$5$1;-><init>(Landroidx/compose/ui/window/t;Lkotlin/coroutines/c;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1b
    check-cast v4, Lro0/o;

    .line 475
    .line 476
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v3, :cond_1c

    .line 488
    .line 489
    if-ne v4, v12, :cond_1d

    .line 490
    .line 491
    :cond_1c
    new-instance v4, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;

    .line 492
    .line 493
    invoke-direct {v4, v0}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$7$1;-><init>(Landroidx/compose/ui/window/t;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_1d
    check-cast v4, Lro0/k;

    .line 500
    .line 501
    sget-object v3, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 502
    .line 503
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/z;->k(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    or-int/2addr v4, v5

    .line 520
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-nez v4, :cond_1e

    .line 525
    .line 526
    if-ne v5, v12, :cond_1f

    .line 527
    .line 528
    :cond_1e
    new-instance v5, Landroidx/compose/ui/window/e;

    .line 529
    .line 530
    invoke-direct {v5, v0, v2}, Landroidx/compose/ui/window/e;-><init>(Landroidx/compose/ui/window/t;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1f
    check-cast v5, Landroidx/compose/ui/layout/p0;

    .line 537
    .line 538
    iget-wide v6, v11, Landroidx/compose/runtime/i0;->T:J

    .line 539
    .line 540
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v11, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-object v4, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v4, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 558
    .line 559
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v6, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 563
    .line 564
    if-eqz v6, :cond_20

    .line 565
    .line 566
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 571
    .line 572
    .line 573
    :goto_12
    sget-object v4, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 574
    .line 575
    invoke-static {v11, v5, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 576
    .line 577
    .line 578
    sget-object v4, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 579
    .line 580
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 588
    .line 589
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 593
    .line 594
    invoke-static {v11, v0}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 598
    .line 599
    invoke-static {v11, v3, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v2, v18

    .line 607
    .line 608
    move-object/from16 v3, v19

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 612
    .line 613
    .line 614
    move-object v2, v3

    .line 615
    move-object v3, v5

    .line 616
    :goto_13
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eqz v7, :cond_22

    .line 621
    .line 622
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;

    .line 623
    .line 624
    move-object/from16 v4, p3

    .line 625
    .line 626
    move/from16 v6, p6

    .line 627
    .line 628
    move v5, v10

    .line 629
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$9;-><init>(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/x;Lro0/o;II)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 633
    .line 634
    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
