.class public abstract Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(ZZZLjava/lang/String;FFFLandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const-string v0, "label"

    .line 8
    .line 9
    invoke-static {v14, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p7

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 15
    .line 16
    const v2, -0x58f3b668

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p8, v2

    .line 32
    .line 33
    move/from16 v13, p1

    .line 34
    .line 35
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    move/from16 v12, p2

    .line 49
    .line 50
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    const/16 v3, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v3, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    move/from16 v10, p5

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const/high16 v3, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v3, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v3

    .line 100
    move/from16 v7, p6

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->c(F)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    const/high16 v3, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v3, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v3

    .line 114
    const v3, 0x92493

    .line 115
    .line 116
    .line 117
    and-int/2addr v3, v2

    .line 118
    const v5, 0x92492

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v3, v5, :cond_7

    .line 123
    .line 124
    move v3, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    const/4 v3, 0x0

    .line 127
    :goto_7
    and-int/2addr v2, v6

    .line 128
    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/w;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/content/res/Configuration;

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v5, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lv1/c;

    .line 161
    .line 162
    sget-object v6, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 163
    .line 164
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroidx/compose/ui/platform/p2;

    .line 169
    .line 170
    check-cast v6, Landroidx/compose/ui/platform/o1;

    .line 171
    .line 172
    invoke-virtual {v6}, Landroidx/compose/ui/platform/o1;->a()J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    shr-long v8, v15, v4

    .line 177
    .line 178
    long-to-int v4, v8

    .line 179
    invoke-interface {v5, v4}, Lv1/c;->C(I)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const-wide v8, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v8, v15

    .line 189
    long-to-int v6, v8

    .line 190
    invoke-interface {v5, v6}, Lv1/c;->C(I)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v4, v6}, Lyd0/t1;->b(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    if-eqz v1, :cond_9

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    int-to-float v6, v4

    .line 202
    move/from16 v11, p4

    .line 203
    .line 204
    invoke-static {v11, v6}, Lv1/f;->a(FF)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-lez v15, :cond_8

    .line 209
    .line 210
    invoke-static {v8, v9}, Lv1/h;->c(J)F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-static {v15, v6}, Lv1/f;->a(FF)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-lez v15, :cond_8

    .line 219
    .line 220
    invoke-static {v8, v9}, Lv1/h;->b(J)F

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-static {v15, v6}, Lv1/f;->a(FF)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-lez v6, :cond_8

    .line 229
    .line 230
    const v6, -0x710d8d37

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v15}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    const-string/jumbo v4, "toLanguageTags(...)"

    .line 247
    .line 248
    .line 249
    invoke-static {v15, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget v4, v2, Landroid/content/res/Configuration;->densityDpi:I

    .line 253
    .line 254
    move-object v2, v5

    .line 255
    invoke-interface {v2}, Lv1/c;->c()F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    move-object/from16 v16, v2

    .line 260
    .line 261
    move-object v2, v6

    .line 262
    invoke-interface/range {v16 .. v16}, Lv1/c;->getFontScale()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    sget-object v1, Lrm0/j;->a:Landroidx/compose/runtime/v2;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lrm0/c;

    .line 273
    .line 274
    iget-object v1, v1, Lrm0/c;->a:Landroidx/compose/ui/text/m0;

    .line 275
    .line 276
    move-object/from16 v17, v2

    .line 277
    .line 278
    sget-object v2, Lcom/samsung/sesl/compose/component/y0;->r:Landroidx/compose/ui/text/m0;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/m0;->d(Landroidx/compose/ui/text/m0;)Landroidx/compose/ui/text/m0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move v2, v11

    .line 285
    move v11, v7

    .line 286
    move-wide v7, v8

    .line 287
    move v9, v2

    .line 288
    move-object/from16 v2, v17

    .line 289
    .line 290
    move-object/from16 v17, v16

    .line 291
    .line 292
    move-object/from16 v16, v3

    .line 293
    .line 294
    move-object v3, v15

    .line 295
    move-object v15, v1

    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-direct/range {v2 .. v15}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;-><init>(Ljava/lang/String;IFFJFFFZZLjava/lang/String;Landroidx/compose/ui/text/m0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 301
    .line 302
    .line 303
    move-object v6, v2

    .line 304
    goto :goto_9

    .line 305
    :cond_8
    move-object/from16 v16, v3

    .line 306
    .line 307
    move v1, v4

    .line 308
    move-object/from16 v17, v5

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_9
    move-object/from16 v16, v3

    .line 312
    .line 313
    move-object/from16 v17, v5

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    :goto_8
    const v2, -0x7102a4ea

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 323
    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    :goto_9
    invoke-static {v6, v0}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v0}, Landroidx/compose/ui/text/d0;->e(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/k0;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move-object/from16 v11, v17

    .line 339
    .line 340
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    or-int/2addr v1, v2

    .line 345
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    or-int/2addr v1, v2

    .line 350
    move-object/from16 v13, v16

    .line 351
    .line 352
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    or-int/2addr v1, v2

    .line 357
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-nez v1, :cond_a

    .line 362
    .line 363
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 364
    .line 365
    if-ne v2, v1, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-direct/range {v9 .. v14}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabLayoutDiagnosticsKt$NoteFabLayoutDiagnostics$1$1;-><init>(Landroidx/compose/runtime/u2;Lv1/c;Landroidx/compose/ui/text/k0;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v2, v9

    .line 377
    :cond_b
    check-cast v2, Lro0/o;

    .line 378
    .line 379
    invoke-static {v12, v13, v2, v0}, Landroidx/compose/runtime/r;->i(Ljava/lang/Object;Ljava/lang/Object;Lro0/o;Landroidx/compose/runtime/l;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-eqz v9, :cond_d

    .line 391
    .line 392
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;

    .line 393
    .line 394
    move/from16 v1, p0

    .line 395
    .line 396
    move/from16 v2, p1

    .line 397
    .line 398
    move/from16 v3, p2

    .line 399
    .line 400
    move-object/from16 v4, p3

    .line 401
    .line 402
    move/from16 v5, p4

    .line 403
    .line 404
    move/from16 v6, p5

    .line 405
    .line 406
    move/from16 v7, p6

    .line 407
    .line 408
    move/from16 v8, p8

    .line 409
    .line 410
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/b0;-><init>(ZZZLjava/lang/String;FFFI)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 414
    .line 415
    :cond_d
    return-void
.end method
