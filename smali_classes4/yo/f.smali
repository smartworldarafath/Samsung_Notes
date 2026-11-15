.class public final Lyo/f;
.super Ld80/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Ljava/util/List;

.field public B:Z

.field public final u:Landroid/view/View;

.field public final v:Lvo/a;

.field public w:Lzo/e0;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroidx/constraintlayout/helper/widget/Flow;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/ViewGroup;Lvo/a;Lwo/b;Lcb0/a;)V
    .locals 30

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    const-string v0, "mRootView"

    .line 4
    .line 5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a061b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 17
    .line 18
    const v9, 0x7f0a061c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 27
    .line 28
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Landroid/view/ViewGroup;

    .line 34
    .line 35
    move-object/from16 v0, p0

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move-object/from16 v6, p4

    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Ld80/t;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;Landroid/view/ViewGroup;Lf50/j;Lb80/e;Lio/netty/channel/x1;)V

    .line 46
    .line 47
    .line 48
    iput-object v8, v0, Lyo/f;->u:Landroid/view/View;

    .line 49
    .line 50
    const v2, 0x7f0a091e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "findViewById(...)"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    iput-object v2, v0, Lyo/f;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lyo/f;->z:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/high16 v6, 0x100000

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const/high16 v7, 0x80000

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/high16 v12, 0x20000

    .line 86
    .line 87
    move v13, v12

    .line 88
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v14, 0x2000

    .line 93
    .line 94
    move v15, v13

    .line 95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/16 v9, 0x20

    .line 100
    .line 101
    move/from16 v16, v14

    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    const/high16 v9, 0x1000000

    .line 108
    .line 109
    move/from16 v17, v15

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v9, 0x80

    .line 116
    .line 117
    move/from16 v18, v16

    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/16 v9, 0x10

    .line 124
    .line 125
    move/from16 v19, v17

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    const/16 v7, 0x400

    .line 132
    .line 133
    move/from16 v20, v18

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    const/16 v7, 0x40

    .line 140
    .line 141
    move/from16 v21, v19

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    const/high16 v6, 0x40000

    .line 148
    .line 149
    move/from16 v22, v20

    .line 150
    .line 151
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    const/16 v6, 0x1000

    .line 156
    .line 157
    move/from16 v23, v21

    .line 158
    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    move/from16 v6, v22

    .line 164
    .line 165
    filled-new-array/range {v10 .. v21}, [Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v23

    .line 169
    move-object/from16 v6, v16

    .line 170
    .line 171
    move-object/from16 v24, v17

    .line 172
    .line 173
    move-object/from16 v25, v18

    .line 174
    .line 175
    move-object/from16 v9, v19

    .line 176
    .line 177
    move-object/from16 v26, v20

    .line 178
    .line 179
    move-object/from16 v27, v21

    .line 180
    .line 181
    invoke-static/range {v23 .. v23}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v0, Lyo/f;->A:Ljava/util/List;

    .line 186
    .line 187
    move-object/from16 v19, v7

    .line 188
    .line 189
    const/16 v7, 0x8

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    const v2, 0x7f0a091f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    .line 209
    .line 210
    iput-object v2, v0, Lyo/f;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 211
    .line 212
    iput-object v5, v0, Lyo/f;->v:Lvo/a;

    .line 213
    .line 214
    new-instance v2, Lyo/o;

    .line 215
    .line 216
    iget-object v7, v0, Ld80/t;->f:Landroid/app/Activity;

    .line 217
    .line 218
    const-string v5, "mActivity"

    .line 219
    .line 220
    invoke-static {v7, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const v5, 0x7f0a08f2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, v7, v5, v8, v0}, Lyo/o;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Lyo/f;)V

    .line 234
    .line 235
    .line 236
    const/high16 v3, 0x10000

    .line 237
    .line 238
    iput v3, v2, Ld80/n;->e:I

    .line 239
    .line 240
    iget-object v5, v0, Ld80/t;->q:Ld80/p;

    .line 241
    .line 242
    move/from16 v21, v3

    .line 243
    .line 244
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    move-object/from16 v23, v4

    .line 247
    .line 248
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v2, Lyo/h;

    .line 256
    .line 257
    const v3, 0x7f0a08d8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-direct {v2, v3, v0}, Lyo/h;-><init>(Landroid/view/View;Lyo/f;)V

    .line 265
    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iput v3, v2, Ld80/n;->e:I

    .line 273
    .line 274
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    new-instance v2, Lyo/c;

    .line 280
    .line 281
    const v3, 0x7f0a08cc

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-direct {v2, v3, v0}, Lyo/c;-><init>(Landroid/view/View;Lyo/f;)V

    .line 289
    .line 290
    .line 291
    const/16 v3, 0x800

    .line 292
    .line 293
    iput v3, v2, Ld80/n;->e:I

    .line 294
    .line 295
    move/from16 v21, v3

    .line 296
    .line 297
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    move-object/from16 v28, v4

    .line 300
    .line 301
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v2, Lyo/b;

    .line 309
    .line 310
    const v3, 0x7f0a08c9

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v2, v3, v0}, Lyo/b;-><init>(Landroid/view/View;Lyo/f;)V

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x4

    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iput v3, v2, Ld80/n;->e:I

    .line 326
    .line 327
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v2, Lyo/l;

    .line 333
    .line 334
    const v3, 0x7f0a08ea

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-direct {v2, v3, v0}, Lyo/l;-><init>(Landroid/view/View;Lyo/f;)V

    .line 342
    .line 343
    .line 344
    const/16 v3, 0x8

    .line 345
    .line 346
    iput v3, v2, Ld80/n;->e:I

    .line 347
    .line 348
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    new-instance v2, Ld80/l0;

    .line 354
    .line 355
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Undo:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 v20, v1

    .line 362
    .line 363
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-direct {v2, v1, v0}, Ld80/m0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 372
    .line 373
    .line 374
    const/16 v1, 0x100

    .line 375
    .line 376
    iput v1, v2, Ld80/n;->e:I

    .line 377
    .line 378
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    move/from16 v21, v1

    .line 381
    .line 382
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v1, Ld80/e0;

    .line 390
    .line 391
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Redo:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v1, v2, v0}, Ld80/m0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 406
    .line 407
    .line 408
    const/16 v2, 0x200

    .line 409
    .line 410
    iput v2, v1, Ld80/n;->e:I

    .line 411
    .line 412
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    move/from16 v29, v2

    .line 415
    .line 416
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-instance v1, Lyo/j;

    .line 424
    .line 425
    const v2, 0x7f0a08dc

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v1, v2, v0}, Lyo/j;-><init>(Landroid/view/View;Lyo/f;)V

    .line 433
    .line 434
    .line 435
    const/16 v2, 0x4001

    .line 436
    .line 437
    iput v2, v1, Ld80/n;->e:I

    .line 438
    .line 439
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v1, Lyo/j;

    .line 449
    .line 450
    const v2, 0x7f0a08dd

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-direct {v1, v2, v0}, Lyo/j;-><init>(Landroid/view/View;Lyo/f;)V

    .line 458
    .line 459
    .line 460
    const/16 v2, 0x4003

    .line 461
    .line 462
    iput v2, v1, Ld80/n;->e:I

    .line 463
    .line 464
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    new-instance v1, Lyo/j;

    .line 474
    .line 475
    const v2, 0x7f0a08de

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v1, v2, v0}, Lyo/j;-><init>(Landroid/view/View;Lyo/f;)V

    .line 483
    .line 484
    .line 485
    const/16 v2, 0x4005

    .line 486
    .line 487
    iput v2, v1, Ld80/n;->e:I

    .line 488
    .line 489
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    new-instance v1, Lyo/j;

    .line 499
    .line 500
    const v2, 0x7f0a08df

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-direct {v1, v2, v0}, Lyo/j;-><init>(Landroid/view/View;Lyo/f;)V

    .line 508
    .line 509
    .line 510
    const/16 v2, 0x4009

    .line 511
    .line 512
    iput v2, v1, Ld80/n;->e:I

    .line 513
    .line 514
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 515
    .line 516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    new-instance v1, Lyo/j;

    .line 524
    .line 525
    const v2, 0x7f0a08e0

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-direct {v1, v2, v0}, Lyo/j;-><init>(Landroid/view/View;Lyo/f;)V

    .line 533
    .line 534
    .line 535
    const/16 v2, 0x4017

    .line 536
    .line 537
    iput v2, v1, Ld80/n;->e:I

    .line 538
    .line 539
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    new-instance v1, Lyo/k;

    .line 549
    .line 550
    const v2, 0x7f0a08e2

    .line 551
    .line 552
    .line 553
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v1, v2, v0}, Lyo/k;-><init>(Landroid/view/View;Lyo/f;)V

    .line 558
    .line 559
    .line 560
    const v2, 0x8001

    .line 561
    .line 562
    .line 563
    iput v2, v1, Ld80/n;->e:I

    .line 564
    .line 565
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    new-instance v1, Lyo/k;

    .line 575
    .line 576
    const v2, 0x7f0a08e3

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v1, v2, v0}, Lyo/k;-><init>(Landroid/view/View;Lyo/f;)V

    .line 584
    .line 585
    .line 586
    const v2, 0x8003

    .line 587
    .line 588
    .line 589
    iput v2, v1, Ld80/n;->e:I

    .line 590
    .line 591
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v1, Lyo/k;

    .line 601
    .line 602
    const v2, 0x7f0a08e4

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v1, v2, v0}, Lyo/k;-><init>(Landroid/view/View;Lyo/f;)V

    .line 610
    .line 611
    .line 612
    const v2, 0x8005

    .line 613
    .line 614
    .line 615
    iput v2, v1, Ld80/n;->e:I

    .line 616
    .line 617
    iget-object v3, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v1, Ld80/g0;

    .line 627
    .line 628
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Shape:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 629
    .line 630
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-direct {v1, v2, v0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 643
    .line 644
    .line 645
    const/16 v2, 0x40

    .line 646
    .line 647
    iput v2, v1, Ld80/n;->e:I

    .line 648
    .line 649
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    new-instance v1, Lyo/m;

    .line 655
    .line 656
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Style:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v1, v7, v2, v0}, Lyo/m;-><init>(Landroid/app/Activity;Landroid/view/View;Lyo/f;)V

    .line 671
    .line 672
    .line 673
    const/16 v2, 0x10

    .line 674
    .line 675
    iput v2, v1, Ld80/n;->e:I

    .line 676
    .line 677
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 678
    .line 679
    move-object/from16 v3, v24

    .line 680
    .line 681
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    new-instance v1, Ld80/a;

    .line 685
    .line 686
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->AiAssist:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 687
    .line 688
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v1, v2, v0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x100000

    .line 704
    .line 705
    iput v2, v1, Ld80/n;->e:I

    .line 706
    .line 707
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 708
    .line 709
    invoke-interface {v2, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    new-instance v1, Ld80/d;

    .line 713
    .line 714
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->CleanUpAndConvertText:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 715
    .line 716
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-direct {v1, v2, v0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x80000

    .line 732
    .line 733
    iput v2, v1, Ld80/n;->e:I

    .line 734
    .line 735
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 736
    .line 737
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    new-instance v1, Ld80/f;

    .line 741
    .line 742
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->ConvertText:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-direct {v1, v2, v0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 757
    .line 758
    .line 759
    const/16 v2, 0x20

    .line 760
    .line 761
    iput v2, v1, Ld80/n;->e:I

    .line 762
    .line 763
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 764
    .line 765
    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    new-instance v1, Ld80/b;

    .line 769
    .line 770
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Align:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 771
    .line 772
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v1, v2, v0}, Ld80/b;-><init>(Landroid/view/View;Ld80/t;)V

    .line 785
    .line 786
    .line 787
    const/16 v2, 0x80

    .line 788
    .line 789
    iput v2, v1, Ld80/n;->e:I

    .line 790
    .line 791
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 792
    .line 793
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    new-instance v1, Ld80/j;

    .line 797
    .line 798
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->EasyWritePad:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 799
    .line 800
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-direct {v1, v2, v0}, Ld80/j;-><init>(Landroid/view/View;Ld80/t;)V

    .line 813
    .line 814
    .line 815
    const/16 v2, 0x400

    .line 816
    .line 817
    iput v2, v1, Ld80/n;->e:I

    .line 818
    .line 819
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    move-object/from16 v7, v25

    .line 822
    .line 823
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    new-instance v1, Ld80/i;

    .line 827
    .line 828
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->DirectWrite:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-direct {v1, v2, v0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 843
    .line 844
    .line 845
    const/16 v2, 0x2000

    .line 846
    .line 847
    iput v2, v1, Ld80/n;->e:I

    .line 848
    .line 849
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 850
    .line 851
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    new-instance v1, Ld80/x;

    .line 855
    .line 856
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->LockCanvas:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 857
    .line 858
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-direct {v1, v2, v0}, Ld80/x;-><init>(Landroid/view/View;Ld80/t;)V

    .line 871
    .line 872
    .line 873
    const/16 v2, 0x1000

    .line 874
    .line 875
    iput v2, v1, Ld80/n;->e:I

    .line 876
    .line 877
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 878
    .line 879
    move-object/from16 v9, v27

    .line 880
    .line 881
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    new-instance v1, Ld80/c;

    .line 885
    .line 886
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Assistance:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 887
    .line 888
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-direct {v1, v2, v0}, Ld80/c;-><init>(Landroid/view/View;Ld80/t;)V

    .line 901
    .line 902
    .line 903
    const/high16 v2, 0x20000

    .line 904
    .line 905
    iput v2, v1, Ld80/n;->e:I

    .line 906
    .line 907
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 908
    .line 909
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    new-instance v1, Lyo/g;

    .line 913
    .line 914
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->LaserPen:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 915
    .line 916
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v1, v2, v0}, Lyo/g;-><init>(Landroid/view/View;Lyo/f;)V

    .line 929
    .line 930
    .line 931
    const/high16 v2, 0x40000

    .line 932
    .line 933
    iput v2, v1, Ld80/n;->e:I

    .line 934
    .line 935
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 936
    .line 937
    move-object/from16 v9, v26

    .line 938
    .line 939
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    new-instance v1, Lyo/n;

    .line 943
    .line 944
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->TapePen:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 945
    .line 946
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-direct {v1, v2, v0}, Lyo/n;-><init>(Landroid/view/View;Lyo/f;)V

    .line 959
    .line 960
    .line 961
    const/high16 v2, 0x1000000

    .line 962
    .line 963
    iput v2, v1, Ld80/n;->e:I

    .line 964
    .line 965
    iget-object v2, v5, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 966
    .line 967
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v19

    .line 974
    .line 975
    check-cast v1, Ljava/util/Collection;

    .line 976
    .line 977
    move-object/from16 v2, v23

    .line 978
    .line 979
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v2}, Lyo/f;->z0(Ljava/util/ArrayList;)V

    .line 983
    .line 984
    .line 985
    iget-object v0, v0, Lyo/f;->w:Lzo/e0;

    .line 986
    .line 987
    if-eqz v0, :cond_0

    .line 988
    .line 989
    move-object/from16 v5, p3

    .line 990
    .line 991
    iput-object v5, v0, Lzo/e0;->v:Lvo/a;

    .line 992
    .line 993
    :cond_0
    if-eqz v0, :cond_1

    .line 994
    .line 995
    const v1, 0x7f0a061c

    .line 996
    .line 997
    .line 998
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 1003
    .line 1004
    new-instance v2, Ljava/util/HashMap;

    .line 1005
    .line 1006
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    new-instance v9, Lzo/a;

    .line 1014
    .line 1015
    invoke-direct {v9}, Lg80/d0;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v10, 0x3

    .line 1019
    new-array v10, v10, [F

    .line 1020
    .line 1021
    iput-object v10, v9, Lzo/a;->m:[F

    .line 1022
    .line 1023
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    new-instance v5, Lzo/m;

    .line 1027
    .line 1028
    invoke-direct {v5}, Lg80/l1;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    new-instance v5, Lzo/i;

    .line 1039
    .line 1040
    invoke-direct {v5}, Lg80/l1;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    new-instance v4, Lzo/o;

    .line 1047
    .line 1048
    const/4 v5, 0x0

    .line 1049
    invoke-direct {v4, v5, v5}, Lg80/s1;-><init>(ZZ)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v9, v20

    .line 1053
    .line 1054
    invoke-virtual {v2, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    new-instance v4, Lzo/s;

    .line 1058
    .line 1059
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    const/4 v3, 0x1

    .line 1066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    new-instance v9, Lzo/g;

    .line 1071
    .line 1072
    invoke-direct {v9}, Lg80/p0;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    new-instance v4, Lzo/b;

    .line 1079
    .line 1080
    invoke-direct {v4, v5, v3}, Lg80/i;-><init>(ZZ)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v3, v28

    .line 1084
    .line 1085
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    new-instance v3, Lzo/b;

    .line 1089
    .line 1090
    invoke-direct {v3, v5, v5}, Lg80/i;-><init>(ZZ)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    new-instance v3, Lzo/e;

    .line 1097
    .line 1098
    move-object/from16 v4, p1

    .line 1099
    .line 1100
    invoke-direct {v3, v4, v8}, Lzo/e;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    const v3, 0x8000

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    new-instance v5, Lzo/k;

    .line 1114
    .line 1115
    invoke-direct {v5, v4, v8}, Lzo/k;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    new-instance v3, Lzo/x;

    .line 1122
    .line 1123
    invoke-direct {v3, v4, v8}, Lzo/x;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    new-instance v3, Lzo/n;

    .line 1130
    .line 1131
    invoke-direct {v3, v4, v8}, Lzo/n;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    const/16 v3, 0x4000

    .line 1138
    .line 1139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    new-instance v5, Lzo/c;

    .line 1144
    .line 1145
    invoke-direct {v5, v4, v8}, Lzo/c;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    new-instance v3, Lzo/t;

    .line 1152
    .line 1153
    invoke-direct {v3, v4, v8}, Lzo/t;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_1

    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, Ljava/util/Map$Entry;

    .line 1178
    .line 1179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Ljava/lang/Number;

    .line 1184
    .line 1185
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    check-cast v3, Lg80/a1;

    .line 1194
    .line 1195
    iget-object v5, v0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 1196
    .line 1197
    const-string v6, "mSettingMap"

    .line 1198
    .line 1199
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    iput v4, v3, Lg80/a1;->d:I

    .line 1210
    .line 1211
    invoke-virtual {v3, v1}, Lg80/a1;->o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v0, v3, Lg80/a1;->b:Lg80/t2;

    .line 1215
    .line 1216
    goto :goto_0

    .line 1217
    :cond_1
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 2
    .line 3
    invoke-interface {p0}, Lf50/j;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdatedQuickColor index : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "InAppToolbarItemManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyo/e;->a:Lkotlin/enums/a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v2, v1, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 38
    .line 39
    aget-object p1, v0, p1

    .line 40
    .line 41
    iget p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->constant:I

    .line 42
    .line 43
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ld80/p;->a(I)Ld80/n;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lyo/j;

    .line 50
    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lyo/j;->i:Lyo/f;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ld80/t;->i0(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object p0, p0, Ld80/n;->a:Landroid/view/View;

    .line 61
    .line 62
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 63
    .line 64
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p2, p0

    .line 68
    check-cast p2, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 86
    .line 87
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "getContext(...)"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x1

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const p1, 0x7f060290

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    sget-object v0, Lyo/e;->a:Lkotlin/enums/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyo/f;->v:Lvo/a;

    .line 8
    .line 9
    iget-object v2, v1, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 10
    .line 11
    iget-object v1, v1, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 12
    .line 13
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->f0:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/16 v5, 0x8

    .line 18
    .line 19
    iget-object v6, p0, Ld80/t;->q:Ld80/p;

    .line 20
    .line 21
    if-ge v4, v0, :cond_2

    .line 22
    .line 23
    sget-object v7, Lyo/e;->a:Lkotlin/enums/a;

    .line 24
    .line 25
    new-array v8, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 26
    .line 27
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 32
    .line 33
    aget-object v8, v8, v4

    .line 34
    .line 35
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;->constant:I

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ld80/p;->a(I)Ld80/n;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lyo/j;

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v6, v6, Ld80/n;->a:Landroid/view/View;

    .line 47
    .line 48
    if-lt v4, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    new-array v5, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 58
    .line 59
    invoke-interface {v7, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 64
    .line 65
    aget-object v5, v5, v4

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v6, v6, Li50/o;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;

    .line 76
    .line 77
    new-array v8, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 78
    .line 79
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_COLOR;

    .line 84
    .line 85
    aget-object v7, v7, v4

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/v;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;

    .line 92
    .line 93
    aget-object v6, v6, v7

    .line 94
    .line 95
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/u;->a:[F

    .line 96
    .line 97
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {p0, v5, v6}, Lyo/f;->H(II)V

    .line 102
    .line 103
    .line 104
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v0, Lyo/e;->b:Lkotlin/enums/a;

    .line 108
    .line 109
    new-array v2, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 110
    .line 111
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    array-length v0, v0

    .line 116
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->g0:I

    .line 117
    .line 118
    move v4, v3

    .line 119
    :goto_2
    if-ge v4, v0, :cond_5

    .line 120
    .line 121
    sget-object v7, Lyo/e;->b:Lkotlin/enums/a;

    .line 122
    .line 123
    new-array v8, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 124
    .line 125
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 130
    .line 131
    aget-object v8, v8, v4

    .line 132
    .line 133
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->constant:I

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ld80/p;->a(I)Ld80/n;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Lyo/k;

    .line 140
    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v8, v8, Ld80/n;->a:Landroid/view/View;

    .line 145
    .line 146
    if-lt v4, v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    new-array v8, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 156
    .line 157
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 162
    .line 163
    aget-object v8, v8, v4

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v9, v9, Li50/o;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;

    .line 174
    .line 175
    new-array v10, v3, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 176
    .line 177
    invoke-interface {v7, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, [Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;

    .line 182
    .line 183
    aget-object v7, v7, v4

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/x;->e:[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;

    .line 190
    .line 191
    aget-object v7, v9, v7

    .line 192
    .line 193
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/w;->a:I

    .line 194
    .line 195
    invoke-virtual {p0, v8, v7}, Ld80/t;->l(II)V

    .line 196
    .line 197
    .line 198
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld80/p;->a(I)Ld80/n;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lyo/o;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lyo/o;

    .line 14
    .line 15
    iget-object v0, p0, Lyo/o;->l:Lzo/d0;

    .line 16
    .line 17
    iget-object p0, p0, Lyo/o;->k:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lzo/d0;->c(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "applyToolbarEnabledState# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "InAppToolbarItemManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f0a0923

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string p0, "applyToolbarEnabledState# cannot find DimView."

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, La90/d;

    .line 46
    .line 47
    const/16 v1, 0x13

    .line 48
    .line 49
    invoke-direct {v0, v1}, La90/d;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final V(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "itemIdList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyo/f;->A:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lyo/f;->z:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lyo/f;->z0(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo p1, "updateVisible# SupportedItemList "

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "InAppToolbarItemManager"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Y()Lg80/s2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo/f;->w:Lzo/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyo/f;->v:Lvo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnc/e;

    .line 16
    .line 17
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Ld80/t;->v0(IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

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

.method public final b(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyo/f;->v:Lvo/a;

    .line 2
    .line 3
    iget-object v1, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lnc/e;

    .line 20
    .line 21
    iget-object v1, v1, Lnc/e;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-super {p0, p1, p2}, Ld80/t;->b(IZ)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const/16 p0, 0x10

    .line 36
    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo p1, "updateStateSelected# not allow to set STYLE to PrimitiveTypeItem. prevPenType : "

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "InAppToolbarItemManager"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lnc/e;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lnc/e;->O(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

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

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyo/f;->v:Lvo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lvo/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li50/o;->d()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnc/e;

    .line 16
    .line 17
    iget-object v0, v0, Lnc/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Ld80/t;->q:Ld80/p;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ld80/p;->b(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v3, "updateLastPenTypeSelectionState# penType : "

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " / "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "InAppToolbarItemManager"

    .line 55
    .line 56
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lyo/f;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, v1}, Ld80/t;->v0(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final g0()Lg80/s2;
    .locals 1

    .line 1
    new-instance v0, Lzo/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lg80/s2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lyo/f;->w:Lzo/e0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    const-string v0, "2"

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 6
    .line 7
    const-string v2, "671"

    .line 8
    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string p0, "InAppToolbarItemManager"

    .line 13
    .line 14
    const-string p1, "onItemClickSALogging# Invalid view Id"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 21
    .line 22
    const-string p1, "6639"

    .line 23
    .line 24
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 29
    .line 30
    const-string p1, "6645"

    .line 31
    .line 32
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 37
    .line 38
    const-string p1, "6644"

    .line 39
    .line 40
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_3
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ld80/p;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    const-string p0, "6653"

    .line 54
    .line 55
    invoke-virtual {v3, v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_4
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ld80/p;->b(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    :cond_1
    const-string p0, "6654"

    .line 69
    .line 70
    invoke-virtual {v3, v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 75
    .line 76
    const-string p1, "6641"

    .line 77
    .line 78
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :sswitch_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ld80/p;->b(I)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_2
    const-string p0, "6652"

    .line 92
    .line 93
    invoke-virtual {v3, v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :sswitch_7
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 98
    .line 99
    const-string p1, "6647"

    .line 100
    .line 101
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 106
    .line 107
    const-string p1, "6646"

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 114
    .line 115
    const-string p1, "6651"

    .line 116
    .line 117
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :sswitch_a
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 122
    .line 123
    const-string p1, "6648"

    .line 124
    .line 125
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 130
    .line 131
    const-string p1, "6650"

    .line 132
    .line 133
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_c
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 138
    .line 139
    const-string p1, "6649"

    .line 140
    .line 141
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_d
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 146
    .line 147
    const-string p1, "6643"

    .line 148
    .line 149
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_e
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 154
    .line 155
    const-string p1, "6642"

    .line 156
    .line 157
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :sswitch_f
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 162
    .line 163
    const-string p1, "6640"

    .line 164
    .line 165
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_f
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4001 -> :sswitch_2
        0x4003 -> :sswitch_2
        0x4005 -> :sswitch_2
        0x4009 -> :sswitch_2
        0x4017 -> :sswitch_2
        0x8001 -> :sswitch_1
        0x8003 -> :sswitch_1
        0x8005 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "savedHwToolbarState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "InAppToolbarItemManager"

    .line 8
    .line 9
    const-string/jumbo v1, "restoreHwToolbarState#"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Ld80/t;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ld80/t;->q:Ld80/p;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Ld80/p;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x800

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ld80/p;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v1}, Ld80/p;->b(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ld80/p;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lyo/f;->w:Lzo/e0;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v3, v0, v1, v2}, Lzo/e0;->g(Landroid/view/View;IIZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/16 v0, 0x10

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lyo/m;

    .line 66
    .line 67
    iget-object v1, p0, Lyo/f;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Lyo/d;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v0, p0, v4}, Lyo/d;-><init>(Lyo/f;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    const/high16 v0, 0x40000

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v4, v0, Lyo/g;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    check-cast v0, Lyo/g;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v0, v3

    .line 102
    :goto_0
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Lyo/d;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v0, p0, v4}, Lyo/d;-><init>(Lyo/f;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    const/high16 v0, 0x1000000

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ld80/p;->a(I)Ld80/n;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of v0, p1, Lyo/n;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    check-cast v3, Lyo/n;

    .line 133
    .line 134
    :cond_4
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object p1, v3, Ld80/n;->a:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    new-instance p1, Lyo/d;

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    invoke-direct {p1, p0, v0}, Lyo/d;-><init>(Lyo/f;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object p0, p0, Lyo/f;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 7
    .line 8
    iput-object v0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    const-string p0, "InAppToolbarItemManager"

    .line 2
    .line 3
    const-string/jumbo v0, "toolbarMenuVisible# toolbar add-on menu going to update by remote sync"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyo/f;->B:Z

    .line 3
    .line 4
    new-instance v0, Lyo/a;

    .line 5
    .line 6
    iget-object v1, p0, Lyo/f;->u:Landroid/view/View;

    .line 7
    .line 8
    const v2, 0x7f0a0fce

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1, p0}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    iput v1, v0, Ld80/n;->e:I

    .line 21
    .line 22
    iget-object p0, p0, Ld80/t;->q:Ld80/p;

    .line 23
    .line 24
    iget-object p0, p0, Ld80/p;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld80/t;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyo/f;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/t;->q:Ld80/p;

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld80/p;->a(I)Ld80/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ld80/n;->a:Landroid/view/View;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lf50/j;->z(Landroid/view/View;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z0(Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyo/f;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lyo/f;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-le v4, v5, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v5, 0x2

    .line 30
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    add-int v9, v8, v5

    .line 35
    .line 36
    new-array v9, v9, [I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iget-object v11, v0, Ld80/t;->q:Ld80/p;

    .line 40
    .line 41
    iget-object v12, v0, Lyo/f;->u:Landroid/view/View;

    .line 42
    .line 43
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 44
    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    const-string v7, "inflate(...)"

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    if-eqz v4, :cond_7

    .line 54
    .line 55
    invoke-virtual {v11, v6}, Ld80/p;->a(I)Ld80/n;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v4, Ld80/n;->a:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v4, v10

    .line 71
    :goto_2
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v11, v6}, Ld80/p;->a(I)Ld80/n;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Ld80/n;->a:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v4, v10

    .line 89
    :goto_3
    invoke-static {v4, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v4, Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const v15, 0x7f0d0414

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v4, Landroid/view/ViewGroup;

    .line 116
    .line 117
    new-instance v15, Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-direct {v15, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const v6, 0x7f070525

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    move/from16 v18, v5

    .line 144
    .line 145
    const v5, 0x7f070519

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-direct {v10, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x100

    .line 159
    .line 160
    invoke-virtual {v11, v5}, Ld80/p;->a(I)Ld80/n;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    iget-object v5, v5, Ld80/n;->a:Landroid/view/View;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    const/4 v5, 0x0

    .line 170
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    const/16 v5, 0x200

    .line 177
    .line 178
    invoke-virtual {v11, v5}, Ld80/p;->a(I)Ld80/n;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_6

    .line 183
    .line 184
    iget-object v5, v5, Ld80/n;->a:Landroid/view/View;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    const/4 v5, 0x0

    .line 188
    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    aput v4, v9, v17

    .line 199
    .line 200
    goto/16 :goto_c

    .line 201
    .line 202
    :cond_7
    move/from16 v18, v5

    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/16 v5, 0x100

    .line 209
    .line 210
    invoke-virtual {v11, v5}, Ld80/p;->a(I)Ld80/n;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget-object v5, v5, Ld80/n;->a:Landroid/view/View;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    const/4 v5, 0x0

    .line 220
    :goto_6
    if-eqz v5, :cond_9

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    const/4 v6, 0x0

    .line 228
    :goto_7
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v6, Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/4 v6, 0x0

    .line 247
    const v10, 0x7f0d0415

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 258
    .line 259
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    .line 264
    .line 265
    .line 266
    const v6, 0x7f0a0fcd

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Landroid/widget/FrameLayout;

    .line 274
    .line 275
    if-eqz v10, :cond_b

    .line 276
    .line 277
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    if-eqz v5, :cond_c

    .line 281
    .line 282
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    goto :goto_8

    .line 287
    :cond_c
    const/4 v6, 0x0

    .line 288
    :goto_8
    const/4 v10, -0x1

    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 292
    .line 293
    :cond_d
    if-eqz v6, :cond_e

    .line 294
    .line 295
    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 296
    .line 297
    :cond_e
    if-eqz v5, :cond_f

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    aput v4, v9, v17

    .line 310
    .line 311
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v5, 0x200

    .line 316
    .line 317
    invoke-virtual {v11, v5}, Ld80/p;->a(I)Ld80/n;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_10

    .line 322
    .line 323
    iget-object v5, v5, Ld80/n;->a:Landroid/view/View;

    .line 324
    .line 325
    move-object v6, v5

    .line 326
    goto :goto_9

    .line 327
    :cond_10
    const/4 v6, 0x0

    .line 328
    :goto_9
    if-eqz v6, :cond_11

    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    goto :goto_a

    .line 335
    :cond_11
    const/4 v5, 0x0

    .line 336
    :goto_a
    if-eqz v5, :cond_12

    .line 337
    .line 338
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v5, Landroid/view/ViewGroup;

    .line 346
    .line 347
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/4 v5, 0x0

    .line 355
    const v10, 0x7f0d0415

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 370
    .line 371
    .line 372
    const v5, 0x7f0a0fcd

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    check-cast v10, Landroid/widget/FrameLayout;

    .line 380
    .line 381
    if-eqz v10, :cond_13

    .line 382
    .line 383
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    if-eqz v6, :cond_14

    .line 387
    .line 388
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    goto :goto_b

    .line 393
    :cond_14
    const/4 v5, 0x0

    .line 394
    :goto_b
    const/4 v10, -0x1

    .line 395
    if-eqz v5, :cond_15

    .line 396
    .line 397
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 398
    .line 399
    :cond_15
    if-eqz v5, :cond_16

    .line 400
    .line 401
    iput v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 402
    .line 403
    :cond_16
    if-eqz v6, :cond_17

    .line 404
    .line 405
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    :cond_17
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    aput v4, v9, v16

    .line 416
    .line 417
    :goto_c
    move/from16 v4, v17

    .line 418
    .line 419
    :goto_d
    if-ge v4, v8, :cond_20

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v11, v5}, Ld80/p;->a(I)Ld80/n;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v5, v5, Ld80/n;->a:Landroid/view/View;

    .line 439
    .line 440
    iget-boolean v6, v0, Lyo/f;->B:Z

    .line 441
    .line 442
    if-eqz v6, :cond_18

    .line 443
    .line 444
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    const/high16 v10, 0x100000

    .line 455
    .line 456
    if-ne v6, v10, :cond_18

    .line 457
    .line 458
    move/from16 v6, v17

    .line 459
    .line 460
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    const/4 v14, -0x1

    .line 464
    const v15, 0x7f0d0415

    .line 465
    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_18
    move/from16 v6, v17

    .line 469
    .line 470
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    if-eqz v5, :cond_19

    .line 475
    .line 476
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    goto :goto_e

    .line 481
    :cond_19
    const/4 v14, 0x0

    .line 482
    :goto_e
    if-eqz v14, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-static {v14, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    check-cast v14, Landroid/view/ViewGroup;

    .line 492
    .line 493
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    :cond_1a
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    const/4 v14, 0x0

    .line 501
    const v15, 0x7f0d0415

    .line 502
    .line 503
    .line 504
    invoke-virtual {v10, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-static {v10, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v16, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 512
    .line 513
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v10, v6}, Landroid/view/View;->setId(I)V

    .line 518
    .line 519
    .line 520
    const v6, 0x7f0a0fcd

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    move-object/from16 v6, v16

    .line 528
    .line 529
    check-cast v6, Landroid/widget/FrameLayout;

    .line 530
    .line 531
    if-eqz v6, :cond_1b

    .line 532
    .line 533
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    :cond_1b
    if-eqz v5, :cond_1c

    .line 537
    .line 538
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    goto :goto_f

    .line 543
    :cond_1c
    move-object v6, v14

    .line 544
    :goto_f
    const/4 v14, -0x1

    .line 545
    if-eqz v6, :cond_1d

    .line 546
    .line 547
    iput v14, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 548
    .line 549
    :cond_1d
    if-eqz v6, :cond_1e

    .line 550
    .line 551
    iput v14, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 552
    .line 553
    :cond_1e
    if-eqz v5, :cond_1f

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    :cond_1f
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    add-int v5, v4, v18

    .line 562
    .line 563
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    aput v6, v9, v5

    .line 568
    .line 569
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    goto/16 :goto_d

    .line 574
    .line 575
    :cond_20
    invoke-virtual {v3, v9}, Landroidx/constraintlayout/widget/c;->setReferencedIds([I)V

    .line 576
    .line 577
    .line 578
    return-void
.end method
