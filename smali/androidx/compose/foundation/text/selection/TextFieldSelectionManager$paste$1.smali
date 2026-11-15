.class final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$paste$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x3a0,
        0x3a0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/selection/q;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/q;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;-><init>(Landroidx/compose/foundation/text/selection/q;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    .line 6
    .line 7
    if-eqz v2, :cond_29

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    goto/16 :goto_12

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/ui/platform/t0;

    .line 38
    .line 39
    if-eqz v2, :cond_28

    .line 40
    .line 41
    iput v5, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$paste$1;->label:I

    .line 42
    .line 43
    iget-object v0, v2, Landroidx/compose/ui/platform/t0;->a:Landroid/content/ClipData;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_25

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_25

    .line 57
    .line 58
    instance-of v6, v0, Landroid/text/Spanned;

    .line 59
    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    new-instance v2, Landroidx/compose/ui/text/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    goto/16 :goto_11

    .line 74
    .line 75
    :cond_2
    move-object v6, v0

    .line 76
    check-cast v6, Landroid/text/Spanned;

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const-class v8, Landroid/text/Annotation;

    .line 83
    .line 84
    invoke-interface {v6, v2, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, [Landroid/text/Annotation;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v9, "<this>"

    .line 96
    .line 97
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    array-length v9, v7

    .line 101
    sub-int/2addr v9, v4

    .line 102
    if-ltz v9, :cond_1e

    .line 103
    .line 104
    move v10, v2

    .line 105
    :goto_0
    aget-object v11, v7, v10

    .line 106
    .line 107
    invoke-virtual {v11}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-string v13, "androidx.compose.text.SpanStyle"

    .line 112
    .line 113
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    move/from16 p0, v2

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_3
    invoke-interface {v6, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-interface {v6, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    new-instance v14, Ljh0/a;

    .line 134
    .line 135
    invoke-virtual {v11}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    iput-object v15, v14, Ljh0/a;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v11, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    array-length v3, v11

    .line 155
    invoke-virtual {v15, v11, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v14, Ljh0/a;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Landroid/os/Parcel;

    .line 164
    .line 165
    sget-wide v17, Landroidx/compose/ui/graphics/u;->h:J

    .line 166
    .line 167
    sget-wide v19, Lv1/n;->c:J

    .line 168
    .line 169
    move-object/from16 v26, v16

    .line 170
    .line 171
    move-object/from16 v27, v26

    .line 172
    .line 173
    move-object/from16 v28, v27

    .line 174
    .line 175
    move-object/from16 v30, v28

    .line 176
    .line 177
    move-object/from16 v33, v30

    .line 178
    .line 179
    move-object/from16 v34, v33

    .line 180
    .line 181
    move-object/from16 v38, v34

    .line 182
    .line 183
    move-object/from16 v39, v38

    .line 184
    .line 185
    move-wide/from16 v22, v17

    .line 186
    .line 187
    move-wide/from16 v36, v22

    .line 188
    .line 189
    move-wide/from16 v24, v19

    .line 190
    .line 191
    move-wide/from16 v31, v24

    .line 192
    .line 193
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-le v11, v4, :cond_4

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    const/16 v15, 0x8

    .line 204
    .line 205
    if-ne v11, v4, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v11, v15, :cond_4

    .line 212
    .line 213
    invoke-virtual {v14}, Ljh0/a;->p()J

    .line 214
    .line 215
    .line 216
    move-result-wide v22

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move/from16 p0, v2

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_5
    move/from16 p0, v2

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    if-ne v11, v5, :cond_6

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-lt v11, v2, :cond_1d

    .line 232
    .line 233
    invoke-virtual {v14}, Ljh0/a;->q()J

    .line 234
    .line 235
    .line 236
    move-result-wide v24

    .line 237
    :goto_2
    move/from16 v2, p0

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    const/4 v15, 0x3

    .line 241
    const/4 v5, 0x4

    .line 242
    if-ne v11, v15, :cond_7

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-lt v2, v5, :cond_1d

    .line 249
    .line 250
    new-instance v2, Landroidx/compose/ui/text/font/x;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v2, v5}, Landroidx/compose/ui/text/font/x;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x2

    .line 260
    move-object/from16 v26, v2

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    if-ne v11, v5, :cond_a

    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-lt v2, v4, :cond_1d

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_9

    .line 276
    .line 277
    :cond_8
    move/from16 v2, p0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    if-ne v2, v4, :cond_8

    .line 281
    .line 282
    move v2, v4

    .line 283
    :goto_3
    new-instance v5, Landroidx/compose/ui/text/font/t;

    .line 284
    .line 285
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/font/t;-><init>(I)V

    .line 286
    .line 287
    .line 288
    move/from16 v2, p0

    .line 289
    .line 290
    move-object/from16 v27, v5

    .line 291
    .line 292
    const/4 v5, 0x2

    .line 293
    goto :goto_1

    .line 294
    :cond_a
    if-ne v11, v2, :cond_f

    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-lt v2, v4, :cond_1d

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    move/from16 v2, p0

    .line 309
    .line 310
    :goto_4
    const/4 v15, 0x2

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    if-ne v2, v4, :cond_c

    .line 313
    .line 314
    const v2, 0xffff

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    if-ne v2, v15, :cond_d

    .line 319
    .line 320
    const/4 v2, 0x2

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    const/4 v15, 0x2

    .line 323
    if-ne v2, v15, :cond_e

    .line 324
    .line 325
    move v2, v4

    .line 326
    goto :goto_5

    .line 327
    :cond_e
    move/from16 v2, p0

    .line 328
    .line 329
    :goto_5
    new-instance v5, Landroidx/compose/ui/text/font/u;

    .line 330
    .line 331
    invoke-direct {v5, v2}, Landroidx/compose/ui/text/font/u;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move/from16 v2, p0

    .line 335
    .line 336
    move-object/from16 v28, v5

    .line 337
    .line 338
    :goto_6
    move v5, v15

    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_f
    const/4 v15, 0x2

    .line 342
    const/4 v4, 0x6

    .line 343
    if-ne v11, v4, :cond_10

    .line 344
    .line 345
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v30

    .line 349
    :goto_7
    const/4 v4, 0x1

    .line 350
    move/from16 v2, p0

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_10
    const/4 v4, 0x7

    .line 354
    if-ne v11, v4, :cond_11

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-lt v4, v2, :cond_1d

    .line 361
    .line 362
    invoke-virtual {v14}, Ljh0/a;->q()J

    .line 363
    .line 364
    .line 365
    move-result-wide v31

    .line 366
    goto :goto_7

    .line 367
    :cond_11
    const/16 v2, 0x8

    .line 368
    .line 369
    if-ne v11, v2, :cond_12

    .line 370
    .line 371
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-lt v2, v5, :cond_1d

    .line 376
    .line 377
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    new-instance v4, Lu1/a;

    .line 382
    .line 383
    invoke-direct {v4, v2}, Lu1/a;-><init>(F)V

    .line 384
    .line 385
    .line 386
    move/from16 v2, p0

    .line 387
    .line 388
    move-object/from16 v33, v4

    .line 389
    .line 390
    move v5, v15

    .line 391
    const/4 v4, 0x1

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_12
    const/16 v4, 0x9

    .line 395
    .line 396
    if-ne v11, v4, :cond_13

    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-lt v4, v2, :cond_1d

    .line 403
    .line 404
    new-instance v2, Lu1/o;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-direct {v2, v4, v5}, Lu1/o;-><init>(FF)V

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    move-object/from16 v34, v2

    .line 419
    .line 420
    move v5, v15

    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :cond_13
    const/16 v4, 0xa

    .line 424
    .line 425
    if-ne v11, v4, :cond_14

    .line 426
    .line 427
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-lt v4, v2, :cond_1d

    .line 432
    .line 433
    invoke-virtual {v14}, Ljh0/a;->p()J

    .line 434
    .line 435
    .line 436
    move-result-wide v36

    .line 437
    goto :goto_7

    .line 438
    :cond_14
    const/16 v2, 0xb

    .line 439
    .line 440
    if-ne v11, v2, :cond_1c

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lt v2, v5, :cond_1d

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    and-int/lit8 v4, v2, 0x2

    .line 453
    .line 454
    if-eqz v4, :cond_15

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    goto :goto_8

    .line 458
    :cond_15
    move/from16 v4, p0

    .line 459
    .line 460
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 461
    .line 462
    if-eqz v2, :cond_16

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    goto :goto_9

    .line 466
    :cond_16
    move/from16 v2, p0

    .line 467
    .line 468
    :goto_9
    sget-object v5, Lu1/k;->d:Lu1/k;

    .line 469
    .line 470
    sget-object v11, Lu1/k;->c:Lu1/k;

    .line 471
    .line 472
    if-eqz v4, :cond_18

    .line 473
    .line 474
    if-eqz v2, :cond_18

    .line 475
    .line 476
    filled-new-array {v5, v11}, [Lu1/k;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    move-object v5, v2

    .line 489
    check-cast v5, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    move/from16 v11, p0

    .line 496
    .line 497
    :goto_a
    if-ge v11, v5, :cond_17

    .line 498
    .line 499
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    move-object/from16 v15, v18

    .line 504
    .line 505
    check-cast v15, Lu1/k;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    iget v15, v15, Lu1/k;->a:I

    .line 512
    .line 513
    or-int/2addr v4, v15

    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    add-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    const/4 v15, 0x2

    .line 521
    goto :goto_a

    .line 522
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    new-instance v4, Lu1/k;

    .line 527
    .line 528
    invoke-direct {v4, v2}, Lu1/k;-><init>(I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v38, v4

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_18
    if-eqz v4, :cond_19

    .line 535
    .line 536
    move-object/from16 v38, v5

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_19
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    move-object/from16 v38, v11

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1a
    sget-object v2, Lu1/k;->b:Lu1/k;

    .line 545
    .line 546
    move-object/from16 v38, v2

    .line 547
    .line 548
    :cond_1b
    :goto_b
    const/4 v4, 0x1

    .line 549
    const/4 v5, 0x2

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_1c
    const/16 v2, 0xc

    .line 553
    .line 554
    if-ne v11, v2, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const/16 v4, 0x14

    .line 561
    .line 562
    if-lt v2, v4, :cond_1d

    .line 563
    .line 564
    new-instance v40, Landroidx/compose/ui/graphics/r0;

    .line 565
    .line 566
    invoke-virtual {v14}, Ljh0/a;->p()J

    .line 567
    .line 568
    .line 569
    move-result-wide v41

    .line 570
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    move-object/from16 p1, v3

    .line 583
    .line 584
    int-to-long v2, v2

    .line 585
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    int-to-long v4, v4

    .line 590
    const/16 v11, 0x20

    .line 591
    .line 592
    shl-long/2addr v2, v11

    .line 593
    const-wide v20, 0xffffffffL

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    and-long v4, v4, v20

    .line 599
    .line 600
    or-long v43, v2, v4

    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    .line 603
    .line 604
    .line 605
    move-result v45

    .line 606
    invoke-direct/range {v40 .. v45}, Landroidx/compose/ui/graphics/r0;-><init>(JJF)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v3, p1

    .line 610
    .line 611
    move-object/from16 v39, v40

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_1d
    :goto_c
    new-instance v21, Landroidx/compose/ui/text/e0;

    .line 615
    .line 616
    const v40, 0xc000

    .line 617
    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    const/16 v35, 0x0

    .line 622
    .line 623
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/e0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/u;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLu1/a;Lu1/o;Lq1/b;JLu1/k;Landroidx/compose/ui/graphics/r0;I)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v2, v21

    .line 627
    .line 628
    new-instance v3, Landroidx/compose/ui/text/c;

    .line 629
    .line 630
    invoke-direct {v3, v2, v12, v13}, Landroidx/compose/ui/text/c;-><init>(Ljava/lang/Object;II)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :goto_d
    if-eq v10, v9, :cond_1f

    .line 637
    .line 638
    add-int/lit8 v10, v10, 0x1

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    const/4 v5, 0x2

    .line 642
    move/from16 v2, p0

    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :cond_1e
    move/from16 p0, v2

    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    :cond_1f
    new-instance v2, Landroidx/compose/ui/text/e;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 657
    .line 658
    sget v4, Landroidx/compose/ui/text/f;->a:I

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_20

    .line 665
    .line 666
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_20

    .line 671
    .line 672
    move-object/from16 v8, v16

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_21

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_22

    .line 687
    .line 688
    move-object v8, v3

    .line 689
    goto :goto_10

    .line 690
    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    add-int/2addr v6, v5

    .line 701
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    move/from16 v6, p0

    .line 709
    .line 710
    :goto_e
    if-ge v6, v5, :cond_23

    .line 711
    .line 712
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Landroidx/compose/ui/text/c;

    .line 717
    .line 718
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    add-int/lit8 v6, v6, 0x1

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_23
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    move/from16 v6, p0

    .line 729
    .line 730
    :goto_f
    if-ge v6, v5, :cond_24

    .line 731
    .line 732
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    check-cast v7, Landroidx/compose/ui/text/c;

    .line 737
    .line 738
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    add-int/lit8 v6, v6, 0x1

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_24
    move-object v8, v4

    .line 745
    :goto_10
    invoke-direct {v2, v8, v0}, Landroidx/compose/ui/text/e;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_25
    const/16 v16, 0x0

    .line 750
    .line 751
    move-object/from16 v2, v16

    .line 752
    .line 753
    :goto_11
    if-ne v2, v1, :cond_26

    .line 754
    .line 755
    return-object v1

    .line 756
    :cond_26
    :goto_12
    check-cast v2, Landroidx/compose/ui/text/e;

    .line 757
    .line 758
    if-nez v2, :cond_27

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_27
    throw v16

    .line 762
    :cond_28
    :goto_13
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 763
    .line 764
    return-object v0

    .line 765
    :cond_29
    const/16 v16, 0x0

    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    throw v16
.end method
