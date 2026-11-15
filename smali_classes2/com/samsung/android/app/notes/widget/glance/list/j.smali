.class public final Lcom/samsung/android/app/notes/widget/glance/list/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsh/a;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic f:Lwh/d;


# direct methods
.method public synthetic constructor <init>(Lsh/a;FZLwh/d;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/samsung/android/app/notes/widget/glance/list/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/j;->b:Lsh/a;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/list/j;->c:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/samsung/android/app/notes/widget/glance/list/j;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/glance/list/j;->f:Lwh/d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    sget-object v3, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "sec"

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/glance/layout/e;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/runtime/l;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    const-string v7, "$this$Column"

    .line 31
    .line 32
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v9, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->b:Lsh/a;

    .line 36
    .line 37
    iget-object v1, v9, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string v8, "getTitle(...)"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    sget-object v7, Lni/g;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v9, Lsh/a;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v7, v1}, Lni/f;->g(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_0
    move-object v10, v7

    .line 65
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->c:F

    .line 66
    .line 67
    const v7, 0x416b3333    # 14.7f

    .line 68
    .line 69
    .line 70
    mul-float v13, v1, v7

    .line 71
    .line 72
    new-instance v7, Landroidx/glance/text/b;

    .line 73
    .line 74
    invoke-direct {v7, v5}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 78
    .line 79
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lt3/a;

    .line 86
    .line 87
    iget-object v12, v5, Lt3/a;->r:Lv3/a;

    .line 88
    .line 89
    new-instance v11, Landroidx/glance/text/h;

    .line 90
    .line 91
    new-instance v14, Landroidx/glance/text/c;

    .line 92
    .line 93
    const/16 v5, 0x1f4

    .line 94
    .line 95
    invoke-direct {v14, v5}, Landroidx/glance/text/c;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v17, 0xfb8

    .line 100
    .line 101
    move-object/from16 v16, v7

    .line 102
    .line 103
    invoke-direct/range {v11 .. v17}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 104
    .line 105
    .line 106
    move-object v12, v11

    .line 107
    const/16 v15, 0xc00

    .line 108
    .line 109
    const/16 v16, 0x2

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v13, 0x1

    .line 113
    move-object v14, v6

    .line 114
    invoke-static/range {v10 .. v16}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 115
    .line 116
    .line 117
    const-wide v5, 0x3fe999999999999aL    # 0.8

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    double-to-float v5, v5

    .line 123
    invoke-static {v3, v5}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5, v14, v4, v4}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v4, Landroidx/glance/layout/q;

    .line 135
    .line 136
    sget-object v5, Lv3/f;->a:Lv3/f;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v8, Lcom/samsung/android/app/notes/widget/glance/list/j;

    .line 146
    .line 147
    iget-object v12, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->f:Lwh/d;

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    iget-boolean v11, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->d:Z

    .line 151
    .line 152
    move v10, v1

    .line 153
    invoke-direct/range {v8 .. v13}, Lcom/samsung/android/app/notes/widget/glance/list/j;-><init>(Lsh/a;FZLwh/d;I)V

    .line 154
    .line 155
    .line 156
    const v0, 0x2dd27f56

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v8, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const/16 v19, 0xc00

    .line 164
    .line 165
    const/16 v20, 0x2

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    move-object/from16 v18, v14

    .line 171
    .line 172
    move-object v14, v3

    .line 173
    invoke-static/range {v14 .. v20}, Landroidx/glance/layout/d;->c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_0
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Landroidx/glance/layout/o;

    .line 180
    .line 181
    move-object/from16 v6, p2

    .line 182
    .line 183
    check-cast v6, Landroidx/compose/runtime/l;

    .line 184
    .line 185
    move-object/from16 v7, p3

    .line 186
    .line 187
    check-cast v7, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    const-string v7, "$this$Row"

    .line 193
    .line 194
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->b:Lsh/a;

    .line 198
    .line 199
    iget-boolean v7, v1, Lsh/a;->e:Z

    .line 200
    .line 201
    iget-object v8, v1, Lsh/a;->a:Landroid/content/Context;

    .line 202
    .line 203
    iget-object v9, v1, Lsh/a;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 204
    .line 205
    iget-wide v10, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 206
    .line 207
    invoke-static {v8, v10, v11}, Lni/c;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const v8, 0x4140f5c3    # 12.06f

    .line 212
    .line 213
    .line 214
    iget v10, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->c:F

    .line 215
    .line 216
    mul-float v15, v10, v8

    .line 217
    .line 218
    new-instance v8, Landroidx/glance/text/b;

    .line 219
    .line 220
    invoke-direct {v8, v5}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 224
    .line 225
    check-cast v6, Landroidx/compose/runtime/i0;

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lt3/a;

    .line 232
    .line 233
    iget-object v14, v5, Lt3/a;->r:Lv3/a;

    .line 234
    .line 235
    new-instance v13, Landroidx/glance/text/h;

    .line 236
    .line 237
    new-instance v5, Landroidx/glance/text/c;

    .line 238
    .line 239
    const/16 v10, 0x190

    .line 240
    .line 241
    invoke-direct {v5, v10}, Landroidx/glance/text/c;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0xfb8

    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-object/from16 v18, v8

    .line 251
    .line 252
    invoke-direct/range {v13 .. v19}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 253
    .line 254
    .line 255
    const/16 v17, 0xc00

    .line 256
    .line 257
    const/16 v18, 0x2

    .line 258
    .line 259
    move-object v14, v13

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v15, 0x1

    .line 262
    move-object/from16 v16, v6

    .line 263
    .line 264
    invoke-static/range {v12 .. v18}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x3

    .line 268
    int-to-float v5, v5

    .line 269
    invoke-static {v3, v5}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v5, v6, v4, v4}, Landroidx/glance/layout/d;->d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lsh/a;->b()Landroidx/glance/a;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const v8, 0x617f79cc

    .line 281
    .line 282
    .line 283
    const/16 v10, 0xd

    .line 284
    .line 285
    if-eqz v5, :cond_1

    .line 286
    .line 287
    const v5, 0x62de23be

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lsh/a;->b()Landroidx/glance/a;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    int-to-float v1, v10

    .line 301
    invoke-static {v3, v1}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    const/16 v22, 0x30

    .line 310
    .line 311
    const/16 v23, 0x10

    .line 312
    .line 313
    const-string v17, "favorite"

    .line 314
    .line 315
    const/16 v19, 0x1

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move-object/from16 v21, v6

    .line 320
    .line 321
    invoke-static/range {v16 .. v23}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 322
    .line 323
    .line 324
    :goto_0
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_1
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :goto_1
    iget-object v1, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    const v5, 0x7f080d02

    .line 339
    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    if-nez v1, :cond_2

    .line 343
    .line 344
    if-eqz v7, :cond_2

    .line 345
    .line 346
    new-instance v1, Landroidx/glance/a;

    .line 347
    .line 348
    invoke-direct {v1, v5}, Landroidx/glance/a;-><init>(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_2
    move-object v1, v11

    .line 353
    :goto_2
    if-eqz v1, :cond_6

    .line 354
    .line 355
    const v1, 0x62e7c6e8

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_3

    .line 368
    .line 369
    if-eqz v7, :cond_3

    .line 370
    .line 371
    new-instance v1, Landroidx/glance/a;

    .line 372
    .line 373
    invoke-direct {v1, v5}, Landroidx/glance/a;-><init>(I)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v16, v1

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_3
    move-object/from16 v16, v11

    .line 380
    .line 381
    :goto_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    int-to-float v1, v10

    .line 385
    invoke-static {v3, v1}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v3, v1}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 390
    .line 391
    .line 392
    move-result-object v18

    .line 393
    iget-boolean v1, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->d:Z

    .line 394
    .line 395
    if-nez v1, :cond_5

    .line 396
    .line 397
    const v1, 0x7f060c47

    .line 398
    .line 399
    .line 400
    const v3, 0x7f060c46

    .line 401
    .line 402
    .line 403
    filled-new-array {v1, v3}, [I

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/j;->f:Lwh/d;

    .line 408
    .line 409
    iget-object v3, v0, Lwh/d;->c:Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {v0}, Lrh/d;->f()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-static {v3, v5, v1}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v0}, Lrh/d;->f()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_4

    .line 424
    .line 425
    const v0, 0x3f19999a    # 0.6f

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_4
    const v0, 0x3f733333    # 0.95f

    .line 430
    .line 431
    .line 432
    :goto_4
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    invoke-static {v7, v8, v0}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    new-instance v3, Lv3/h;

    .line 441
    .line 442
    invoke-direct {v3, v0, v1}, Lv3/h;-><init>(J)V

    .line 443
    .line 444
    .line 445
    new-instance v11, Landroidx/glance/i;

    .line 446
    .line 447
    new-instance v0, Landroidx/glance/y;

    .line 448
    .line 449
    invoke-direct {v0, v3}, Landroidx/glance/y;-><init>(Lv3/a;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v11, v0}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    .line 453
    .line 454
    .line 455
    :cond_5
    move-object/from16 v20, v11

    .line 456
    .line 457
    const v22, 0x8030

    .line 458
    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    const-string v17, "voice"

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    move-object/from16 v21, v6

    .line 467
    .line 468
    invoke-static/range {v16 .. v23}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_6
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :goto_6
    return-object v2

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
