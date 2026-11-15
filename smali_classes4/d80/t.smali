.class public Ld80/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld80/q;
.implements Li50/d;


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public final c:Lq00/s;

.field public final d:Lf50/j;

.field public final e:Lb80/e;

.field public final f:Landroid/app/Activity;

.field public g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

.field public final h:Lio/netty/channel/x1;

.field public i:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

.field public j:Lg80/s2;

.field public k:Ld80/a0;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Lf50/b;

.field public final p:Lwl0/a;

.field public final q:Ld80/p;

.field public final r:Leh/g;

.field public final s:Ld80/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwToolbarItemManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;Landroid/view/ViewGroup;Lf50/j;Lb80/e;Lio/netty/channel/x1;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Ld80/t;->l:Landroid/view/View;

    .line 17
    .line 18
    new-instance v3, Lwl0/a;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/high16 v4, 0x200000

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v14, 0x800

    .line 35
    .line 36
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v15, 0x4

    .line 41
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v30, 0x8

    .line 46
    .line 47
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/16 v31, 0x10

    .line 52
    .line 53
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/16 v32, 0x2000

    .line 58
    .line 59
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/high16 v12, 0x40000

    .line 64
    .line 65
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v21

    .line 69
    const/high16 v12, 0x1000000

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    move-object/from16 v12, v21

    .line 76
    .line 77
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/high16 v33, 0x20000

    .line 86
    .line 87
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    filled-new-array {v12, v7, v8, v9}, [Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-static/range {v16 .. v16}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v34

    .line 99
    const/16 v35, 0x40

    .line 100
    .line 101
    move/from16 v36, v4

    .line 102
    .line 103
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v37, 0x400

    .line 108
    .line 109
    move/from16 v38, v14

    .line 110
    .line 111
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    filled-new-array {v12, v4, v10, v11, v14}, [Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-static/range {v16 .. v16}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v39

    .line 123
    filled-new-array {v4, v8, v9, v10, v11}, [Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    invoke-static/range {v16 .. v16}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v40

    .line 131
    const/16 v41, 0x20

    .line 132
    .line 133
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const/16 v42, 0x80

    .line 138
    .line 139
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    move-object/from16 v17, v4

    .line 144
    .line 145
    move-object/from16 v20, v11

    .line 146
    .line 147
    move-object/from16 v19, v14

    .line 148
    .line 149
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object/from16 v14, v16

    .line 154
    .line 155
    move-object/from16 v22, v18

    .line 156
    .line 157
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/high16 v16, 0x80000

    .line 162
    .line 163
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    move-object/from16 v18, v11

    .line 168
    .line 169
    move-object/from16 v16, v17

    .line 170
    .line 171
    move-object/from16 v17, v19

    .line 172
    .line 173
    move-object/from16 v19, v12

    .line 174
    .line 175
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move-object/from16 v2, v17

    .line 180
    .line 181
    move-object/from16 v27, v18

    .line 182
    .line 183
    move-object/from16 v12, v21

    .line 184
    .line 185
    move-object/from16 v17, v16

    .line 186
    .line 187
    invoke-static {v11}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object/from16 v16, v14

    .line 192
    .line 193
    move-object/from16 v21, v20

    .line 194
    .line 195
    move-object/from16 v18, v22

    .line 196
    .line 197
    move-object/from16 v22, v13

    .line 198
    .line 199
    move-object/from16 v20, v19

    .line 200
    .line 201
    move-object/from16 v19, v27

    .line 202
    .line 203
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move-object/from16 v44, v4

    .line 208
    .line 209
    move-object/from16 v45, v5

    .line 210
    .line 211
    move-object/from16 v24, v8

    .line 212
    .line 213
    move/from16 v43, v15

    .line 214
    .line 215
    move-object/from16 v4, v16

    .line 216
    .line 217
    move-object/from16 v15, v17

    .line 218
    .line 219
    move-object/from16 v5, v18

    .line 220
    .line 221
    move-object/from16 v14, v19

    .line 222
    .line 223
    move-object/from16 v8, v21

    .line 224
    .line 225
    move-object/from16 v29, v22

    .line 226
    .line 227
    invoke-static {v13}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    filled-new-array {v15, v2, v14}, [Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v15}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    filled-new-array {v2, v14, v10}, [Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-static/range {v16 .. v16}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v46

    .line 247
    filled-new-array {v2, v4, v5, v14}, [Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v4}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    filled-new-array {v2, v14, v8}, [Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/16 v5, 0x4001

    .line 264
    .line 265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    const/16 v5, 0x4003

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    const/16 v5, 0x4005

    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    const/16 v5, 0x4009

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    const/16 v5, 0x4017

    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v20

    .line 293
    const v5, 0x8001

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v21

    .line 300
    const v5, 0x8003

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    const v5, 0x8005

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    move-object/from16 v25, v9

    .line 315
    .line 316
    move-object/from16 v26, v10

    .line 317
    .line 318
    move-object/from16 v28, v12

    .line 319
    .line 320
    move-object/from16 v27, v14

    .line 321
    .line 322
    filled-new-array/range {v16 .. v29}, [Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v8, v24

    .line 327
    .line 328
    invoke-static {v5}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const/16 v12, 0xc

    .line 333
    .line 334
    new-array v12, v12, [Ljava/util/List;

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    aput-object v45, v12, v14

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    aput-object v34, v12, v14

    .line 341
    .line 342
    aput-object v39, v12, v36

    .line 343
    .line 344
    const/16 v16, 0x3

    .line 345
    .line 346
    aput-object v40, v12, v16

    .line 347
    .line 348
    aput-object v44, v12, v43

    .line 349
    .line 350
    const/4 v14, 0x5

    .line 351
    aput-object v11, v12, v14

    .line 352
    .line 353
    const/4 v11, 0x6

    .line 354
    aput-object v13, v12, v11

    .line 355
    .line 356
    const/4 v11, 0x7

    .line 357
    aput-object v15, v12, v11

    .line 358
    .line 359
    aput-object v46, v12, v30

    .line 360
    .line 361
    const/16 v11, 0x9

    .line 362
    .line 363
    aput-object v4, v12, v11

    .line 364
    .line 365
    const/16 v4, 0xa

    .line 366
    .line 367
    aput-object v2, v12, v4

    .line 368
    .line 369
    const/16 v2, 0xb

    .line 370
    .line 371
    aput-object v5, v12, v2

    .line 372
    .line 373
    invoke-static {v12}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v3, Lwl0/a;->a:Ljava/lang/Object;

    .line 378
    .line 379
    const/16 v2, 0x100

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    const/16 v4, 0x200

    .line 386
    .line 387
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    const/16 v5, 0x1000

    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    const/high16 v15, 0x10000

    .line 398
    .line 399
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    const/high16 v11, 0x100000

    .line 404
    .line 405
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v21

    .line 409
    move-object/from16 v16, v27

    .line 410
    .line 411
    filled-new-array/range {v16 .. v21}, [Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v11}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iput-object v11, v3, Lwl0/a;->b:Ljava/lang/Object;

    .line 420
    .line 421
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v6}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iput-object v6, v3, Lwl0/a;->c:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    move-object v12, v9

    .line 444
    move-object/from16 v9, v17

    .line 445
    .line 446
    filled-new-array/range {v8 .. v13}, [Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v6}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    iput-object v6, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 455
    .line 456
    sget-object v44, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Redo:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 457
    .line 458
    sget-object v45, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Undo:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 459
    .line 460
    sget-object v46, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->DirectWrite:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 461
    .line 462
    sget-object v47, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->ConvertText:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 463
    .line 464
    sget-object v48, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Align:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 465
    .line 466
    sget-object v49, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Assistance:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 467
    .line 468
    sget-object v50, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->CleanUpAndConvertText:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 469
    .line 470
    sget-object v51, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->AiAssist:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 471
    .line 472
    sget-object v52, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->LaserPen:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 473
    .line 474
    sget-object v53, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->SmartPen:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 475
    .line 476
    sget-object v54, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->TapePen:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 477
    .line 478
    filled-new-array/range {v44 .. v54}, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    move-object/from16 v7, v53

    .line 483
    .line 484
    move-object/from16 v8, v54

    .line 485
    .line 486
    iput-object v6, v3, Lwl0/a;->f:Ljava/lang/Object;

    .line 487
    .line 488
    filled-new-array {v7, v8}, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    iput-object v6, v3, Lwl0/a;->g:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v3, v0, Ld80/t;->p:Lwl0/a;

    .line 495
    .line 496
    new-instance v3, Ld80/p;

    .line 497
    .line 498
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v6, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 507
    .line 508
    iput-object v3, v0, Ld80/t;->q:Ld80/p;

    .line 509
    .line 510
    new-instance v6, Leh/g;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x1

    .line 516
    iput-boolean v7, v6, Leh/g;->a:Z

    .line 517
    .line 518
    iput-object v6, v0, Ld80/t;->r:Leh/g;

    .line 519
    .line 520
    new-instance v6, Ld80/u;

    .line 521
    .line 522
    invoke-direct {v6}, Ld80/u;-><init>()V

    .line 523
    .line 524
    .line 525
    iput-object v6, v0, Ld80/t;->s:Ld80/u;

    .line 526
    .line 527
    move-object/from16 v6, p1

    .line 528
    .line 529
    iput-object v6, v0, Ld80/t;->f:Landroid/app/Activity;

    .line 530
    .line 531
    move-object/from16 v7, p4

    .line 532
    .line 533
    iput-object v7, v0, Ld80/t;->a:Landroid/view/ViewGroup;

    .line 534
    .line 535
    iput-object v1, v0, Ld80/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 536
    .line 537
    instance-of v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;

    .line 538
    .line 539
    if-eqz v7, :cond_0

    .line 540
    .line 541
    move-object v7, v1

    .line 542
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;

    .line 543
    .line 544
    new-instance v8, Lcom/vladsch/flexmark/formatter/internal/c;

    .line 545
    .line 546
    move/from16 v9, v43

    .line 547
    .line 548
    invoke-direct {v8, v9}, Lcom/vladsch/flexmark/formatter/internal/c;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->setContract(Lv70/d;)V

    .line 552
    .line 553
    .line 554
    :cond_0
    move-object/from16 v7, p5

    .line 555
    .line 556
    iput-object v7, v0, Ld80/t;->d:Lf50/j;

    .line 557
    .line 558
    invoke-interface {v7}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 563
    .line 564
    invoke-interface {v7}, Lf50/j;->e()Lq00/s;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    iput-object v7, v0, Ld80/t;->c:Lq00/s;

    .line 569
    .line 570
    move-object/from16 v7, p6

    .line 571
    .line 572
    iput-object v7, v0, Ld80/t;->e:Lb80/e;

    .line 573
    .line 574
    move-object/from16 v7, p7

    .line 575
    .line 576
    iput-object v7, v0, Ld80/t;->h:Lio/netty/channel/x1;

    .line 577
    .line 578
    invoke-virtual {v0}, Ld80/t;->g0()Lg80/s2;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iput-object v7, v0, Ld80/t;->j:Lg80/s2;

    .line 583
    .line 584
    invoke-virtual {v0}, Ld80/t;->m0()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ld80/t;->n0()V

    .line 588
    .line 589
    .line 590
    iget-object v7, v0, Ld80/t;->k:Ld80/a0;

    .line 591
    .line 592
    if-nez v7, :cond_1

    .line 593
    .line 594
    goto :goto_0

    .line 595
    :cond_1
    iget-object v8, v7, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 596
    .line 597
    new-instance v9, La70/m;

    .line 598
    .line 599
    const/4 v10, 0x4

    .line 600
    invoke-direct {v9, v7, v10}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 615
    .line 616
    invoke-virtual {v0, v6}, Ld80/t;->s0(I)V

    .line 617
    .line 618
    .line 619
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object v3, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_3

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    check-cast v8, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Ld80/n;

    .line 661
    .line 662
    iget-object v7, v7, Ld80/n;->a:Landroid/view/View;

    .line 663
    .line 664
    const-string v9, "getView(...)"

    .line 665
    .line 666
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-nez v7, :cond_2

    .line 674
    .line 675
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_1

    .line 683
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string/jumbo v7, "updateCollaborationViewSupportedMenuItemList# size : "

    .line 686
    .line 687
    .line 688
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    sget-object v7, Ld80/t;->t:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v0, Ld80/t;->d:Lf50/j;

    .line 708
    .line 709
    invoke-interface {v3, v6}, Lf50/j;->u(Ljava/util/ArrayList;)V

    .line 710
    .line 711
    .line 712
    iget-object v3, v0, Ld80/t;->d:Lf50/j;

    .line 713
    .line 714
    invoke-interface {v3}, Lf50/j;->d0()V

    .line 715
    .line 716
    .line 717
    iget-object v3, v0, Ld80/t;->j:Lg80/s2;

    .line 718
    .line 719
    iget-object v6, v0, Ld80/t;->c:Lq00/s;

    .line 720
    .line 721
    iget-object v7, v0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 722
    .line 723
    iget-object v8, v0, Ld80/t;->d:Lf50/j;

    .line 724
    .line 725
    iput-object v1, v3, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 726
    .line 727
    iput-object v0, v3, Lg80/s2;->b:Ld80/t;

    .line 728
    .line 729
    new-instance v1, Ljava/util/HashMap;

    .line 730
    .line 731
    invoke-direct {v1, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 732
    .line 733
    .line 734
    iput-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 735
    .line 736
    move-object/from16 v1, p3

    .line 737
    .line 738
    iput-object v1, v3, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 739
    .line 740
    iput-object v7, v3, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 741
    .line 742
    iput-object v6, v3, Lg80/s2;->d:Lq00/s;

    .line 743
    .line 744
    const/4 v9, 0x4

    .line 745
    iput v9, v3, Lg80/s2;->j:I

    .line 746
    .line 747
    iput-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 748
    .line 749
    invoke-interface {v8}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 754
    .line 755
    iget-object v1, v3, Lg80/s2;->l:Lf50/j;

    .line 756
    .line 757
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iget-object v6, v3, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 762
    .line 763
    iput-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->V:Landroid/view/View;

    .line 764
    .line 765
    new-instance v1, Landroid/os/Handler;

    .line 766
    .line 767
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v1, v3, Lg80/s2;->h:Landroid/os/Handler;

    .line 771
    .line 772
    iget-object v1, v3, Lg80/s2;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    iput-boolean v1, v3, Lg80/s2;->i:Z

    .line 783
    .line 784
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 785
    .line 786
    const/16 v23, 0x1

    .line 787
    .line 788
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    new-instance v7, Lg80/p0;

    .line 793
    .line 794
    invoke-direct {v7}, Lg80/p0;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 801
    .line 802
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    new-instance v7, Lg80/i;

    .line 807
    .line 808
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 809
    .line 810
    invoke-interface {v8}, Lf50/j;->isCoeditNote()Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-nez v8, :cond_5

    .line 815
    .line 816
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 817
    .line 818
    invoke-interface {v8}, Lf50/j;->U()Z

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    if-eqz v8, :cond_4

    .line 823
    .line 824
    goto :goto_3

    .line 825
    :cond_4
    const/4 v8, 0x0

    .line 826
    :goto_2
    const/4 v9, 0x1

    .line 827
    goto :goto_4

    .line 828
    :cond_5
    :goto_3
    const/4 v8, 0x1

    .line 829
    goto :goto_2

    .line 830
    :goto_4
    invoke-direct {v7, v8, v9}, Lg80/i;-><init>(ZZ)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 837
    .line 838
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    new-instance v7, Lg80/i;

    .line 843
    .line 844
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 845
    .line 846
    invoke-interface {v8}, Lf50/j;->isCoeditNote()Z

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    if-nez v8, :cond_7

    .line 851
    .line 852
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 853
    .line 854
    invoke-interface {v8}, Lf50/j;->U()Z

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    if-eqz v8, :cond_6

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_6
    const/4 v8, 0x0

    .line 862
    :goto_5
    const/4 v10, 0x0

    .line 863
    goto :goto_7

    .line 864
    :cond_7
    :goto_6
    move v8, v9

    .line 865
    goto :goto_5

    .line 866
    :goto_7
    invoke-direct {v7, v8, v10}, Lg80/i;-><init>(ZZ)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 873
    .line 874
    const/16 v43, 0x4

    .line 875
    .line 876
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    new-instance v7, Lg80/c1;

    .line 881
    .line 882
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 883
    .line 884
    invoke-interface {v8}, Lf50/j;->isCoeditNote()Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    if-nez v8, :cond_9

    .line 889
    .line 890
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 891
    .line 892
    invoke-interface {v8}, Lf50/j;->U()Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-eqz v8, :cond_8

    .line 897
    .line 898
    goto :goto_8

    .line 899
    :cond_8
    const/4 v14, 0x0

    .line 900
    goto :goto_9

    .line 901
    :cond_9
    :goto_8
    move v14, v9

    .line 902
    :goto_9
    invoke-direct {v7, v14}, Lg80/c1;-><init>(Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 909
    .line 910
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    new-instance v6, Lg80/q0;

    .line 915
    .line 916
    invoke-direct {v6}, Lg80/l1;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 923
    .line 924
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    new-instance v6, Lg80/s1;

    .line 929
    .line 930
    iget-object v7, v3, Lg80/s2;->l:Lf50/j;

    .line 931
    .line 932
    invoke-interface {v7}, Lf50/j;->isCoeditNote()Z

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    iget-object v8, v3, Lg80/s2;->l:Lf50/j;

    .line 937
    .line 938
    invoke-interface {v8}, Lf50/j;->U()Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    invoke-direct {v6, v7, v8}, Lg80/s1;-><init>(ZZ)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 949
    .line 950
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    new-instance v6, Lg80/a2;

    .line 955
    .line 956
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 963
    .line 964
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    new-instance v6, Lg80/v;

    .line 969
    .line 970
    invoke-direct {v6}, Lg80/v;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 977
    .line 978
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    new-instance v6, Lg80/z;

    .line 983
    .line 984
    invoke-direct {v6}, Lg80/v;-><init>()V

    .line 985
    .line 986
    .line 987
    const/4 v10, 0x0

    .line 988
    iput v10, v6, Lg80/z;->k:I

    .line 989
    .line 990
    iput-boolean v10, v6, Lg80/v;->h:Z

    .line 991
    .line 992
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 996
    .line 997
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    new-instance v6, Lg80/j2;

    .line 1002
    .line 1003
    invoke-direct {v6}, Lg80/j2;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1010
    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    new-instance v4, Lg80/d0;

    .line 1016
    .line 1017
    invoke-direct {v4}, Lg80/d0;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1024
    .line 1025
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    new-instance v4, Lg80/n1;

    .line 1030
    .line 1031
    invoke-direct {v4}, Lg80/n1;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1038
    .line 1039
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    new-instance v4, Lg80/g0;

    .line 1044
    .line 1045
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const/4 v6, 0x0

    .line 1049
    iput-object v6, v4, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 1050
    .line 1051
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1055
    .line 1056
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    new-instance v4, Lg80/i0;

    .line 1061
    .line 1062
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    iput-object v6, v4, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 1066
    .line 1067
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1071
    .line 1072
    const/16 v2, 0x4000

    .line 1073
    .line 1074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    new-instance v4, Lg80/m;

    .line 1079
    .line 1080
    invoke-direct {v4}, Lg80/m;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1087
    .line 1088
    const v2, 0x8000

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    new-instance v4, Lg80/z0;

    .line 1096
    .line 1097
    invoke-direct {v4}, Lg80/z0;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1104
    .line 1105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    new-instance v4, Lg80/f2;

    .line 1110
    .line 1111
    invoke-direct {v4}, Lg80/c;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1118
    .line 1119
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    new-instance v4, Lg80/p2;

    .line 1124
    .line 1125
    invoke-direct {v4}, Lg80/p2;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    iget-object v1, v3, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_a

    .line 1146
    .line 1147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    check-cast v2, Ljava/util/Map$Entry;

    .line 1152
    .line 1153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Lg80/a1;

    .line 1168
    .line 1169
    iput v4, v2, Lg80/a1;->d:I

    .line 1170
    .line 1171
    iget-object v4, v3, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 1172
    .line 1173
    invoke-virtual {v2, v4}, Lg80/a1;->o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v4, v3, Lg80/s2;->d:Lq00/s;

    .line 1177
    .line 1178
    iput-object v4, v2, Lg80/a1;->c:Lq00/s;

    .line 1179
    .line 1180
    iput-object v3, v2, Lg80/a1;->b:Lg80/t2;

    .line 1181
    .line 1182
    goto :goto_a

    .line 1183
    :cond_a
    iget-object v1, v3, Lg80/s2;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 1184
    .line 1185
    iget-object v2, v3, Lg80/s2;->o:La30/s;

    .line 1186
    .line 1187
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Ld80/t;->d:Lf50/j;

    .line 1191
    .line 1192
    invoke-interface {v1}, Lf50/j;->j()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-virtual {v0, v1}, Ld80/t;->c0(Z)V

    .line 1197
    .line 1198
    .line 1199
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/high16 v0, 0x100000

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ld80/n;->j()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/t;->s:Ld80/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "hwToolbarPresenter"

    .line 7
    .line 8
    iget-object v1, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "floatingContainer"

    .line 14
    .line 15
    iget-object p0, p0, Ld80/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->FLOATING_ROTATE:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->FLOATING:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->BOTTOM:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_6
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 75
    .line 76
    :goto_0
    invoke-interface {v1, p1, p0}, Lf50/j;->g0(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->B()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lf50/j;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "penType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/high16 p2, 0x1000000

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld80/n;

    .line 24
    .line 25
    instance-of p2, p0, Ld80/j0;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p0, Ld80/j0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p2, Ld80/j0;->j:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v1, "updateSettingMenu : "

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ld80/n;->a:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a08f1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/ImageView;

    .line 69
    .line 70
    const v0, 0x7f0803eb

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 77
    .line 78
    check-cast p0, Ld80/t;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ld80/t;->i0(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    invoke-virtual {p2, p0, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Ld80/t;->q:Ld80/p;

    .line 12
    .line 13
    iget v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->constant:I

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ld80/p;->a(I)Ld80/n;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v5, v4, Ld80/n;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Ld80/t;->d:Lf50/j;

    .line 31
    .line 32
    invoke-interface {v5}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;

    .line 47
    .line 48
    aget-object v3, v5, v3

    .line 49
    .line 50
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;->a:I

    .line 51
    .line 52
    if-ne v3, p1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4}, Ld80/n;->r()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public final G(Z)V
    .locals 2

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateRedoMenu : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 10
    .line 11
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/16 v0, 0x200

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Ld80/e0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Ld80/e0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ld80/m0;->u(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public H(II)V
    .locals 4

    .line 1
    const-string v0, "onUpdatedQuickColor index : "

    .line 2
    .line 3
    const-string v1, ", color : "

    .line 4
    .line 5
    sget-object v2, Ld80/t;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 11
    .line 12
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sget-object v0, Ld80/o;->a:Lkotlin/enums/a;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 21
    .line 22
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->constant:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ld80/n;

    .line 33
    .line 34
    instance-of p1, p0, Ld80/c0;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p0, Ld80/c0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v0

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Ld80/n;->b:Ld80/q;

    .line 46
    .line 47
    check-cast p1, Ld80/t;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ld80/t;->i0(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    check-cast v1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v2, 0x7f060290

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v1, v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v1, v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1}, Ld50/a;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/String;[I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdatedHighlighter penType : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", color : gradient"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "penType"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "gradientColors"

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ld80/n;

    .line 60
    .line 61
    instance-of v1, v0, Ld80/l;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v0, Ld80/l;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v1, Ld80/l;->i:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string/jumbo v3, "updateSettingMenu : "

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, ", gradientColor"

    .line 88
    .line 89
    invoke-static {v2, v3, v4, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a08ce

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/ImageView;

    .line 102
    .line 103
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->a:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f0a08cd

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;

    .line 116
    .line 117
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0xff

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;->setGradientColors(I[I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    iget-object p0, p0, Ld80/t;->o:Lf50/b;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    check-cast p0, Lk50/b;

    .line 132
    .line 133
    invoke-virtual {p0}, Lk50/b;->i()V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onObjectChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 9
    .line 10
    iget-object v0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ld80/l0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Ld80/l0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ld80/m0;->s()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/16 v0, 0x200

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of v0, p0, Ld80/e0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Ld80/e0;

    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Ld80/m0;->s()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateUndoMenu : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 10
    .line 11
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/16 v0, 0x100

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Ld80/l0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Ld80/l0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ld80/m0;->u(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final L(I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, p0, Ld80/t;->q:Ld80/p;

    .line 12
    .line 13
    iget v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->constant:I

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ld80/p;->a(I)Ld80/n;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v5, v4, Ld80/n;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-object v5, p0, Ld80/t;->d:Lf50/j;

    .line 31
    .line 32
    invoke-interface {v5}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 47
    .line 48
    aget-object v3, v5, v3

    .line 49
    .line 50
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 51
    .line 52
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v5, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v3, v5, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v4}, Ld80/n;->r()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public M()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v5, v0, v3

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-interface {v4}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 33
    .line 34
    aget-object v4, v4, v5

    .line 35
    .line 36
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 37
    .line 38
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0, v6, v4}, Ld80/t;->H(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v1, v0

    .line 53
    :goto_1
    if-ge v2, v1, :cond_1

    .line 54
    .line 55
    aget-object v3, v0, v2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v4}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v6, v6, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;

    .line 76
    .line 77
    aget-object v3, v6, v3

    .line 78
    .line 79
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;->a:I

    .line 80
    .line 81
    invoke-virtual {p0, v5, v3}, Ld80/t;->l(II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    return-void
.end method

.method public final N(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdatedHighlighter penType : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", color : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "penType"

    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ld80/n;

    .line 58
    .line 59
    instance-of v1, v0, Ld80/l;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    check-cast v0, Ld80/l;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_0
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v1, Ld80/l;->i:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v3, "updateSettingMenu : "

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, ", "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f0a08ce

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/widget/ImageView;

    .line 117
    .line 118
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->a:I

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f0a08cd

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;

    .line 131
    .line 132
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->b:I

    .line 133
    .line 134
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    iget-object p2, v0, Ld80/n;->b:Ld80/q;

    .line 138
    .line 139
    check-cast p2, Ld80/t;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ld80/t;->i0(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;->setSolidColors(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    iget-object p0, p0, Ld80/t;->o:Lf50/b;

    .line 149
    .line 150
    if-eqz p0, :cond_3

    .line 151
    .line 152
    check-cast p0, Lk50/b;

    .line 153
    .line 154
    invoke-virtual {p0}, Lk50/b;->i()V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showToolTypeActionPen"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ld80/t;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 13
    .line 14
    invoke-interface {v0}, Lf50/j;->c()V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x40

    .line 18
    .line 19
    filled-new-array {v0}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld80/p;->d([I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Ld80/a0;->i:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "Settings"

    .line 21
    .line 22
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "settings_candidate_toolbar_item_order"

    .line 27
    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move v3, v1

    .line 53
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v3, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v0, v4, p0, v6, v7}, Ld80/a0;->c(Ljava/util/LinkedHashMap;Ld80/t;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "load candidate btn Map# : "

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v5, "getCandidateItemList# : "

    .line 113
    .line 114
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iget-object p0, p0, Ld80/t;->s:Ld80/u;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "selectedMenuList"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move v0, v1

    .line 136
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ld80/n;

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Ld80/u;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v5, "correctSelectionMenu function disable "

    .line 167
    .line 168
    invoke-static {v2, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ld80/n;->e(Z)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    return v0
.end method

.method public final R(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ld80/n;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ld80/n;->n(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearQuickTypeItem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ld80/o;->a:Lkotlin/enums/a;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 31
    .line 32
    iget-object v3, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->constant:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ld80/n;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v3, v1, Ld80/n;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ld80/n;->n(Z)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Ld80/o;->b:Lkotlin/enums/a;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 77
    .line 78
    iget-object v3, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->constant:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ld80/n;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v3, v1, Ld80/n;->a:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ld80/n;->n(Z)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-void
.end method

.method public T(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/t;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld80/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 6
    .line 7
    const v1, 0x7f0a08cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ld80/t;->m:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, La90/d;

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Ld80/t;->m:Landroid/view/View;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    instance-of v0, p0, Ld80/f0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ld80/f0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Ld80/n;->a:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a08eb

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    const v2, 0x7f0803dc

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    const v2, 0x7f0803dd

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Ld80/n;->d:Lg80/s2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lg80/s2;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {v0, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "9937"

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    const-string p1, "1"

    .line 81
    .line 82
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const-string p1, "2"

    .line 87
    .line 88
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Ld80/t;->k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->s(IZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final W(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "viewIds"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ld80/n;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ld80/n;->m(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final X(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ld80/t;->v0(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Y()Lg80/s2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->j:Lg80/s2;

    .line 2
    .line 3
    return-object p0
.end method

.method public Z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld80/t;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnc/e;

    .line 25
    .line 26
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Ld80/t;->v0(IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    invoke-interface {p0}, Lv70/f;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a0()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ld80/n;

    .line 45
    .line 46
    iget-object v1, v1, Ld80/n;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object p2, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->addSelectedMenu(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ld80/t;->p:Lwl0/a;

    .line 22
    .line 23
    iget-object p0, p0, Lwl0/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lnc/e;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p2}, Lnc/e;->O(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p0, 0x2

    .line 61
    if-eq p1, p0, :cond_3

    .line 62
    .line 63
    const/16 p0, 0x800

    .line 64
    .line 65
    if-ne p1, p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/high16 p0, 0x1000000

    .line 69
    .line 70
    if-ne p1, p0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    :goto_0
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 p2, 0x0

    .line 101
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lnc/e;

    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lnc/e;->O(Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object p0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->removeSelectedMenu(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final b0(Z)V
    .locals 3

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateTextMode :"

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    const/16 v2, 0x2000

    .line 16
    .line 17
    filled-new-array {v0, v2, v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Ld80/t;->d0([I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ld80/t;->k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 32
    .line 33
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ld80/n;

    .line 44
    .line 45
    instance-of v2, v1, Ld80/i;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    check-cast v1, Ld80/i;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v2, v1, Ld80/n;->b:Ld80/q;

    .line 56
    .line 57
    invoke-interface {v2}, Ld80/q;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ld80/i;->n(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v1, Ld80/n;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ld80/i;->e(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, v0, p1}, Ld80/t;->R(IZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object v0, v0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lv70/f;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 9
    .line 10
    invoke-interface {p0}, Lf50/j;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c0(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iput-boolean p1, p0, Ld80/t;->n:Z

    .line 10
    .line 11
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "setSolveMathEnabled enabled "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x20000

    .line 20
    .line 21
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Ld80/c;

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v4, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    check-cast v0, Ld80/c;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ld80/n;->r()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Ld80/c;->e(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->l(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-boolean p1, v0, Ld80/c;->j:Z

    .line 53
    .line 54
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v2, v3

    .line 61
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/high16 v0, 0x1000000

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Ld80/j0;

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    check-cast v0, Ld80/j0;

    .line 75
    .line 76
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 77
    .line 78
    iget-object v2, p0, Ld80/t;->c:Lq00/s;

    .line 79
    .line 80
    iget-object v5, p0, Ld80/t;->d:Lf50/j;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ld80/t;->O()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2, p0}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-interface {v5}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    iput-boolean p1, v0, Ld80/j0;->i:Z

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    move v3, v4

    .line 139
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_2
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final varargs d0([I)V
    .locals 8

    .line 1
    const-string v0, "clearAllToolbarItem"

    .line 2
    .line 3
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 9
    .line 10
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    array-length v3, p1

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :goto_1
    if-ge v5, v3, :cond_1

    .line 36
    .line 37
    aget v6, p1, v5

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v6, :cond_0

    .line 50
    .line 51
    const-string v2, "clearAllToolbarItem except menu id "

    .line 52
    .line 53
    invoke-static {v6, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v5, 0x2000

    .line 71
    .line 72
    if-ne v5, v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ld80/n;

    .line 79
    .line 80
    iget-object v3, v3, Ld80/n;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ld80/n;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ld80/n;->e(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ld80/t;->g()V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ld80/n;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ld80/n;->n(Z)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lv70/f;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lf50/j;->v0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0()V
    .locals 5

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clearSelectedButtonsToolbarItem"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 9
    .line 10
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ld80/n;

    .line 48
    .line 49
    iget-object v4, v1, Ld80/n;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const/16 v4, 0x1000

    .line 58
    .line 59
    if-ne v3, v4, :cond_0

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, v2}, Ld80/n;->n(Z)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v2, v2}, Ld80/t;->u0(IZ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnc/e;

    .line 18
    .line 19
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Ld80/t;->v0(IZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public g0()Lg80/s2;
    .locals 0

    .line 1
    new-instance p0, Lg80/s2;

    .line 2
    .line 3
    invoke-direct {p0}, Lg80/s2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x80

    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    filled-new-array {v2, v0, v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x3

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    iget-object v3, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ld80/n;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ld80/n;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    invoke-interface {p0}, Lv70/f;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i0(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object p0, p0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lv70/f;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld80/t;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j0(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ld80/n;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 18
    .line 19
    const-string p1, "getView(...)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    const-string p1, "Not found item view"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final k(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "penType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/high16 p2, 0x1000000

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld80/n;

    .line 24
    .line 25
    instance-of p2, p0, Ld80/j0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    check-cast p0, Ld80/j0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, v0

    .line 34
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p2, Ld80/j0;->j:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "updateSettingMenuPattern : "

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, p2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f0a08f1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 59
    .line 60
    .line 61
    packed-switch p1, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0803e1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    const p1, 0x7f0803e9

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_1
    const p1, 0x7f0803e8

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    const p1, 0x7f0803e7

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const p1, 0x7f0803e6

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const p1, 0x7f0803e5

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    const p1, 0x7f0803e4

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_6
    const p1, 0x7f0803e3

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    const p1, 0x7f0803e2

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/t;->i:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 6
    .line 7
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 8
    .line 9
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v2, p0, Ld80/t;->d:Lf50/j;

    .line 12
    .line 13
    iget-object v3, p0, Ld80/t;->e:Lb80/e;

    .line 14
    .line 15
    iget-object v4, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;-><init>(Lf50/j;Lb80/e;Landroid/app/Activity;Ljava/util/LinkedHashMap;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ld80/t;->i:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ld80/t;->i:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 23
    .line 24
    return-object p0
.end method

.method public final l(II)V
    .locals 3

    .line 1
    const-string v0, "onUpdatedQuickSize index : "

    .line 2
    .line 3
    const-string v1, ", sizeLevel : "

    .line 4
    .line 5
    sget-object v2, Ld80/t;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 11
    .line 12
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    sget-object v0, Ld80/o;->b:Lkotlin/enums/a;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 21
    .line 22
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->constant:I

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ld80/n;

    .line 33
    .line 34
    instance-of p1, p0, Ld80/d0;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ld80/d0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    sget-object p1, Ld80/d0;->i:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "updateUISize "

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0, p1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x3c23d70a    # 0.01f

    .line 53
    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    mul-float/2addr p2, p1

    .line 57
    const/high16 p1, 0x3f000000    # 0.5f

    .line 58
    .line 59
    add-float/2addr p2, p1

    .line 60
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 61
    .line 62
    check-cast p0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/t;->j:Lg80/s2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ld80/t;->j:Lg80/s2;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg80/s2;->hide()Z

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ld80/t;->j:Lg80/s2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 8
    .line 9
    iput-object p1, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ld80/t;->f0()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Ld80/t;->l:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x1000

    .line 36
    .line 37
    iget-object v2, p0, Ld80/t;->e:Lb80/e;

    .line 38
    .line 39
    const/16 v3, 0x2000

    .line 40
    .line 41
    iget-object v4, p0, Ld80/t;->d:Lf50/j;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    iget-object v7, p0, Ld80/t;->q:Ld80/p;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v9, v7, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ld80/n;

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/16 v11, 0x400

    .line 75
    .line 76
    if-ne v10, v11, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 89
    .line 90
    if-ne v2, v5, :cond_3

    .line 91
    .line 92
    move v2, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v2, v6

    .line 95
    :goto_1
    invoke-interface {v4}, Lf50/j;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Ld80/t;->s:Ld80/u;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3}, Ld80/u;->a(Landroid/app/Activity;ZZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v7, v11, v8}, Ld80/p;->c(IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ne v4, v3, :cond_5

    .line 119
    .line 120
    iget-object v1, v2, Lb80/e;->v:Lv70/f;

    .line 121
    .line 122
    iget-object v2, v2, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ne v2, v1, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :goto_2
    iget-object v1, p0, Ld80/t;->l:Landroid/view/View;

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    iget-object v1, v9, Ld80/n;->a:Landroid/view/View;

    .line 143
    .line 144
    iput-object v1, p0, Ld80/t;->l:Landroid/view/View;

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v9, v8}, Ld80/n;->n(Z)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0, v0, v6}, Ld80/t;->v0(IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_8
    invoke-virtual {p0}, Ld80/t;->y0()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Lf50/j;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-interface {v4}, Lf50/j;->I()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    iget-object p1, v2, Lb80/e;->w:Lf50/j;

    .line 174
    .line 175
    invoke-interface {p1}, Lf50/j;->d()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    const/high16 p1, 0x10000

    .line 182
    .line 183
    invoke-virtual {v7, p1}, Ld80/p;->a(I)Ld80/n;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iget-object v0, p1, Ld80/n;->a:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    filled-new-array {v3, v1}, [I

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0, v0}, Ld80/t;->d0([I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v8}, Ld80/n;->n(Z)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    invoke-virtual {v7, v3}, Ld80/p;->a(I)Ld80/n;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_b

    .line 213
    .line 214
    iget-object p1, p0, Ld80/n;->a:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    invoke-virtual {p0, v6}, Ld80/n;->n(Z)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v5}, Ld80/p;->a(I)Ld80/n;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_b

    .line 230
    .line 231
    invoke-virtual {p0, v8}, Ld80/n;->n(Z)Z

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_3
    return-void
.end method

.method public m0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 2
    .line 3
    iget-object v1, p0, Ld80/t;->d:Lf50/j;

    .line 4
    .line 5
    iget-object v2, p0, Ld80/t;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ld80/a0;

    .line 10
    .line 11
    iget-object v3, p0, Ld80/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 12
    .line 13
    iget-object v4, p0, Ld80/t;->h:Lio/netty/channel/x1;

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1, v4}, Ld80/a0;-><init>(Landroid/view/ViewGroup;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lf50/j;Lio/netty/channel/x1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 19
    .line 20
    :cond_0
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iget-object v3, p0, Ld80/t;->q:Ld80/p;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    instance-of v0, v2, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    :cond_1
    invoke-interface {v1}, Lf50/j;->isCoeditNote()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v4, p0, Ld80/t;->p:Lwl0/a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 39
    .line 40
    iget-object v1, v4, Lwl0/a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Ld80/a0;->d(Ld80/t;[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-interface {v1}, Lf50/j;->U()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 58
    .line 59
    iget-object v1, v4, Lwl0/a;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Ld80/a0;->d(Ld80/t;[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    new-array v1, v1, [Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Ld80/a0;->d(Ld80/t;[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;)Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "initItemLayout# btnMap="

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", childCount="

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, -0x1

    .line 110
    :goto_1
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0, v0, v1}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final n(Landroid/util/Pair;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/high16 v0, 0x40000

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ld80/n;

    .line 19
    .line 20
    instance-of v0, p0, Ld80/v;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, Ld80/v;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld80/v;->s(Landroid/util/Pair;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 12

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 2
    .line 3
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 4
    .line 5
    iget-object v2, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Ld80/t;->d:Lf50/j;

    .line 8
    .line 9
    iget-object v4, p0, Ld80/t;->e:Lb80/e;

    .line 10
    .line 11
    iget-object v5, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;-><init>(Lf50/j;Lb80/e;Landroid/app/Activity;Ljava/util/LinkedHashMap;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld80/t;->i:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->o(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0, v4, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->s(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/high16 v3, 0x400000

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->o(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ld80/h0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ld80/h0;->s()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v7, v3, v7}, Ld80/h0;->w(IIZ)V

    .line 87
    .line 88
    .line 89
    move v0, v7

    .line 90
    :goto_1
    const/4 v3, 0x3

    .line 91
    if-ge v0, v3, :cond_3

    .line 92
    .line 93
    sget-object v3, Ld80/e;->a:[I

    .line 94
    .line 95
    aget v3, v3, v0

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ld80/n;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v3, v3, Ld80/n;->a:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_3
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 119
    .line 120
    iget-object v2, v0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 121
    .line 122
    iget-object v3, v0, Ld80/a0;->e:Lf50/j;

    .line 123
    .line 124
    invoke-interface {v3}, Lf50/j;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, 0x0

    .line 136
    move v5, v7

    .line 137
    move v8, v5

    .line 138
    :goto_4
    if-ge v5, v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget v11, v0, Ld80/a0;->g:I

    .line 149
    .line 150
    if-ne v10, v11, :cond_5

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    move-object v4, v9

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    iget v11, v0, Ld80/a0;->h:I

    .line 160
    .line 161
    if-ne v10, v11, :cond_6

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_7

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    :goto_6
    if-eqz v4, :cond_9

    .line 177
    .line 178
    sget-object v0, Ld80/a0;->i:Ljava/lang/String;

    .line 179
    .line 180
    const-string v2, "hideDividerIfNecessary# Hide divider"

    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_9
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "initToolbarItemsVisibility# btnMap="

    .line 191
    .line 192
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", childCount="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Ld80/t;->a:Landroid/view/ViewGroup;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", visibleChildCount="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move v1, v7

    .line 224
    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ge v7, v2, :cond_b

    .line 229
    .line 230
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_a

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    sget-object p0, Ld80/t;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v1, p0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final o(Ljava/lang/String;[I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdatedPen penType : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", color : gradient"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "penType"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "gradientColors"

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ld80/n;

    .line 59
    .line 60
    instance-of v1, v0, Ld80/b0;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    check-cast v0, Ld80/b0;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Ld80/b0;->i:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string/jumbo v3, "updateSettingMenu : "

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 85
    .line 86
    const-string v4, ", gradientColor"

    .line 87
    .line 88
    invoke-static {v2, v3, v4, v1}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f0a08da

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/ImageView;

    .line 101
    .line 102
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->a:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f0a08d9

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;

    .line 115
    .line 116
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->b:I

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    const/16 p1, 0xff

    .line 122
    .line 123
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;->setGradientColors(I[I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    iget-object p0, p0, Ld80/t;->o:Lf50/b;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    check-cast p0, Lk50/b;

    .line 131
    .line 132
    invoke-virtual {p0}, Lk50/b;->i()V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public o0(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ld80/t;->s0(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld80/t;->k:Ld80/a0;

    .line 7
    .line 8
    iget-object v0, p1, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Ld80/a0;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ld80/t;->w0()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ld80/t;->o:Lf50/b;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    check-cast p0, Lk50/b;

    .line 25
    .line 26
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    check-cast p0, Lh80/i;

    .line 31
    .line 32
    iget-object p1, p0, Lh80/i;->g:Lh80/z;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 42
    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lh80/i;->e:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 54
    .line 55
    new-instance v1, Lgr/a;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, p1, p0, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Lh80/i;->c()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    instance-of v0, p0, Ld80/h0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ld80/h0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, p2, v0}, Ld80/h0;->w(IIZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final p0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/t;->p:Lwl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 18
    .line 19
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->changeWritingMode()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld80/t;->v0(IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld80/t;->m0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld80/t;->n0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld80/t;->k:Ld80/a0;

    .line 8
    .line 9
    iget-object v1, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 15
    .line 16
    new-instance v3, La70/m;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v3, v0, v4}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ld80/t;->s0(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ld80/t;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 42
    .line 43
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lf50/j;->d0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ld80/t;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0, v2}, Ld80/t;->b0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v1, v2, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 77
    .line 78
    iget-object v1, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ld80/n;

    .line 99
    .line 100
    iget-object v3, v3, Ld80/n;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/16 v5, 0x8

    .line 110
    .line 111
    if-ne v4, v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eq v4, v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :goto_2
    invoke-interface {v0}, Lf50/j;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v0}, Ld80/t;->c0(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld80/p;->b(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r0(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/t;->l:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Ld80/t;->e:Lb80/e;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ld80/s;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/t;->j:Lg80/s2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 24
    .line 25
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->y:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "clearShownSettingViews "

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    iget-object v2, p0, Ld80/t;->j:Lg80/s2;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v2, v3, v1}, Lg80/s2;->d0(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v0, p0, Ld80/t;->j:Lg80/s2;

    .line 100
    .line 101
    iget-object v1, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v1, v0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v2, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lg80/a1;

    .line 126
    .line 127
    iget-object v2, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setColorSpoidEnable(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    if-eqz v1, :cond_3

    .line 157
    .line 158
    instance-of v2, v1, Lg80/l1;

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Lg80/a1;->i()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lg80/s2;->h:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance v2, Ld60/d0;

    .line 168
    .line 169
    const/16 v3, 0x19

    .line 170
    .line 171
    invoke-direct {v2, v1, v3}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object p0, p0, Ld80/t;->j:Lg80/s2;

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-virtual {p0, v0}, Lg80/s2;->P(I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lg80/i;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lg80/i;->u:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/setting/HwSettingAddFavoritePenLayout$FavoritePenState;->a:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 212
    .line 213
    iput-object p1, p0, Lg80/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 214
    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_2
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v0, 0x400

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ld80/n;->n(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final s0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    move p1, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 10
    .line 11
    invoke-interface {v0}, Lf50/j;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Ld80/t;->s:Ld80/u;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v3, p1, v0}, Ld80/u;->a(Landroid/app/Activity;ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1}, Ld80/p;->c(IZ)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexStandAloneMode(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :cond_1
    :goto_1
    move p1, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p1, v1

    .line 69
    :goto_2
    const/16 v3, 0x1000

    .line 70
    .line 71
    invoke-virtual {v0, v3, p1}, Ld80/p;->c(IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ld80/t;->j:Lg80/s2;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v3, p0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map$Entry;

    .line 118
    .line 119
    iget-object v4, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lg80/a1;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {v4, v5, v3, v2}, Lg80/a1;->q(Landroid/view/View;IZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    :goto_4
    iget-object p0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ld80/n;

    .line 169
    .line 170
    iget-object v0, p1, Ld80/n;->f:Lz80/d;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    move v0, v1

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    invoke-virtual {v0}, Lz80/d;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_6
    if-eqz v0, :cond_8

    .line 181
    .line 182
    sget-object v0, Ld80/n;->h:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v2, "updateSmartTipPopup"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ld80/n;->c()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ld80/n;->o()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ld80/n;->p()V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 18
    .line 19
    sget-object v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Ld80/t;->o(Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ld80/t;->v(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->n()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 53
    .line 54
    if-ne v2, v3, :cond_1

    .line 55
    .line 56
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Ld80/t;->I(Ljava/lang/String;[I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Ld80/t;->N(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 82
    .line 83
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 84
    .line 85
    sget-object v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 86
    .line 87
    if-ne v2, v3, :cond_2

    .line 88
    .line 89
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2}, Ld80/t;->E(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 100
    .line 101
    invoke-virtual {p0, v1, v2}, Ld80/t;->k(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 115
    .line 116
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->color:I

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ld80/t;->y(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 132
    .line 133
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ld80/t;->U(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lf50/j;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    return-void

    .line 152
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ld80/t;->M()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public t0(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld80/t;->k:Ld80/a0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 7
    .line 8
    new-instance v0, La70/m;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->m()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Ld80/a0;->i(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ld80/a0;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ld80/a0;->a(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 34
    .line 35
    new-instance v0, La70/m;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0(IZ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updatePolicy updateViewId/enable "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 30
    .line 31
    invoke-interface {v0}, Lf50/j;->v()La7/x;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v1, "policyManager"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ld80/n;

    .line 82
    .line 83
    iget-object v3, v0, La7/x;->b:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lh50/a;

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    new-instance v2, Lh50/a;

    .line 98
    .line 99
    invoke-direct {v2}, Lh50/a;-><init>()V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-eqz p2, :cond_2

    .line 103
    .line 104
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;->ENABLED:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;->DISABLED:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;

    .line 108
    .line 109
    :goto_0
    iput-object v3, v2, Lh50/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v3, v2, Lh50/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;

    .line 115
    .line 116
    iget-object v2, v2, Lh50/a;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne p1, v4, :cond_3

    .line 139
    .line 140
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;->ENABLED:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/policy/common/Policy$Action;

    .line 141
    .line 142
    if-eq v3, v4, :cond_4

    .line 143
    .line 144
    const/4 v4, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/4 v4, 0x0

    .line 147
    :goto_2
    invoke-virtual {v1, v4}, Ld80/n;->m(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    return-void
.end method

.method public final v(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdatedPen penType : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", color : "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ld80/t;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "penType"

    .line 34
    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, v0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ld80/n;

    .line 57
    .line 58
    instance-of v1, v0, Ld80/b0;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    check-cast v0, Ld80/b0;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Pen;->getDefault()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v1, Ld80/b0;->i:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string/jumbo v3, "updateSettingMenu : "

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, ", "

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 107
    .line 108
    const v2, 0x7f0a08da

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/ImageView;

    .line 116
    .line 117
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->a:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f0a08d9

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;

    .line 130
    .line 131
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/b;->b:I

    .line 132
    .line 133
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    iget-object p2, v0, Ld80/n;->b:Ld80/q;

    .line 137
    .line 138
    check-cast p2, Ld80/t;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ld80/t;->i0(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/customview/GradientMaskedImageView;->setSolidColors(I)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    iget-object p0, p0, Ld80/t;->o:Lf50/b;

    .line 148
    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    check-cast p0, Lk50/b;

    .line 152
    .line 153
    invoke-virtual {p0}, Lk50/b;->i()V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public final v0(IZ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ld80/t;->c:Lq00/s;

    .line 4
    .line 5
    invoke-virtual {p2}, Lq00/s;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Ld80/t;->p:Lwl0/a;

    .line 9
    .line 10
    iget-object p2, p2, Lwl0/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/util/List;

    .line 13
    .line 14
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "exclusiveButtons"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ld80/n;

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-ne p1, v4, :cond_4

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v0

    .line 93
    :goto_1
    invoke-virtual {v5, v4}, Ld80/n;->n(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ld80/n;->e(Z)V

    .line 104
    .line 105
    .line 106
    move v1, v3

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v5, v0}, Ld80/n;->e(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-nez v1, :cond_7

    .line 113
    .line 114
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ld80/n;

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Ld80/n;->n(Z)Z

    .line 129
    .line 130
    .line 131
    :cond_7
    return-void
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    sget-object v0, Ld80/t;->t:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateZoomLockMenu : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 10
    .line 11
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/16 v0, 0x1000

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ld80/n;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ld80/n;->n(Z)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld80/t;->e:Lb80/e;

    .line 2
    .line 3
    iget-object v1, v0, Lb80/e;->v:Lv70/f;

    .line 4
    .line 5
    iget-object v0, v0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ld80/t;->d:Lf50/j;

    .line 17
    .line 18
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->y()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ld80/p;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ld80/t;->k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ld80/s;

    .line 56
    .line 57
    check-cast v0, Lb80/e;

    .line 58
    .line 59
    iget-object v3, v0, Lb80/e;->v:Lv70/f;

    .line 60
    .line 61
    iget-object v0, v0, Lb80/e;->y:Landroidx/fragment/app/o0;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->l()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->y()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_1
    invoke-virtual {p0, v2, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->s(IZ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld80/t;->k0()Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 9
    .line 10
    const/high16 v1, 0x10000

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 26
    .line 27
    const/16 v1, 0x4000

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 v0, 0x20000

    .line 43
    .line 44
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x2

    .line 54
    invoke-virtual {v1, v2}, Ld80/p;->b(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x400

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ld80/p;->b(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x40

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ld80/p;->b(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iget-object v1, v0, Ld80/n;->a:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object p0, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 83
    .line 84
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->x:Z

    .line 85
    .line 86
    or-int/2addr p0, v1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    :goto_0
    invoke-virtual {v0, p0}, Ld80/n;->n(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld80/t;->j:Lg80/s2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld80/t;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->y:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "clearShownSettingViews "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ld80/t;->f0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ld80/t;->q0()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 51
    .line 52
    iget-object v2, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    const/high16 v3, 0x20000

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->l(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v2, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    const/16 v4, 0x1000

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Ld80/t;->d:Lf50/j;

    .line 85
    .line 86
    invoke-interface {v2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setZoomState(Z)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v4, v1, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const/4 v1, 0x2

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {p0, v0}, Ld80/t;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    instance-of v0, p0, Ld80/i0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ld80/i0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ld80/i0;->s(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/16 v0, 0x1000

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld80/n;

    .line 16
    .line 17
    instance-of v0, p0, Ld80/x;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Ld80/x;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ld80/x;->i:Lf50/j;

    .line 28
    .line 29
    invoke-interface {v0}, Lf50/j;->Z()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {v0}, Lf50/j;->q0()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lf50/j;->Z()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Ld80/n;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Lf50/j;->Z()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Ld80/x;->n(Z)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ld80/t;->d0([I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Ld80/t;->R(IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
