.class final Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.foundation.gestures.TransformableKt"
    f = "Transformable.kt"
    l = {
        0x1cd,
        0x1cf,
        0x209
    }
    m = "detectZoom"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 13
    .line 14
    and-int v3, v1, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;-><init>(Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_1f

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v3, v8, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$2:I

    .line 46
    .line 47
    iget v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 48
    .line 49
    iget v10, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 50
    .line 51
    iget v11, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 52
    .line 53
    iget-wide v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 54
    .line 55
    iget v14, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 56
    .line 57
    iget v15, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 58
    .line 59
    iget-boolean v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 60
    .line 61
    iget-object v7, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Landroidx/compose/ui/input/pointer/i;

    .line 64
    .line 65
    iget-object v8, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v8, Lro0/k;

    .line 68
    .line 69
    iget-object v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lkotlinx/coroutines/channels/g;

    .line 72
    .line 73
    iget-object v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Landroidx/compose/ui/input/pointer/a;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move/from16 v28, v15

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    move v2, v5

    .line 84
    move v5, v11

    .line 85
    move-object v11, v8

    .line 86
    move v8, v14

    .line 87
    move-object v14, v7

    .line 88
    move-wide/from16 v29, v12

    .line 89
    .line 90
    move-object v13, v4

    .line 91
    move-object v12, v6

    .line 92
    move v4, v10

    .line 93
    move-wide/from16 v6, v29

    .line 94
    .line 95
    move/from16 v10, v28

    .line 96
    .line 97
    goto/16 :goto_f

    .line 98
    .line 99
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    iget v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 108
    .line 109
    iget v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 110
    .line 111
    iget v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 112
    .line 113
    iget-wide v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 114
    .line 115
    iget v8, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 116
    .line 117
    iget v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 118
    .line 119
    iget-boolean v10, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 120
    .line 121
    iget-object v11, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Lro0/k;

    .line 124
    .line 125
    iget-object v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lkotlinx/coroutines/channels/g;

    .line 128
    .line 129
    iget-object v13, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Landroidx/compose/ui/input/pointer/a;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v14, v12

    .line 137
    move v12, v4

    .line 138
    move v4, v5

    .line 139
    move v5, v10

    .line 140
    move v10, v9

    .line 141
    move v9, v8

    .line 142
    move-wide v7, v6

    .line 143
    move-object v6, v14

    .line 144
    move-object v14, v1

    .line 145
    const/4 v1, 0x2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 148
    .line 149
    iget v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 150
    .line 151
    iget v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 152
    .line 153
    iget-wide v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 154
    .line 155
    iget v8, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 156
    .line 157
    iget v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 158
    .line 159
    iget-boolean v10, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 160
    .line 161
    iget-object v11, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v11, Lro0/k;

    .line 164
    .line 165
    iget-object v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v12, Lkotlinx/coroutines/channels/g;

    .line 168
    .line 169
    iget-object v13, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Landroidx/compose/ui/input/pointer/a;

    .line 172
    .line 173
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    iput-object v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    iput-boolean v10, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 186
    .line 187
    iput v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 188
    .line 189
    iput v8, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 190
    .line 191
    iput-wide v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 192
    .line 193
    iput v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 194
    .line 195
    iput v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 196
    .line 197
    iput v3, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 201
    .line 202
    invoke-static {v13, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-ne v14, v2, :cond_4

    .line 207
    .line 208
    move-object v15, v2

    .line 209
    goto/16 :goto_e

    .line 210
    .line 211
    :cond_4
    move-object/from16 v28, v12

    .line 212
    .line 213
    move v12, v4

    .line 214
    move v4, v5

    .line 215
    move v5, v10

    .line 216
    move v10, v9

    .line 217
    move v9, v8

    .line 218
    move-wide v7, v6

    .line 219
    move-object/from16 v6, v28

    .line 220
    .line 221
    :goto_2
    check-cast v14, Landroidx/compose/ui/input/pointer/i;

    .line 222
    .line 223
    iget-object v15, v14, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 224
    .line 225
    move-object/from16 v17, v15

    .line 226
    .line 227
    check-cast v17, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    move/from16 v17, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    :goto_3
    if-ge v3, v1, :cond_6

    .line 237
    .line 238
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    check-cast v19, Landroidx/compose/ui/input/pointer/m;

    .line 243
    .line 244
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    if-eqz v19, :cond_5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    iget v1, v14, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 255
    .line 256
    const/16 v3, 0xa

    .line 257
    .line 258
    if-ne v1, v3, :cond_7

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const/16 v3, 0xb

    .line 262
    .line 263
    if-ne v1, v3, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const/16 v3, 0xc

    .line 267
    .line 268
    if-ne v1, v3, :cond_9

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    const/4 v3, 0x7

    .line 272
    if-ne v1, v3, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    const/16 v3, 0x8

    .line 276
    .line 277
    if-ne v1, v3, :cond_b

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    const/16 v3, 0x9

    .line 281
    .line 282
    if-ne v1, v3, :cond_c

    .line 283
    .line 284
    :goto_4
    const/4 v3, 0x1

    .line 285
    goto :goto_5

    .line 286
    :cond_c
    const/4 v3, 0x0

    .line 287
    :goto_5
    if-nez v3, :cond_19

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-static {v14, v1}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    const/4 v1, 0x0

    .line 295
    invoke-static {v14, v1}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    const/4 v1, 0x0

    .line 300
    cmpg-float v20, v15, v1

    .line 301
    .line 302
    const/high16 v21, 0x3f800000    # 1.0f

    .line 303
    .line 304
    if-nez v20, :cond_d

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    cmpg-float v20, v19, v1

    .line 308
    .line 309
    if-nez v20, :cond_e

    .line 310
    .line 311
    :goto_6
    move/from16 v15, v21

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    div-float v15, v15, v19

    .line 315
    .line 316
    :goto_7
    invoke-static {v14}, Landroidx/compose/foundation/gestures/c;->m(Landroidx/compose/ui/input/pointer/i;)F

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    move/from16 v20, v1

    .line 321
    .line 322
    new-instance v1, Landroidx/compose/foundation/gestures/d;

    .line 323
    .line 324
    move/from16 v22, v4

    .line 325
    .line 326
    const/16 v4, 0xb

    .line 327
    .line 328
    invoke-direct {v1, v4}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 329
    .line 330
    .line 331
    move/from16 v23, v9

    .line 332
    .line 333
    move/from16 v24, v10

    .line 334
    .line 335
    const/4 v4, 0x1

    .line 336
    invoke-static {v14, v4, v1}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    move-object v4, v2

    .line 341
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v9, v10, v1, v2}, La1/b;->c(JJ)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    move/from16 v25, v1

    .line 351
    .line 352
    if-eqz v25, :cond_f

    .line 353
    .line 354
    move/from16 v26, v3

    .line 355
    .line 356
    move-object/from16 v27, v4

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const-wide/16 v3, 0x0

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_f
    new-instance v1, Landroidx/compose/foundation/gestures/d;

    .line 363
    .line 364
    const/16 v2, 0xb

    .line 365
    .line 366
    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 367
    .line 368
    .line 369
    move/from16 v26, v3

    .line 370
    .line 371
    move-object/from16 v27, v4

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    invoke-static {v14, v2, v1}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {v9, v10, v3, v4}, La1/b;->e(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    :goto_8
    if-nez v22, :cond_12

    .line 383
    .line 384
    mul-float v9, v23, v15

    .line 385
    .line 386
    add-float v10, v24, v19

    .line 387
    .line 388
    invoke-static {v7, v8, v3, v4}, La1/b;->f(JJ)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    invoke-static {v14, v2}, Landroidx/compose/foundation/gestures/c;->l(Landroidx/compose/ui/input/pointer/i;Z)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    move/from16 v16, v1

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    int-to-float v1, v2

    .line 400
    sub-float/2addr v1, v9

    .line 401
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    mul-float v1, v1, v16

    .line 406
    .line 407
    const v23, 0x40490fdb    # (float)Math.PI

    .line 408
    .line 409
    .line 410
    mul-float v23, v23, v10

    .line 411
    .line 412
    mul-float v23, v23, v16

    .line 413
    .line 414
    const/high16 v16, 0x43340000    # 180.0f

    .line 415
    .line 416
    div-float v23, v23, v16

    .line 417
    .line 418
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    invoke-static {v7, v8}, La1/b;->d(J)F

    .line 423
    .line 424
    .line 425
    move-result v23

    .line 426
    cmpl-float v1, v1, v12

    .line 427
    .line 428
    if-gtz v1, :cond_10

    .line 429
    .line 430
    cmpl-float v1, v16, v12

    .line 431
    .line 432
    if-gtz v1, :cond_10

    .line 433
    .line 434
    cmpl-float v1, v23, v12

    .line 435
    .line 436
    if-lez v1, :cond_13

    .line 437
    .line 438
    new-instance v1, La1/b;

    .line 439
    .line 440
    invoke-direct {v1, v3, v4}, La1/b;-><init>(J)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_13

    .line 454
    .line 455
    :cond_10
    if-eqz v5, :cond_11

    .line 456
    .line 457
    cmpg-float v1, v16, v12

    .line 458
    .line 459
    if-gez v1, :cond_11

    .line 460
    .line 461
    move v1, v2

    .line 462
    goto :goto_9

    .line 463
    :cond_11
    const/4 v1, 0x0

    .line 464
    :goto_9
    sget-object v2, Landroidx/compose/foundation/gestures/t2;->b:Landroidx/compose/foundation/gestures/t2;

    .line 465
    .line 466
    invoke-interface {v6, v2}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move/from16 v17, v1

    .line 470
    .line 471
    const/16 v22, 0x1

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_12
    move/from16 v9, v23

    .line 475
    .line 476
    move/from16 v10, v24

    .line 477
    .line 478
    :cond_13
    :goto_a
    if-eqz v22, :cond_18

    .line 479
    .line 480
    new-instance v1, Landroidx/compose/foundation/gestures/d;

    .line 481
    .line 482
    const/16 v2, 0xb

    .line 483
    .line 484
    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-static {v14, v2, v1}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 489
    .line 490
    .line 491
    if-eqz v17, :cond_14

    .line 492
    .line 493
    move/from16 v19, v20

    .line 494
    .line 495
    :cond_14
    cmpg-float v1, v19, v20

    .line 496
    .line 497
    if-nez v1, :cond_15

    .line 498
    .line 499
    cmpg-float v1, v15, v21

    .line 500
    .line 501
    if-nez v1, :cond_15

    .line 502
    .line 503
    const-wide/16 v1, 0x0

    .line 504
    .line 505
    invoke-static {v3, v4, v1, v2}, La1/b;->c(JJ)Z

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    if-nez v15, :cond_16

    .line 510
    .line 511
    new-instance v1, La1/b;

    .line 512
    .line 513
    invoke-direct {v1, v3, v4}, La1/b;-><init>(J)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_16

    .line 527
    .line 528
    :cond_15
    new-instance v1, Landroidx/compose/foundation/gestures/s2;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v6, v1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    :cond_16
    iget-object v1, v14, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 537
    .line 538
    move-object v2, v1

    .line 539
    check-cast v2, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/4 v3, 0x0

    .line 546
    :goto_b
    if-ge v3, v2, :cond_18

    .line 547
    .line 548
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 553
    .line 554
    move-object/from16 v19, v1

    .line 555
    .line 556
    move/from16 p1, v2

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    invoke-static {v4, v15}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    move/from16 v20, v3

    .line 564
    .line 565
    move-object/from16 v21, v4

    .line 566
    .line 567
    const-wide/16 v3, 0x0

    .line 568
    .line 569
    invoke-static {v1, v2, v3, v4}, La1/b;->c(JJ)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_17

    .line 574
    .line 575
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 576
    .line 577
    .line 578
    :cond_17
    add-int/lit8 v1, v20, 0x1

    .line 579
    .line 580
    move/from16 v2, p1

    .line 581
    .line 582
    move v3, v1

    .line 583
    move-object/from16 v1, v19

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_18
    const/4 v15, 0x0

    .line 587
    move v2, v9

    .line 588
    :goto_c
    move/from16 v9, v17

    .line 589
    .line 590
    move/from16 v1, v22

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_19
    move-object/from16 v27, v2

    .line 594
    .line 595
    move/from16 v26, v3

    .line 596
    .line 597
    move/from16 v22, v4

    .line 598
    .line 599
    move/from16 v23, v9

    .line 600
    .line 601
    move/from16 v24, v10

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    sget-object v1, Landroidx/compose/foundation/gestures/u2;->b:Landroidx/compose/foundation/gestures/u2;

    .line 605
    .line 606
    invoke-interface {v6, v1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move/from16 v2, v23

    .line 610
    .line 611
    goto :goto_c

    .line 612
    :goto_d
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 613
    .line 614
    iput-object v13, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v6, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$1:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v11, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$2:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v14, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    iput-boolean v5, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->Z$0:Z

    .line 623
    .line 624
    iput v10, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$0:F

    .line 625
    .line 626
    iput v2, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$1:F

    .line 627
    .line 628
    iput-wide v7, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->J$0:J

    .line 629
    .line 630
    iput v1, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$0:I

    .line 631
    .line 632
    iput v12, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->F$2:F

    .line 633
    .line 634
    iput v9, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$1:I

    .line 635
    .line 636
    move/from16 v4, v26

    .line 637
    .line 638
    iput v4, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->I$2:I

    .line 639
    .line 640
    const/4 v15, 0x3

    .line 641
    iput v15, v0, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->label:I

    .line 642
    .line 643
    check-cast v13, Landroidx/compose/ui/input/pointer/y;

    .line 644
    .line 645
    invoke-virtual {v13, v3, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    move-object/from16 v15, v27

    .line 650
    .line 651
    if-ne v3, v15, :cond_1a

    .line 652
    .line 653
    :goto_e
    return-object v15

    .line 654
    :cond_1a
    move/from16 v28, v5

    .line 655
    .line 656
    move v5, v1

    .line 657
    move-object v1, v3

    .line 658
    move v3, v4

    .line 659
    move v4, v12

    .line 660
    move-object v12, v6

    .line 661
    move-wide v6, v7

    .line 662
    move v8, v2

    .line 663
    move/from16 v2, v28

    .line 664
    .line 665
    :goto_f
    check-cast v1, Landroidx/compose/ui/input/pointer/i;

    .line 666
    .line 667
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 668
    .line 669
    move-object/from16 v17, v1

    .line 670
    .line 671
    check-cast v17, Ljava/util/Collection;

    .line 672
    .line 673
    move-object/from16 v19, v0

    .line 674
    .line 675
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    move/from16 v17, v2

    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    :goto_10
    if-ge v2, v0, :cond_1c

    .line 683
    .line 684
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v20

    .line 688
    check-cast v20, Landroidx/compose/ui/input/pointer/m;

    .line 689
    .line 690
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 691
    .line 692
    .line 693
    move-result v20

    .line 694
    if-eqz v20, :cond_1b

    .line 695
    .line 696
    if-nez v5, :cond_1c

    .line 697
    .line 698
    const/4 v1, 0x1

    .line 699
    goto :goto_11

    .line 700
    :cond_1b
    add-int/lit8 v2, v2, 0x1

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_1c
    const/4 v1, 0x0

    .line 704
    :goto_11
    if-nez v3, :cond_1e

    .line 705
    .line 706
    if-nez v1, :cond_1e

    .line 707
    .line 708
    iget-object v0, v14, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 709
    .line 710
    move-object v1, v0

    .line 711
    check-cast v1, Ljava/util/Collection;

    .line 712
    .line 713
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    const/4 v2, 0x0

    .line 718
    :goto_12
    if-ge v2, v1, :cond_1e

    .line 719
    .line 720
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 725
    .line 726
    iget-boolean v3, v3, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 727
    .line 728
    if-eqz v3, :cond_1d

    .line 729
    .line 730
    move v3, v9

    .line 731
    move v9, v10

    .line 732
    move-object v2, v15

    .line 733
    move/from16 v10, v17

    .line 734
    .line 735
    move-object/from16 v0, v19

    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :cond_1e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 743
    .line 744
    return-object v0

    .line 745
    :cond_1f
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const/16 v18, 0x0

    .line 749
    .line 750
    throw v18
.end method
