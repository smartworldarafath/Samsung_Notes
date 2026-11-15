.class public final Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Companion;,
        Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0002%&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0011\u0010!\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010$\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;",
        "",
        "<init>",
        "()V",
        "",
        "hsv",
        "",
        "isSaveRecord",
        "",
        "matchHsvColor",
        "([FZ)I",
        "input",
        "output",
        "matchColor",
        "([F[F)Z",
        "getMatchedColorIndex",
        "([F)I",
        "Lkotlin/w;",
        "clearMatchedData",
        "color",
        "getResultColor",
        "([F)V",
        "([F)Z",
        "",
        "mLastMatchedDistanceValue",
        "D",
        "mLastMatchedIndex",
        "I",
        "",
        "mHSV2",
        "[[F",
        "getResultValue",
        "()D",
        "resultValue",
        "getResultIndex",
        "()I",
        "resultIndex",
        "Companion",
        "Point3",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Companion;

.field public static final INVALID_DISTANCE:D = 1200.0

.field private static final TAG:Ljava/lang/String; = "SpenColorMatching"


# instance fields
.field private final mHSV2:[[F

.field private mLastMatchedDistanceValue:D

.field private mLastMatchedIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->Companion:Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 170

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [F

    .line 16
    .line 17
    fill-array-data v3, :array_2

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [F

    .line 21
    .line 22
    fill-array-data v4, :array_3

    .line 23
    .line 24
    .line 25
    new-array v5, v0, [F

    .line 26
    .line 27
    fill-array-data v5, :array_4

    .line 28
    .line 29
    .line 30
    new-array v6, v0, [F

    .line 31
    .line 32
    fill-array-data v6, :array_5

    .line 33
    .line 34
    .line 35
    new-array v7, v0, [F

    .line 36
    .line 37
    fill-array-data v7, :array_6

    .line 38
    .line 39
    .line 40
    new-array v8, v0, [F

    .line 41
    .line 42
    fill-array-data v8, :array_7

    .line 43
    .line 44
    .line 45
    new-array v9, v0, [F

    .line 46
    .line 47
    fill-array-data v9, :array_8

    .line 48
    .line 49
    .line 50
    new-array v10, v0, [F

    .line 51
    .line 52
    fill-array-data v10, :array_9

    .line 53
    .line 54
    .line 55
    new-array v11, v0, [F

    .line 56
    .line 57
    fill-array-data v11, :array_a

    .line 58
    .line 59
    .line 60
    new-array v12, v0, [F

    .line 61
    .line 62
    fill-array-data v12, :array_b

    .line 63
    .line 64
    .line 65
    new-array v13, v0, [F

    .line 66
    .line 67
    fill-array-data v13, :array_c

    .line 68
    .line 69
    .line 70
    new-array v14, v0, [F

    .line 71
    .line 72
    fill-array-data v14, :array_d

    .line 73
    .line 74
    .line 75
    new-array v15, v0, [F

    .line 76
    .line 77
    fill-array-data v15, :array_e

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    new-array v1, v0, [F

    .line 83
    .line 84
    fill-array-data v1, :array_f

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    new-array v1, v0, [F

    .line 90
    .line 91
    fill-array-data v1, :array_10

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    new-array v1, v0, [F

    .line 97
    .line 98
    fill-array-data v1, :array_11

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v1

    .line 102
    .line 103
    new-array v1, v0, [F

    .line 104
    .line 105
    fill-array-data v1, :array_12

    .line 106
    .line 107
    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    new-array v1, v0, [F

    .line 111
    .line 112
    fill-array-data v1, :array_13

    .line 113
    .line 114
    .line 115
    move-object/from16 v21, v1

    .line 116
    .line 117
    new-array v1, v0, [F

    .line 118
    .line 119
    fill-array-data v1, :array_14

    .line 120
    .line 121
    .line 122
    move-object/from16 v22, v1

    .line 123
    .line 124
    new-array v1, v0, [F

    .line 125
    .line 126
    fill-array-data v1, :array_15

    .line 127
    .line 128
    .line 129
    move-object/from16 v23, v1

    .line 130
    .line 131
    new-array v1, v0, [F

    .line 132
    .line 133
    fill-array-data v1, :array_16

    .line 134
    .line 135
    .line 136
    move-object/from16 v24, v1

    .line 137
    .line 138
    new-array v1, v0, [F

    .line 139
    .line 140
    fill-array-data v1, :array_17

    .line 141
    .line 142
    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    new-array v1, v0, [F

    .line 146
    .line 147
    fill-array-data v1, :array_18

    .line 148
    .line 149
    .line 150
    move-object/from16 v26, v1

    .line 151
    .line 152
    new-array v1, v0, [F

    .line 153
    .line 154
    fill-array-data v1, :array_19

    .line 155
    .line 156
    .line 157
    move-object/from16 v27, v1

    .line 158
    .line 159
    new-array v1, v0, [F

    .line 160
    .line 161
    fill-array-data v1, :array_1a

    .line 162
    .line 163
    .line 164
    move-object/from16 v28, v1

    .line 165
    .line 166
    new-array v1, v0, [F

    .line 167
    .line 168
    fill-array-data v1, :array_1b

    .line 169
    .line 170
    .line 171
    move-object/from16 v29, v1

    .line 172
    .line 173
    new-array v1, v0, [F

    .line 174
    .line 175
    fill-array-data v1, :array_1c

    .line 176
    .line 177
    .line 178
    move-object/from16 v30, v1

    .line 179
    .line 180
    new-array v1, v0, [F

    .line 181
    .line 182
    fill-array-data v1, :array_1d

    .line 183
    .line 184
    .line 185
    move-object/from16 v31, v1

    .line 186
    .line 187
    new-array v1, v0, [F

    .line 188
    .line 189
    fill-array-data v1, :array_1e

    .line 190
    .line 191
    .line 192
    move-object/from16 v32, v1

    .line 193
    .line 194
    new-array v1, v0, [F

    .line 195
    .line 196
    fill-array-data v1, :array_1f

    .line 197
    .line 198
    .line 199
    move-object/from16 v33, v1

    .line 200
    .line 201
    new-array v1, v0, [F

    .line 202
    .line 203
    fill-array-data v1, :array_20

    .line 204
    .line 205
    .line 206
    move-object/from16 v34, v1

    .line 207
    .line 208
    new-array v1, v0, [F

    .line 209
    .line 210
    fill-array-data v1, :array_21

    .line 211
    .line 212
    .line 213
    move-object/from16 v35, v1

    .line 214
    .line 215
    new-array v1, v0, [F

    .line 216
    .line 217
    fill-array-data v1, :array_22

    .line 218
    .line 219
    .line 220
    move-object/from16 v36, v1

    .line 221
    .line 222
    new-array v1, v0, [F

    .line 223
    .line 224
    fill-array-data v1, :array_23

    .line 225
    .line 226
    .line 227
    move-object/from16 v37, v1

    .line 228
    .line 229
    new-array v1, v0, [F

    .line 230
    .line 231
    fill-array-data v1, :array_24

    .line 232
    .line 233
    .line 234
    move-object/from16 v38, v1

    .line 235
    .line 236
    new-array v1, v0, [F

    .line 237
    .line 238
    fill-array-data v1, :array_25

    .line 239
    .line 240
    .line 241
    move-object/from16 v39, v1

    .line 242
    .line 243
    new-array v1, v0, [F

    .line 244
    .line 245
    fill-array-data v1, :array_26

    .line 246
    .line 247
    .line 248
    move-object/from16 v40, v1

    .line 249
    .line 250
    new-array v1, v0, [F

    .line 251
    .line 252
    fill-array-data v1, :array_27

    .line 253
    .line 254
    .line 255
    move-object/from16 v41, v1

    .line 256
    .line 257
    new-array v1, v0, [F

    .line 258
    .line 259
    fill-array-data v1, :array_28

    .line 260
    .line 261
    .line 262
    move-object/from16 v42, v1

    .line 263
    .line 264
    new-array v1, v0, [F

    .line 265
    .line 266
    fill-array-data v1, :array_29

    .line 267
    .line 268
    .line 269
    move-object/from16 v43, v1

    .line 270
    .line 271
    new-array v1, v0, [F

    .line 272
    .line 273
    fill-array-data v1, :array_2a

    .line 274
    .line 275
    .line 276
    move-object/from16 v44, v1

    .line 277
    .line 278
    new-array v1, v0, [F

    .line 279
    .line 280
    fill-array-data v1, :array_2b

    .line 281
    .line 282
    .line 283
    move-object/from16 v45, v1

    .line 284
    .line 285
    new-array v1, v0, [F

    .line 286
    .line 287
    fill-array-data v1, :array_2c

    .line 288
    .line 289
    .line 290
    move-object/from16 v46, v1

    .line 291
    .line 292
    new-array v1, v0, [F

    .line 293
    .line 294
    fill-array-data v1, :array_2d

    .line 295
    .line 296
    .line 297
    move-object/from16 v47, v1

    .line 298
    .line 299
    new-array v1, v0, [F

    .line 300
    .line 301
    fill-array-data v1, :array_2e

    .line 302
    .line 303
    .line 304
    move-object/from16 v48, v1

    .line 305
    .line 306
    new-array v1, v0, [F

    .line 307
    .line 308
    fill-array-data v1, :array_2f

    .line 309
    .line 310
    .line 311
    move-object/from16 v49, v1

    .line 312
    .line 313
    new-array v1, v0, [F

    .line 314
    .line 315
    fill-array-data v1, :array_30

    .line 316
    .line 317
    .line 318
    move-object/from16 v50, v1

    .line 319
    .line 320
    new-array v1, v0, [F

    .line 321
    .line 322
    fill-array-data v1, :array_31

    .line 323
    .line 324
    .line 325
    move-object/from16 v51, v1

    .line 326
    .line 327
    new-array v1, v0, [F

    .line 328
    .line 329
    fill-array-data v1, :array_32

    .line 330
    .line 331
    .line 332
    move-object/from16 v52, v1

    .line 333
    .line 334
    new-array v1, v0, [F

    .line 335
    .line 336
    fill-array-data v1, :array_33

    .line 337
    .line 338
    .line 339
    move-object/from16 v53, v1

    .line 340
    .line 341
    new-array v1, v0, [F

    .line 342
    .line 343
    fill-array-data v1, :array_34

    .line 344
    .line 345
    .line 346
    move-object/from16 v54, v1

    .line 347
    .line 348
    new-array v1, v0, [F

    .line 349
    .line 350
    fill-array-data v1, :array_35

    .line 351
    .line 352
    .line 353
    move-object/from16 v55, v1

    .line 354
    .line 355
    new-array v1, v0, [F

    .line 356
    .line 357
    fill-array-data v1, :array_36

    .line 358
    .line 359
    .line 360
    move-object/from16 v56, v1

    .line 361
    .line 362
    new-array v1, v0, [F

    .line 363
    .line 364
    fill-array-data v1, :array_37

    .line 365
    .line 366
    .line 367
    move-object/from16 v57, v1

    .line 368
    .line 369
    new-array v1, v0, [F

    .line 370
    .line 371
    fill-array-data v1, :array_38

    .line 372
    .line 373
    .line 374
    move-object/from16 v58, v1

    .line 375
    .line 376
    new-array v1, v0, [F

    .line 377
    .line 378
    fill-array-data v1, :array_39

    .line 379
    .line 380
    .line 381
    move-object/from16 v59, v1

    .line 382
    .line 383
    new-array v1, v0, [F

    .line 384
    .line 385
    fill-array-data v1, :array_3a

    .line 386
    .line 387
    .line 388
    move-object/from16 v60, v1

    .line 389
    .line 390
    new-array v1, v0, [F

    .line 391
    .line 392
    fill-array-data v1, :array_3b

    .line 393
    .line 394
    .line 395
    move-object/from16 v61, v1

    .line 396
    .line 397
    new-array v1, v0, [F

    .line 398
    .line 399
    fill-array-data v1, :array_3c

    .line 400
    .line 401
    .line 402
    move-object/from16 v62, v1

    .line 403
    .line 404
    new-array v1, v0, [F

    .line 405
    .line 406
    fill-array-data v1, :array_3d

    .line 407
    .line 408
    .line 409
    move-object/from16 v63, v1

    .line 410
    .line 411
    new-array v1, v0, [F

    .line 412
    .line 413
    fill-array-data v1, :array_3e

    .line 414
    .line 415
    .line 416
    move-object/from16 v64, v1

    .line 417
    .line 418
    new-array v1, v0, [F

    .line 419
    .line 420
    fill-array-data v1, :array_3f

    .line 421
    .line 422
    .line 423
    move-object/from16 v65, v1

    .line 424
    .line 425
    new-array v1, v0, [F

    .line 426
    .line 427
    fill-array-data v1, :array_40

    .line 428
    .line 429
    .line 430
    move-object/from16 v66, v1

    .line 431
    .line 432
    new-array v1, v0, [F

    .line 433
    .line 434
    fill-array-data v1, :array_41

    .line 435
    .line 436
    .line 437
    move-object/from16 v67, v1

    .line 438
    .line 439
    new-array v1, v0, [F

    .line 440
    .line 441
    fill-array-data v1, :array_42

    .line 442
    .line 443
    .line 444
    move-object/from16 v68, v1

    .line 445
    .line 446
    new-array v1, v0, [F

    .line 447
    .line 448
    fill-array-data v1, :array_43

    .line 449
    .line 450
    .line 451
    move-object/from16 v69, v1

    .line 452
    .line 453
    new-array v1, v0, [F

    .line 454
    .line 455
    fill-array-data v1, :array_44

    .line 456
    .line 457
    .line 458
    move-object/from16 v70, v1

    .line 459
    .line 460
    new-array v1, v0, [F

    .line 461
    .line 462
    fill-array-data v1, :array_45

    .line 463
    .line 464
    .line 465
    move-object/from16 v71, v1

    .line 466
    .line 467
    new-array v1, v0, [F

    .line 468
    .line 469
    fill-array-data v1, :array_46

    .line 470
    .line 471
    .line 472
    move-object/from16 v72, v1

    .line 473
    .line 474
    new-array v1, v0, [F

    .line 475
    .line 476
    fill-array-data v1, :array_47

    .line 477
    .line 478
    .line 479
    move-object/from16 v73, v1

    .line 480
    .line 481
    new-array v1, v0, [F

    .line 482
    .line 483
    fill-array-data v1, :array_48

    .line 484
    .line 485
    .line 486
    move-object/from16 v74, v1

    .line 487
    .line 488
    new-array v1, v0, [F

    .line 489
    .line 490
    fill-array-data v1, :array_49

    .line 491
    .line 492
    .line 493
    move-object/from16 v75, v1

    .line 494
    .line 495
    new-array v1, v0, [F

    .line 496
    .line 497
    fill-array-data v1, :array_4a

    .line 498
    .line 499
    .line 500
    move-object/from16 v76, v1

    .line 501
    .line 502
    new-array v1, v0, [F

    .line 503
    .line 504
    fill-array-data v1, :array_4b

    .line 505
    .line 506
    .line 507
    move-object/from16 v77, v1

    .line 508
    .line 509
    new-array v1, v0, [F

    .line 510
    .line 511
    fill-array-data v1, :array_4c

    .line 512
    .line 513
    .line 514
    move-object/from16 v78, v1

    .line 515
    .line 516
    new-array v1, v0, [F

    .line 517
    .line 518
    fill-array-data v1, :array_4d

    .line 519
    .line 520
    .line 521
    move-object/from16 v79, v1

    .line 522
    .line 523
    new-array v1, v0, [F

    .line 524
    .line 525
    fill-array-data v1, :array_4e

    .line 526
    .line 527
    .line 528
    move-object/from16 v80, v1

    .line 529
    .line 530
    new-array v1, v0, [F

    .line 531
    .line 532
    fill-array-data v1, :array_4f

    .line 533
    .line 534
    .line 535
    move-object/from16 v81, v1

    .line 536
    .line 537
    new-array v1, v0, [F

    .line 538
    .line 539
    fill-array-data v1, :array_50

    .line 540
    .line 541
    .line 542
    move-object/from16 v82, v1

    .line 543
    .line 544
    new-array v1, v0, [F

    .line 545
    .line 546
    fill-array-data v1, :array_51

    .line 547
    .line 548
    .line 549
    move-object/from16 v83, v1

    .line 550
    .line 551
    new-array v1, v0, [F

    .line 552
    .line 553
    fill-array-data v1, :array_52

    .line 554
    .line 555
    .line 556
    move-object/from16 v84, v1

    .line 557
    .line 558
    new-array v1, v0, [F

    .line 559
    .line 560
    fill-array-data v1, :array_53

    .line 561
    .line 562
    .line 563
    move-object/from16 v85, v1

    .line 564
    .line 565
    new-array v1, v0, [F

    .line 566
    .line 567
    fill-array-data v1, :array_54

    .line 568
    .line 569
    .line 570
    move-object/from16 v86, v1

    .line 571
    .line 572
    new-array v1, v0, [F

    .line 573
    .line 574
    fill-array-data v1, :array_55

    .line 575
    .line 576
    .line 577
    move-object/from16 v87, v1

    .line 578
    .line 579
    new-array v1, v0, [F

    .line 580
    .line 581
    fill-array-data v1, :array_56

    .line 582
    .line 583
    .line 584
    move-object/from16 v88, v1

    .line 585
    .line 586
    new-array v1, v0, [F

    .line 587
    .line 588
    fill-array-data v1, :array_57

    .line 589
    .line 590
    .line 591
    move-object/from16 v89, v1

    .line 592
    .line 593
    new-array v1, v0, [F

    .line 594
    .line 595
    fill-array-data v1, :array_58

    .line 596
    .line 597
    .line 598
    move-object/from16 v90, v1

    .line 599
    .line 600
    new-array v1, v0, [F

    .line 601
    .line 602
    fill-array-data v1, :array_59

    .line 603
    .line 604
    .line 605
    move-object/from16 v91, v1

    .line 606
    .line 607
    new-array v1, v0, [F

    .line 608
    .line 609
    fill-array-data v1, :array_5a

    .line 610
    .line 611
    .line 612
    move-object/from16 v92, v1

    .line 613
    .line 614
    new-array v1, v0, [F

    .line 615
    .line 616
    fill-array-data v1, :array_5b

    .line 617
    .line 618
    .line 619
    move-object/from16 v93, v1

    .line 620
    .line 621
    new-array v1, v0, [F

    .line 622
    .line 623
    fill-array-data v1, :array_5c

    .line 624
    .line 625
    .line 626
    move-object/from16 v94, v1

    .line 627
    .line 628
    new-array v1, v0, [F

    .line 629
    .line 630
    fill-array-data v1, :array_5d

    .line 631
    .line 632
    .line 633
    move-object/from16 v95, v1

    .line 634
    .line 635
    new-array v1, v0, [F

    .line 636
    .line 637
    fill-array-data v1, :array_5e

    .line 638
    .line 639
    .line 640
    move-object/from16 v96, v1

    .line 641
    .line 642
    new-array v1, v0, [F

    .line 643
    .line 644
    fill-array-data v1, :array_5f

    .line 645
    .line 646
    .line 647
    move-object/from16 v97, v1

    .line 648
    .line 649
    new-array v1, v0, [F

    .line 650
    .line 651
    fill-array-data v1, :array_60

    .line 652
    .line 653
    .line 654
    move-object/from16 v98, v1

    .line 655
    .line 656
    new-array v1, v0, [F

    .line 657
    .line 658
    fill-array-data v1, :array_61

    .line 659
    .line 660
    .line 661
    move-object/from16 v99, v1

    .line 662
    .line 663
    new-array v1, v0, [F

    .line 664
    .line 665
    fill-array-data v1, :array_62

    .line 666
    .line 667
    .line 668
    move-object/from16 v100, v1

    .line 669
    .line 670
    new-array v1, v0, [F

    .line 671
    .line 672
    fill-array-data v1, :array_63

    .line 673
    .line 674
    .line 675
    move-object/from16 v101, v1

    .line 676
    .line 677
    new-array v1, v0, [F

    .line 678
    .line 679
    fill-array-data v1, :array_64

    .line 680
    .line 681
    .line 682
    move-object/from16 v102, v1

    .line 683
    .line 684
    new-array v1, v0, [F

    .line 685
    .line 686
    fill-array-data v1, :array_65

    .line 687
    .line 688
    .line 689
    move-object/from16 v103, v1

    .line 690
    .line 691
    new-array v1, v0, [F

    .line 692
    .line 693
    fill-array-data v1, :array_66

    .line 694
    .line 695
    .line 696
    move-object/from16 v104, v1

    .line 697
    .line 698
    new-array v1, v0, [F

    .line 699
    .line 700
    fill-array-data v1, :array_67

    .line 701
    .line 702
    .line 703
    move-object/from16 v105, v1

    .line 704
    .line 705
    new-array v1, v0, [F

    .line 706
    .line 707
    fill-array-data v1, :array_68

    .line 708
    .line 709
    .line 710
    move-object/from16 v106, v1

    .line 711
    .line 712
    new-array v1, v0, [F

    .line 713
    .line 714
    fill-array-data v1, :array_69

    .line 715
    .line 716
    .line 717
    move-object/from16 v107, v1

    .line 718
    .line 719
    new-array v1, v0, [F

    .line 720
    .line 721
    fill-array-data v1, :array_6a

    .line 722
    .line 723
    .line 724
    move-object/from16 v108, v1

    .line 725
    .line 726
    new-array v1, v0, [F

    .line 727
    .line 728
    fill-array-data v1, :array_6b

    .line 729
    .line 730
    .line 731
    move-object/from16 v109, v1

    .line 732
    .line 733
    new-array v1, v0, [F

    .line 734
    .line 735
    fill-array-data v1, :array_6c

    .line 736
    .line 737
    .line 738
    move-object/from16 v110, v1

    .line 739
    .line 740
    new-array v1, v0, [F

    .line 741
    .line 742
    fill-array-data v1, :array_6d

    .line 743
    .line 744
    .line 745
    move-object/from16 v111, v1

    .line 746
    .line 747
    new-array v1, v0, [F

    .line 748
    .line 749
    fill-array-data v1, :array_6e

    .line 750
    .line 751
    .line 752
    move-object/from16 v112, v1

    .line 753
    .line 754
    new-array v1, v0, [F

    .line 755
    .line 756
    fill-array-data v1, :array_6f

    .line 757
    .line 758
    .line 759
    move-object/from16 v113, v1

    .line 760
    .line 761
    new-array v1, v0, [F

    .line 762
    .line 763
    fill-array-data v1, :array_70

    .line 764
    .line 765
    .line 766
    move-object/from16 v114, v1

    .line 767
    .line 768
    new-array v1, v0, [F

    .line 769
    .line 770
    fill-array-data v1, :array_71

    .line 771
    .line 772
    .line 773
    move-object/from16 v115, v1

    .line 774
    .line 775
    new-array v1, v0, [F

    .line 776
    .line 777
    fill-array-data v1, :array_72

    .line 778
    .line 779
    .line 780
    move-object/from16 v116, v1

    .line 781
    .line 782
    new-array v1, v0, [F

    .line 783
    .line 784
    fill-array-data v1, :array_73

    .line 785
    .line 786
    .line 787
    move-object/from16 v117, v1

    .line 788
    .line 789
    new-array v1, v0, [F

    .line 790
    .line 791
    fill-array-data v1, :array_74

    .line 792
    .line 793
    .line 794
    move-object/from16 v118, v1

    .line 795
    .line 796
    new-array v1, v0, [F

    .line 797
    .line 798
    fill-array-data v1, :array_75

    .line 799
    .line 800
    .line 801
    move-object/from16 v119, v1

    .line 802
    .line 803
    new-array v1, v0, [F

    .line 804
    .line 805
    fill-array-data v1, :array_76

    .line 806
    .line 807
    .line 808
    move-object/from16 v120, v1

    .line 809
    .line 810
    new-array v1, v0, [F

    .line 811
    .line 812
    fill-array-data v1, :array_77

    .line 813
    .line 814
    .line 815
    move-object/from16 v121, v1

    .line 816
    .line 817
    new-array v1, v0, [F

    .line 818
    .line 819
    fill-array-data v1, :array_78

    .line 820
    .line 821
    .line 822
    move-object/from16 v122, v1

    .line 823
    .line 824
    new-array v1, v0, [F

    .line 825
    .line 826
    fill-array-data v1, :array_79

    .line 827
    .line 828
    .line 829
    move-object/from16 v123, v1

    .line 830
    .line 831
    new-array v1, v0, [F

    .line 832
    .line 833
    fill-array-data v1, :array_7a

    .line 834
    .line 835
    .line 836
    move-object/from16 v124, v1

    .line 837
    .line 838
    new-array v1, v0, [F

    .line 839
    .line 840
    fill-array-data v1, :array_7b

    .line 841
    .line 842
    .line 843
    move-object/from16 v125, v1

    .line 844
    .line 845
    new-array v1, v0, [F

    .line 846
    .line 847
    fill-array-data v1, :array_7c

    .line 848
    .line 849
    .line 850
    move-object/from16 v126, v1

    .line 851
    .line 852
    new-array v1, v0, [F

    .line 853
    .line 854
    fill-array-data v1, :array_7d

    .line 855
    .line 856
    .line 857
    move-object/from16 v127, v1

    .line 858
    .line 859
    new-array v1, v0, [F

    .line 860
    .line 861
    fill-array-data v1, :array_7e

    .line 862
    .line 863
    .line 864
    move-object/from16 v128, v1

    .line 865
    .line 866
    new-array v1, v0, [F

    .line 867
    .line 868
    fill-array-data v1, :array_7f

    .line 869
    .line 870
    .line 871
    move-object/from16 v129, v1

    .line 872
    .line 873
    new-array v1, v0, [F

    .line 874
    .line 875
    fill-array-data v1, :array_80

    .line 876
    .line 877
    .line 878
    move-object/from16 v130, v1

    .line 879
    .line 880
    new-array v1, v0, [F

    .line 881
    .line 882
    fill-array-data v1, :array_81

    .line 883
    .line 884
    .line 885
    move-object/from16 v131, v1

    .line 886
    .line 887
    new-array v1, v0, [F

    .line 888
    .line 889
    fill-array-data v1, :array_82

    .line 890
    .line 891
    .line 892
    move-object/from16 v132, v1

    .line 893
    .line 894
    new-array v1, v0, [F

    .line 895
    .line 896
    fill-array-data v1, :array_83

    .line 897
    .line 898
    .line 899
    move-object/from16 v133, v1

    .line 900
    .line 901
    new-array v1, v0, [F

    .line 902
    .line 903
    fill-array-data v1, :array_84

    .line 904
    .line 905
    .line 906
    move-object/from16 v134, v1

    .line 907
    .line 908
    new-array v1, v0, [F

    .line 909
    .line 910
    fill-array-data v1, :array_85

    .line 911
    .line 912
    .line 913
    move-object/from16 v135, v1

    .line 914
    .line 915
    new-array v1, v0, [F

    .line 916
    .line 917
    fill-array-data v1, :array_86

    .line 918
    .line 919
    .line 920
    move-object/from16 v136, v1

    .line 921
    .line 922
    new-array v1, v0, [F

    .line 923
    .line 924
    fill-array-data v1, :array_87

    .line 925
    .line 926
    .line 927
    move-object/from16 v137, v1

    .line 928
    .line 929
    new-array v1, v0, [F

    .line 930
    .line 931
    fill-array-data v1, :array_88

    .line 932
    .line 933
    .line 934
    move-object/from16 v138, v1

    .line 935
    .line 936
    new-array v1, v0, [F

    .line 937
    .line 938
    fill-array-data v1, :array_89

    .line 939
    .line 940
    .line 941
    move-object/from16 v139, v1

    .line 942
    .line 943
    new-array v1, v0, [F

    .line 944
    .line 945
    fill-array-data v1, :array_8a

    .line 946
    .line 947
    .line 948
    move-object/from16 v140, v1

    .line 949
    .line 950
    new-array v1, v0, [F

    .line 951
    .line 952
    fill-array-data v1, :array_8b

    .line 953
    .line 954
    .line 955
    move-object/from16 v141, v1

    .line 956
    .line 957
    new-array v1, v0, [F

    .line 958
    .line 959
    fill-array-data v1, :array_8c

    .line 960
    .line 961
    .line 962
    move-object/from16 v142, v1

    .line 963
    .line 964
    new-array v1, v0, [F

    .line 965
    .line 966
    fill-array-data v1, :array_8d

    .line 967
    .line 968
    .line 969
    move-object/from16 v143, v1

    .line 970
    .line 971
    new-array v1, v0, [F

    .line 972
    .line 973
    fill-array-data v1, :array_8e

    .line 974
    .line 975
    .line 976
    move-object/from16 v144, v1

    .line 977
    .line 978
    new-array v1, v0, [F

    .line 979
    .line 980
    fill-array-data v1, :array_8f

    .line 981
    .line 982
    .line 983
    move-object/from16 v145, v1

    .line 984
    .line 985
    new-array v1, v0, [F

    .line 986
    .line 987
    fill-array-data v1, :array_90

    .line 988
    .line 989
    .line 990
    move-object/from16 v146, v1

    .line 991
    .line 992
    new-array v1, v0, [F

    .line 993
    .line 994
    fill-array-data v1, :array_91

    .line 995
    .line 996
    .line 997
    move-object/from16 v147, v1

    .line 998
    .line 999
    new-array v1, v0, [F

    .line 1000
    .line 1001
    fill-array-data v1, :array_92

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v148, v1

    .line 1005
    .line 1006
    new-array v1, v0, [F

    .line 1007
    .line 1008
    fill-array-data v1, :array_93

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v149, v1

    .line 1012
    .line 1013
    new-array v1, v0, [F

    .line 1014
    .line 1015
    fill-array-data v1, :array_94

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v150, v1

    .line 1019
    .line 1020
    new-array v1, v0, [F

    .line 1021
    .line 1022
    fill-array-data v1, :array_95

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v151, v1

    .line 1026
    .line 1027
    new-array v1, v0, [F

    .line 1028
    .line 1029
    fill-array-data v1, :array_96

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v152, v1

    .line 1033
    .line 1034
    new-array v1, v0, [F

    .line 1035
    .line 1036
    fill-array-data v1, :array_97

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v153, v1

    .line 1040
    .line 1041
    new-array v1, v0, [F

    .line 1042
    .line 1043
    fill-array-data v1, :array_98

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v154, v1

    .line 1047
    .line 1048
    new-array v1, v0, [F

    .line 1049
    .line 1050
    fill-array-data v1, :array_99

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v155, v1

    .line 1054
    .line 1055
    new-array v1, v0, [F

    .line 1056
    .line 1057
    fill-array-data v1, :array_9a

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v156, v1

    .line 1061
    .line 1062
    new-array v1, v0, [F

    .line 1063
    .line 1064
    fill-array-data v1, :array_9b

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v157, v1

    .line 1068
    .line 1069
    new-array v1, v0, [F

    .line 1070
    .line 1071
    fill-array-data v1, :array_9c

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v158, v1

    .line 1075
    .line 1076
    new-array v1, v0, [F

    .line 1077
    .line 1078
    fill-array-data v1, :array_9d

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v159, v1

    .line 1082
    .line 1083
    new-array v1, v0, [F

    .line 1084
    .line 1085
    fill-array-data v1, :array_9e

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v160, v1

    .line 1089
    .line 1090
    new-array v1, v0, [F

    .line 1091
    .line 1092
    fill-array-data v1, :array_9f

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v161, v1

    .line 1096
    .line 1097
    new-array v1, v0, [F

    .line 1098
    .line 1099
    fill-array-data v1, :array_a0

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v162, v1

    .line 1103
    .line 1104
    new-array v1, v0, [F

    .line 1105
    .line 1106
    fill-array-data v1, :array_a1

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v163, v1

    .line 1110
    .line 1111
    new-array v1, v0, [F

    .line 1112
    .line 1113
    fill-array-data v1, :array_a2

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v164, v1

    .line 1117
    .line 1118
    new-array v1, v0, [F

    .line 1119
    .line 1120
    fill-array-data v1, :array_a3

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v165, v1

    .line 1124
    .line 1125
    new-array v1, v0, [F

    .line 1126
    .line 1127
    fill-array-data v1, :array_a4

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v166, v1

    .line 1131
    .line 1132
    new-array v1, v0, [F

    .line 1133
    .line 1134
    fill-array-data v1, :array_a5

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v167, v1

    .line 1138
    .line 1139
    new-array v1, v0, [F

    .line 1140
    .line 1141
    fill-array-data v1, :array_a6

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v168, v1

    .line 1145
    .line 1146
    new-array v1, v0, [F

    .line 1147
    .line 1148
    fill-array-data v1, :array_a7

    .line 1149
    .line 1150
    .line 1151
    new-array v0, v0, [F

    .line 1152
    .line 1153
    fill-array-data v0, :array_a8

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v169, v168

    .line 1157
    .line 1158
    move-object/from16 v168, v1

    .line 1159
    .line 1160
    move-object/from16 v1, v16

    .line 1161
    .line 1162
    move-object/from16 v16, v17

    .line 1163
    .line 1164
    move-object/from16 v17, v18

    .line 1165
    .line 1166
    move-object/from16 v18, v19

    .line 1167
    .line 1168
    move-object/from16 v19, v20

    .line 1169
    .line 1170
    move-object/from16 v20, v21

    .line 1171
    .line 1172
    move-object/from16 v21, v22

    .line 1173
    .line 1174
    move-object/from16 v22, v23

    .line 1175
    .line 1176
    move-object/from16 v23, v24

    .line 1177
    .line 1178
    move-object/from16 v24, v25

    .line 1179
    .line 1180
    move-object/from16 v25, v26

    .line 1181
    .line 1182
    move-object/from16 v26, v27

    .line 1183
    .line 1184
    move-object/from16 v27, v28

    .line 1185
    .line 1186
    move-object/from16 v28, v29

    .line 1187
    .line 1188
    move-object/from16 v29, v30

    .line 1189
    .line 1190
    move-object/from16 v30, v31

    .line 1191
    .line 1192
    move-object/from16 v31, v32

    .line 1193
    .line 1194
    move-object/from16 v32, v33

    .line 1195
    .line 1196
    move-object/from16 v33, v34

    .line 1197
    .line 1198
    move-object/from16 v34, v35

    .line 1199
    .line 1200
    move-object/from16 v35, v36

    .line 1201
    .line 1202
    move-object/from16 v36, v37

    .line 1203
    .line 1204
    move-object/from16 v37, v38

    .line 1205
    .line 1206
    move-object/from16 v38, v39

    .line 1207
    .line 1208
    move-object/from16 v39, v40

    .line 1209
    .line 1210
    move-object/from16 v40, v41

    .line 1211
    .line 1212
    move-object/from16 v41, v42

    .line 1213
    .line 1214
    move-object/from16 v42, v43

    .line 1215
    .line 1216
    move-object/from16 v43, v44

    .line 1217
    .line 1218
    move-object/from16 v44, v45

    .line 1219
    .line 1220
    move-object/from16 v45, v46

    .line 1221
    .line 1222
    move-object/from16 v46, v47

    .line 1223
    .line 1224
    move-object/from16 v47, v48

    .line 1225
    .line 1226
    move-object/from16 v48, v49

    .line 1227
    .line 1228
    move-object/from16 v49, v50

    .line 1229
    .line 1230
    move-object/from16 v50, v51

    .line 1231
    .line 1232
    move-object/from16 v51, v52

    .line 1233
    .line 1234
    move-object/from16 v52, v53

    .line 1235
    .line 1236
    move-object/from16 v53, v54

    .line 1237
    .line 1238
    move-object/from16 v54, v55

    .line 1239
    .line 1240
    move-object/from16 v55, v56

    .line 1241
    .line 1242
    move-object/from16 v56, v57

    .line 1243
    .line 1244
    move-object/from16 v57, v58

    .line 1245
    .line 1246
    move-object/from16 v58, v59

    .line 1247
    .line 1248
    move-object/from16 v59, v60

    .line 1249
    .line 1250
    move-object/from16 v60, v61

    .line 1251
    .line 1252
    move-object/from16 v61, v62

    .line 1253
    .line 1254
    move-object/from16 v62, v63

    .line 1255
    .line 1256
    move-object/from16 v63, v64

    .line 1257
    .line 1258
    move-object/from16 v64, v65

    .line 1259
    .line 1260
    move-object/from16 v65, v66

    .line 1261
    .line 1262
    move-object/from16 v66, v67

    .line 1263
    .line 1264
    move-object/from16 v67, v68

    .line 1265
    .line 1266
    move-object/from16 v68, v69

    .line 1267
    .line 1268
    move-object/from16 v69, v70

    .line 1269
    .line 1270
    move-object/from16 v70, v71

    .line 1271
    .line 1272
    move-object/from16 v71, v72

    .line 1273
    .line 1274
    move-object/from16 v72, v73

    .line 1275
    .line 1276
    move-object/from16 v73, v74

    .line 1277
    .line 1278
    move-object/from16 v74, v75

    .line 1279
    .line 1280
    move-object/from16 v75, v76

    .line 1281
    .line 1282
    move-object/from16 v76, v77

    .line 1283
    .line 1284
    move-object/from16 v77, v78

    .line 1285
    .line 1286
    move-object/from16 v78, v79

    .line 1287
    .line 1288
    move-object/from16 v79, v80

    .line 1289
    .line 1290
    move-object/from16 v80, v81

    .line 1291
    .line 1292
    move-object/from16 v81, v82

    .line 1293
    .line 1294
    move-object/from16 v82, v83

    .line 1295
    .line 1296
    move-object/from16 v83, v84

    .line 1297
    .line 1298
    move-object/from16 v84, v85

    .line 1299
    .line 1300
    move-object/from16 v85, v86

    .line 1301
    .line 1302
    move-object/from16 v86, v87

    .line 1303
    .line 1304
    move-object/from16 v87, v88

    .line 1305
    .line 1306
    move-object/from16 v88, v89

    .line 1307
    .line 1308
    move-object/from16 v89, v90

    .line 1309
    .line 1310
    move-object/from16 v90, v91

    .line 1311
    .line 1312
    move-object/from16 v91, v92

    .line 1313
    .line 1314
    move-object/from16 v92, v93

    .line 1315
    .line 1316
    move-object/from16 v93, v94

    .line 1317
    .line 1318
    move-object/from16 v94, v95

    .line 1319
    .line 1320
    move-object/from16 v95, v96

    .line 1321
    .line 1322
    move-object/from16 v96, v97

    .line 1323
    .line 1324
    move-object/from16 v97, v98

    .line 1325
    .line 1326
    move-object/from16 v98, v99

    .line 1327
    .line 1328
    move-object/from16 v99, v100

    .line 1329
    .line 1330
    move-object/from16 v100, v101

    .line 1331
    .line 1332
    move-object/from16 v101, v102

    .line 1333
    .line 1334
    move-object/from16 v102, v103

    .line 1335
    .line 1336
    move-object/from16 v103, v104

    .line 1337
    .line 1338
    move-object/from16 v104, v105

    .line 1339
    .line 1340
    move-object/from16 v105, v106

    .line 1341
    .line 1342
    move-object/from16 v106, v107

    .line 1343
    .line 1344
    move-object/from16 v107, v108

    .line 1345
    .line 1346
    move-object/from16 v108, v109

    .line 1347
    .line 1348
    move-object/from16 v109, v110

    .line 1349
    .line 1350
    move-object/from16 v110, v111

    .line 1351
    .line 1352
    move-object/from16 v111, v112

    .line 1353
    .line 1354
    move-object/from16 v112, v113

    .line 1355
    .line 1356
    move-object/from16 v113, v114

    .line 1357
    .line 1358
    move-object/from16 v114, v115

    .line 1359
    .line 1360
    move-object/from16 v115, v116

    .line 1361
    .line 1362
    move-object/from16 v116, v117

    .line 1363
    .line 1364
    move-object/from16 v117, v118

    .line 1365
    .line 1366
    move-object/from16 v118, v119

    .line 1367
    .line 1368
    move-object/from16 v119, v120

    .line 1369
    .line 1370
    move-object/from16 v120, v121

    .line 1371
    .line 1372
    move-object/from16 v121, v122

    .line 1373
    .line 1374
    move-object/from16 v122, v123

    .line 1375
    .line 1376
    move-object/from16 v123, v124

    .line 1377
    .line 1378
    move-object/from16 v124, v125

    .line 1379
    .line 1380
    move-object/from16 v125, v126

    .line 1381
    .line 1382
    move-object/from16 v126, v127

    .line 1383
    .line 1384
    move-object/from16 v127, v128

    .line 1385
    .line 1386
    move-object/from16 v128, v129

    .line 1387
    .line 1388
    move-object/from16 v129, v130

    .line 1389
    .line 1390
    move-object/from16 v130, v131

    .line 1391
    .line 1392
    move-object/from16 v131, v132

    .line 1393
    .line 1394
    move-object/from16 v132, v133

    .line 1395
    .line 1396
    move-object/from16 v133, v134

    .line 1397
    .line 1398
    move-object/from16 v134, v135

    .line 1399
    .line 1400
    move-object/from16 v135, v136

    .line 1401
    .line 1402
    move-object/from16 v136, v137

    .line 1403
    .line 1404
    move-object/from16 v137, v138

    .line 1405
    .line 1406
    move-object/from16 v138, v139

    .line 1407
    .line 1408
    move-object/from16 v139, v140

    .line 1409
    .line 1410
    move-object/from16 v140, v141

    .line 1411
    .line 1412
    move-object/from16 v141, v142

    .line 1413
    .line 1414
    move-object/from16 v142, v143

    .line 1415
    .line 1416
    move-object/from16 v143, v144

    .line 1417
    .line 1418
    move-object/from16 v144, v145

    .line 1419
    .line 1420
    move-object/from16 v145, v146

    .line 1421
    .line 1422
    move-object/from16 v146, v147

    .line 1423
    .line 1424
    move-object/from16 v147, v148

    .line 1425
    .line 1426
    move-object/from16 v148, v149

    .line 1427
    .line 1428
    move-object/from16 v149, v150

    .line 1429
    .line 1430
    move-object/from16 v150, v151

    .line 1431
    .line 1432
    move-object/from16 v151, v152

    .line 1433
    .line 1434
    move-object/from16 v152, v153

    .line 1435
    .line 1436
    move-object/from16 v153, v154

    .line 1437
    .line 1438
    move-object/from16 v154, v155

    .line 1439
    .line 1440
    move-object/from16 v155, v156

    .line 1441
    .line 1442
    move-object/from16 v156, v157

    .line 1443
    .line 1444
    move-object/from16 v157, v158

    .line 1445
    .line 1446
    move-object/from16 v158, v159

    .line 1447
    .line 1448
    move-object/from16 v159, v160

    .line 1449
    .line 1450
    move-object/from16 v160, v161

    .line 1451
    .line 1452
    move-object/from16 v161, v162

    .line 1453
    .line 1454
    move-object/from16 v162, v163

    .line 1455
    .line 1456
    move-object/from16 v163, v164

    .line 1457
    .line 1458
    move-object/from16 v164, v165

    .line 1459
    .line 1460
    move-object/from16 v165, v166

    .line 1461
    .line 1462
    move-object/from16 v166, v167

    .line 1463
    .line 1464
    move-object/from16 v167, v169

    .line 1465
    .line 1466
    move-object/from16 v169, v0

    .line 1467
    .line 1468
    filled-new-array/range {v1 .. v169}, [[F

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    move-object/from16 v1, p0

    .line 1473
    .line 1474
    iput-object v0, v1, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mHSV2:[[F

    .line 1475
    .line 1476
    return-void

    .line 1477
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    :array_1
    .array-data 4
        0x0
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    :array_2
    .array-data 4
        0x41c80000    # 25.0f
        0x3e051eb8    # 0.13f
        0x3f800000    # 1.0f
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_3
    .array-data 4
        0x422c0000    # 43.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :array_4
    .array-data 4
        0x42640000    # 57.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :array_5
    .array-data 4
        0x42c40000    # 98.0f
        0x3db851ec    # 0.09f
        0x3f800000    # 1.0f
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :array_6
    .array-data 4
        0x430f0000    # 143.0f
        0x3dcccccd    # 0.1f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :array_7
    .array-data 4
        0x432c0000    # 172.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :array_8
    .array-data 4
        0x43540000    # 212.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_9
    .array-data 4
        0x43640000    # 228.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :array_a
    .array-data 4
        0x43880000    # 272.0f
        0x3e0f5c29    # 0.14f
        0x3f800000    # 1.0f
    .end array-data

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_b
    .array-data 4
        0x43970000    # 302.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_c
    .array-data 4
        0x43a88000    # 337.0f
        0x3de147ae    # 0.11f
        0x3f800000    # 1.0f
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_d
    .array-data 4
        0x0
        0x0
        0x3f666666    # 0.9f
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    :array_e
    .array-data 4
        0x0
        0x3e570a3d    # 0.21f
        0x3f800000    # 1.0f
    .end array-data

    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :array_f
    .array-data 4
        0x41d00000    # 26.0f
        0x3e6b851f    # 0.23f
        0x3f800000    # 1.0f
    .end array-data

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_10
    .array-data 4
        0x42300000    # 44.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :array_11
    .array-data 4
        0x42640000    # 57.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_12
    .array-data 4
        0x42c40000    # 98.0f
        0x3e19999a    # 0.15f
        0x3f800000    # 1.0f
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    :array_13
    .array-data 4
        0x43100000    # 144.0f
        0x3e3851ec    # 0.18f
        0x3f7ae148    # 0.98f
    .end array-data

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    :array_14
    .array-data 4
        0x432c0000    # 172.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :array_15
    .array-data 4
        0x43530000    # 211.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    :array_16
    .array-data 4
        0x43640000    # 228.0f
        0x3e800000    # 0.25f
        0x3f800000    # 1.0f
    .end array-data

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    :array_17
    .array-data 4
        0x43880000    # 272.0f
        0x3e570a3d    # 0.21f
        0x3f800000    # 1.0f
    .end array-data

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    :array_18
    .array-data 4
        0x43970000    # 302.0f
        0x3e428f5c    # 0.19f
        0x3f800000    # 1.0f
    .end array-data

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :array_19
    .array-data 4
        0x43a88000    # 337.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    :array_1a
    .array-data 4
        0x0
        0x0
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :array_1b
    .array-data 4
        0x3f800000    # 1.0f
        0x3ebd70a4    # 0.37f
        0x3f800000    # 1.0f
    .end array-data

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    :array_1c
    .array-data 4
        0x41d00000    # 26.0f
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    :array_1d
    .array-data 4
        0x42340000    # 45.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :array_1e
    .array-data 4
        0x42640000    # 57.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :array_1f
    .array-data 4
        0x42c40000    # 98.0f
        0x3e75c28f    # 0.24f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_20
    .array-data 4
        0x43100000    # 144.0f
        0x3e947ae1    # 0.29f
        0x3f7ae148    # 0.98f
    .end array-data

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
    :array_21
    .array-data 4
        0x432c0000    # 172.0f
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_22
    .array-data 4
        0x43530000    # 211.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_23
    .array-data 4
        0x43630000    # 227.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_24
    .array-data 4
        0x43880000    # 272.0f
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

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
    :array_25
    .array-data 4
        0x43970000    # 302.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :array_26
    .array-data 4
        0x43a88000    # 337.0f
        0x3ea3d70a    # 0.32f
        0x3f800000    # 1.0f
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    :array_27
    .array-data 4
        0x0
        0x0
        0x3f333333    # 0.7f
    .end array-data

    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    :array_28
    .array-data 4
        0x40000000    # 2.0f
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
    .end array-data

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :array_29
    .array-data 4
        0x41d00000    # 26.0f
        0x3efae148    # 0.49f
        0x3f800000    # 1.0f
    .end array-data

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :array_2a
    .array-data 4
        0x42340000    # 45.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :array_2b
    .array-data 4
        0x42640000    # 57.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    :array_2c
    .array-data 4
        0x42c40000    # 98.0f
        0x3ea8f5c3    # 0.33f
        0x3f800000    # 1.0f
    .end array-data

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_2d
    .array-data 4
        0x43100000    # 144.0f
        0x3ecccccd    # 0.4f
        0x3f7851ec    # 0.97f
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    :array_2e
    .array-data 4
        0x432c0000    # 172.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
    .end array-data

    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    :array_2f
    .array-data 4
        0x43530000    # 211.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    :array_30
    .array-data 4
        0x43630000    # 227.0f
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data

    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    :array_31
    .array-data 4
        0x43880000    # 272.0f
        0x3ef5c28f    # 0.48f
        0x3f800000    # 1.0f
    .end array-data

    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    :array_32
    .array-data 4
        0x43970000    # 302.0f
        0x3ed1eb85    # 0.41f
        0x3f800000    # 1.0f
    .end array-data

    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    :array_33
    .array-data 4
        0x43a88000    # 337.0f
        0x3ee147ae    # 0.44f
        0x3f800000    # 1.0f
    .end array-data

    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    :array_34
    .array-data 4
        0x0
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    :array_35
    .array-data 4
        0x0
        0x3f266666    # 0.65f
        0x3f800000    # 1.0f
    .end array-data

    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    :array_36
    .array-data 4
        0x41d00000    # 26.0f
        0x3f2147ae    # 0.63f
        0x3f800000    # 1.0f
    .end array-data

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    :array_37
    .array-data 4
        0x42340000    # 45.0f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    :array_38
    .array-data 4
        0x42640000    # 57.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    :array_39
    .array-data 4
        0x42c40000    # 98.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :array_3a
    .array-data 4
        0x43100000    # 144.0f
        0x3efae148    # 0.49f
        0x3f75c28f    # 0.96f
    .end array-data

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :array_3b
    .array-data 4
        0x432c0000    # 172.0f
        0x3f07ae14    # 0.53f
        0x3f800000    # 1.0f
    .end array-data

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    :array_3c
    .array-data 4
        0x43530000    # 211.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :array_3d
    .array-data 4
        0x43630000    # 227.0f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    :array_3e
    .array-data 4
        0x43870000    # 270.0f
        0x3f147ae1    # 0.58f
        0x3f800000    # 1.0f
    .end array-data

    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    :array_3f
    .array-data 4
        0x43970000    # 302.0f
        0x3f07ae14    # 0.53f
        0x3f800000    # 1.0f
    .end array-data

    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    :array_40
    .array-data 4
        0x43a88000    # 337.0f
        0x3f0f5c29    # 0.56f
        0x3f800000    # 1.0f
    .end array-data

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    :array_41
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data

    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    :array_42
    .array-data 4
        0x0
        0x3f4a3d71    # 0.79f
        0x3f800000    # 1.0f
    .end array-data

    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :array_43
    .array-data 4
        0x41d00000    # 26.0f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    :array_44
    .array-data 4
        0x42340000    # 45.0f
        0x3f4f5c29    # 0.81f
        0x3f800000    # 1.0f
    .end array-data

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :array_45
    .array-data 4
        0x42680000    # 58.0f
        0x3f666666    # 0.9f
        0x3f7d70a4    # 0.99f
    .end array-data

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    :array_46
    .array-data 4
        0x42c40000    # 98.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    :array_47
    .array-data 4
        0x43100000    # 144.0f
        0x3f2e147b    # 0.68f
        0x3f75c28f    # 0.96f
    .end array-data

    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    :array_48
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :array_49
    .array-data 4
        0x43530000    # 211.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    :array_4a
    .array-data 4
        0x43630000    # 227.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    :array_4b
    .array-data 4
        0x43870000    # 270.0f
        0x3f30a3d7    # 0.69f
        0x3f800000    # 1.0f
    .end array-data

    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    :array_4c
    .array-data 4
        0x43970000    # 302.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    :array_4d
    .array-data 4
        0x43a88000    # 337.0f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    :array_4e
    .array-data 4
        0x0
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :array_4f
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data

    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    :array_50
    .array-data 4
        0x41d00000    # 26.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    :array_51
    .array-data 4
        0x42340000    # 45.0f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data

    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    :array_52
    .array-data 4
        0x42640000    # 57.0f
        0x3f800000    # 1.0f
        0x3f7851ec    # 0.97f
    .end array-data

    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    :array_53
    .array-data 4
        0x42c20000    # 97.0f
        0x3f19999a    # 0.6f
        0x3f7851ec    # 0.97f
    .end array-data

    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    :array_54
    .array-data 4
        0x430f0000    # 143.0f
        0x3f333333    # 0.7f
        0x3f6e147b    # 0.93f
    .end array-data

    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    :array_55
    .array-data 4
        0x432c0000    # 172.0f
        0x3f4ccccd    # 0.8f
        0x3f7851ec    # 0.97f
    .end array-data

    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    :array_56
    .array-data 4
        0x43520000    # 210.0f
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    :array_57
    .array-data 4
        0x43630000    # 227.0f
        0x3f6b851f    # 0.92f
        0x3f800000    # 1.0f
    .end array-data

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    :array_58
    .array-data 4
        0x43870000    # 270.0f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    :array_59
    .array-data 4
        0x43970000    # 302.0f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    :array_5a
    .array-data 4
        0x43a88000    # 337.0f
        0x3f3ae148    # 0.73f
        0x3f800000    # 1.0f
    .end array-data

    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    :array_5b
    .array-data 4
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    :array_5c
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f68f5c3    # 0.91f
    .end array-data

    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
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

.method private final matchHsvColor([FZ)I
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;-><init>([F)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mHSV2:[[F

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/4 v2, -0x1

    .line 15
    const-wide v3, 0x4092c00000000000L    # 1200.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v1, :cond_4

    .line 23
    .line 24
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mHSV2:[[F

    .line 25
    .line 26
    aget-object v7, v7, v6

    .line 27
    .line 28
    aget v8, v7, v5

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    aget v9, v7, v9

    .line 32
    .line 33
    const/4 v10, 0x2

    .line 34
    aget v7, v7, v10

    .line 35
    .line 36
    invoke-virtual {p1, v8, v9, v7}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;->setColor(FFF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;->getDistance(Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching$Point3;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    cmpg-double v11, v7, v9

    .line 46
    .line 47
    if-nez v11, :cond_1

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iput-wide v9, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedDistanceValue:D

    .line 52
    .line 53
    :cond_0
    move v2, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    cmpl-double v9, v3, v7

    .line 56
    .line 57
    if-lez v9, :cond_3

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iput-wide v7, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedDistanceValue:D

    .line 62
    .line 63
    :cond_2
    move v2, v6

    .line 64
    move-wide v3, v7

    .line 65
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iput v2, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedIndex:I

    .line 71
    .line 72
    :cond_5
    return v2
.end method


# virtual methods
.method public final clearMatchedData()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedIndex:I

    .line 3
    .line 4
    const-wide v0, 0x4092c00000000000L    # 1200.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedDistanceValue:D

    .line 10
    .line 11
    return-void
.end method

.method public final getMatchedColorIndex([F)I
    .locals 2

    .line 1
    const-string v0, "hsv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->matchHsvColor([FZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const-string v0, "SpenColorMatching"

    .line 15
    .line 16
    const-string v1, "setColor() Not matchedIndex="

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    return p0
.end method

.method public final getResultColor([F)V
    .locals 3

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedIndex:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mHSV2:[[F

    .line 16
    .line 17
    aget-object p0, p0, v0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getResultIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResultValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mLastMatchedDistanceValue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final matchColor([F)Z
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->clearMatchedData()V

    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->matchHsvColor([FZ)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final matchColor([F[F)Z
    .locals 8

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->getMatchedColorIndex([F)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/color/SpenColorMatching;->mHSV2:[[F

    aget-object p0, p0, v0

    const/4 v1, 0x3

    invoke-static {p0, v2, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    aget p0, p1, v2

    const/4 v1, 0x1

    aget v3, p1, v1

    const/4 v4, 0x2

    aget p1, p1, v4

    .line 4
    aget v2, p2, v2

    aget v5, p2, v1

    aget p2, p2, v4

    const-string v4, "matchColor() index="

    const-string v6, " IN["

    .line 5
    const-string v7, ", "

    invoke-static {v4, v0, v6, p0, v7}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 6
    const-string v0, "] -> OUT["

    .line 7
    invoke-static {p0, v3, v7, p1, v0}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-static {p0, v2, v7, v5, v7}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 8
    const-string p1, "]"

    .line 9
    const-string v0, "SpenColorMatching"

    invoke-static {p0, p2, p1, v0}, Landroidx/glance/session/l;->B(Ljava/lang/StringBuilder;FLjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    return v2
.end method
