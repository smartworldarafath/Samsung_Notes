.class public final Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017J\u0016\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014J\u001e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u000cJ\u0018\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002R\u0018\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mResources",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "Landroid/content/res/Resources;",
        "mHSV",
        "",
        "",
        "[[F",
        "mColorID",
        "",
        "[[I",
        "getColorName",
        "",
        "row",
        "",
        "column",
        "details",
        "",
        "getColor",
        "hsv",
        "isValidIndex",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil$Companion;

.field private static final DARK_COLOR_NAME_IDX:I = 0x2

.field private static final LIGHT_COLOR_NAME_IDX:I = 0x1

.field private static final STANDARD_DARK_ROW:I = 0x7

.field private static final STANDARD_LIGHT_ROW:I = 0x5

.field public static final SWATCH_COL_SIZE:I = 0xd

.field public static final SWATCH_ROW_SIZE:I = 0xd

.field private static final TAG:Ljava/lang/String; = "SpenColorSwatchUtil"


# instance fields
.field private final mColorID:[[I

.field private final mHSV:[[F

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->Companion:Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 171

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mResources:Landroid/content/res/Resources;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [F

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    new-array v4, v1, [F

    .line 31
    .line 32
    fill-array-data v4, :array_2

    .line 33
    .line 34
    .line 35
    new-array v5, v1, [F

    .line 36
    .line 37
    fill-array-data v5, :array_3

    .line 38
    .line 39
    .line 40
    new-array v6, v1, [F

    .line 41
    .line 42
    fill-array-data v6, :array_4

    .line 43
    .line 44
    .line 45
    new-array v7, v1, [F

    .line 46
    .line 47
    fill-array-data v7, :array_5

    .line 48
    .line 49
    .line 50
    new-array v8, v1, [F

    .line 51
    .line 52
    fill-array-data v8, :array_6

    .line 53
    .line 54
    .line 55
    new-array v9, v1, [F

    .line 56
    .line 57
    fill-array-data v9, :array_7

    .line 58
    .line 59
    .line 60
    new-array v10, v1, [F

    .line 61
    .line 62
    fill-array-data v10, :array_8

    .line 63
    .line 64
    .line 65
    new-array v11, v1, [F

    .line 66
    .line 67
    fill-array-data v11, :array_9

    .line 68
    .line 69
    .line 70
    new-array v12, v1, [F

    .line 71
    .line 72
    fill-array-data v12, :array_a

    .line 73
    .line 74
    .line 75
    new-array v13, v1, [F

    .line 76
    .line 77
    fill-array-data v13, :array_b

    .line 78
    .line 79
    .line 80
    new-array v14, v1, [F

    .line 81
    .line 82
    fill-array-data v14, :array_c

    .line 83
    .line 84
    .line 85
    new-array v15, v1, [F

    .line 86
    .line 87
    fill-array-data v15, :array_d

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    new-array v2, v1, [F

    .line 93
    .line 94
    fill-array-data v2, :array_e

    .line 95
    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    new-array v2, v1, [F

    .line 100
    .line 101
    fill-array-data v2, :array_f

    .line 102
    .line 103
    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    new-array v2, v1, [F

    .line 107
    .line 108
    fill-array-data v2, :array_10

    .line 109
    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    new-array v2, v1, [F

    .line 114
    .line 115
    fill-array-data v2, :array_11

    .line 116
    .line 117
    .line 118
    move-object/from16 v20, v2

    .line 119
    .line 120
    new-array v2, v1, [F

    .line 121
    .line 122
    fill-array-data v2, :array_12

    .line 123
    .line 124
    .line 125
    move-object/from16 v21, v2

    .line 126
    .line 127
    new-array v2, v1, [F

    .line 128
    .line 129
    fill-array-data v2, :array_13

    .line 130
    .line 131
    .line 132
    move-object/from16 v22, v2

    .line 133
    .line 134
    new-array v2, v1, [F

    .line 135
    .line 136
    fill-array-data v2, :array_14

    .line 137
    .line 138
    .line 139
    move-object/from16 v23, v2

    .line 140
    .line 141
    new-array v2, v1, [F

    .line 142
    .line 143
    fill-array-data v2, :array_15

    .line 144
    .line 145
    .line 146
    move-object/from16 v24, v2

    .line 147
    .line 148
    new-array v2, v1, [F

    .line 149
    .line 150
    fill-array-data v2, :array_16

    .line 151
    .line 152
    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    new-array v2, v1, [F

    .line 156
    .line 157
    fill-array-data v2, :array_17

    .line 158
    .line 159
    .line 160
    move-object/from16 v26, v2

    .line 161
    .line 162
    new-array v2, v1, [F

    .line 163
    .line 164
    fill-array-data v2, :array_18

    .line 165
    .line 166
    .line 167
    move-object/from16 v27, v2

    .line 168
    .line 169
    new-array v2, v1, [F

    .line 170
    .line 171
    fill-array-data v2, :array_19

    .line 172
    .line 173
    .line 174
    move-object/from16 v28, v2

    .line 175
    .line 176
    new-array v2, v1, [F

    .line 177
    .line 178
    fill-array-data v2, :array_1a

    .line 179
    .line 180
    .line 181
    move-object/from16 v29, v2

    .line 182
    .line 183
    new-array v2, v1, [F

    .line 184
    .line 185
    fill-array-data v2, :array_1b

    .line 186
    .line 187
    .line 188
    move-object/from16 v30, v2

    .line 189
    .line 190
    new-array v2, v1, [F

    .line 191
    .line 192
    fill-array-data v2, :array_1c

    .line 193
    .line 194
    .line 195
    move-object/from16 v31, v2

    .line 196
    .line 197
    new-array v2, v1, [F

    .line 198
    .line 199
    fill-array-data v2, :array_1d

    .line 200
    .line 201
    .line 202
    move-object/from16 v32, v2

    .line 203
    .line 204
    new-array v2, v1, [F

    .line 205
    .line 206
    fill-array-data v2, :array_1e

    .line 207
    .line 208
    .line 209
    move-object/from16 v33, v2

    .line 210
    .line 211
    new-array v2, v1, [F

    .line 212
    .line 213
    fill-array-data v2, :array_1f

    .line 214
    .line 215
    .line 216
    move-object/from16 v34, v2

    .line 217
    .line 218
    new-array v2, v1, [F

    .line 219
    .line 220
    fill-array-data v2, :array_20

    .line 221
    .line 222
    .line 223
    move-object/from16 v35, v2

    .line 224
    .line 225
    new-array v2, v1, [F

    .line 226
    .line 227
    fill-array-data v2, :array_21

    .line 228
    .line 229
    .line 230
    move-object/from16 v36, v2

    .line 231
    .line 232
    new-array v2, v1, [F

    .line 233
    .line 234
    fill-array-data v2, :array_22

    .line 235
    .line 236
    .line 237
    move-object/from16 v37, v2

    .line 238
    .line 239
    new-array v2, v1, [F

    .line 240
    .line 241
    fill-array-data v2, :array_23

    .line 242
    .line 243
    .line 244
    move-object/from16 v38, v2

    .line 245
    .line 246
    new-array v2, v1, [F

    .line 247
    .line 248
    fill-array-data v2, :array_24

    .line 249
    .line 250
    .line 251
    move-object/from16 v39, v2

    .line 252
    .line 253
    new-array v2, v1, [F

    .line 254
    .line 255
    fill-array-data v2, :array_25

    .line 256
    .line 257
    .line 258
    move-object/from16 v40, v2

    .line 259
    .line 260
    new-array v2, v1, [F

    .line 261
    .line 262
    fill-array-data v2, :array_26

    .line 263
    .line 264
    .line 265
    move-object/from16 v41, v2

    .line 266
    .line 267
    new-array v2, v1, [F

    .line 268
    .line 269
    fill-array-data v2, :array_27

    .line 270
    .line 271
    .line 272
    move-object/from16 v42, v2

    .line 273
    .line 274
    new-array v2, v1, [F

    .line 275
    .line 276
    fill-array-data v2, :array_28

    .line 277
    .line 278
    .line 279
    move-object/from16 v43, v2

    .line 280
    .line 281
    new-array v2, v1, [F

    .line 282
    .line 283
    fill-array-data v2, :array_29

    .line 284
    .line 285
    .line 286
    move-object/from16 v44, v2

    .line 287
    .line 288
    new-array v2, v1, [F

    .line 289
    .line 290
    fill-array-data v2, :array_2a

    .line 291
    .line 292
    .line 293
    move-object/from16 v45, v2

    .line 294
    .line 295
    new-array v2, v1, [F

    .line 296
    .line 297
    fill-array-data v2, :array_2b

    .line 298
    .line 299
    .line 300
    move-object/from16 v46, v2

    .line 301
    .line 302
    new-array v2, v1, [F

    .line 303
    .line 304
    fill-array-data v2, :array_2c

    .line 305
    .line 306
    .line 307
    move-object/from16 v47, v2

    .line 308
    .line 309
    new-array v2, v1, [F

    .line 310
    .line 311
    fill-array-data v2, :array_2d

    .line 312
    .line 313
    .line 314
    move-object/from16 v48, v2

    .line 315
    .line 316
    new-array v2, v1, [F

    .line 317
    .line 318
    fill-array-data v2, :array_2e

    .line 319
    .line 320
    .line 321
    move-object/from16 v49, v2

    .line 322
    .line 323
    new-array v2, v1, [F

    .line 324
    .line 325
    fill-array-data v2, :array_2f

    .line 326
    .line 327
    .line 328
    move-object/from16 v50, v2

    .line 329
    .line 330
    new-array v2, v1, [F

    .line 331
    .line 332
    fill-array-data v2, :array_30

    .line 333
    .line 334
    .line 335
    move-object/from16 v51, v2

    .line 336
    .line 337
    new-array v2, v1, [F

    .line 338
    .line 339
    fill-array-data v2, :array_31

    .line 340
    .line 341
    .line 342
    move-object/from16 v52, v2

    .line 343
    .line 344
    new-array v2, v1, [F

    .line 345
    .line 346
    fill-array-data v2, :array_32

    .line 347
    .line 348
    .line 349
    move-object/from16 v53, v2

    .line 350
    .line 351
    new-array v2, v1, [F

    .line 352
    .line 353
    fill-array-data v2, :array_33

    .line 354
    .line 355
    .line 356
    move-object/from16 v54, v2

    .line 357
    .line 358
    new-array v2, v1, [F

    .line 359
    .line 360
    fill-array-data v2, :array_34

    .line 361
    .line 362
    .line 363
    move-object/from16 v55, v2

    .line 364
    .line 365
    new-array v2, v1, [F

    .line 366
    .line 367
    fill-array-data v2, :array_35

    .line 368
    .line 369
    .line 370
    move-object/from16 v56, v2

    .line 371
    .line 372
    new-array v2, v1, [F

    .line 373
    .line 374
    fill-array-data v2, :array_36

    .line 375
    .line 376
    .line 377
    move-object/from16 v57, v2

    .line 378
    .line 379
    new-array v2, v1, [F

    .line 380
    .line 381
    fill-array-data v2, :array_37

    .line 382
    .line 383
    .line 384
    move-object/from16 v58, v2

    .line 385
    .line 386
    new-array v2, v1, [F

    .line 387
    .line 388
    fill-array-data v2, :array_38

    .line 389
    .line 390
    .line 391
    move-object/from16 v59, v2

    .line 392
    .line 393
    new-array v2, v1, [F

    .line 394
    .line 395
    fill-array-data v2, :array_39

    .line 396
    .line 397
    .line 398
    move-object/from16 v60, v2

    .line 399
    .line 400
    new-array v2, v1, [F

    .line 401
    .line 402
    fill-array-data v2, :array_3a

    .line 403
    .line 404
    .line 405
    move-object/from16 v61, v2

    .line 406
    .line 407
    new-array v2, v1, [F

    .line 408
    .line 409
    fill-array-data v2, :array_3b

    .line 410
    .line 411
    .line 412
    move-object/from16 v62, v2

    .line 413
    .line 414
    new-array v2, v1, [F

    .line 415
    .line 416
    fill-array-data v2, :array_3c

    .line 417
    .line 418
    .line 419
    move-object/from16 v63, v2

    .line 420
    .line 421
    new-array v2, v1, [F

    .line 422
    .line 423
    fill-array-data v2, :array_3d

    .line 424
    .line 425
    .line 426
    move-object/from16 v64, v2

    .line 427
    .line 428
    new-array v2, v1, [F

    .line 429
    .line 430
    fill-array-data v2, :array_3e

    .line 431
    .line 432
    .line 433
    move-object/from16 v65, v2

    .line 434
    .line 435
    new-array v2, v1, [F

    .line 436
    .line 437
    fill-array-data v2, :array_3f

    .line 438
    .line 439
    .line 440
    move-object/from16 v66, v2

    .line 441
    .line 442
    new-array v2, v1, [F

    .line 443
    .line 444
    fill-array-data v2, :array_40

    .line 445
    .line 446
    .line 447
    move-object/from16 v67, v2

    .line 448
    .line 449
    new-array v2, v1, [F

    .line 450
    .line 451
    fill-array-data v2, :array_41

    .line 452
    .line 453
    .line 454
    move-object/from16 v68, v2

    .line 455
    .line 456
    new-array v2, v1, [F

    .line 457
    .line 458
    fill-array-data v2, :array_42

    .line 459
    .line 460
    .line 461
    move-object/from16 v69, v2

    .line 462
    .line 463
    new-array v2, v1, [F

    .line 464
    .line 465
    fill-array-data v2, :array_43

    .line 466
    .line 467
    .line 468
    move-object/from16 v70, v2

    .line 469
    .line 470
    new-array v2, v1, [F

    .line 471
    .line 472
    fill-array-data v2, :array_44

    .line 473
    .line 474
    .line 475
    move-object/from16 v71, v2

    .line 476
    .line 477
    new-array v2, v1, [F

    .line 478
    .line 479
    fill-array-data v2, :array_45

    .line 480
    .line 481
    .line 482
    move-object/from16 v72, v2

    .line 483
    .line 484
    new-array v2, v1, [F

    .line 485
    .line 486
    fill-array-data v2, :array_46

    .line 487
    .line 488
    .line 489
    move-object/from16 v73, v2

    .line 490
    .line 491
    new-array v2, v1, [F

    .line 492
    .line 493
    fill-array-data v2, :array_47

    .line 494
    .line 495
    .line 496
    move-object/from16 v74, v2

    .line 497
    .line 498
    new-array v2, v1, [F

    .line 499
    .line 500
    fill-array-data v2, :array_48

    .line 501
    .line 502
    .line 503
    move-object/from16 v75, v2

    .line 504
    .line 505
    new-array v2, v1, [F

    .line 506
    .line 507
    fill-array-data v2, :array_49

    .line 508
    .line 509
    .line 510
    move-object/from16 v76, v2

    .line 511
    .line 512
    new-array v2, v1, [F

    .line 513
    .line 514
    fill-array-data v2, :array_4a

    .line 515
    .line 516
    .line 517
    move-object/from16 v77, v2

    .line 518
    .line 519
    new-array v2, v1, [F

    .line 520
    .line 521
    fill-array-data v2, :array_4b

    .line 522
    .line 523
    .line 524
    move-object/from16 v78, v2

    .line 525
    .line 526
    new-array v2, v1, [F

    .line 527
    .line 528
    fill-array-data v2, :array_4c

    .line 529
    .line 530
    .line 531
    move-object/from16 v79, v2

    .line 532
    .line 533
    new-array v2, v1, [F

    .line 534
    .line 535
    fill-array-data v2, :array_4d

    .line 536
    .line 537
    .line 538
    move-object/from16 v80, v2

    .line 539
    .line 540
    new-array v2, v1, [F

    .line 541
    .line 542
    fill-array-data v2, :array_4e

    .line 543
    .line 544
    .line 545
    move-object/from16 v81, v2

    .line 546
    .line 547
    new-array v2, v1, [F

    .line 548
    .line 549
    fill-array-data v2, :array_4f

    .line 550
    .line 551
    .line 552
    move-object/from16 v82, v2

    .line 553
    .line 554
    new-array v2, v1, [F

    .line 555
    .line 556
    fill-array-data v2, :array_50

    .line 557
    .line 558
    .line 559
    move-object/from16 v83, v2

    .line 560
    .line 561
    new-array v2, v1, [F

    .line 562
    .line 563
    fill-array-data v2, :array_51

    .line 564
    .line 565
    .line 566
    move-object/from16 v84, v2

    .line 567
    .line 568
    new-array v2, v1, [F

    .line 569
    .line 570
    fill-array-data v2, :array_52

    .line 571
    .line 572
    .line 573
    move-object/from16 v85, v2

    .line 574
    .line 575
    new-array v2, v1, [F

    .line 576
    .line 577
    fill-array-data v2, :array_53

    .line 578
    .line 579
    .line 580
    move-object/from16 v86, v2

    .line 581
    .line 582
    new-array v2, v1, [F

    .line 583
    .line 584
    fill-array-data v2, :array_54

    .line 585
    .line 586
    .line 587
    move-object/from16 v87, v2

    .line 588
    .line 589
    new-array v2, v1, [F

    .line 590
    .line 591
    fill-array-data v2, :array_55

    .line 592
    .line 593
    .line 594
    move-object/from16 v88, v2

    .line 595
    .line 596
    new-array v2, v1, [F

    .line 597
    .line 598
    fill-array-data v2, :array_56

    .line 599
    .line 600
    .line 601
    move-object/from16 v89, v2

    .line 602
    .line 603
    new-array v2, v1, [F

    .line 604
    .line 605
    fill-array-data v2, :array_57

    .line 606
    .line 607
    .line 608
    move-object/from16 v90, v2

    .line 609
    .line 610
    new-array v2, v1, [F

    .line 611
    .line 612
    fill-array-data v2, :array_58

    .line 613
    .line 614
    .line 615
    move-object/from16 v91, v2

    .line 616
    .line 617
    new-array v2, v1, [F

    .line 618
    .line 619
    fill-array-data v2, :array_59

    .line 620
    .line 621
    .line 622
    move-object/from16 v92, v2

    .line 623
    .line 624
    new-array v2, v1, [F

    .line 625
    .line 626
    fill-array-data v2, :array_5a

    .line 627
    .line 628
    .line 629
    move-object/from16 v93, v2

    .line 630
    .line 631
    new-array v2, v1, [F

    .line 632
    .line 633
    fill-array-data v2, :array_5b

    .line 634
    .line 635
    .line 636
    move-object/from16 v94, v2

    .line 637
    .line 638
    new-array v2, v1, [F

    .line 639
    .line 640
    fill-array-data v2, :array_5c

    .line 641
    .line 642
    .line 643
    move-object/from16 v95, v2

    .line 644
    .line 645
    new-array v2, v1, [F

    .line 646
    .line 647
    fill-array-data v2, :array_5d

    .line 648
    .line 649
    .line 650
    move-object/from16 v96, v2

    .line 651
    .line 652
    new-array v2, v1, [F

    .line 653
    .line 654
    fill-array-data v2, :array_5e

    .line 655
    .line 656
    .line 657
    move-object/from16 v97, v2

    .line 658
    .line 659
    new-array v2, v1, [F

    .line 660
    .line 661
    fill-array-data v2, :array_5f

    .line 662
    .line 663
    .line 664
    move-object/from16 v98, v2

    .line 665
    .line 666
    new-array v2, v1, [F

    .line 667
    .line 668
    fill-array-data v2, :array_60

    .line 669
    .line 670
    .line 671
    move-object/from16 v99, v2

    .line 672
    .line 673
    new-array v2, v1, [F

    .line 674
    .line 675
    fill-array-data v2, :array_61

    .line 676
    .line 677
    .line 678
    move-object/from16 v100, v2

    .line 679
    .line 680
    new-array v2, v1, [F

    .line 681
    .line 682
    fill-array-data v2, :array_62

    .line 683
    .line 684
    .line 685
    move-object/from16 v101, v2

    .line 686
    .line 687
    new-array v2, v1, [F

    .line 688
    .line 689
    fill-array-data v2, :array_63

    .line 690
    .line 691
    .line 692
    move-object/from16 v102, v2

    .line 693
    .line 694
    new-array v2, v1, [F

    .line 695
    .line 696
    fill-array-data v2, :array_64

    .line 697
    .line 698
    .line 699
    move-object/from16 v103, v2

    .line 700
    .line 701
    new-array v2, v1, [F

    .line 702
    .line 703
    fill-array-data v2, :array_65

    .line 704
    .line 705
    .line 706
    move-object/from16 v104, v2

    .line 707
    .line 708
    new-array v2, v1, [F

    .line 709
    .line 710
    fill-array-data v2, :array_66

    .line 711
    .line 712
    .line 713
    move-object/from16 v105, v2

    .line 714
    .line 715
    new-array v2, v1, [F

    .line 716
    .line 717
    fill-array-data v2, :array_67

    .line 718
    .line 719
    .line 720
    move-object/from16 v106, v2

    .line 721
    .line 722
    new-array v2, v1, [F

    .line 723
    .line 724
    fill-array-data v2, :array_68

    .line 725
    .line 726
    .line 727
    move-object/from16 v107, v2

    .line 728
    .line 729
    new-array v2, v1, [F

    .line 730
    .line 731
    fill-array-data v2, :array_69

    .line 732
    .line 733
    .line 734
    move-object/from16 v108, v2

    .line 735
    .line 736
    new-array v2, v1, [F

    .line 737
    .line 738
    fill-array-data v2, :array_6a

    .line 739
    .line 740
    .line 741
    move-object/from16 v109, v2

    .line 742
    .line 743
    new-array v2, v1, [F

    .line 744
    .line 745
    fill-array-data v2, :array_6b

    .line 746
    .line 747
    .line 748
    move-object/from16 v110, v2

    .line 749
    .line 750
    new-array v2, v1, [F

    .line 751
    .line 752
    fill-array-data v2, :array_6c

    .line 753
    .line 754
    .line 755
    move-object/from16 v111, v2

    .line 756
    .line 757
    new-array v2, v1, [F

    .line 758
    .line 759
    fill-array-data v2, :array_6d

    .line 760
    .line 761
    .line 762
    move-object/from16 v112, v2

    .line 763
    .line 764
    new-array v2, v1, [F

    .line 765
    .line 766
    fill-array-data v2, :array_6e

    .line 767
    .line 768
    .line 769
    move-object/from16 v113, v2

    .line 770
    .line 771
    new-array v2, v1, [F

    .line 772
    .line 773
    fill-array-data v2, :array_6f

    .line 774
    .line 775
    .line 776
    move-object/from16 v114, v2

    .line 777
    .line 778
    new-array v2, v1, [F

    .line 779
    .line 780
    fill-array-data v2, :array_70

    .line 781
    .line 782
    .line 783
    move-object/from16 v115, v2

    .line 784
    .line 785
    new-array v2, v1, [F

    .line 786
    .line 787
    fill-array-data v2, :array_71

    .line 788
    .line 789
    .line 790
    move-object/from16 v116, v2

    .line 791
    .line 792
    new-array v2, v1, [F

    .line 793
    .line 794
    fill-array-data v2, :array_72

    .line 795
    .line 796
    .line 797
    move-object/from16 v117, v2

    .line 798
    .line 799
    new-array v2, v1, [F

    .line 800
    .line 801
    fill-array-data v2, :array_73

    .line 802
    .line 803
    .line 804
    move-object/from16 v118, v2

    .line 805
    .line 806
    new-array v2, v1, [F

    .line 807
    .line 808
    fill-array-data v2, :array_74

    .line 809
    .line 810
    .line 811
    move-object/from16 v119, v2

    .line 812
    .line 813
    new-array v2, v1, [F

    .line 814
    .line 815
    fill-array-data v2, :array_75

    .line 816
    .line 817
    .line 818
    move-object/from16 v120, v2

    .line 819
    .line 820
    new-array v2, v1, [F

    .line 821
    .line 822
    fill-array-data v2, :array_76

    .line 823
    .line 824
    .line 825
    move-object/from16 v121, v2

    .line 826
    .line 827
    new-array v2, v1, [F

    .line 828
    .line 829
    fill-array-data v2, :array_77

    .line 830
    .line 831
    .line 832
    move-object/from16 v122, v2

    .line 833
    .line 834
    new-array v2, v1, [F

    .line 835
    .line 836
    fill-array-data v2, :array_78

    .line 837
    .line 838
    .line 839
    move-object/from16 v123, v2

    .line 840
    .line 841
    new-array v2, v1, [F

    .line 842
    .line 843
    fill-array-data v2, :array_79

    .line 844
    .line 845
    .line 846
    move-object/from16 v124, v2

    .line 847
    .line 848
    new-array v2, v1, [F

    .line 849
    .line 850
    fill-array-data v2, :array_7a

    .line 851
    .line 852
    .line 853
    move-object/from16 v125, v2

    .line 854
    .line 855
    new-array v2, v1, [F

    .line 856
    .line 857
    fill-array-data v2, :array_7b

    .line 858
    .line 859
    .line 860
    move-object/from16 v126, v2

    .line 861
    .line 862
    new-array v2, v1, [F

    .line 863
    .line 864
    fill-array-data v2, :array_7c

    .line 865
    .line 866
    .line 867
    move-object/from16 v127, v2

    .line 868
    .line 869
    new-array v2, v1, [F

    .line 870
    .line 871
    fill-array-data v2, :array_7d

    .line 872
    .line 873
    .line 874
    move-object/from16 v128, v2

    .line 875
    .line 876
    new-array v2, v1, [F

    .line 877
    .line 878
    fill-array-data v2, :array_7e

    .line 879
    .line 880
    .line 881
    move-object/from16 v129, v2

    .line 882
    .line 883
    new-array v2, v1, [F

    .line 884
    .line 885
    fill-array-data v2, :array_7f

    .line 886
    .line 887
    .line 888
    move-object/from16 v130, v2

    .line 889
    .line 890
    new-array v2, v1, [F

    .line 891
    .line 892
    fill-array-data v2, :array_80

    .line 893
    .line 894
    .line 895
    move-object/from16 v131, v2

    .line 896
    .line 897
    new-array v2, v1, [F

    .line 898
    .line 899
    fill-array-data v2, :array_81

    .line 900
    .line 901
    .line 902
    move-object/from16 v132, v2

    .line 903
    .line 904
    new-array v2, v1, [F

    .line 905
    .line 906
    fill-array-data v2, :array_82

    .line 907
    .line 908
    .line 909
    move-object/from16 v133, v2

    .line 910
    .line 911
    new-array v2, v1, [F

    .line 912
    .line 913
    fill-array-data v2, :array_83

    .line 914
    .line 915
    .line 916
    move-object/from16 v134, v2

    .line 917
    .line 918
    new-array v2, v1, [F

    .line 919
    .line 920
    fill-array-data v2, :array_84

    .line 921
    .line 922
    .line 923
    move-object/from16 v135, v2

    .line 924
    .line 925
    new-array v2, v1, [F

    .line 926
    .line 927
    fill-array-data v2, :array_85

    .line 928
    .line 929
    .line 930
    move-object/from16 v136, v2

    .line 931
    .line 932
    new-array v2, v1, [F

    .line 933
    .line 934
    fill-array-data v2, :array_86

    .line 935
    .line 936
    .line 937
    move-object/from16 v137, v2

    .line 938
    .line 939
    new-array v2, v1, [F

    .line 940
    .line 941
    fill-array-data v2, :array_87

    .line 942
    .line 943
    .line 944
    move-object/from16 v138, v2

    .line 945
    .line 946
    new-array v2, v1, [F

    .line 947
    .line 948
    fill-array-data v2, :array_88

    .line 949
    .line 950
    .line 951
    move-object/from16 v139, v2

    .line 952
    .line 953
    new-array v2, v1, [F

    .line 954
    .line 955
    fill-array-data v2, :array_89

    .line 956
    .line 957
    .line 958
    move-object/from16 v140, v2

    .line 959
    .line 960
    new-array v2, v1, [F

    .line 961
    .line 962
    fill-array-data v2, :array_8a

    .line 963
    .line 964
    .line 965
    move-object/from16 v141, v2

    .line 966
    .line 967
    new-array v2, v1, [F

    .line 968
    .line 969
    fill-array-data v2, :array_8b

    .line 970
    .line 971
    .line 972
    move-object/from16 v142, v2

    .line 973
    .line 974
    new-array v2, v1, [F

    .line 975
    .line 976
    fill-array-data v2, :array_8c

    .line 977
    .line 978
    .line 979
    move-object/from16 v143, v2

    .line 980
    .line 981
    new-array v2, v1, [F

    .line 982
    .line 983
    fill-array-data v2, :array_8d

    .line 984
    .line 985
    .line 986
    move-object/from16 v144, v2

    .line 987
    .line 988
    new-array v2, v1, [F

    .line 989
    .line 990
    fill-array-data v2, :array_8e

    .line 991
    .line 992
    .line 993
    move-object/from16 v145, v2

    .line 994
    .line 995
    new-array v2, v1, [F

    .line 996
    .line 997
    fill-array-data v2, :array_8f

    .line 998
    .line 999
    .line 1000
    move-object/from16 v146, v2

    .line 1001
    .line 1002
    new-array v2, v1, [F

    .line 1003
    .line 1004
    fill-array-data v2, :array_90

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v147, v2

    .line 1008
    .line 1009
    new-array v2, v1, [F

    .line 1010
    .line 1011
    fill-array-data v2, :array_91

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v148, v2

    .line 1015
    .line 1016
    new-array v2, v1, [F

    .line 1017
    .line 1018
    fill-array-data v2, :array_92

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v149, v2

    .line 1022
    .line 1023
    new-array v2, v1, [F

    .line 1024
    .line 1025
    fill-array-data v2, :array_93

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v150, v2

    .line 1029
    .line 1030
    new-array v2, v1, [F

    .line 1031
    .line 1032
    fill-array-data v2, :array_94

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v151, v2

    .line 1036
    .line 1037
    new-array v2, v1, [F

    .line 1038
    .line 1039
    fill-array-data v2, :array_95

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v152, v2

    .line 1043
    .line 1044
    new-array v2, v1, [F

    .line 1045
    .line 1046
    fill-array-data v2, :array_96

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v153, v2

    .line 1050
    .line 1051
    new-array v2, v1, [F

    .line 1052
    .line 1053
    fill-array-data v2, :array_97

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v154, v2

    .line 1057
    .line 1058
    new-array v2, v1, [F

    .line 1059
    .line 1060
    fill-array-data v2, :array_98

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v155, v2

    .line 1064
    .line 1065
    new-array v2, v1, [F

    .line 1066
    .line 1067
    fill-array-data v2, :array_99

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v156, v2

    .line 1071
    .line 1072
    new-array v2, v1, [F

    .line 1073
    .line 1074
    fill-array-data v2, :array_9a

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v157, v2

    .line 1078
    .line 1079
    new-array v2, v1, [F

    .line 1080
    .line 1081
    fill-array-data v2, :array_9b

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v158, v2

    .line 1085
    .line 1086
    new-array v2, v1, [F

    .line 1087
    .line 1088
    fill-array-data v2, :array_9c

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v159, v2

    .line 1092
    .line 1093
    new-array v2, v1, [F

    .line 1094
    .line 1095
    fill-array-data v2, :array_9d

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v160, v2

    .line 1099
    .line 1100
    new-array v2, v1, [F

    .line 1101
    .line 1102
    fill-array-data v2, :array_9e

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v161, v2

    .line 1106
    .line 1107
    new-array v2, v1, [F

    .line 1108
    .line 1109
    fill-array-data v2, :array_9f

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v162, v2

    .line 1113
    .line 1114
    new-array v2, v1, [F

    .line 1115
    .line 1116
    fill-array-data v2, :array_a0

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v163, v2

    .line 1120
    .line 1121
    new-array v2, v1, [F

    .line 1122
    .line 1123
    fill-array-data v2, :array_a1

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v164, v2

    .line 1127
    .line 1128
    new-array v2, v1, [F

    .line 1129
    .line 1130
    fill-array-data v2, :array_a2

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v165, v2

    .line 1134
    .line 1135
    new-array v2, v1, [F

    .line 1136
    .line 1137
    fill-array-data v2, :array_a3

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v166, v2

    .line 1141
    .line 1142
    new-array v2, v1, [F

    .line 1143
    .line 1144
    fill-array-data v2, :array_a4

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v167, v2

    .line 1148
    .line 1149
    new-array v2, v1, [F

    .line 1150
    .line 1151
    fill-array-data v2, :array_a5

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v168, v2

    .line 1155
    .line 1156
    new-array v2, v1, [F

    .line 1157
    .line 1158
    fill-array-data v2, :array_a6

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v169, v2

    .line 1162
    .line 1163
    new-array v2, v1, [F

    .line 1164
    .line 1165
    fill-array-data v2, :array_a7

    .line 1166
    .line 1167
    .line 1168
    new-array v1, v1, [F

    .line 1169
    .line 1170
    fill-array-data v1, :array_a8

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v170, v169

    .line 1174
    .line 1175
    move-object/from16 v169, v2

    .line 1176
    .line 1177
    move-object/from16 v2, v16

    .line 1178
    .line 1179
    move-object/from16 v16, v17

    .line 1180
    .line 1181
    move-object/from16 v17, v18

    .line 1182
    .line 1183
    move-object/from16 v18, v19

    .line 1184
    .line 1185
    move-object/from16 v19, v20

    .line 1186
    .line 1187
    move-object/from16 v20, v21

    .line 1188
    .line 1189
    move-object/from16 v21, v22

    .line 1190
    .line 1191
    move-object/from16 v22, v23

    .line 1192
    .line 1193
    move-object/from16 v23, v24

    .line 1194
    .line 1195
    move-object/from16 v24, v25

    .line 1196
    .line 1197
    move-object/from16 v25, v26

    .line 1198
    .line 1199
    move-object/from16 v26, v27

    .line 1200
    .line 1201
    move-object/from16 v27, v28

    .line 1202
    .line 1203
    move-object/from16 v28, v29

    .line 1204
    .line 1205
    move-object/from16 v29, v30

    .line 1206
    .line 1207
    move-object/from16 v30, v31

    .line 1208
    .line 1209
    move-object/from16 v31, v32

    .line 1210
    .line 1211
    move-object/from16 v32, v33

    .line 1212
    .line 1213
    move-object/from16 v33, v34

    .line 1214
    .line 1215
    move-object/from16 v34, v35

    .line 1216
    .line 1217
    move-object/from16 v35, v36

    .line 1218
    .line 1219
    move-object/from16 v36, v37

    .line 1220
    .line 1221
    move-object/from16 v37, v38

    .line 1222
    .line 1223
    move-object/from16 v38, v39

    .line 1224
    .line 1225
    move-object/from16 v39, v40

    .line 1226
    .line 1227
    move-object/from16 v40, v41

    .line 1228
    .line 1229
    move-object/from16 v41, v42

    .line 1230
    .line 1231
    move-object/from16 v42, v43

    .line 1232
    .line 1233
    move-object/from16 v43, v44

    .line 1234
    .line 1235
    move-object/from16 v44, v45

    .line 1236
    .line 1237
    move-object/from16 v45, v46

    .line 1238
    .line 1239
    move-object/from16 v46, v47

    .line 1240
    .line 1241
    move-object/from16 v47, v48

    .line 1242
    .line 1243
    move-object/from16 v48, v49

    .line 1244
    .line 1245
    move-object/from16 v49, v50

    .line 1246
    .line 1247
    move-object/from16 v50, v51

    .line 1248
    .line 1249
    move-object/from16 v51, v52

    .line 1250
    .line 1251
    move-object/from16 v52, v53

    .line 1252
    .line 1253
    move-object/from16 v53, v54

    .line 1254
    .line 1255
    move-object/from16 v54, v55

    .line 1256
    .line 1257
    move-object/from16 v55, v56

    .line 1258
    .line 1259
    move-object/from16 v56, v57

    .line 1260
    .line 1261
    move-object/from16 v57, v58

    .line 1262
    .line 1263
    move-object/from16 v58, v59

    .line 1264
    .line 1265
    move-object/from16 v59, v60

    .line 1266
    .line 1267
    move-object/from16 v60, v61

    .line 1268
    .line 1269
    move-object/from16 v61, v62

    .line 1270
    .line 1271
    move-object/from16 v62, v63

    .line 1272
    .line 1273
    move-object/from16 v63, v64

    .line 1274
    .line 1275
    move-object/from16 v64, v65

    .line 1276
    .line 1277
    move-object/from16 v65, v66

    .line 1278
    .line 1279
    move-object/from16 v66, v67

    .line 1280
    .line 1281
    move-object/from16 v67, v68

    .line 1282
    .line 1283
    move-object/from16 v68, v69

    .line 1284
    .line 1285
    move-object/from16 v69, v70

    .line 1286
    .line 1287
    move-object/from16 v70, v71

    .line 1288
    .line 1289
    move-object/from16 v71, v72

    .line 1290
    .line 1291
    move-object/from16 v72, v73

    .line 1292
    .line 1293
    move-object/from16 v73, v74

    .line 1294
    .line 1295
    move-object/from16 v74, v75

    .line 1296
    .line 1297
    move-object/from16 v75, v76

    .line 1298
    .line 1299
    move-object/from16 v76, v77

    .line 1300
    .line 1301
    move-object/from16 v77, v78

    .line 1302
    .line 1303
    move-object/from16 v78, v79

    .line 1304
    .line 1305
    move-object/from16 v79, v80

    .line 1306
    .line 1307
    move-object/from16 v80, v81

    .line 1308
    .line 1309
    move-object/from16 v81, v82

    .line 1310
    .line 1311
    move-object/from16 v82, v83

    .line 1312
    .line 1313
    move-object/from16 v83, v84

    .line 1314
    .line 1315
    move-object/from16 v84, v85

    .line 1316
    .line 1317
    move-object/from16 v85, v86

    .line 1318
    .line 1319
    move-object/from16 v86, v87

    .line 1320
    .line 1321
    move-object/from16 v87, v88

    .line 1322
    .line 1323
    move-object/from16 v88, v89

    .line 1324
    .line 1325
    move-object/from16 v89, v90

    .line 1326
    .line 1327
    move-object/from16 v90, v91

    .line 1328
    .line 1329
    move-object/from16 v91, v92

    .line 1330
    .line 1331
    move-object/from16 v92, v93

    .line 1332
    .line 1333
    move-object/from16 v93, v94

    .line 1334
    .line 1335
    move-object/from16 v94, v95

    .line 1336
    .line 1337
    move-object/from16 v95, v96

    .line 1338
    .line 1339
    move-object/from16 v96, v97

    .line 1340
    .line 1341
    move-object/from16 v97, v98

    .line 1342
    .line 1343
    move-object/from16 v98, v99

    .line 1344
    .line 1345
    move-object/from16 v99, v100

    .line 1346
    .line 1347
    move-object/from16 v100, v101

    .line 1348
    .line 1349
    move-object/from16 v101, v102

    .line 1350
    .line 1351
    move-object/from16 v102, v103

    .line 1352
    .line 1353
    move-object/from16 v103, v104

    .line 1354
    .line 1355
    move-object/from16 v104, v105

    .line 1356
    .line 1357
    move-object/from16 v105, v106

    .line 1358
    .line 1359
    move-object/from16 v106, v107

    .line 1360
    .line 1361
    move-object/from16 v107, v108

    .line 1362
    .line 1363
    move-object/from16 v108, v109

    .line 1364
    .line 1365
    move-object/from16 v109, v110

    .line 1366
    .line 1367
    move-object/from16 v110, v111

    .line 1368
    .line 1369
    move-object/from16 v111, v112

    .line 1370
    .line 1371
    move-object/from16 v112, v113

    .line 1372
    .line 1373
    move-object/from16 v113, v114

    .line 1374
    .line 1375
    move-object/from16 v114, v115

    .line 1376
    .line 1377
    move-object/from16 v115, v116

    .line 1378
    .line 1379
    move-object/from16 v116, v117

    .line 1380
    .line 1381
    move-object/from16 v117, v118

    .line 1382
    .line 1383
    move-object/from16 v118, v119

    .line 1384
    .line 1385
    move-object/from16 v119, v120

    .line 1386
    .line 1387
    move-object/from16 v120, v121

    .line 1388
    .line 1389
    move-object/from16 v121, v122

    .line 1390
    .line 1391
    move-object/from16 v122, v123

    .line 1392
    .line 1393
    move-object/from16 v123, v124

    .line 1394
    .line 1395
    move-object/from16 v124, v125

    .line 1396
    .line 1397
    move-object/from16 v125, v126

    .line 1398
    .line 1399
    move-object/from16 v126, v127

    .line 1400
    .line 1401
    move-object/from16 v127, v128

    .line 1402
    .line 1403
    move-object/from16 v128, v129

    .line 1404
    .line 1405
    move-object/from16 v129, v130

    .line 1406
    .line 1407
    move-object/from16 v130, v131

    .line 1408
    .line 1409
    move-object/from16 v131, v132

    .line 1410
    .line 1411
    move-object/from16 v132, v133

    .line 1412
    .line 1413
    move-object/from16 v133, v134

    .line 1414
    .line 1415
    move-object/from16 v134, v135

    .line 1416
    .line 1417
    move-object/from16 v135, v136

    .line 1418
    .line 1419
    move-object/from16 v136, v137

    .line 1420
    .line 1421
    move-object/from16 v137, v138

    .line 1422
    .line 1423
    move-object/from16 v138, v139

    .line 1424
    .line 1425
    move-object/from16 v139, v140

    .line 1426
    .line 1427
    move-object/from16 v140, v141

    .line 1428
    .line 1429
    move-object/from16 v141, v142

    .line 1430
    .line 1431
    move-object/from16 v142, v143

    .line 1432
    .line 1433
    move-object/from16 v143, v144

    .line 1434
    .line 1435
    move-object/from16 v144, v145

    .line 1436
    .line 1437
    move-object/from16 v145, v146

    .line 1438
    .line 1439
    move-object/from16 v146, v147

    .line 1440
    .line 1441
    move-object/from16 v147, v148

    .line 1442
    .line 1443
    move-object/from16 v148, v149

    .line 1444
    .line 1445
    move-object/from16 v149, v150

    .line 1446
    .line 1447
    move-object/from16 v150, v151

    .line 1448
    .line 1449
    move-object/from16 v151, v152

    .line 1450
    .line 1451
    move-object/from16 v152, v153

    .line 1452
    .line 1453
    move-object/from16 v153, v154

    .line 1454
    .line 1455
    move-object/from16 v154, v155

    .line 1456
    .line 1457
    move-object/from16 v155, v156

    .line 1458
    .line 1459
    move-object/from16 v156, v157

    .line 1460
    .line 1461
    move-object/from16 v157, v158

    .line 1462
    .line 1463
    move-object/from16 v158, v159

    .line 1464
    .line 1465
    move-object/from16 v159, v160

    .line 1466
    .line 1467
    move-object/from16 v160, v161

    .line 1468
    .line 1469
    move-object/from16 v161, v162

    .line 1470
    .line 1471
    move-object/from16 v162, v163

    .line 1472
    .line 1473
    move-object/from16 v163, v164

    .line 1474
    .line 1475
    move-object/from16 v164, v165

    .line 1476
    .line 1477
    move-object/from16 v165, v166

    .line 1478
    .line 1479
    move-object/from16 v166, v167

    .line 1480
    .line 1481
    move-object/from16 v167, v168

    .line 1482
    .line 1483
    move-object/from16 v168, v170

    .line 1484
    .line 1485
    move-object/from16 v170, v1

    .line 1486
    .line 1487
    filled-new-array/range {v2 .. v170}, [[F

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mHSV:[[F

    .line 1492
    .line 1493
    const v1, 0x7f130892

    .line 1494
    .line 1495
    .line 1496
    const v2, 0x7f130867

    .line 1497
    .line 1498
    .line 1499
    const v3, 0x7f13099c

    .line 1500
    .line 1501
    .line 1502
    filled-new-array {v3, v1, v2}, [I

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    const v1, 0x7f1309a4

    .line 1507
    .line 1508
    .line 1509
    const v2, 0x7f130997

    .line 1510
    .line 1511
    .line 1512
    const v3, 0x7f1308bc

    .line 1513
    .line 1514
    .line 1515
    filled-new-array {v3, v1, v2}, [I

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    const v1, 0x7f1309a2

    .line 1520
    .line 1521
    .line 1522
    const v2, 0x7f130996

    .line 1523
    .line 1524
    .line 1525
    const v3, 0x7f1308a6

    .line 1526
    .line 1527
    .line 1528
    filled-new-array {v3, v1, v2}, [I

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    const v1, 0x7f1309a0

    .line 1533
    .line 1534
    .line 1535
    const v2, 0x7f130994

    .line 1536
    .line 1537
    .line 1538
    const v3, 0x7f13099b

    .line 1539
    .line 1540
    .line 1541
    filled-new-array {v3, v1, v2}, [I

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    const v1, 0x7f130897

    .line 1546
    .line 1547
    .line 1548
    const v2, 0x7f13099a

    .line 1549
    .line 1550
    .line 1551
    const v3, 0x7f1308e4

    .line 1552
    .line 1553
    .line 1554
    filled-new-array {v3, v1, v2}, [I

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    const v1, 0x7f130893

    .line 1559
    .line 1560
    .line 1561
    const v2, 0x7f130868

    .line 1562
    .line 1563
    .line 1564
    const v3, 0x7f130884

    .line 1565
    .line 1566
    .line 1567
    filled-new-array {v3, v1, v2}, [I

    .line 1568
    .line 1569
    .line 1570
    move-result-object v9

    .line 1571
    const v1, 0x7f1309a5

    .line 1572
    .line 1573
    .line 1574
    const v2, 0x7f130998

    .line 1575
    .line 1576
    .line 1577
    const v3, 0x7f1308d1

    .line 1578
    .line 1579
    .line 1580
    filled-new-array {v3, v1, v2}, [I

    .line 1581
    .line 1582
    .line 1583
    move-result-object v10

    .line 1584
    const v1, 0x7f13099f

    .line 1585
    .line 1586
    .line 1587
    const v2, 0x7f130993

    .line 1588
    .line 1589
    .line 1590
    const v3, 0x7f130990

    .line 1591
    .line 1592
    .line 1593
    filled-new-array {v3, v1, v2}, [I

    .line 1594
    .line 1595
    .line 1596
    move-result-object v11

    .line 1597
    const v1, 0x7f13099d

    .line 1598
    .line 1599
    .line 1600
    const v2, 0x7f130991

    .line 1601
    .line 1602
    .line 1603
    const v3, 0x7f13098f

    .line 1604
    .line 1605
    .line 1606
    filled-new-array {v3, v1, v2}, [I

    .line 1607
    .line 1608
    .line 1609
    move-result-object v12

    .line 1610
    const v1, 0x7f13099e

    .line 1611
    .line 1612
    .line 1613
    const v2, 0x7f130992

    .line 1614
    .line 1615
    .line 1616
    const v3, 0x7f130842

    .line 1617
    .line 1618
    .line 1619
    filled-new-array {v3, v1, v2}, [I

    .line 1620
    .line 1621
    .line 1622
    move-result-object v13

    .line 1623
    const v1, 0x7f1309a6

    .line 1624
    .line 1625
    .line 1626
    const v2, 0x7f130999

    .line 1627
    .line 1628
    .line 1629
    const v3, 0x7f1308dc

    .line 1630
    .line 1631
    .line 1632
    filled-new-array {v3, v1, v2}, [I

    .line 1633
    .line 1634
    .line 1635
    move-result-object v14

    .line 1636
    const v1, 0x7f1309a1

    .line 1637
    .line 1638
    .line 1639
    const v2, 0x7f130995

    .line 1640
    .line 1641
    .line 1642
    const v3, 0x7f1309a7

    .line 1643
    .line 1644
    .line 1645
    filled-new-array {v3, v1, v2}, [I

    .line 1646
    .line 1647
    .line 1648
    move-result-object v15

    .line 1649
    const v1, 0x7f1309a3

    .line 1650
    .line 1651
    .line 1652
    const v2, 0x7f130869

    .line 1653
    .line 1654
    .line 1655
    const v3, 0x7f1309a8

    .line 1656
    .line 1657
    .line 1658
    filled-new-array {v3, v1, v2}, [I

    .line 1659
    .line 1660
    .line 1661
    move-result-object v16

    .line 1662
    filled-new-array/range {v4 .. v16}, [[I

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    iput-object v1, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mColorID:[[I

    .line 1667
    .line 1668
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x41c80000    # 25.0f
        0x3e051eb8    # 0.13f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x422c0000    # 43.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x42640000    # 57.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x42c40000    # 98.0f
        0x3db851ec    # 0.09f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x430f0000    # 143.0f
        0x3dcccccd    # 0.1f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_7
    .array-data 4
        0x432c0000    # 172.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x43540000    # 212.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x43640000    # 228.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x43880000    # 272.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x43970000    # 302.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x43a88000    # 337.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
        0x3f666666    # 0.9f
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x3e570a3d    # 0.21f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x41d00000    # 26.0f
        0x3e6b851f    # 0.23f
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x42300000    # 44.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_11
    .array-data 4
        0x42640000    # 57.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        0x42c40000    # 98.0f
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_13
    .array-data 4
        0x43100000    # 144.0f
        0x3e3851ec    # 0.18f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_14
    .array-data 4
        0x432c0000    # 172.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_15
    .array-data 4
        0x43530000    # 211.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        0x43640000    # 228.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    :array_17
    .array-data 4
        0x43880000    # 272.0f
        0x3e570a3d    # 0.21f
        0x3f800000    # 1.0f
    .end array-data

    :array_18
    .array-data 4
        0x43970000    # 302.0f
        0x3e428f5c    # 0.19f
        0x3f800000    # 1.0f
    .end array-data

    :array_19
    .array-data 4
        0x43a88000    # 337.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x0
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1b
    .array-data 4
        0x3f800000    # 1.0f
        0x3ebd70a4    # 0.37f
        0x3f800000    # 1.0f
    .end array-data

    :array_1c
    .array-data 4
        0x41d00000    # 26.0f
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data

    :array_1d
    .array-data 4
        0x42340000    # 45.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1e
    .array-data 4
        0x42640000    # 57.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1f
    .array-data 4
        0x42c40000    # 98.0f
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
    .end array-data

    :array_20
    .array-data 4
        0x43100000    # 144.0f
        0x3e947ae1    # 0.29f
        0x3f7ae148    # 0.98f
    .end array-data

    :array_21
    .array-data 4
        0x432c0000    # 172.0f
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data

    :array_22
    .array-data 4
        0x43530000    # 211.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_23
    .array-data 4
        0x43630000    # 227.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_24
    .array-data 4
        0x43880000    # 272.0f
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    :array_25
    .array-data 4
        0x43970000    # 302.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_26
    .array-data 4
        0x43a88000    # 337.0f
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x0
        0x3f333333    # 0.7f
    .end array-data

    :array_28
    .array-data 4
        0x40000000    # 2.0f
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
    .end array-data

    :array_29
    .array-data 4
        0x41d00000    # 26.0f
        0x3efae148    # 0.49f
        0x3f800000    # 1.0f
    .end array-data

    :array_2a
    .array-data 4
        0x42340000    # 45.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_2b
    .array-data 4
        0x42640000    # 57.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_2c
    .array-data 4
        0x42c40000    # 98.0f
        0x3ea8f5c3    # 0.33f
        0x3f800000    # 1.0f
    .end array-data

    :array_2d
    .array-data 4
        0x43100000    # 144.0f
        0x3ecccccd    # 0.4f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_2e
    .array-data 4
        0x432c0000    # 172.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
    .end array-data

    :array_2f
    .array-data 4
        0x43530000    # 211.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_30
    .array-data 4
        0x43630000    # 227.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    :array_31
    .array-data 4
        0x43880000    # 272.0f
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
    .end array-data

    :array_32
    .array-data 4
        0x43970000    # 302.0f
        0x3ed1eb85    # 0.41f
        0x3f800000    # 1.0f
    .end array-data

    :array_33
    .array-data 4
        0x43a88000    # 337.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
    .end array-data

    :array_34
    .array-data 4
        0x0
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    :array_35
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    :array_36
    .array-data 4
        0x41d00000    # 26.0f
        0x3f2147ae    # 0.63f
        0x3f800000    # 1.0f
    .end array-data

    :array_37
    .array-data 4
        0x42340000    # 45.0f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    :array_38
    .array-data 4
        0x42640000    # 57.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_39
    .array-data 4
        0x42c40000    # 98.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_3a
    .array-data 4
        0x43100000    # 144.0f
        0x3efae148    # 0.49f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_3b
    .array-data 4
        0x432c0000    # 172.0f
        0x3f07ae14    # 0.53f
        0x3f800000    # 1.0f
    .end array-data

    :array_3c
    .array-data 4
        0x43530000    # 211.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_3d
    .array-data 4
        0x43630000    # 227.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_3e
    .array-data 4
        0x43870000    # 270.0f
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data

    :array_3f
    .array-data 4
        0x43970000    # 302.0f
        0x3f07ae14    # 0.53f
        0x3f800000    # 1.0f
    .end array-data

    :array_40
    .array-data 4
        0x43a88000    # 337.0f
        0x3f0f5c29    # 0.56f
        0x3f800000    # 1.0f
    .end array-data

    :array_41
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data

    :array_42
    .array-data 4
        0x0
        0x3f4a3d71    # 0.79f
        0x3f800000    # 1.0f
    .end array-data

    :array_43
    .array-data 4
        0x41d00000    # 26.0f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x42340000    # 45.0f
        0x3f4f5c29    # 0.81f
        0x3f800000    # 1.0f
    .end array-data

    :array_45
    .array-data 4
        0x42680000    # 58.0f
        0x3f666666    # 0.9f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_46
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_47
    .array-data 4
        0x43100000    # 144.0f
        0x3f2e147b    # 0.68f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_48
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_49
    .array-data 4
        0x43530000    # 211.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4a
    .array-data 4
        0x43630000    # 227.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_4b
    .array-data 4
        0x43870000    # 270.0f
        0x3f30a3d7    # 0.69f
        0x3f800000    # 1.0f
    .end array-data

    :array_4c
    .array-data 4
        0x43970000    # 302.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_4d
    .array-data 4
        0x43a88000    # 337.0f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data

    :array_4e
    .array-data 4
        0x0
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_4f
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    :array_50
    .array-data 4
        0x41d00000    # 26.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_51
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_52
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_53
    .array-data 4
        0x42c20000    # 97.0f
        0x3f19999a    # 0.6f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_54
    .array-data 4
        0x430f0000    # 143.0f
        0x3f333333    # 0.7f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_55
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f7851ec    # 0.97f
    .end array-data

    :array_56
    .array-data 4
        0x43520000    # 210.0f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    :array_57
    .array-data 4
        0x43630000    # 227.0f
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data

    :array_58
    .array-data 4
        0x43870000    # 270.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_59
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_5a
    .array-data 4
        0x43a88000    # 337.0f
        0x3f3ae148    # 0.73f
        0x3f800000    # 1.0f
    .end array-data

    :array_5b
    .array-data 4
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_5c
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f68f5c3    # 0.91f
    .end array-data

    :array_5d
    .array-data 4
        0x41d00000    # 26.0f
        0x3f666666    # 0.9f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_5e
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_5f
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_60
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_61
    .array-data 4
        0x43100000    # 144.0f
        0x3f400000    # 0.75f
        0x3f5eb852    # 0.87f
    .end array-data

    :array_62
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_63
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_64
    .array-data 4
        0x43630000    # 227.0f
        0x3f7851ec    # 0.97f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_65
    .array-data 4
        0x43870000    # 270.0f
        0x3f68f5c3    # 0.91f
        0x3f800000    # 1.0f
    .end array-data

    :array_66
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_67
    .array-data 4
        0x43a88000    # 337.0f
        0x3f400000    # 0.75f
        0x3f6e147b    # 0.93f
    .end array-data

    :array_68
    .array-data 4
        0x0
        0x0
        0x3e800000    # 0.25f
    .end array-data

    :array_69
    .array-data 4
        0x0
        0x3f6b851f    # 0.92f
        0x3f547ae1    # 0.83f
    .end array-data

    :array_6a
    .array-data 4
        0x41d00000    # 26.0f
        0x3f666666    # 0.9f
        0x3f59999a    # 0.85f
    .end array-data

    :array_6b
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_6c
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_6d
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f59999a    # 0.85f
    .end array-data

    :array_6e
    .array-data 4
        0x43100000    # 144.0f
        0x3f400000    # 0.75f
        0x3f4f5c29    # 0.81f
    .end array-data

    :array_6f
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
    .end array-data

    :array_70
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_71
    .array-data 4
        0x43630000    # 227.0f
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data

    :array_72
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_73
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f59999a    # 0.85f
    .end array-data

    :array_74
    .array-data 4
        0x43a88000    # 337.0f
        0x3f4ccccd    # 0.8f
        0x3f59999a    # 0.85f
    .end array-data

    :array_75
    .array-data 4
        0x0
        0x0
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_76
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_77
    .array-data 4
        0x41d00000    # 26.0f
        0x3f666666    # 0.9f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_78
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_79
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7a
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7b
    .array-data 4
        0x430f0000    # 143.0f
        0x3f400000    # 0.75f
        0x3f30a3d7    # 0.69f
    .end array-data

    :array_7c
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4f5c29    # 0.81f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7d
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7e
    .array-data 4
        0x43630000    # 227.0f
        0x3f800000    # 1.0f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7f
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_80
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_81
    .array-data 4
        0x43a88000    # 337.0f
        0x3f4ccccd    # 0.8f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_82
    .array-data 4
        0x0
        0x0
        0x3e147ae1    # 0.145f
    .end array-data

    :array_83
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f19999a    # 0.6f
    .end array-data

    :array_84
    .array-data 4
        0x41d00000    # 26.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_85
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_86
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_87
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
    .end array-data

    :array_88
    .array-data 4
        0x43100000    # 144.0f
        0x3f400000    # 0.75f
        0x3f11eb85    # 0.57f
    .end array-data

    :array_89
    .array-data 4
        0x432b0000    # 171.0f
        0x3f4ccccd    # 0.8f
        0x3f147ae1    # 0.58f
    .end array-data

    :array_8a
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_8b
    .array-data 4
        0x43630000    # 227.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_8c
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3f23d70a    # 0.64f
    .end array-data

    :array_8d
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f266666    # 0.65f
    .end array-data

    :array_8e
    .array-data 4
        0x43a88000    # 337.0f
        0x3f4ccccd    # 0.8f
        0x3f1eb852    # 0.62f
    .end array-data

    :array_8f
    .array-data 4
        0x0
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_90
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_91
    .array-data 4
        0x41d00000    # 26.0f
        0x3f800000    # 1.0f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_92
    .array-data 4
        0x421c0000    # 39.0f
        0x3f800000    # 1.0f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_93
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_94
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_95
    .array-data 4
        0x43100000    # 144.0f
        0x3f400000    # 0.75f
        0x3ed1eb85    # 0.41f
    .end array-data

    :array_96
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3ec7ae14    # 0.39f
    .end array-data

    :array_97
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_98
    .array-data 4
        0x43630000    # 227.0f
        0x3f800000    # 1.0f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_99
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    :array_9a
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3edc28f6    # 0.43f
    .end array-data

    :array_9b
    .array-data 4
        0x43a90000    # 338.0f
        0x3f4ccccd    # 0.8f
        0x3efae148    # 0.49f
    .end array-data

    :array_9c
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_9d
    .array-data 4
        0x0
        0x3f70a3d7    # 0.94f
        0x3e800000    # 0.25f
    .end array-data

    :array_9e
    .array-data 4
        0x41d00000    # 26.0f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_9f
    .array-data 4
        0x42200000    # 40.0f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_a0
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_a1
    .array-data 4
        0x42c60000    # 99.0f
        0x3f1c28f6    # 0.61f
        0x3e947ae1    # 0.29f
    .end array-data

    :array_a2
    .array-data 4
        0x43100000    # 144.0f
        0x3f400000    # 0.75f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_a3
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4f5c29    # 0.81f
        0x3e947ae1    # 0.29f
    .end array-data

    :array_a4
    .array-data 4
        0x43530000    # 211.0f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_a5
    .array-data 4
        0x43640000    # 228.0f
        0x3f800000    # 1.0f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_a6
    .array-data 4
        0x43870000    # 270.0f
        0x3f800000    # 1.0f
        0x3ec28f5c    # 0.38f
    .end array-data

    :array_a7
    .array-data 4
        0x43970000    # 302.0f
        0x3f428f5c    # 0.76f
        0x3e947ae1    # 0.29f
    .end array-data

    :array_a8
    .array-data 4
        0x43a88000    # 337.0f
        0x3f4f5c29    # 0.81f
        0x3ebd70a4    # 0.37f
    .end array-data
.end method

.method public static synthetic getColorName$default(Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;IIZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->getColorName(IIZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isValidIndex(II)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0xd

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final getColor(II)I
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->isValidIndex(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    mul-int/lit8 p1, p1, 0xd

    add-int/2addr p1, p2

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mHSV:[[F

    aget-object p0, p0, p1

    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public final getColor(II[F)Z
    .locals 2

    const-string v0, "hsv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->isValidIndex(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    mul-int/lit8 p1, p1, 0xd

    add-int/2addr p1, p2

    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mHSV:[[F

    aget-object p0, p0, p1

    array-length p1, p0

    invoke-static {p0, v1, p3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final getColorName(IIZ)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x7

    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v2, 0xc

    .line 14
    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mResources:Landroid/content/res/Resources;

    .line 20
    .line 21
    const v2, 0x7f13083f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mResources:Landroid/content/res/Resources;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->mColorID:[[I

    .line 32
    .line 33
    aget-object v3, v3, p2

    .line 34
    .line 35
    aget v0, v3, v0

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    const/4 p3, 0x3

    .line 47
    new-array p3, p3, [F

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorSwatchUtil;->getColor(II[F)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    aget p0, p3, v1

    .line 56
    .line 57
    const/16 p1, 0x64

    .line 58
    .line 59
    int-to-float p1, p1

    .line 60
    mul-float/2addr p0, p1

    .line 61
    float-to-int p0, p0

    .line 62
    const-string p1, ", "

    .line 63
    .line 64
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/internal/a;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v0
.end method
