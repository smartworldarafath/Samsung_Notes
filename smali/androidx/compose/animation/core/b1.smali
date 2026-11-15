.class public final synthetic Landroidx/compose/animation/core/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/work/impl/model/f;Lv3/h;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Landroidx/compose/animation/core/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/b1;->b:I

    iput-object p2, p0, Landroidx/compose/animation/core/b1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/b1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbi/f;Ljava/lang/String;II)V
    .locals 0

    .line 2
    const/4 p4, 0x5

    iput p4, p0, Landroidx/compose/animation/core/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/b1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/b1;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/b1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/glance/single/m;ILcom/samsung/android/app/notes/widget/glance/single/data/f;I)V
    .locals 0

    .line 3
    const/4 p4, 0x6

    iput p4, p0, Landroidx/compose/animation/core/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/b1;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/animation/core/b1;->b:I

    iput-object p3, p0, Landroidx/compose/animation/core/b1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, Landroidx/compose/animation/core/b1;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/b1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/b1;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/animation/core/b1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/animation/core/b1;->a:I

    .line 4
    .line 5
    const-string v2, "sec"

    .line 6
    .line 7
    const/16 v3, 0x190

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    iget-object v8, v0, Landroidx/compose/animation/core/b1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Landroidx/compose/animation/core/b1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget v0, v0, Landroidx/compose/animation/core/b1;->b:I

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Landroidx/work/impl/model/f;

    .line 24
    .line 25
    check-cast v8, Lv3/h;

    .line 26
    .line 27
    move-object/from16 v14, p1

    .line 28
    .line 29
    check-cast v14, Landroidx/compose/runtime/l;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    and-int/lit8 v2, v1, 0x3

    .line 40
    .line 41
    if-eq v2, v5, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    :cond_0
    and-int/2addr v1, v6

    .line 45
    move-object v2, v14

    .line 46
    check-cast v2, Landroidx/compose/runtime/i0;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 55
    .line 56
    invoke-static {v1}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v1, Lrh/i;

    .line 61
    .line 62
    invoke-direct {v1, v0, v9, v8}, Lrh/i;-><init>(ILandroidx/work/impl/model/f;Lv3/h;)V

    .line 63
    .line 64
    .line 65
    const v0, -0x5c3aae4b

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/16 v15, 0xc00

    .line 73
    .line 74
    const/16 v16, 0x4

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v10 .. v16}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v7

    .line 86
    :pswitch_0
    check-cast v9, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 87
    .line 88
    check-cast v8, Landroid/content/Context;

    .line 89
    .line 90
    move-object/from16 v14, p1

    .line 91
    .line 92
    check-cast v14, Landroidx/compose/runtime/l;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    and-int/lit8 v10, v1, 0x3

    .line 103
    .line 104
    if-eq v10, v5, :cond_2

    .line 105
    .line 106
    move v4, v6

    .line 107
    :cond_2
    and-int/2addr v1, v6

    .line 108
    move-object v5, v14

    .line 109
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 110
    .line 111
    invoke-virtual {v5, v1, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/16 v1, 0x10

    .line 118
    .line 119
    invoke-virtual {v9, v1}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const-string v0, "getString(...)"

    .line 132
    .line 133
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Landroidx/glance/text/b;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-wide v1, 0xfffafaffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    new-instance v4, Lv3/h;

    .line 151
    .line 152
    invoke-direct {v4, v1, v2}, Lv3/h;-><init>(J)V

    .line 153
    .line 154
    .line 155
    new-instance v15, Landroidx/glance/text/h;

    .line 156
    .line 157
    new-instance v1, Landroidx/glance/text/c;

    .line 158
    .line 159
    invoke-direct {v1, v3}, Landroidx/glance/text/c;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v19, Landroidx/glance/text/d;

    .line 163
    .line 164
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const/16 v21, 0xfa8

    .line 168
    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    move-object/from16 v16, v4

    .line 174
    .line 175
    invoke-direct/range {v15 .. v21}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0xc00

    .line 179
    .line 180
    const/16 v16, 0x2

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x2

    .line 184
    move-object v12, v15

    .line 185
    move v15, v0

    .line 186
    invoke-static/range {v10 .. v16}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-object v7

    .line 194
    :pswitch_1
    check-cast v9, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 195
    .line 196
    move-object v10, v8

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Landroidx/compose/runtime/l;

    .line 202
    .line 203
    move-object/from16 v8, p2

    .line 204
    .line 205
    check-cast v8, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    and-int/lit8 v11, v8, 0x3

    .line 212
    .line 213
    if-eq v11, v5, :cond_4

    .line 214
    .line 215
    move v4, v6

    .line 216
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 217
    .line 218
    move-object v14, v1

    .line 219
    check-cast v14, Landroidx/compose/runtime/i0;

    .line 220
    .line 221
    invoke-virtual {v14, v5, v4}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    const/16 v1, 0xe

    .line 228
    .line 229
    invoke-virtual {v9, v1}, Lcom/samsung/glance/appwidget/support/utils/i;->a(I)F

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    new-instance v1, Landroidx/glance/text/b;

    .line 234
    .line 235
    invoke-direct {v1, v2}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 239
    .line 240
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lt3/a;

    .line 245
    .line 246
    iget-object v2, v2, Lt3/a;->r:Lv3/a;

    .line 247
    .line 248
    new-instance v15, Landroidx/glance/text/h;

    .line 249
    .line 250
    new-instance v4, Landroidx/glance/text/c;

    .line 251
    .line 252
    invoke-direct {v4, v3}, Landroidx/glance/text/c;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v21, 0xfb8

    .line 258
    .line 259
    move-object/from16 v20, v1

    .line 260
    .line 261
    move-object/from16 v16, v2

    .line 262
    .line 263
    move-object/from16 v18, v4

    .line 264
    .line 265
    invoke-direct/range {v15 .. v21}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 266
    .line 267
    .line 268
    sget v1, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 269
    .line 270
    const/4 v1, 0x4

    .line 271
    if-ne v0, v1, :cond_5

    .line 272
    .line 273
    :goto_2
    move v13, v6

    .line 274
    move-object v12, v15

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const/4 v6, 0x3

    .line 277
    goto :goto_2

    .line 278
    :goto_3
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x2

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    invoke-static/range {v10 .. v16}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    .line 287
    .line 288
    .line 289
    :goto_4
    return-object v7

    .line 290
    :pswitch_2
    check-cast v9, Lcom/samsung/android/app/notes/widget/glance/single/m;

    .line 291
    .line 292
    check-cast v8, Lcom/samsung/android/app/notes/widget/glance/single/data/f;

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Landroidx/compose/runtime/l;

    .line 297
    .line 298
    move-object/from16 v2, p2

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const/16 v2, 0x201

    .line 306
    .line 307
    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v9, v0, v8, v1, v2}, Lcom/samsung/android/app/notes/widget/glance/single/m;->l(ILcom/samsung/android/app/notes/widget/glance/single/data/f;Landroidx/compose/runtime/l;I)V

    .line 312
    .line 313
    .line 314
    return-object v7

    .line 315
    :pswitch_3
    check-cast v9, Lbi/f;

    .line 316
    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Landroidx/compose/runtime/l;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Landroidx/compose/runtime/r;->U(I)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual {v9, v8, v0, v1, v2}, Lbi/f;->c(Ljava/lang/String;ILandroidx/compose/runtime/l;I)V

    .line 335
    .line 336
    .line 337
    return-object v7

    .line 338
    :pswitch_4
    check-cast v9, Landroidx/compose/runtime/internal/e;

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Landroidx/compose/runtime/l;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    or-int/2addr v0, v6

    .line 356
    invoke-virtual {v9, v8, v1, v0}, Landroidx/compose/runtime/internal/e;->b(Ljava/lang/Object;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    return-object v7

    .line 360
    :pswitch_5
    check-cast v9, [Landroidx/appcompat/widget/z;

    .line 361
    .line 362
    check-cast v8, Lro0/o;

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Landroidx/compose/runtime/l;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    or-int/2addr v0, v6

    .line 376
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v9, v8, v1, v0}, Landroidx/compose/runtime/r;->b([Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 381
    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_6
    check-cast v9, Landroidx/appcompat/widget/z;

    .line 385
    .line 386
    check-cast v8, Lro0/o;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/runtime/l;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    or-int/2addr v0, v6

    .line 400
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v9, v8, v1, v0}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 405
    .line 406
    .line 407
    return-object v7

    .line 408
    :pswitch_7
    check-cast v9, Landroidx/compose/ui/text/m0;

    .line 409
    .line 410
    check-cast v8, Landroidx/compose/runtime/internal/e;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Landroidx/compose/runtime/l;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    or-int/2addr v0, v6

    .line 424
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v9, v8, v1, v0}, Landroidx/compose/material3/f1;->a(Landroidx/compose/ui/text/m0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 429
    .line 430
    .line 431
    return-object v7

    .line 432
    :pswitch_8
    check-cast v9, Landroidx/compose/animation/core/i1;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/runtime/l;

    .line 437
    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    check-cast v2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    or-int/2addr v0, v6

    .line 446
    invoke-static {v0}, Landroidx/compose/runtime/r;->U(I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-virtual {v9, v8, v1, v0}, Landroidx/compose/animation/core/i1;->a(Ljava/lang/Object;Landroidx/compose/runtime/l;I)V

    .line 451
    .line 452
    .line 453
    return-object v7

    .line 454
    nop

    .line 455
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
