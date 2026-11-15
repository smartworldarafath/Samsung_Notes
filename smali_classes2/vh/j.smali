.class public final Lvh/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvh/j;->a:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 17
    .line 18
    return-void
.end method

.method public static k(FLandroidx/compose/runtime/l;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv1/c;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lv1/c;->S(F)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method


# virtual methods
.method public final a(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v4, 0x55473325

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v10, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v10

    .line 37
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v4, 0x493

    .line 86
    .line 87
    const/16 v6, 0x492

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eq v5, v6, :cond_8

    .line 92
    .line 93
    move v5, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v5, v7

    .line 96
    :goto_5
    and-int/2addr v4, v8

    .line 97
    invoke-virtual {v0, v4, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_1e

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v2}, Lrh/d;->f()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    const-wide v5, 0xff262626L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const-wide v5, 0xffe6e6e6L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_7
    iget-object v11, v1, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 130
    .line 131
    iget-object v12, v11, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 132
    .line 133
    iget-object v11, v11, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 134
    .line 135
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_b

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-gt v12, v8, :cond_a

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    const-wide v12, 0xffdd5e5eL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    goto :goto_9

    .line 158
    :cond_b
    :goto_8
    const/high16 v12, 0x33000000

    .line 159
    .line 160
    invoke-static {v12}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    :goto_9
    invoke-virtual {v2}, Lrh/d;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_c

    .line 169
    .line 170
    const v14, 0x33fcfcff

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    :goto_a
    move-wide/from16 v16, v12

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_c
    const v14, 0x33010102

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    goto :goto_a

    .line 188
    :goto_b
    invoke-virtual {v1, v9}, Lvh/j;->m(I)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v8, 0x1f

    .line 195
    .line 196
    if-lt v13, v8, :cond_e

    .line 197
    .line 198
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_d

    .line 203
    .line 204
    const/high16 v8, 0x42080000    # 34.0f

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_d
    const/high16 v8, 0x42000000    # 32.0f

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_e
    const/high16 v8, 0x41e00000    # 28.0f

    .line 211
    .line 212
    :goto_c
    sget-object v13, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 213
    .line 214
    invoke-static {v13, v0, v7}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move/from16 v30, v7

    .line 219
    .line 220
    move/from16 v31, v8

    .line 221
    .line 222
    iget-wide v7, v0, Landroidx/compose/runtime/i0;->T:J

    .line 223
    .line 224
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move/from16 v18, v12

    .line 233
    .line 234
    sget-object v12, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 235
    .line 236
    move/from16 v19, v7

    .line 237
    .line 238
    invoke-static {v0, v12}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v20, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object/from16 v20, v12

    .line 248
    .line 249
    sget-object v12, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v10, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 255
    .line 256
    if-eqz v10, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 263
    .line 264
    .line 265
    :goto_d
    sget-object v10, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 266
    .line 267
    invoke-static {v0, v13, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 268
    .line 269
    .line 270
    sget-object v13, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 271
    .line 272
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 273
    .line 274
    .line 275
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move-wide/from16 v21, v14

    .line 280
    .line 281
    sget-object v14, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 282
    .line 283
    invoke-static {v0, v8, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 284
    .line 285
    .line 286
    sget-object v8, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 287
    .line 288
    invoke-static {v0, v8}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 289
    .line 290
    .line 291
    sget-object v15, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 292
    .line 293
    invoke-static {v0, v7, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 294
    .line 295
    .line 296
    if-eqz v18, :cond_18

    .line 297
    .line 298
    const v7, -0x1f28a37e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 302
    .line 303
    .line 304
    sget-object v7, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 305
    .line 306
    move-object/from16 v19, v11

    .line 307
    .line 308
    invoke-static {v7}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    move/from16 v32, v4

    .line 313
    .line 314
    const/high16 v4, 0x41800000    # 16.0f

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    move-wide/from16 v33, v5

    .line 321
    .line 322
    const/high16 v5, 0x41600000    # 14.0f

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lvh/j;->l(F)F

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-virtual {v1, v5}, Lvh/j;->l(F)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/high16 v5, 0x41200000    # 10.0f

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Lvh/j;->l(F)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v11, v4, v6, v3, v5}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v4, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 343
    .line 344
    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-object/from16 v35, v7

    .line 349
    .line 350
    iget-wide v6, v0, Landroidx/compose/runtime/i0;->T:J

    .line 351
    .line 352
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v0, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v11, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 368
    .line 369
    if-eqz v11, :cond_10

    .line 370
    .line 371
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 376
    .line 377
    .line 378
    :goto_e
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v0, v14, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 388
    .line 389
    .line 390
    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v5, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 397
    .line 398
    const/16 v7, 0x36

    .line 399
    .line 400
    invoke-static {v6, v5, v0, v7}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-wide v6, v0, Landroidx/compose/runtime/i0;->T:J

    .line 405
    .line 406
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v0, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v11, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 422
    .line 423
    if-eqz v11, :cond_11

    .line 424
    .line 425
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 430
    .line 431
    .line 432
    :goto_f
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v0, v14, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 442
    .line 443
    .line 444
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/p0;->a(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-static {v4}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    iget-wide v6, v0, Landroidx/compose/runtime/i0;->T:J

    .line 453
    .line 454
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v0, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 467
    .line 468
    .line 469
    iget-boolean v11, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 470
    .line 471
    if-eqz v11, :cond_12

    .line 472
    .line 473
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_10

    .line 477
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 478
    .line 479
    .line 480
    :goto_10
    invoke-static {v0, v5, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v0, v14, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 490
    .line 491
    .line 492
    iget-object v3, v1, Lvh/j;->a:Landroid/view/View;

    .line 493
    .line 494
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const v5, 0x7f130d47

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const-string v3, "getString(...)"

    .line 510
    .line 511
    invoke-static {v11, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const v3, 0x4180a3d7    # 16.08f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lvh/j;->l(F)F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-static {v3, v0}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v39

    .line 525
    sget-object v41, Landroidx/compose/ui/text/font/x;->z:Landroidx/compose/ui/text/font/x;

    .line 526
    .line 527
    const-string v3, "sec"

    .line 528
    .line 529
    invoke-static {v3}, Lyd0/h;->k(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    const/16 v6, 0xe

    .line 534
    .line 535
    invoke-static {v3, v5, v6}, Lyd0/j;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroidx/compose/ui/text/font/h;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/4 v5, 0x1

    .line 540
    new-array v6, v5, [Landroidx/compose/ui/text/font/j;

    .line 541
    .line 542
    aput-object v3, v6, v30

    .line 543
    .line 544
    new-instance v3, Landroidx/compose/ui/text/font/q;

    .line 545
    .line 546
    invoke-static {v6}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-direct {v3, v5}, Landroidx/compose/ui/text/font/q;-><init>(Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    iget-object v5, v2, Lwh/d;->c:Landroid/content/Context;

    .line 554
    .line 555
    invoke-virtual {v2}, Lrh/d;->f()Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    iget-object v7, v2, Lrh/d;->b:[I

    .line 560
    .line 561
    invoke-static {v5, v6, v7}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-static {v5}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v37

    .line 569
    new-instance v36, Landroidx/compose/ui/text/m0;

    .line 570
    .line 571
    const-wide/16 v48, 0x0

    .line 572
    .line 573
    const v50, 0xffffd8

    .line 574
    .line 575
    .line 576
    const-wide/16 v43, 0x0

    .line 577
    .line 578
    const-wide/16 v45, 0x0

    .line 579
    .line 580
    const/16 v47, 0x0

    .line 581
    .line 582
    move-object/from16 v42, v3

    .line 583
    .line 584
    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 585
    .line 586
    .line 587
    const/16 v28, 0x6180

    .line 588
    .line 589
    const v29, 0x1affe

    .line 590
    .line 591
    .line 592
    move-object v3, v12

    .line 593
    const/4 v12, 0x0

    .line 594
    move-object v5, v13

    .line 595
    move-object v6, v14

    .line 596
    const-wide/16 v13, 0x0

    .line 597
    .line 598
    move-object v7, v15

    .line 599
    move-wide/from16 v23, v16

    .line 600
    .line 601
    const-wide/16 v15, 0x0

    .line 602
    .line 603
    move/from16 v25, v18

    .line 604
    .line 605
    const-wide/16 v17, 0x0

    .line 606
    .line 607
    move-object/from16 v26, v19

    .line 608
    .line 609
    move-object/from16 v27, v20

    .line 610
    .line 611
    const-wide/16 v19, 0x0

    .line 612
    .line 613
    move-wide/from16 v37, v21

    .line 614
    .line 615
    const/16 v21, 0x2

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    move-wide/from16 v39, v23

    .line 620
    .line 621
    const/16 v23, 0x1

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    move-object/from16 v41, v27

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    move-object/from16 v2, v26

    .line 630
    .line 631
    move-object/from16 v26, v0

    .line 632
    .line 633
    move-object v0, v2

    .line 634
    move-object v2, v3

    .line 635
    move-object v3, v6

    .line 636
    move-object/from16 v9, v41

    .line 637
    .line 638
    move-object/from16 v51, v36

    .line 639
    .line 640
    move-object/from16 v36, v4

    .line 641
    .line 642
    move-object v4, v7

    .line 643
    move-object v7, v5

    .line 644
    move-wide/from16 v5, v39

    .line 645
    .line 646
    move-wide/from16 v38, v37

    .line 647
    .line 648
    move/from16 v37, v25

    .line 649
    .line 650
    move-object/from16 v25, v51

    .line 651
    .line 652
    invoke-static/range {v11 .. v29}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v11, v26

    .line 656
    .line 657
    const/4 v12, 0x1

    .line 658
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v0, Luh/a;->c:Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    const/16 v12, 0xa

    .line 671
    .line 672
    sget-object v13, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 673
    .line 674
    sget-object v15, Landroidx/compose/ui/layout/k;->b:Landroidx/compose/ui/layout/s0;

    .line 675
    .line 676
    const/high16 v14, 0x41b00000    # 22.0f

    .line 677
    .line 678
    if-ge v0, v12, :cond_14

    .line 679
    .line 680
    const v0, 0x37385350

    .line 681
    .line 682
    .line 683
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v14}, Lvh/j;->l(F)F

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/16 v12, 0x64

    .line 695
    .line 696
    int-to-float v14, v12

    .line 697
    invoke-static {v14}, Li0/i;->a(F)Li0/g;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    invoke-static {v0, v14}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0, v5, v6, v13}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    move-object/from16 v17, v13

    .line 714
    .line 715
    iget-wide v12, v11, Landroidx/compose/runtime/i0;->T:J

    .line 716
    .line 717
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    invoke-static {v11, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v19, v15

    .line 733
    .line 734
    iget-boolean v15, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 735
    .line 736
    if-eqz v15, :cond_13

    .line 737
    .line 738
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_13
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 743
    .line 744
    .line 745
    :goto_11
    invoke-static {v11, v14, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v11, v13, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v12, v11, v3, v11, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 755
    .line 756
    .line 757
    const v0, 0x7f080660

    .line 758
    .line 759
    .line 760
    move/from16 v12, v30

    .line 761
    .line 762
    invoke-static {v0, v11, v12}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v12, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 767
    .line 768
    const/high16 v13, 0x40000000    # 2.0f

    .line 769
    .line 770
    invoke-virtual {v1, v13}, Lvh/j;->l(F)F

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/f0;->h(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    move-object/from16 v15, v19

    .line 779
    .line 780
    const/16 v19, 0x6038

    .line 781
    .line 782
    const/16 v20, 0x68

    .line 783
    .line 784
    const-string v12, "add"

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    const/high16 v21, 0x41b00000    # 22.0f

    .line 788
    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    move-object/from16 v22, v17

    .line 792
    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    move-object/from16 v24, v4

    .line 796
    .line 797
    move-object/from16 v18, v11

    .line 798
    .line 799
    move/from16 v4, v21

    .line 800
    .line 801
    move-object v11, v0

    .line 802
    move-object/from16 v0, v22

    .line 803
    .line 804
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v11, v18

    .line 808
    .line 809
    const/4 v12, 0x1

    .line 810
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 811
    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    :goto_12
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_14
    move-object/from16 v24, v4

    .line 819
    .line 820
    move-object v0, v13

    .line 821
    move v4, v14

    .line 822
    move/from16 v12, v30

    .line 823
    .line 824
    const v13, 0x3658c342

    .line 825
    .line 826
    .line 827
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_12

    .line 831
    :goto_13
    sget v12, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 832
    .line 833
    const/16 v12, 0x8

    .line 834
    .line 835
    move/from16 v13, p3

    .line 836
    .line 837
    if-ne v13, v12, :cond_15

    .line 838
    .line 839
    const/high16 v12, 0x40800000    # 4.0f

    .line 840
    .line 841
    invoke-virtual {v1, v12}, Lvh/j;->l(F)F

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    goto :goto_14

    .line 846
    :cond_15
    const/high16 v12, 0x41000000    # 8.0f

    .line 847
    .line 848
    invoke-virtual {v1, v12}, Lvh/j;->l(F)F

    .line 849
    .line 850
    .line 851
    move-result v12

    .line 852
    :goto_14
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    const/16 v12, 0x64

    .line 868
    .line 869
    int-to-float v12, v12

    .line 870
    invoke-static {v12}, Li0/i;->a(F)Li0/g;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    invoke-static {v4, v12}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    iget-wide v12, v11, Landroidx/compose/runtime/i0;->T:J

    .line 887
    .line 888
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    invoke-static {v11, v4}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 901
    .line 902
    .line 903
    iget-boolean v13, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 904
    .line 905
    if-eqz v13, :cond_16

    .line 906
    .line 907
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 912
    .line 913
    .line 914
    :goto_15
    invoke-static {v11, v5, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v11, v12, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v6, v11, v3, v11, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v5, v24

    .line 924
    .line 925
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 926
    .line 927
    .line 928
    const v4, 0x7f080795

    .line 929
    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-static {v4, v11, v12}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    sget-object v13, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 937
    .line 938
    const/16 v19, 0x61b8

    .line 939
    .line 940
    const/16 v20, 0x68

    .line 941
    .line 942
    const-string v12, "add"

    .line 943
    .line 944
    const/4 v14, 0x0

    .line 945
    const/16 v16, 0x0

    .line 946
    .line 947
    const/16 v17, 0x0

    .line 948
    .line 949
    move-object/from16 v18, v11

    .line 950
    .line 951
    move-object v11, v4

    .line 952
    invoke-static/range {v11 .. v20}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v11, v18

    .line 956
    .line 957
    const/4 v12, 0x1

    .line 958
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 965
    .line 966
    .line 967
    const/high16 v4, 0x41600000    # 14.0f

    .line 968
    .line 969
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 970
    .line 971
    .line 972
    move-result v19

    .line 973
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 974
    .line 975
    .line 976
    move-result v21

    .line 977
    const/16 v22, 0x0

    .line 978
    .line 979
    const/16 v23, 0xa

    .line 980
    .line 981
    const/16 v20, 0x0

    .line 982
    .line 983
    move-object/from16 v18, v9

    .line 984
    .line 985
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    move-object/from16 v6, v35

    .line 990
    .line 991
    invoke-interface {v4, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-static {v4}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v9

    .line 1003
    iget-wide v12, v11, Landroidx/compose/runtime/i0;->T:J

    .line 1004
    .line 1005
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    invoke-static {v11, v4}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v14, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 1021
    .line 1022
    if-eqz v14, :cond_17

    .line 1023
    .line 1024
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 1029
    .line 1030
    .line 1031
    :goto_16
    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v11, v13, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v12, v11, v3, v11, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1044
    .line 1045
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    move-wide/from16 v14, v38

    .line 1054
    .line 1055
    invoke-static {v4, v14, v15, v0}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v12, 0x1

    .line 1063
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v0, 0x0

    .line 1067
    :goto_17
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_18

    .line 1071
    :cond_18
    move-object v11, v0

    .line 1072
    move/from16 v32, v4

    .line 1073
    .line 1074
    move-wide/from16 v33, v5

    .line 1075
    .line 1076
    move-object v2, v12

    .line 1077
    move-object v7, v13

    .line 1078
    move-object v3, v14

    .line 1079
    move-object v5, v15

    .line 1080
    move/from16 v37, v18

    .line 1081
    .line 1082
    move/from16 v0, v30

    .line 1083
    .line 1084
    const/4 v12, 0x1

    .line 1085
    const v4, -0x1fecdf99

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :goto_18
    sget-object v4, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 1093
    .line 1094
    sget-object v6, Landroidx/compose/foundation/layout/r0;->b:Landroidx/compose/foundation/layout/z;

    .line 1095
    .line 1096
    invoke-interface {v4, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v13

    .line 1100
    if-eqz v37, :cond_19

    .line 1101
    .line 1102
    int-to-float v0, v0

    .line 1103
    :goto_19
    move v15, v0

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_19
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Lvh/j;->l(F)F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    goto :goto_19

    .line 1112
    :goto_1a
    if-eqz v37, :cond_1a

    .line 1113
    .line 1114
    const/high16 v0, 0x41600000    # 14.0f

    .line 1115
    .line 1116
    :goto_1b
    invoke-virtual {v1, v0}, Lvh/j;->l(F)F

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    move/from16 v17, v0

    .line 1121
    .line 1122
    goto :goto_1c

    .line 1123
    :cond_1a
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1124
    .line 1125
    goto :goto_1b

    .line 1126
    :goto_1c
    const/16 v18, 0x5

    .line 1127
    .line 1128
    const/4 v14, 0x0

    .line 1129
    const/16 v16, 0x0

    .line 1130
    .line 1131
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    sget-object v9, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 1136
    .line 1137
    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    iget-wide v13, v11, Landroidx/compose/runtime/i0;->T:J

    .line 1142
    .line 1143
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1144
    .line 1145
    .line 1146
    move-result v13

    .line 1147
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    invoke-static {v11, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 1156
    .line 1157
    .line 1158
    iget-boolean v15, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 1159
    .line 1160
    if-eqz v15, :cond_1b

    .line 1161
    .line 1162
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1d

    .line 1166
    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 1167
    .line 1168
    .line 1169
    :goto_1d
    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v11, v14, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v13, v11, v3, v11, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v11, v0, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v4, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    move-object/from16 v3, p2

    .line 1186
    .line 1187
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    move/from16 v2, v37

    .line 1192
    .line 1193
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    or-int/2addr v0, v4

    .line 1198
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    or-int/2addr v0, v4

    .line 1203
    move-wide/from16 v4, v33

    .line 1204
    .line 1205
    invoke-virtual {v11, v4, v5}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    or-int/2addr v0, v6

    .line 1210
    move/from16 v6, v31

    .line 1211
    .line 1212
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    or-int/2addr v0, v7

    .line 1217
    move/from16 v7, v32

    .line 1218
    .line 1219
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    or-int/2addr v0, v8

    .line 1224
    move-object/from16 v8, p1

    .line 1225
    .line 1226
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    or-int/2addr v0, v10

    .line 1231
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    if-nez v0, :cond_1d

    .line 1236
    .line 1237
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 1238
    .line 1239
    if-ne v10, v0, :cond_1c

    .line 1240
    .line 1241
    goto :goto_1e

    .line 1242
    :cond_1c
    move-object v0, v10

    .line 1243
    move v10, v12

    .line 1244
    goto :goto_1f

    .line 1245
    :cond_1d
    :goto_1e
    new-instance v0, Lvh/h;

    .line 1246
    .line 1247
    move-object v10, v3

    .line 1248
    move-object v3, v1

    .line 1249
    move-object v1, v10

    .line 1250
    move v10, v12

    .line 1251
    invoke-direct/range {v0 .. v8}, Lvh/h;-><init>(Ljava/util/ArrayList;ZLvh/j;JFILwh/d;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :goto_1f
    move-object/from16 v19, v0

    .line 1258
    .line 1259
    check-cast v19, Lro0/k;

    .line 1260
    .line 1261
    const/16 v21, 0x6

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    const/4 v13, 0x0

    .line 1265
    const/4 v14, 0x0

    .line 1266
    const/4 v15, 0x0

    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    const/16 v17, 0x0

    .line 1270
    .line 1271
    const/16 v18, 0x0

    .line 1272
    .line 1273
    move-object/from16 v20, v11

    .line 1274
    .line 1275
    move-object v11, v9

    .line 1276
    invoke-static/range {v11 .. v21}, Landroidx/compose/foundation/lazy/p;->a(Landroidx/compose/ui/o;Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/layout/j0;Landroidx/compose/foundation/layout/g;Landroidx/compose/ui/c;Landroidx/compose/foundation/gestures/x0;ZLandroidx/compose/foundation/d;Lro0/k;Landroidx/compose/runtime/l;I)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v11, v20

    .line 1280
    .line 1281
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_20

    .line 1288
    :cond_1e
    move-object v11, v0

    .line 1289
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 1290
    .line 1291
    .line 1292
    :goto_20
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    if-eqz v7, :cond_1f

    .line 1297
    .line 1298
    new-instance v0, Lvh/a;

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    move-object/from16 v1, p0

    .line 1302
    .line 1303
    move-object/from16 v2, p1

    .line 1304
    .line 1305
    move-object/from16 v3, p2

    .line 1306
    .line 1307
    move/from16 v4, p3

    .line 1308
    .line 1309
    move/from16 v5, p5

    .line 1310
    .line 1311
    invoke-direct/range {v0 .. v6}, Lvh/a;-><init>(Lvh/j;Lwh/d;Ljava/util/ArrayList;III)V

    .line 1312
    .line 1313
    .line 1314
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1315
    .line 1316
    :cond_1f
    return-void
.end method

.method public final b(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 6
    .line 7
    const v0, -0x194d3613

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v5

    .line 29
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {v10, p3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 78
    .line 79
    const/16 v2, 0x492

    .line 80
    .line 81
    if-eq v1, v2, :cond_8

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/4 v1, 0x0

    .line 86
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    and-int/lit16 v11, v0, 0x1ffe

    .line 95
    .line 96
    move-object v6, p0

    .line 97
    move-object v7, p1

    .line 98
    move-object v8, p2

    .line 99
    move v9, p3

    .line 100
    invoke-virtual/range {v6 .. v11}, Lvh/j;->a(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->R()V

    .line 105
    .line 106
    .line 107
    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_a

    .line 112
    .line 113
    new-instance v0, Lvh/a;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    move-object v1, p0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, p2

    .line 119
    move v4, p3

    .line 120
    invoke-direct/range {v0 .. v6}, Lvh/a;-><init>(Lvh/j;Lwh/d;Ljava/util/ArrayList;III)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 124
    .line 125
    :cond_a
    return-void
.end method

.method public final c(JZLandroidx/compose/runtime/l;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v6, 0x5f6e9e56

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v6, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_6

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v7, v9

    .line 78
    :goto_4
    and-int/2addr v6, v10

    .line 79
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_c

    .line 84
    .line 85
    sget-object v11, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 86
    .line 87
    const/high16 v6, 0x42380000    # 46.0f

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lvh/j;->l(F)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/high16 v6, 0x41900000    # 18.0f

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lvh/j;->l(F)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0xa

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 108
    .line 109
    sget-object v8, Landroidx/compose/ui/a;->v:Landroidx/compose/ui/d;

    .line 110
    .line 111
    invoke-static {v7, v8, v0, v9}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-wide v12, v0, Landroidx/compose/runtime/i0;->T:J

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v0, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v14, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 140
    .line 141
    if-eqz v14, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v14, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 151
    .line 152
    invoke-static {v0, v7, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 156
    .line 157
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v12, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 165
    .line 166
    invoke-static {v0, v8, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 170
    .line 171
    invoke-static {v0, v8}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 172
    .line 173
    .line 174
    sget-object v15, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 175
    .line 176
    invoke-static {v0, v6, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 180
    .line 181
    invoke-static {v6, v0, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-wide v9, v0, Landroidx/compose/runtime/i0;->T:J

    .line 186
    .line 187
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v0, v11}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v5, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 203
    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 211
    .line 212
    .line 213
    :goto_6
    invoke-static {v0, v6, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v0, v12, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v4, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41200000    # 10.0f

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/high16 v6, 0x40c00000    # 6.0f

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Lvh/j;->l(F)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v9}, Li0/i;->a(F)Li0/g;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v5, v9}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 250
    .line 251
    invoke-static {v5, v2, v3, v9}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v10, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 256
    .line 257
    invoke-static {v10}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v17, v7

    .line 262
    .line 263
    iget-wide v6, v0, Landroidx/compose/runtime/i0;->T:J

    .line 264
    .line 265
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v0, v5}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 278
    .line 279
    .line 280
    move-object/from16 v18, v10

    .line 281
    .line 282
    iget-boolean v10, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 283
    .line 284
    if-eqz v10, :cond_9

    .line 285
    .line 286
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 291
    .line 292
    .line 293
    :goto_7
    invoke-static {v0, v4, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v17

    .line 297
    .line 298
    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v0, v12, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 309
    .line 310
    .line 311
    const/high16 v5, 0x40c00000    # 6.0f

    .line 312
    .line 313
    invoke-virtual {v1, v5}, Lvh/j;->l(F)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    sget-object v7, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 318
    .line 319
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 324
    .line 325
    .line 326
    const/high16 v6, 0x41200000    # 10.0f

    .line 327
    .line 328
    invoke-virtual {v1, v6}, Lvh/j;->l(F)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v1, v5}, Lvh/j;->l(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v5}, Li0/i;->a(F)Li0/g;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v6, v5}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5, v2, v3, v9}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget-wide v9, v0, Landroidx/compose/runtime/i0;->T:J

    .line 357
    .line 358
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v0, v5}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->c0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v11, v0, Landroidx/compose/runtime/i0;->S:Z

    .line 374
    .line 375
    if-eqz v11, :cond_a

    .line 376
    .line 377
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->m0()V

    .line 382
    .line 383
    .line 384
    :goto_8
    invoke-static {v0, v6, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v10, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v0, v12, v0, v8}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x1

    .line 397
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 404
    .line 405
    .line 406
    if-eqz p3, :cond_b

    .line 407
    .line 408
    const v4, -0x76233887

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 412
    .line 413
    .line 414
    const/high16 v4, 0x41a00000    # 20.0f

    .line 415
    .line 416
    invoke-virtual {v1, v4}, Lvh/j;->l(F)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 425
    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    :goto_9
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_b
    const/4 v4, 0x0

    .line 433
    const v5, -0x788ff8b4

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 441
    .line 442
    .line 443
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_d

    .line 448
    .line 449
    new-instance v0, Lvh/e;

    .line 450
    .line 451
    move/from16 v4, p3

    .line 452
    .line 453
    move/from16 v5, p5

    .line 454
    .line 455
    invoke-direct/range {v0 .. v5}, Lvh/e;-><init>(Lvh/j;JZI)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 459
    .line 460
    :cond_d
    return-void
.end method

.method public final d(ILandroidx/compose/runtime/l;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v1, 0x75c958e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v6

    .line 27
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v2, v5, :cond_2

    .line 46
    .line 47
    move v2, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v8

    .line 50
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v4, v5, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    new-instance v9, Lwh/d;

    .line 59
    .line 60
    iget-object v2, v0, Lvh/j;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v5, "getContext(...)"

    .line 67
    .line 68
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v11, v0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 72
    .line 73
    iget-object v12, v11, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 74
    .line 75
    iget-object v15, v11, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 76
    .line 77
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-direct/range {v9 .. v14}, Lwh/d;-><init>(Landroid/content/Context;IIZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    iget-object v5, v15, Luh/a;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v2

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    new-instance v10, Lnf0/f;

    .line 123
    .line 124
    invoke-direct {v10}, Lnf0/f;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_3

    .line 148
    .line 149
    iget v13, v12, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 150
    .line 151
    const/4 v14, 0x5

    .line 152
    if-eq v13, v14, :cond_4

    .line 153
    .line 154
    move/from16 v21, v7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move/from16 v21, v8

    .line 158
    .line 159
    :goto_4
    new-instance v16, Lsh/a;

    .line 160
    .line 161
    invoke-virtual {v9}, Lrh/d;->f()Z

    .line 162
    .line 163
    .line 164
    move-result v22

    .line 165
    move-object/from16 v20, v11

    .line 166
    .line 167
    move-object/from16 v19, v12

    .line 168
    .line 169
    invoke-direct/range {v16 .. v22}, Lsh/a;-><init>(Landroid/content/Context;ILcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Ljava/lang/String;ZZ)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v11, v16

    .line 173
    .line 174
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    iget-object v5, v15, Luh/a;->c:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v5, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_6

    .line 196
    .line 197
    const v5, -0xdf64f8f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 201
    .line 202
    .line 203
    shl-int/lit8 v1, v1, 0x6

    .line 204
    .line 205
    and-int/lit16 v5, v1, 0x1f80

    .line 206
    .line 207
    move-object v1, v9

    .line 208
    invoke-virtual/range {v0 .. v5}, Lvh/j;->b(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    iget-object v2, v15, Luh/a;->c:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast v2, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_7

    .line 227
    .line 228
    const v2, -0xdf47653

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 232
    .line 233
    .line 234
    shl-int/lit8 v1, v1, 0x3

    .line 235
    .line 236
    and-int/lit16 v1, v1, 0x3f0

    .line 237
    .line 238
    invoke-virtual {v0, v9, v3, v4, v1}, Lvh/j;->j(Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    const v2, -0xdf335ca

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 249
    .line 250
    .line 251
    shl-int/lit8 v1, v1, 0x3

    .line 252
    .line 253
    and-int/lit16 v1, v1, 0x3f0

    .line 254
    .line 255
    invoke-virtual {v0, v9, v3, v4, v1}, Lvh/j;->g(Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    new-instance v2, Landroidx/compose/foundation/lazy/h;

    .line 272
    .line 273
    invoke-direct {v2, v0, v3, v6}, Landroidx/compose/foundation/lazy/h;-><init>(Lvh/j;II)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 277
    .line 278
    :cond_9
    return-void
.end method

.method public final e(Landroid/content/Context;Lwh/d;ILandroidx/compose/runtime/l;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, -0x529c8c4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v3

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    move v6, v5

    .line 39
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 40
    .line 41
    const/16 v8, 0x10

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v9, v8

    .line 57
    :goto_2
    or-int/2addr v6, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v7, p2

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v9, v5, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v9, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v6, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v6, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v6, 0x493

    .line 94
    .line 95
    const/16 v10, 0x492

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v9, v10, :cond_8

    .line 99
    .line 100
    move v9, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/4 v9, 0x0

    .line 103
    :goto_6
    and-int/2addr v6, v12

    .line 104
    invoke-virtual {v13, v6, v9}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_16

    .line 109
    .line 110
    iget-object v6, v1, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 111
    .line 112
    iget-object v9, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 113
    .line 114
    iget-object v6, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-le v9, v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-lt v9, v2, :cond_9

    .line 127
    .line 128
    const/high16 v9, 0x43340000    # 180.0f

    .line 129
    .line 130
    invoke-virtual {v1, v9}, Lvh/j;->l(F)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    int-to-float v9, v9

    .line 140
    :goto_7
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-lt v10, v3, :cond_b

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lt v10, v2, :cond_b

    .line 151
    .line 152
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_a

    .line 157
    .line 158
    const v2, 0x7f0808a8

    .line 159
    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    const v2, 0x7f0808a7

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_c

    .line 171
    .line 172
    const v2, 0x7f0808aa

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    const v2, 0x7f0808a9

    .line 177
    .line 178
    .line 179
    :goto_8
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    int-to-float v10, v10

    .line 184
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    int-to-float v14, v14

    .line 189
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v4, v10, v14, v15, v6}, Lrh/l;->d(IFFII)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/high16 v10, 0x42600000    # 56.0f

    .line 202
    .line 203
    invoke-virtual {v1, v10}, Lvh/j;->l(F)F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    .line 216
    .line 217
    if-ne v14, v3, :cond_d

    .line 218
    .line 219
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 220
    .line 221
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isQ7mModel()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_d

    .line 226
    .line 227
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_d

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const v14, 0x7f07123f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    :goto_9
    move v14, v8

    .line 245
    goto :goto_a

    .line 246
    :cond_d
    const/high16 v3, 0x41800000    # 16.0f

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lvh/j;->l(F)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    goto :goto_9

    .line 253
    :goto_a
    sget-object v8, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 254
    .line 255
    sget-object v25, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 256
    .line 257
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    iget-wide v11, v13, Landroidx/compose/runtime/i0;->T:J

    .line 262
    .line 263
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v13, v8}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    sget-object v18, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 276
    .line 277
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    move/from16 v18, v9

    .line 281
    .line 282
    sget-object v9, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 296
    .line 297
    .line 298
    :goto_b
    sget-object v0, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 299
    .line 300
    invoke-static {v13, v15, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 301
    .line 302
    .line 303
    sget-object v15, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 304
    .line 305
    invoke-static {v13, v12, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    sget-object v12, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 313
    .line 314
    invoke-static {v13, v11, v12}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 315
    .line 316
    .line 317
    sget-object v11, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 318
    .line 319
    invoke-static {v13, v11}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v19, v9

    .line 323
    .line 324
    sget-object v9, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 325
    .line 326
    invoke-static {v13, v14, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Lrh/d;->f()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-eqz v14, :cond_f

    .line 334
    .line 335
    const v14, 0x7f080ceb

    .line 336
    .line 337
    .line 338
    :goto_c
    const/4 v4, 0x0

    .line 339
    goto :goto_d

    .line 340
    :cond_f
    const v14, 0x7f080cea

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :goto_d
    invoke-static {v14, v13, v4}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    move/from16 v20, v6

    .line 349
    .line 350
    move-object v6, v14

    .line 351
    const/16 v14, 0x61b8

    .line 352
    .line 353
    move-object/from16 v21, v15

    .line 354
    .line 355
    const/16 v15, 0x68

    .line 356
    .line 357
    const-string v7, "Background empty"

    .line 358
    .line 359
    move-object/from16 v22, v9

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    move/from16 v23, v10

    .line 363
    .line 364
    sget-object v10, Landroidx/compose/ui/layout/k;->d:Landroidx/compose/ui/layout/s0;

    .line 365
    .line 366
    move-object/from16 v24, v11

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    move-object/from16 v26, v12

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move/from16 v17, v2

    .line 373
    .line 374
    move/from16 v16, v3

    .line 375
    .line 376
    move/from16 v4, v18

    .line 377
    .line 378
    move-object/from16 v1, v19

    .line 379
    .line 380
    move-object/from16 v3, v21

    .line 381
    .line 382
    move-object/from16 v27, v22

    .line 383
    .line 384
    move-object/from16 v2, v24

    .line 385
    .line 386
    move-object/from16 v5, v26

    .line 387
    .line 388
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 392
    .line 393
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    iget-wide v9, v13, Landroidx/compose/runtime/i0;->T:J

    .line 402
    .line 403
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v13, v4}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v11, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 419
    .line 420
    if-eqz v11, :cond_10

    .line 421
    .line 422
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 427
    .line 428
    .line 429
    :goto_e
    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v13, v10, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v9, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v7, v27

    .line 439
    .line 440
    invoke-static {v13, v4, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 441
    .line 442
    .line 443
    move/from16 v4, v17

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-static {v4, v13, v9}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    const v11, 0x7f130d84

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    const/16 v15, 0x68

    .line 462
    .line 463
    move/from16 v29, v9

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    move-object v7, v10

    .line 467
    sget-object v10, Landroidx/compose/ui/layout/k;->a:Landroidx/compose/ui/layout/s0;

    .line 468
    .line 469
    move v12, v11

    .line 470
    const/4 v11, 0x0

    .line 471
    move v14, v12

    .line 472
    const/4 v12, 0x0

    .line 473
    move/from16 v17, v14

    .line 474
    .line 475
    const/16 v14, 0x6188

    .line 476
    .line 477
    move-object/from16 p4, v6

    .line 478
    .line 479
    move-object v6, v4

    .line 480
    move/from16 v4, v29

    .line 481
    .line 482
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 483
    .line 484
    .line 485
    const/4 v6, 0x1

    .line 486
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->g()Landroidx/compose/ui/o;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const/16 v9, 0xe

    .line 494
    .line 495
    int-to-float v9, v9

    .line 496
    int-to-float v11, v4

    .line 497
    invoke-static {v7, v9, v9, v9, v11}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    iget-wide v11, v13, Landroidx/compose/runtime/i0;->T:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v15, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 523
    .line 524
    if-eqz v15, :cond_11

    .line 525
    .line 526
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 531
    .line 532
    .line 533
    :goto_f
    invoke-static {v13, v9, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v13, v12, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v11, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v9, v27

    .line 543
    .line 544
    invoke-static {v13, v7, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 545
    .line 546
    .line 547
    sget-object v7, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 548
    .line 549
    move/from16 v11, v20

    .line 550
    .line 551
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sget-object v11, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 556
    .line 557
    invoke-static {v11}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    iget-wide v14, v13, Landroidx/compose/runtime/i0;->T:J

    .line 562
    .line 563
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 576
    .line 577
    .line 578
    iget-boolean v6, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 579
    .line 580
    if-eqz v6, :cond_12

    .line 581
    .line 582
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 587
    .line 588
    .line 589
    :goto_10
    invoke-static {v13, v11, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v13, v15, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v14, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v13, v7, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 599
    .line 600
    .line 601
    const v6, 0x7f080799

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v13, v4}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    const v14, 0x7f130d84

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    const/16 v14, 0x6188

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    const/16 v15, 0x68

    .line 623
    .line 624
    move-object/from16 v27, v9

    .line 625
    .line 626
    const/4 v9, 0x0

    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v4, 0x1

    .line 629
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 636
    .line 637
    .line 638
    const/16 v14, 0x10

    .line 639
    .line 640
    int-to-float v6, v14

    .line 641
    move/from16 v9, v16

    .line 642
    .line 643
    move/from16 v7, v23

    .line 644
    .line 645
    invoke-static {v8, v6, v7, v6, v9}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    sget-object v7, Landroidx/compose/foundation/layout/h;->c:Landroidx/compose/foundation/layout/b;

    .line 650
    .line 651
    const/16 v8, 0x36

    .line 652
    .line 653
    invoke-static {v7, v13, v8}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    iget-wide v8, v13, Landroidx/compose/runtime/i0;->T:J

    .line 658
    .line 659
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v13, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 672
    .line 673
    .line 674
    iget-boolean v10, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 675
    .line 676
    if-eqz v10, :cond_13

    .line 677
    .line 678
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_13
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 683
    .line 684
    .line 685
    :goto_11
    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v8, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v7, v27

    .line 695
    .line 696
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 697
    .line 698
    .line 699
    invoke-static/range {p4 .. p4}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    iget-wide v9, v13, Landroidx/compose/runtime/i0;->T:J

    .line 708
    .line 709
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-static {v13, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 722
    .line 723
    .line 724
    iget-boolean v11, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 725
    .line 726
    if-eqz v11, :cond_14

    .line 727
    .line 728
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 733
    .line 734
    .line 735
    :goto_12
    invoke-static {v13, v8, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v13, v10, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v9, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v6, p0

    .line 748
    .line 749
    iget-object v8, v6, Lvh/j;->a:Landroid/view/View;

    .line 750
    .line 751
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    const v10, 0x7f130d83

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    const-string v10, "getString(...)"

    .line 763
    .line 764
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const/high16 v11, 0x41600000    # 14.0f

    .line 768
    .line 769
    invoke-virtual {v6, v11}, Lvh/j;->l(F)F

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    invoke-static {v11, v13}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 774
    .line 775
    .line 776
    move-result-wide v29

    .line 777
    sget-object v31, Landroidx/compose/ui/text/font/x;->y:Landroidx/compose/ui/text/font/x;

    .line 778
    .line 779
    const-wide v41, 0xfffafaffL

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 785
    .line 786
    .line 787
    move-result-wide v27

    .line 788
    new-instance v26, Landroidx/compose/ui/text/m0;

    .line 789
    .line 790
    const-wide/16 v38, 0x0

    .line 791
    .line 792
    const v40, 0xff7ff8

    .line 793
    .line 794
    .line 795
    const/16 v32, 0x0

    .line 796
    .line 797
    const-wide/16 v33, 0x0

    .line 798
    .line 799
    const-wide/16 v35, 0x0

    .line 800
    .line 801
    const/16 v37, 0x5

    .line 802
    .line 803
    invoke-direct/range {v26 .. v40}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 804
    .line 805
    .line 806
    const/16 v23, 0x6000

    .line 807
    .line 808
    const v24, 0x1bffe

    .line 809
    .line 810
    .line 811
    move-object/from16 v27, v7

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    move-object v11, v8

    .line 815
    move-object v6, v9

    .line 816
    const-wide/16 v8, 0x0

    .line 817
    .line 818
    move-object v12, v10

    .line 819
    move-object v14, v11

    .line 820
    const-wide/16 v10, 0x0

    .line 821
    .line 822
    move-object v15, v12

    .line 823
    move-object/from16 v21, v13

    .line 824
    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    move-object/from16 v17, v14

    .line 828
    .line 829
    move-object/from16 v16, v15

    .line 830
    .line 831
    const-wide/16 v14, 0x0

    .line 832
    .line 833
    move-object/from16 v18, v16

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move-object/from16 v19, v17

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    move-object/from16 v20, v18

    .line 842
    .line 843
    const/16 v18, 0x1

    .line 844
    .line 845
    move-object/from16 v22, v19

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    move-object/from16 v28, v22

    .line 850
    .line 851
    const/16 v22, 0x0

    .line 852
    .line 853
    move-object/from16 v44, v20

    .line 854
    .line 855
    move-object/from16 v20, v26

    .line 856
    .line 857
    move-object/from16 v43, v27

    .line 858
    .line 859
    invoke-static/range {v6 .. v24}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v13, v21

    .line 863
    .line 864
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 865
    .line 866
    .line 867
    int-to-float v6, v4

    .line 868
    move-object/from16 v7, p4

    .line 869
    .line 870
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v7}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    iget-wide v8, v13, Landroidx/compose/runtime/i0;->T:J

    .line 886
    .line 887
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-static {v13, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 900
    .line 901
    .line 902
    iget-boolean v10, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 903
    .line 904
    if-eqz v10, :cond_15

    .line 905
    .line 906
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    goto :goto_13

    .line 910
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 911
    .line 912
    .line 913
    :goto_13
    invoke-static {v13, v7, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v13, v9, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v8, v13, v5, v13, v2}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v7, v43

    .line 923
    .line 924
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const v1, 0x7f130d61

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    move-object/from16 v12, v44

    .line 939
    .line 940
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const/high16 v0, 0x41400000    # 12.0f

    .line 944
    .line 945
    move-object/from16 v1, p0

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Lvh/j;->l(F)F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    invoke-static {v0, v13}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 952
    .line 953
    .line 954
    move-result-wide v17

    .line 955
    sget-object v19, Landroidx/compose/ui/text/font/x;->w:Landroidx/compose/ui/text/font/x;

    .line 956
    .line 957
    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 958
    .line 959
    .line 960
    move-result-wide v15

    .line 961
    new-instance v14, Landroidx/compose/ui/text/m0;

    .line 962
    .line 963
    const-wide/16 v26, 0x0

    .line 964
    .line 965
    const v28, 0xff7ff8

    .line 966
    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const-wide/16 v21, 0x0

    .line 971
    .line 972
    const-wide/16 v23, 0x0

    .line 973
    .line 974
    const/16 v25, 0x5

    .line 975
    .line 976
    invoke-direct/range {v14 .. v28}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 977
    .line 978
    .line 979
    const/16 v23, 0x6000

    .line 980
    .line 981
    const v24, 0x1bffe

    .line 982
    .line 983
    .line 984
    const/4 v7, 0x0

    .line 985
    const-wide/16 v8, 0x0

    .line 986
    .line 987
    const-wide/16 v10, 0x0

    .line 988
    .line 989
    move-object/from16 v21, v13

    .line 990
    .line 991
    const-wide/16 v12, 0x0

    .line 992
    .line 993
    move-object/from16 v20, v14

    .line 994
    .line 995
    const-wide/16 v14, 0x0

    .line 996
    .line 997
    const/16 v16, 0x0

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    const/16 v18, 0x3

    .line 1002
    .line 1003
    const/16 v19, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v6 .. v24}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v13, v21

    .line 1011
    .line 1012
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    .line 1023
    .line 1024
    .line 1025
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    if-eqz v7, :cond_17

    .line 1030
    .line 1031
    new-instance v0, Lvh/b;

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    move-object/from16 v3, p2

    .line 1037
    .line 1038
    move/from16 v4, p3

    .line 1039
    .line 1040
    move/from16 v5, p5

    .line 1041
    .line 1042
    invoke-direct/range {v0 .. v6}, Lvh/b;-><init>(Lvh/j;Landroid/content/Context;Lwh/d;III)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 1046
    .line 1047
    :cond_17
    return-void
.end method

.method public final f(Landroid/content/Context;Lwh/d;ILandroidx/compose/runtime/l;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, -0x5324764b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v5

    .line 35
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p2

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 89
    .line 90
    const/16 v7, 0x492

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v6, v7, :cond_8

    .line 95
    .line 96
    move v6, v9

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v6, v8

    .line 99
    :goto_6
    and-int/2addr v0, v9

    .line 100
    invoke-virtual {v13, v0, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_10

    .line 105
    .line 106
    iget-object v0, v1, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 107
    .line 108
    iget-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v6, v6

    .line 117
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v4, v6, v7, v10, v0}, Lrh/l;->d(IFFII)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sget-object v6, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 135
    .line 136
    sget-object v16, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 137
    .line 138
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-wide v10, v13, Landroidx/compose/runtime/i0;->T:J

    .line 143
    .line 144
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v13, v6}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v14, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v14, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v15, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 167
    .line 168
    if-eqz v15, :cond_9

    .line 169
    .line 170
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v15, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 178
    .line 179
    invoke-static {v13, v7, v15}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 183
    .line 184
    invoke-static {v13, v11, v7}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    sget-object v11, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 192
    .line 193
    invoke-static {v13, v10, v11}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 194
    .line 195
    .line 196
    sget-object v10, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 197
    .line 198
    invoke-static {v13, v10}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 202
    .line 203
    invoke-static {v13, v12, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lrh/d;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_a

    .line 211
    .line 212
    const v12, 0x7f080ceb

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    const v12, 0x7f080cea

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-static {v12, v13, v8}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    move-object/from16 v17, v14

    .line 224
    .line 225
    const/16 v14, 0x6038

    .line 226
    .line 227
    move-object/from16 v18, v15

    .line 228
    .line 229
    const/16 v15, 0x6c

    .line 230
    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    const-string v7, "Background empty"

    .line 234
    .line 235
    move/from16 v20, v8

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v21, v9

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    move-object/from16 v22, v10

    .line 242
    .line 243
    sget-object v10, Landroidx/compose/ui/layout/k;->d:Landroidx/compose/ui/layout/s0;

    .line 244
    .line 245
    move-object/from16 v23, v11

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    move-object/from16 v24, v6

    .line 249
    .line 250
    move-object v6, v12

    .line 251
    const/4 v12, 0x0

    .line 252
    move/from16 p4, v0

    .line 253
    .line 254
    move-object/from16 v3, v17

    .line 255
    .line 256
    move-object/from16 v4, v18

    .line 257
    .line 258
    move-object/from16 v5, v19

    .line 259
    .line 260
    move-object/from16 v25, v21

    .line 261
    .line 262
    move-object/from16 v0, v22

    .line 263
    .line 264
    move-object/from16 v1, v23

    .line 265
    .line 266
    move-object/from16 v2, v24

    .line 267
    .line 268
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 272
    .line 273
    sget-object v7, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 274
    .line 275
    const/16 v8, 0x36

    .line 276
    .line 277
    invoke-static {v7, v6, v13, v8}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget-wide v7, v13, Landroidx/compose/runtime/i0;->T:J

    .line 282
    .line 283
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v13, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v10, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 299
    .line 300
    if-eqz v10, :cond_b

    .line 301
    .line 302
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-static {v13, v6, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v8, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7, v13, v1, v13, v0}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v6, v25

    .line 319
    .line 320
    invoke-static {v13, v9, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->g()Landroidx/compose/ui/o;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x0

    .line 328
    int-to-float v9, v8

    .line 329
    const/16 v10, 0x8

    .line 330
    .line 331
    int-to-float v10, v10

    .line 332
    const/4 v11, 0x6

    .line 333
    int-to-float v11, v11

    .line 334
    invoke-static {v7, v10, v9, v11, v9}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v9, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 339
    .line 340
    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iget-wide v11, v13, Landroidx/compose/runtime/i0;->T:J

    .line 345
    .line 346
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v14, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 362
    .line 363
    if-eqz v14, :cond_c

    .line 364
    .line 365
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 370
    .line 371
    .line 372
    :goto_a
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v12, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v13, v1, v13, v0}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v7, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 382
    .line 383
    .line 384
    sget-object v7, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 385
    .line 386
    move/from16 v9, p4

    .line 387
    .line 388
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/r0;->b(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    iget-wide v11, v13, Landroidx/compose/runtime/i0;->T:J

    .line 397
    .line 398
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 411
    .line 412
    .line 413
    iget-boolean v14, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 414
    .line 415
    if-eqz v14, :cond_d

    .line 416
    .line 417
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_d
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v12, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v13, v1, v13, v0}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v7, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 434
    .line 435
    .line 436
    const v7, 0x7f080799

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v13, v8}, Lnd/n;->s(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/b;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const v9, 0x7f130d84

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const/16 v14, 0x6188

    .line 455
    .line 456
    const/16 v15, 0x68

    .line 457
    .line 458
    move v11, v9

    .line 459
    const/4 v9, 0x0

    .line 460
    move/from16 v20, v10

    .line 461
    .line 462
    sget-object v10, Landroidx/compose/ui/layout/k;->a:Landroidx/compose/ui/layout/s0;

    .line 463
    .line 464
    move v12, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move/from16 v17, v12

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    move-object/from16 v29, v8

    .line 470
    .line 471
    move-object v8, v2

    .line 472
    move-object v2, v6

    .line 473
    move-object v6, v7

    .line 474
    move-object/from16 v7, v29

    .line 475
    .line 476
    invoke-static/range {v6 .. v15}, Landroidx/compose/foundation/i;->a(Landroidx/compose/ui/graphics/painter/b;Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/b;Landroidx/compose/ui/layout/s0;FLandroidx/compose/ui/graphics/n;Landroidx/compose/runtime/l;II)V

    .line 477
    .line 478
    .line 479
    const/4 v6, 0x1

    .line 480
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroidx/compose/foundation/layout/r0;->g()Landroidx/compose/ui/o;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0xb

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    sget-object v8, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 503
    .line 504
    invoke-static {v8}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget-wide v9, v13, Landroidx/compose/runtime/i0;->T:J

    .line 509
    .line 510
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v11, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 526
    .line 527
    if-eqz v11, :cond_e

    .line 528
    .line 529
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_e
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 534
    .line 535
    .line 536
    :goto_c
    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v13, v10, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v9, v13, v1, v13, v0}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v13, v7, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 546
    .line 547
    .line 548
    sget-object v7, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 549
    .line 550
    invoke-static {v7}, Landroidx/compose/foundation/layout/r0;->f(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    iget-wide v9, v13, Landroidx/compose/runtime/i0;->T:J

    .line 559
    .line 560
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-static {v13, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->c0()V

    .line 573
    .line 574
    .line 575
    iget-boolean v11, v13, Landroidx/compose/runtime/i0;->S:Z

    .line 576
    .line 577
    if-eqz v11, :cond_f

    .line 578
    .line 579
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->m0()V

    .line 584
    .line 585
    .line 586
    :goto_d
    invoke-static {v13, v8, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v10, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v9, v13, v1, v13, v0}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v13, v7, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    iget-object v0, v1, Lvh/j;->a:Landroid/view/View;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const v11, 0x7f130d84

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v2, "getString(...)"

    .line 614
    .line 615
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const v2, 0x416b3333    # 14.7f

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lvh/j;->l(F)F

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v2, v13}, Lvh/j;->k(FLandroidx/compose/runtime/l;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v17

    .line 629
    sget-object v19, Landroidx/compose/ui/text/font/x;->y:Landroidx/compose/ui/text/font/x;

    .line 630
    .line 631
    const-wide v2, 0xfffafaffL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v15

    .line 640
    new-instance v14, Landroidx/compose/ui/text/m0;

    .line 641
    .line 642
    const-wide/16 v26, 0x0

    .line 643
    .line 644
    const v28, 0xff7ff8

    .line 645
    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const-wide/16 v21, 0x0

    .line 650
    .line 651
    const-wide/16 v23, 0x0

    .line 652
    .line 653
    const/16 v25, 0x5

    .line 654
    .line 655
    invoke-direct/range {v14 .. v28}, Landroidx/compose/ui/text/m0;-><init>(JJLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJIJI)V

    .line 656
    .line 657
    .line 658
    const/16 v23, 0x6000

    .line 659
    .line 660
    const v24, 0x1bffe

    .line 661
    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const-wide/16 v8, 0x0

    .line 665
    .line 666
    const-wide/16 v10, 0x0

    .line 667
    .line 668
    move-object/from16 v21, v13

    .line 669
    .line 670
    const-wide/16 v12, 0x0

    .line 671
    .line 672
    move-object/from16 v20, v14

    .line 673
    .line 674
    const-wide/16 v14, 0x0

    .line 675
    .line 676
    const/16 v16, 0x0

    .line 677
    .line 678
    const/16 v17, 0x0

    .line 679
    .line 680
    const/16 v18, 0x1

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    move/from16 v29, v6

    .line 687
    .line 688
    move-object v6, v0

    .line 689
    move/from16 v0, v29

    .line 690
    .line 691
    invoke-static/range {v6 .. v24}, Landroidx/compose/material3/f1;->b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v13, v21

    .line 695
    .line 696
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->R()V

    .line 710
    .line 711
    .line 712
    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-eqz v7, :cond_11

    .line 717
    .line 718
    new-instance v0, Lvh/b;

    .line 719
    .line 720
    const/4 v6, 0x1

    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    move-object/from16 v3, p2

    .line 724
    .line 725
    move/from16 v4, p3

    .line 726
    .line 727
    move/from16 v5, p5

    .line 728
    .line 729
    invoke-direct/range {v0 .. v6}, Lvh/b;-><init>(Lvh/j;Landroid/content/Context;Lwh/d;III)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 733
    .line 734
    :cond_11
    return-void
.end method

.method public final g(Lwh/d;ILandroidx/compose/runtime/l;I)V
    .locals 9

    .line 1
    move-object v4, p3

    .line 2
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 3
    .line 4
    const v1, 0x17bbd0a7

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x6

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    or-int/2addr v3, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, p4

    .line 27
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v3, v6

    .line 43
    :cond_3
    and-int/lit16 v6, p4, 0x180

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v6

    .line 59
    :cond_5
    and-int/lit16 v6, v3, 0x93

    .line 60
    .line 61
    const/16 v7, 0x92

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v6, v7, :cond_6

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v6, v8

    .line 69
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    invoke-virtual {v4, v7, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    iget-object v6, p0, Lvh/j;->a:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 84
    .line 85
    iget-object v7, v7, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 86
    .line 87
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-ge v7, v2, :cond_7

    .line 92
    .line 93
    const v2, -0x16bf64f3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    shl-int/lit8 v2, v3, 0x3

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0x1ff0

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move v3, p2

    .line 108
    move v5, v2

    .line 109
    move-object v1, v6

    .line 110
    move-object v2, p1

    .line 111
    invoke-virtual/range {v0 .. v5}, Lvh/j;->f(Landroid/content/Context;Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v1, v6

    .line 119
    const v0, -0x16be1f54

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    shl-int/lit8 v0, v3, 0x3

    .line 129
    .line 130
    and-int/lit16 v5, v0, 0x1ff0

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object v2, p1

    .line 134
    move v3, p2

    .line 135
    invoke-virtual/range {v0 .. v5}, Lvh/j;->e(Landroid/content/Context;Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    new-instance v0, Lvh/g;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move v3, p2

    .line 157
    move v4, p4

    .line 158
    invoke-direct/range {v0 .. v5}, Lvh/g;-><init>(Lvh/j;Lwh/d;III)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 162
    .line 163
    :cond_9
    return-void
.end method

.method public final h(IJJLandroidx/compose/runtime/l;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    move-wide/from16 v1, p4

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v3, -0x1741b10b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v9, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v9

    .line 37
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v7, v8}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v9, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v1, v2}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 70
    .line 71
    move v10, v3

    .line 72
    const/4 v3, 0x1

    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v10

    .line 87
    move v10, v5

    .line 88
    :cond_7
    and-int/lit16 v5, v9, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v10, v5

    .line 104
    :cond_9
    and-int/lit16 v5, v10, 0x2493

    .line 105
    .line 106
    const/16 v11, 0x2492

    .line 107
    .line 108
    if-eq v5, v11, :cond_a

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/4 v5, 0x0

    .line 113
    :goto_6
    and-int/lit8 v11, v10, 0x1

    .line 114
    .line 115
    invoke-virtual {v4, v11, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_10

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 122
    .line 123
    sget-object v11, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 124
    .line 125
    invoke-static {v5, v7, v8, v11}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 130
    .line 131
    invoke-static {v15}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-wide v12, v4, Landroidx/compose/runtime/i0;->T:J

    .line 136
    .line 137
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v4, v14}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    sget-object v16, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v8, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 160
    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 168
    .line 169
    .line 170
    :goto_7
    sget-object v8, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 171
    .line 172
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 176
    .line 177
    invoke-static {v4, v13, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 185
    .line 186
    invoke-static {v4, v12, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 187
    .line 188
    .line 189
    sget-object v12, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 190
    .line 191
    invoke-static {v4, v12}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 195
    .line 196
    invoke-static {v4, v14, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 197
    .line 198
    .line 199
    sget-object v14, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/b;

    .line 200
    .line 201
    move/from16 v16, v10

    .line 202
    .line 203
    const/4 v10, 0x6

    .line 204
    invoke-static {v14, v4, v10}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    move/from16 v18, v10

    .line 209
    .line 210
    move-object/from16 v17, v11

    .line 211
    .line 212
    iget-wide v10, v4, Landroidx/compose/runtime/i0;->T:J

    .line 213
    .line 214
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v4, v5}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    iget-boolean v15, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 232
    .line 233
    if-eqz v15, :cond_c

    .line 234
    .line 235
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-static {v4, v14, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v11, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10, v4, v13, v4, v12}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 252
    .line 253
    .line 254
    sget-object v20, Landroidx/compose/foundation/layout/r0;->a:Landroidx/compose/foundation/layout/z;

    .line 255
    .line 256
    const/high16 v5, 0x41900000    # 18.0f

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lvh/j;->l(F)F

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    invoke-virtual {v0, v5}, Lvh/j;->l(F)F

    .line 263
    .line 264
    .line 265
    move-result v23

    .line 266
    const/high16 v10, 0x41a80000    # 21.0f

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Lvh/j;->l(F)F

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x8

    .line 275
    .line 276
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/f0;->k(Landroidx/compose/ui/o;FFFFI)Landroidx/compose/ui/o;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v11, Landroidx/compose/ui/a;->w:Landroidx/compose/ui/d;

    .line 281
    .line 282
    sget-object v14, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/f;

    .line 283
    .line 284
    const/16 v15, 0x30

    .line 285
    .line 286
    invoke-static {v14, v11, v4, v15}, Landroidx/compose/foundation/layout/n0;->a(Landroidx/compose/foundation/layout/d;Landroidx/compose/ui/d;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o0;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    iget-wide v14, v4, Landroidx/compose/runtime/i0;->T:J

    .line 291
    .line 292
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-static {v4, v10}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v5, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 308
    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 316
    .line 317
    .line 318
    :goto_9
    invoke-static {v4, v11, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v15, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14, v4, v13, v4, v12}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v10, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 328
    .line 329
    .line 330
    sget-object v10, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 331
    .line 332
    invoke-static {v10}, Landroidx/compose/foundation/layout/p0;->a(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/high16 v11, 0x41880000    # 17.0f

    .line 337
    .line 338
    invoke-virtual {v0, v11}, Lvh/j;->l(F)F

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/high16 v11, 0x40c00000    # 6.0f

    .line 347
    .line 348
    invoke-virtual {v0, v11}, Lvh/j;->l(F)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-static {v11}, Li0/i;->a(F)Li0/g;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v5, v11}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object/from16 v11, v17

    .line 361
    .line 362
    invoke-static {v5, v1, v2, v11}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    iget-wide v14, v4, Landroidx/compose/runtime/i0;->T:J

    .line 371
    .line 372
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-static {v4, v5}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->c0()V

    .line 385
    .line 386
    .line 387
    iget-boolean v1, v4, Landroidx/compose/runtime/i0;->S:Z

    .line 388
    .line 389
    if-eqz v1, :cond_e

    .line 390
    .line 391
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->m0()V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-static {v4, v11, v8}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v15, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v4, v13, v4, v12}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v5, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 408
    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x41d00000    # 26.0f

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Lvh/j;->l(F)F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 428
    .line 429
    .line 430
    const/high16 v1, 0x41900000    # 18.0f

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lvh/j;->l(F)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 441
    .line 442
    .line 443
    const v1, 0x6c908869

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 447
    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_b
    if-ge v7, v6, :cond_f

    .line 451
    .line 452
    shr-int/lit8 v1, v16, 0x6

    .line 453
    .line 454
    and-int/lit16 v5, v1, 0x3fe

    .line 455
    .line 456
    move-wide/from16 v1, p4

    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    invoke-virtual/range {v0 .. v5}, Lvh/j;->c(JZLandroidx/compose/runtime/l;I)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v7, v7, 0x1

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_f
    const/4 v1, 0x0

    .line 466
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 467
    .line 468
    .line 469
    const/high16 v1, 0x41c00000    # 24.0f

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lvh/j;->l(F)F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 480
    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->R()V

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    if-eqz v8, :cond_11

    .line 498
    .line 499
    new-instance v0, Lvh/c;

    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-wide/from16 v3, p2

    .line 504
    .line 505
    move/from16 v7, p7

    .line 506
    .line 507
    move v2, v6

    .line 508
    move-wide/from16 v5, p4

    .line 509
    .line 510
    invoke-direct/range {v0 .. v7}, Lvh/c;-><init>(Lvh/j;IJJI)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v8, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 514
    .line 515
    :cond_11
    return-void
.end method

.method public final i(JJLandroidx/compose/runtime/l;I)V
    .locals 17

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v0, -0x61a2e3a9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 32
    .line 33
    move-wide/from16 v4, p3

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v11, v4, v5}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v1, p0

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v7, v0, 0x493

    .line 88
    .line 89
    const/16 v8, 0x492

    .line 90
    .line 91
    if-eq v7, v8, :cond_8

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/4 v7, 0x0

    .line 96
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v11, v8, v7}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_b

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 107
    .line 108
    invoke-static {v7, v2, v3, v8}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v9, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 113
    .line 114
    invoke-static {v9}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iget-wide v14, v11, Landroidx/compose/runtime/i0;->T:J

    .line 119
    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v11, v8}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v15, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 143
    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 151
    .line 152
    .line 153
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 154
    .line 155
    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 159
    .line 160
    invoke-static {v11, v14, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    sget-object v14, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 168
    .line 169
    invoke-static {v11, v12, v14}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 173
    .line 174
    invoke-static {v11, v12}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 175
    .line 176
    .line 177
    sget-object v13, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 178
    .line 179
    invoke-static {v11, v8, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Landroidx/compose/foundation/layout/h;->d:Landroidx/compose/foundation/layout/c;

    .line 183
    .line 184
    move/from16 v16, v0

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    invoke-static {v8, v11, v0}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/x;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-wide v1, v11, Landroidx/compose/runtime/i0;->T:J

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v11, v7}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->c0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v7, v11, Landroidx/compose/runtime/i0;->S:Z

    .line 209
    .line 210
    if-eqz v7, :cond_a

    .line 211
    .line 212
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->m0()V

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-static {v11, v0, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v2, v9}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v11, v14, v11, v12}, Lr/a;->s(ILandroidx/compose/runtime/i0;Lro0/o;Landroidx/compose/runtime/i0;Lro0/k;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v3, v13}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 229
    .line 230
    .line 231
    shr-int/lit8 v0, v16, 0x3

    .line 232
    .line 233
    and-int/lit16 v12, v0, 0x3fe

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    move-object/from16 v7, p0

    .line 237
    .line 238
    move-wide v8, v4

    .line 239
    invoke-virtual/range {v7 .. v12}, Lvh/j;->c(JZLandroidx/compose/runtime/l;I)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    new-instance v0, Lvh/d;

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-wide/from16 v2, p1

    .line 264
    .line 265
    move-wide/from16 v4, p3

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lvh/d;-><init>(Lvh/j;JJI)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 271
    .line 272
    :cond_c
    return-void
.end method

.method public final j(Lwh/d;ILandroidx/compose/runtime/l;I)V
    .locals 14

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v0, -0x3ec7b058

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v11, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v11, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 64
    .line 65
    const/16 v5, 0x92

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v1, v5, :cond_6

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move v1, v13

    .line 73
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v11, v5, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_b

    .line 80
    .line 81
    iget-boolean v1, p1, Lwh/d;->g:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget v1, p1, Lwh/d;->d:I

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    const/16 v5, 0x64

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    div-float/2addr v1, v5

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/4 v1, 0x0

    .line 94
    :goto_5
    invoke-virtual {p1}, Lrh/d;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    const v5, 0x66010102

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    :goto_6
    move-wide v6, v5

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const-wide v5, 0xfffcfcffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-static {v5, v6, v1}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    goto :goto_6

    .line 127
    :goto_7
    invoke-virtual {p1}, Lrh/d;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    const v1, 0x14ffffff

    .line 134
    .line 135
    .line 136
    :goto_8
    invoke-static {v1}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/high16 v1, 0x14000000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_9
    invoke-virtual {p0, v3}, Lvh/j;->m(I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    const v1, 0x38062df4

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 159
    .line 160
    iget-object v1, v1, Luh/a;->c:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const v5, 0xe000

    .line 170
    .line 171
    .line 172
    shl-int/lit8 v0, v0, 0x6

    .line 173
    .line 174
    and-int/2addr v0, v5

    .line 175
    or-int/lit16 v12, v0, 0xc00

    .line 176
    .line 177
    move-object v5, p0

    .line 178
    move-wide v9, v8

    .line 179
    move-wide v7, v6

    .line 180
    move v6, v1

    .line 181
    invoke-virtual/range {v5 .. v12}, Lvh/j;->h(IJJLandroidx/compose/runtime/l;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_a
    const v1, 0x380937fb

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 192
    .line 193
    .line 194
    shl-int/lit8 v0, v0, 0x3

    .line 195
    .line 196
    and-int/lit16 v0, v0, 0x1c00

    .line 197
    .line 198
    or-int/lit16 v0, v0, 0x180

    .line 199
    .line 200
    move-object v5, p0

    .line 201
    move-object v10, v11

    .line 202
    move v11, v0

    .line 203
    invoke-virtual/range {v5 .. v11}, Lvh/j;->i(JJLandroidx/compose/runtime/l;I)V

    .line 204
    .line 205
    .line 206
    move-object v11, v10

    .line 207
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    .line 212
    .line 213
    .line 214
    :goto_a
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    new-instance v0, Lvh/g;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    invoke-direct/range {v0 .. v5}, Lvh/g;-><init>(Lvh/j;Lwh/d;III)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 229
    .line 230
    :cond_c
    return-void
.end method

.method public final l(F)F
    .locals 2

    .line 1
    iget-object p0, p0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x4

    .line 20
    if-gt p0, v0, :cond_1

    .line 21
    .line 22
    float-to-double p0, p1

    .line 23
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :goto_0
    mul-double/2addr p0, v0

    .line 29
    double-to-float p0, p0

    .line 30
    return p0

    .line 31
    :cond_1
    float-to-double p0, p1

    .line 32
    const-wide v0, 0x3fe3333333333333L    # 0.6

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public final m(I)Z
    .locals 2

    .line 1
    sget v0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object p0, p0, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getColumn()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-lt p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getRow()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-lt p0, v1, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final n(JLandroidx/compose/runtime/l;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/i0;

    .line 8
    .line 9
    const v2, -0x3fbdd8f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 13
    .line 14
    .line 15
    move-wide/from16 v8, p1

    .line 16
    .line 17
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v10, v2, v3

    .line 40
    .line 41
    and-int/lit8 v2, v10, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_14

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v13, Lwh/d;

    .line 67
    .line 68
    iget-object v3, v1, Lvh/j;->a:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v4, "getContext(...)"

    .line 75
    .line 76
    invoke-static {v14, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 80
    .line 81
    iget-object v7, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 82
    .line 83
    iget-object v15, v6, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getMatchSetting()Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    move-object/from16 v24, v15

    .line 102
    .line 103
    move v15, v7

    .line 104
    move-object/from16 v7, v24

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lwh/d;-><init>(Landroid/content/Context;IIZZ)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Landroidx/compose/runtime/q2;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-instance v15, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v11, "Time: "

    .line 118
    .line 119
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v14, "WidgetListGlanceSettingPreview"

    .line 130
    .line 131
    invoke-static {v14, v11}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v11}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    invoke-virtual {v11, v15}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v15, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15, v11}, Lcom/samsung/glance/appwidget/support/utils/q;->d(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 171
    .line 172
    if-ne v12, v0, :cond_3

    .line 173
    .line 174
    sget-object v12, Lrh/c;->c:Lkotlin/g;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v15, v11, v6}, Lrh/c;->g(Landroid/content/Context;ILandroid/os/Bundle;Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-static {v12}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    check-cast v12, Landroidx/compose/runtime/e1;

    .line 195
    .line 196
    move-object/from16 v18, v2

    .line 197
    .line 198
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v0, :cond_4

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 228
    .line 229
    move-object/from16 v19, v2

    .line 230
    .line 231
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-ne v2, v0, :cond_5

    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    check-cast v2, Landroidx/compose/runtime/d1;

    .line 261
    .line 262
    sget-object v12, Lrh/c;->c:Lkotlin/g;

    .line 263
    .line 264
    sget-object v12, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    invoke-virtual {v13}, Lrh/d;->f()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v12, v2}, Lrh/c;->i(Landroidx/compose/ui/o;Z)Landroidx/compose/ui/o;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v12, 0x14

    .line 277
    .line 278
    int-to-float v12, v12

    .line 279
    move-object/from16 v21, v3

    .line 280
    .line 281
    const/16 v3, 0x16

    .line 282
    .line 283
    int-to-float v3, v3

    .line 284
    invoke-static {v2, v3, v12, v3, v12}, Landroidx/compose/foundation/layout/f0;->j(Landroidx/compose/ui/o;FFFF)Landroidx/compose/ui/o;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v12, v6

    .line 293
    move-object/from16 v22, v7

    .line 294
    .line 295
    iget-wide v6, v5, Landroidx/compose/runtime/i0;->T:J

    .line 296
    .line 297
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v5, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v23, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 310
    .line 311
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move/from16 v23, v6

    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v8, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 322
    .line 323
    if-eqz v8, :cond_6

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 330
    .line 331
    .line 332
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 333
    .line 334
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 338
    .line 339
    invoke-static {v5, v7, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 340
    .line 341
    .line 342
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v6, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 347
    .line 348
    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 349
    .line 350
    .line 351
    sget-object v3, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 352
    .line 353
    invoke-static {v5, v3}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 357
    .line 358
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Lrh/d;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v2, v3}, Lrh/c;->h(Landroid/content/Context;Z)Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v3, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 377
    .line 378
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lv1/c;

    .line 383
    .line 384
    move-object/from16 v6, v19

    .line 385
    .line 386
    check-cast v6, Landroidx/compose/runtime/m2;

    .line 387
    .line 388
    invoke-virtual {v6}, Landroidx/compose/runtime/m2;->i()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-nez v7, :cond_7

    .line 401
    .line 402
    if-ne v8, v0, :cond_8

    .line 403
    .line 404
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/m2;->i()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-interface {v3, v6}, Lv1/c;->C(I)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    new-instance v8, Lv1/f;

    .line 413
    .line 414
    invoke-direct {v8, v6}, Lv1/f;-><init>(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    check-cast v8, Lv1/f;

    .line 421
    .line 422
    iget v6, v8, Lv1/f;->a:F

    .line 423
    .line 424
    move-object/from16 v7, v20

    .line 425
    .line 426
    check-cast v7, Landroidx/compose/runtime/m2;

    .line 427
    .line 428
    invoke-virtual {v7}, Landroidx/compose/runtime/m2;->i()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v8, :cond_9

    .line 441
    .line 442
    if-ne v9, v0, :cond_a

    .line 443
    .line 444
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/m2;->i()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-interface {v3, v7}, Lv1/c;->C(I)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    new-instance v9, Lv1/f;

    .line 453
    .line 454
    invoke-direct {v9, v3}, Lv1/f;-><init>(F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_a
    check-cast v9, Lv1/f;

    .line 461
    .line 462
    iget v3, v9, Lv1/f;->a:F

    .line 463
    .line 464
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v7, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundShape()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-static {v8, v15, v9}, Lrh/c;->f(IIZ)Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v11, v7, v8}, Lcom/samsung/glance/appwidget/support/utils/q;->l(Landroid/os/Bundle;Landroid/content/Context;Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetShape;)[Lv1/f;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v8, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13}, Lrh/d;->f()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    iget-object v9, v13, Lrh/d;->a:[I

    .line 499
    .line 500
    invoke-static {v8, v4, v9}, Lrh/d;->c(Landroid/content/Context;Z[I)I

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;->getTransparenceRatio()F

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    new-instance v4, Ljava/util/ArrayList;

    .line 509
    .line 510
    array-length v11, v7

    .line 511
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    array-length v11, v7

    .line 515
    const/4 v12, 0x0

    .line 516
    :goto_4
    if-ge v12, v11, :cond_b

    .line 517
    .line 518
    aget-object v13, v7, v12

    .line 519
    .line 520
    iget v13, v13, Lv1/f;->a:F

    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    move-object/from16 v20, v2

    .line 527
    .line 528
    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move/from16 v19, v8

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    invoke-static {v8, v13, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    add-int/lit8 v12, v12, 0x1

    .line 547
    .line 548
    move/from16 v8, v19

    .line 549
    .line 550
    move-object/from16 v2, v20

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_b
    move/from16 v19, v8

    .line 554
    .line 555
    const v2, 0x3c23d70a    # 0.01f

    .line 556
    .line 557
    .line 558
    cmpg-float v2, v2, v9

    .line 559
    .line 560
    if-gtz v2, :cond_c

    .line 561
    .line 562
    const v2, 0x3f266666    # 0.65f

    .line 563
    .line 564
    .line 565
    cmpg-float v2, v9, v2

    .line 566
    .line 567
    if-gtz v2, :cond_c

    .line 568
    .line 569
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const v8, 0x16184

    .line 580
    .line 581
    .line 582
    if-lt v2, v8, :cond_c

    .line 583
    .line 584
    sget-object v2, Lrh/c;->d:Lrh/b;

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_c
    const/4 v2, 0x0

    .line 588
    :goto_5
    const v8, 0x1aa99cd6

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    invoke-virtual {v5, v8, v11}, Landroidx/compose/runtime/i0;->V(ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    sget-object v8, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 599
    .line 600
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v13

    .line 616
    or-int/2addr v12, v13

    .line 617
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    if-nez v12, :cond_d

    .line 622
    .line 623
    if-ne v13, v0, :cond_e

    .line 624
    .line 625
    :cond_d
    new-instance v13, Lbi/a;

    .line 626
    .line 627
    const/4 v12, 0x1

    .line 628
    invoke-direct {v13, v2, v4, v12}, Lbi/a;-><init>(Lrh/b;Ljava/util/ArrayList;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_e
    check-cast v13, Lro0/k;

    .line 635
    .line 636
    invoke-static {v11, v13}, Landroidx/compose/ui/draw/d;->g(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    if-nez v11, :cond_f

    .line 649
    .line 650
    if-ne v12, v0, :cond_10

    .line 651
    .line 652
    :cond_f
    new-instance v12, Lbi/c;

    .line 653
    .line 654
    const/4 v11, 0x1

    .line 655
    invoke-direct {v12, v11, v4}, Lbi/c;-><init>(ILjava/util/ArrayList;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_10
    check-cast v12, Lro0/k;

    .line 662
    .line 663
    invoke-static {v2, v12}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    iget-wide v11, v5, Landroidx/compose/runtime/i0;->T:J

    .line 672
    .line 673
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    invoke-static {v5, v2}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    sget-object v13, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 686
    .line 687
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v13, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 691
    .line 692
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->c0()V

    .line 693
    .line 694
    .line 695
    move/from16 v17, v10

    .line 696
    .line 697
    iget-boolean v10, v5, Landroidx/compose/runtime/i0;->S:Z

    .line 698
    .line 699
    if-eqz v10, :cond_11

    .line 700
    .line 701
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 702
    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->m0()V

    .line 706
    .line 707
    .line 708
    :goto_6
    sget-object v10, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 709
    .line 710
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 711
    .line 712
    .line 713
    sget-object v4, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 714
    .line 715
    invoke-static {v5, v12, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sget-object v10, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 723
    .line 724
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 725
    .line 726
    .line 727
    sget-object v4, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 728
    .line 729
    invoke-static {v5, v4}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 730
    .line 731
    .line 732
    sget-object v4, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 733
    .line 734
    invoke-static {v5, v2, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v6}, Lv1/f;->d(F)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-static {v3}, Lv1/f;->d(F)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    new-instance v10, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v11, "content size: "

    .line 748
    .line 749
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string v2, "x"

    .line 756
    .line 757
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-static {v14, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    or-int/2addr v2, v4

    .line 779
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    or-int/2addr v2, v4

    .line 784
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-nez v2, :cond_12

    .line 789
    .line 790
    if-ne v4, v0, :cond_13

    .line 791
    .line 792
    :cond_12
    new-instance v4, Landroidx/compose/foundation/gestures/z2;

    .line 793
    .line 794
    const/4 v0, 0x3

    .line 795
    invoke-direct {v4, v7, v9, v1, v0}, Landroidx/compose/foundation/gestures/z2;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_13
    move-object v2, v4

    .line 802
    check-cast v2, Lro0/k;

    .line 803
    .line 804
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/r0;->d(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/r0;->a(Landroidx/compose/ui/o;F)Landroidx/compose/ui/o;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const/4 v6, 0x0

    .line 813
    const/4 v7, 0x4

    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/g;->a(Lro0/k;Landroidx/compose/ui/o;Lro0/k;Landroidx/compose/runtime/l;II)V

    .line 816
    .line 817
    .line 818
    sget-object v0, Landroidx/compose/foundation/layout/r0;->c:Landroidx/compose/foundation/layout/z;

    .line 819
    .line 820
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    invoke-static {v2, v3, v9}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    sget-object v4, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 829
    .line 830
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/i;->d(Landroidx/compose/ui/o;JLandroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)V

    .line 835
    .line 836
    .line 837
    and-int/lit8 v0, v17, 0x70

    .line 838
    .line 839
    invoke-virtual {v1, v15, v5, v0}, Lvh/j;->d(ILandroidx/compose/runtime/l;I)V

    .line 840
    .line 841
    .line 842
    const/4 v11, 0x1

    .line 843
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 844
    .line 845
    .line 846
    const/4 v0, 0x0

    .line 847
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->R()V

    .line 855
    .line 856
    .line 857
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    if-eqz v6, :cond_15

    .line 862
    .line 863
    new-instance v0, Lvh/f;

    .line 864
    .line 865
    const/4 v5, 0x0

    .line 866
    move-wide/from16 v2, p1

    .line 867
    .line 868
    move/from16 v4, p4

    .line 869
    .line 870
    invoke-direct/range {v0 .. v5}, Lvh/f;-><init>(Ljava/lang/Object;JII)V

    .line 871
    .line 872
    .line 873
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 874
    .line 875
    :cond_15
    return-void
.end method
