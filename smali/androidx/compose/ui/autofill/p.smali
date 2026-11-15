.class public abstract Landroidx/compose/ui/autofill/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Ljava/lang/String;)Landroidx/compose/ui/autofill/d;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/autofill/d;

    .line 2
    .line 3
    invoke-static {p0}, Lyy/a;->s(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/autofill/d;-><init>(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroidx/compose/ui/autofill/d;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/autofill/d;->b:Ljava/util/Set;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final c(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/n;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/e;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/semantics/k;->a:Landroidx/compose/ui/semantics/x;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/ui/node/d0;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v8, 0x2

    .line 16
    const/16 v11, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 21
    .line 22
    if-eqz v2, :cond_15

    .line 23
    .line 24
    iget-object v15, v2, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    const-wide/16 v16, 0x80

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/collection/m0;->a:[J

    .line 31
    .line 32
    array-length v4, v2

    .line 33
    sub-int/2addr v4, v8

    .line 34
    move/from16 v30, v8

    .line 35
    .line 36
    const/16 p1, 0x7

    .line 37
    .line 38
    if-ltz v4, :cond_13

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide/16 v18, 0xff

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x1

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    :goto_0
    aget-wide v7, v2, v5

    .line 65
    .line 66
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    not-long v9, v7

    .line 72
    shl-long v9, v9, p1

    .line 73
    .line 74
    and-long/2addr v9, v7

    .line 75
    and-long v9, v9, v31

    .line 76
    .line 77
    cmp-long v9, v9, v31

    .line 78
    .line 79
    if-eqz v9, :cond_12

    .line 80
    .line 81
    sub-int v9, v5, v4

    .line 82
    .line 83
    not-int v9, v9

    .line 84
    ushr-int/lit8 v9, v9, 0x1f

    .line 85
    .line 86
    rsub-int/lit8 v9, v9, 0x8

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    if-ge v10, v9, :cond_11

    .line 90
    .line 91
    and-long v33, v7, v18

    .line 92
    .line 93
    cmp-long v33, v33, v16

    .line 94
    .line 95
    if-gez v33, :cond_f

    .line 96
    .line 97
    shl-int/lit8 v33, v5, 0x3

    .line 98
    .line 99
    add-int v33, v33, v10

    .line 100
    .line 101
    aget-object v34, v15, v33

    .line 102
    .line 103
    aget-object v12, v3, v33

    .line 104
    .line 105
    move-object/from16 v13, v34

    .line 106
    .line 107
    check-cast v13, Landroidx/compose/ui/semantics/x;

    .line 108
    .line 109
    move/from16 v34, v11

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/semantics/u;->r:Landroidx/compose/ui/semantics/x;

    .line 112
    .line 113
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 120
    .line 121
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v12

    .line 125
    check-cast v6, Landroidx/compose/ui/autofill/l;

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_0
    sget-object v11, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 130
    .line 131
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_1

    .line 136
    .line 137
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 138
    .line 139
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v12, Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v12}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v11, :cond_10

    .line 151
    .line 152
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_1
    sget-object v11, Landroidx/compose/ui/semantics/u;->q:Landroidx/compose/ui/semantics/x;

    .line 158
    .line 159
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 166
    .line 167
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v24, v12

    .line 171
    .line 172
    check-cast v24, Landroidx/compose/ui/autofill/n;

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_2
    sget-object v11, Landroidx/compose/ui/semantics/u;->s:Landroidx/compose/ui/semantics/x;

    .line 177
    .line 178
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_3

    .line 183
    .line 184
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    .line 185
    .line 186
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v23, v12

    .line 190
    .line 191
    check-cast v23, Landroidx/compose/ui/autofill/e;

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_3
    sget-object v11, Landroidx/compose/ui/semantics/u;->F:Landroidx/compose/ui/semantics/x;

    .line 196
    .line 197
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 204
    .line 205
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v12

    .line 209
    .line 210
    check-cast v22, Landroidx/compose/ui/text/e;

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_4
    sget-object v11, Landroidx/compose/ui/semantics/u;->l:Landroidx/compose/ui/semantics/x;

    .line 215
    .line 216
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    .line 221
    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v12, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_5
    sget-object v11, Landroidx/compose/ui/semantics/u;->N:Landroidx/compose/ui/semantics/x;

    .line 239
    .line 240
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_6

    .line 245
    .line 246
    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    .line 247
    .line 248
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v29, v12

    .line 252
    .line 253
    check-cast v29, Ljava/lang/Integer;

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_6
    sget-object v11, Landroidx/compose/ui/semantics/u;->J:Landroidx/compose/ui/semantics/x;

    .line 258
    .line 259
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_7

    .line 264
    .line 265
    const/16 v27, 0x1

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_7
    sget-object v11, Landroidx/compose/ui/semantics/u;->n:Landroidx/compose/ui/semantics/x;

    .line 270
    .line 271
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_8

    .line 276
    .line 277
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v12, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v28

    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_8
    sget-object v11, Landroidx/compose/ui/semantics/u;->y:Landroidx/compose/ui/semantics/x;

    .line 289
    .line 290
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_9

    .line 295
    .line 296
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 297
    .line 298
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v26, v12

    .line 302
    .line 303
    check-cast v26, Landroidx/compose/ui/semantics/i;

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_9
    sget-object v11, Landroidx/compose/ui/semantics/u;->H:Landroidx/compose/ui/semantics/x;

    .line 307
    .line 308
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_a

    .line 313
    .line 314
    invoke-static {v12, v14}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v25, v12

    .line 318
    .line 319
    check-cast v25, Ljava/lang/Boolean;

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_a
    sget-object v11, Landroidx/compose/ui/semantics/u;->I:Landroidx/compose/ui/semantics/x;

    .line 323
    .line 324
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-eqz v11, :cond_b

    .line 329
    .line 330
    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 331
    .line 332
    invoke-static {v12, v11}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v21, v12

    .line 336
    .line 337
    check-cast v21, Landroidx/compose/ui/state/ToggleableState;

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_b
    sget-object v11, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 341
    .line 342
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_c

    .line 347
    .line 348
    const/4 v11, 0x1

    .line 349
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_c
    const/4 v11, 0x1

    .line 354
    sget-object v12, Landroidx/compose/ui/semantics/k;->c:Landroidx/compose/ui/semantics/x;

    .line 355
    .line 356
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_d

    .line 361
    .line 362
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_d
    sget-object v12, Landroidx/compose/ui/semantics/k;->v:Landroidx/compose/ui/semantics/x;

    .line 367
    .line 368
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_e

    .line 373
    .line 374
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_e
    sget-object v11, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/x;

    .line 379
    .line 380
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_10

    .line 385
    .line 386
    const/16 v20, 0x1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_f
    move/from16 v34, v11

    .line 390
    .line 391
    :cond_10
    :goto_2
    shr-long v7, v7, v34

    .line 392
    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 394
    .line 395
    move/from16 v11, v34

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_11
    move v7, v11

    .line 400
    if-ne v9, v7, :cond_14

    .line 401
    .line 402
    :cond_12
    if-eq v5, v4, :cond_14

    .line 403
    .line 404
    add-int/lit8 v5, v5, 0x1

    .line 405
    .line 406
    const/16 v11, 0x8

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_13
    const-wide/16 v18, 0xff

    .line 411
    .line 412
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const/16 v28, 0x1

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    :cond_14
    move-object/from16 v2, v21

    .line 439
    .line 440
    move-object/from16 v3, v22

    .line 441
    .line 442
    move-object/from16 v4, v23

    .line 443
    .line 444
    move-object/from16 v5, v26

    .line 445
    .line 446
    move/from16 v11, v28

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_15
    move/from16 v30, v8

    .line 450
    .line 451
    const/16 p1, 0x7

    .line 452
    .line 453
    const-wide/16 v16, 0x80

    .line 454
    .line 455
    const-wide/16 v18, 0xff

    .line 456
    .line 457
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v4, 0x0

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v11, 0x1

    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-eqz v7, :cond_19

    .line 483
    .line 484
    iget-boolean v8, v7, Landroidx/compose/ui/semantics/l;->c:Z

    .line 485
    .line 486
    if-eqz v8, :cond_19

    .line 487
    .line 488
    iget-boolean v8, v7, Landroidx/compose/ui/semantics/l;->d:Z

    .line 489
    .line 490
    if-eqz v8, :cond_16

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/l;->b()Landroidx/compose/ui/semantics/l;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    new-instance v8, Landroidx/collection/i0;

    .line 498
    .line 499
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Landroidx/compose/runtime/collection/b;

    .line 504
    .line 505
    iget-object v9, v9, Landroidx/compose/runtime/collection/b;->a:Landroidx/compose/runtime/collection/e;

    .line 506
    .line 507
    iget v9, v9, Landroidx/compose/runtime/collection/e;->c:I

    .line 508
    .line 509
    invoke-direct {v8, v9}, Landroidx/collection/i0;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-virtual {v8, v9}, Landroidx/collection/i0;->i(Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_17
    :goto_4
    invoke-virtual {v8}, Landroidx/collection/s0;->e()Z

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_19

    .line 524
    .line 525
    iget v9, v8, Landroidx/collection/s0;->b:I

    .line 526
    .line 527
    const/16 v35, 0x1

    .line 528
    .line 529
    add-int/lit8 v9, v9, -0x1

    .line 530
    .line 531
    invoke-virtual {v8, v9}, Landroidx/collection/i0;->l(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Landroidx/compose/ui/semantics/n;

    .line 536
    .line 537
    check-cast v9, Landroidx/compose/ui/node/d0;

    .line 538
    .line 539
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_17

    .line 544
    .line 545
    iget-boolean v12, v10, Landroidx/compose/ui/semantics/l;->c:Z

    .line 546
    .line 547
    if-eqz v12, :cond_18

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_18
    invoke-virtual {v7, v10}, Landroidx/compose/ui/semantics/l;->g(Landroidx/compose/ui/semantics/l;)V

    .line 551
    .line 552
    .line 553
    iget-boolean v10, v10, Landroidx/compose/ui/semantics/l;->d:Z

    .line 554
    .line 555
    if-nez v10, :cond_17

    .line 556
    .line 557
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v8, v9}, Landroidx/collection/i0;->i(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    goto :goto_4

    .line 565
    :cond_19
    :goto_5
    if-eqz v7, :cond_1f

    .line 566
    .line 567
    iget-object v7, v7, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 568
    .line 569
    if-eqz v7, :cond_1f

    .line 570
    .line 571
    iget-object v8, v7, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 572
    .line 573
    iget-object v9, v7, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 574
    .line 575
    iget-object v7, v7, Landroidx/collection/m0;->a:[J

    .line 576
    .line 577
    array-length v10, v7

    .line 578
    add-int/lit8 v10, v10, -0x2

    .line 579
    .line 580
    if-ltz v10, :cond_1f

    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    :goto_6
    aget-wide v14, v7, v12

    .line 585
    .line 586
    move-object/from16 v21, v6

    .line 587
    .line 588
    move-object/from16 v22, v7

    .line 589
    .line 590
    not-long v6, v14

    .line 591
    shl-long v6, v6, p1

    .line 592
    .line 593
    and-long/2addr v6, v14

    .line 594
    and-long v6, v6, v31

    .line 595
    .line 596
    cmp-long v6, v6, v31

    .line 597
    .line 598
    if-eqz v6, :cond_1e

    .line 599
    .line 600
    sub-int v6, v12, v10

    .line 601
    .line 602
    not-int v6, v6

    .line 603
    ushr-int/lit8 v6, v6, 0x1f

    .line 604
    .line 605
    const/16 v34, 0x8

    .line 606
    .line 607
    rsub-int/lit8 v6, v6, 0x8

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    :goto_7
    if-ge v7, v6, :cond_1d

    .line 611
    .line 612
    and-long v36, v14, v18

    .line 613
    .line 614
    cmp-long v23, v36, v16

    .line 615
    .line 616
    if-gez v23, :cond_1c

    .line 617
    .line 618
    shl-int/lit8 v23, v12, 0x3

    .line 619
    .line 620
    add-int v23, v23, v7

    .line 621
    .line 622
    aget-object v26, v8, v23

    .line 623
    .line 624
    move/from16 v28, v7

    .line 625
    .line 626
    aget-object v7, v9, v23

    .line 627
    .line 628
    move-object/from16 v23, v8

    .line 629
    .line 630
    move-object/from16 v8, v26

    .line 631
    .line 632
    check-cast v8, Landroidx/compose/ui/semantics/x;

    .line 633
    .line 634
    move-object/from16 v26, v9

    .line 635
    .line 636
    sget-object v9, Landroidx/compose/ui/semantics/u;->j:Landroidx/compose/ui/semantics/x;

    .line 637
    .line 638
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-eqz v9, :cond_1a

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    invoke-virtual {v0, v9}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_1a
    sget-object v9, Landroidx/compose/ui/semantics/u;->B:Landroidx/compose/ui/semantics/x;

    .line 650
    .line 651
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-eqz v8, :cond_1b

    .line 656
    .line 657
    const-string v8, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 658
    .line 659
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object v13, v7

    .line 663
    check-cast v13, Ljava/util/List;

    .line 664
    .line 665
    :cond_1b
    :goto_8
    const/16 v7, 0x8

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_1c
    move/from16 v28, v7

    .line 669
    .line 670
    move-object/from16 v23, v8

    .line 671
    .line 672
    move-object/from16 v26, v9

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :goto_9
    shr-long/2addr v14, v7

    .line 676
    add-int/lit8 v8, v28, 0x1

    .line 677
    .line 678
    move v7, v8

    .line 679
    move-object/from16 v8, v23

    .line 680
    .line 681
    move-object/from16 v9, v26

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_1d
    move-object/from16 v23, v8

    .line 685
    .line 686
    move-object/from16 v26, v9

    .line 687
    .line 688
    const/16 v7, 0x8

    .line 689
    .line 690
    if-ne v6, v7, :cond_20

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1e
    move-object/from16 v23, v8

    .line 694
    .line 695
    move-object/from16 v26, v9

    .line 696
    .line 697
    const/16 v7, 0x8

    .line 698
    .line 699
    :goto_a
    if-eq v12, v10, :cond_20

    .line 700
    .line 701
    add-int/lit8 v12, v12, 0x1

    .line 702
    .line 703
    move-object/from16 v6, v21

    .line 704
    .line 705
    move-object/from16 v7, v22

    .line 706
    .line 707
    move-object/from16 v8, v23

    .line 708
    .line 709
    move-object/from16 v9, v26

    .line 710
    .line 711
    goto :goto_6

    .line 712
    :cond_1f
    move-object/from16 v21, v6

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    :cond_20
    iget v6, v1, Landroidx/compose/ui/node/d0;->b:I

    .line 716
    .line 717
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->v()Landroidx/compose/ui/node/d0;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-nez v7, :cond_21

    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    :cond_21
    if-eqz v6, :cond_22

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    :goto_b
    move-object/from16 v7, p2

    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_22
    const/4 v6, -0x1

    .line 738
    goto :goto_b

    .line 739
    :goto_c
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v7, p3

    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    invoke-virtual {v0, v6, v7, v8, v8}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    if-eqz v21, :cond_23

    .line 749
    .line 750
    move-object/from16 v6, v21

    .line 751
    .line 752
    check-cast v6, Landroidx/compose/ui/autofill/c;

    .line 753
    .line 754
    iget v6, v6, Landroidx/compose/ui/autofill/c;->a:I

    .line 755
    .line 756
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    goto :goto_d

    .line 761
    :cond_23
    if-eqz v20, :cond_24

    .line 762
    .line 763
    const/16 v35, 0x1

    .line 764
    .line 765
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    goto :goto_d

    .line 770
    :cond_24
    if-eqz v2, :cond_25

    .line 771
    .line 772
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    goto :goto_d

    .line 777
    :cond_25
    move-object v12, v8

    .line 778
    :goto_d
    if-eqz v12, :cond_26

    .line 779
    .line 780
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 785
    .line 786
    .line 787
    :cond_26
    if-eqz v3, :cond_29

    .line 788
    .line 789
    iget-object v3, v3, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    const/16 v7, 0x1388

    .line 796
    .line 797
    if-ge v6, v7, :cond_27

    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_27
    const/16 v6, 0x1387

    .line 801
    .line 802
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-eqz v8, :cond_28

    .line 811
    .line 812
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_28

    .line 821
    .line 822
    invoke-static {v6, v3}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    goto :goto_e

    .line 827
    :cond_28
    invoke-static {v7, v3}, Lkotlin/text/p;->t0(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    :goto_e
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 836
    .line 837
    .line 838
    :cond_29
    if-eqz v4, :cond_2a

    .line 839
    .line 840
    iget-object v3, v4, Landroidx/compose/ui/autofill/e;->a:Landroid/view/autofill/AutofillValue;

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 843
    .line 844
    .line 845
    :cond_2a
    if-eqz v24, :cond_2b

    .line 846
    .line 847
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/autofill/p;->b(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-eqz v3, :cond_2b

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_2b
    move-object/from16 v3, p4

    .line 857
    .line 858
    iget-object v3, v3, Landroidx/compose/ui/spatial/e;->b:Leh/b;

    .line 859
    .line 860
    iget v4, v1, Landroidx/compose/ui/node/d0;->b:I

    .line 861
    .line 862
    new-instance v6, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$populate$7;

    .line 863
    .line 864
    sget-object v7, Landroidx/compose/ui/autofill/g;->a:Landroidx/compose/ui/autofill/g;

    .line 865
    .line 866
    invoke-direct {v6, v7, v0}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$populate$7;-><init>(Landroidx/compose/ui/autofill/g;Landroid/view/ViewStructure;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3, v6, v4}, Leh/b;->P(Lro0/q;I)V

    .line 870
    .line 871
    .line 872
    if-eqz v25, :cond_2c

    .line 873
    .line 874
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 879
    .line 880
    .line 881
    :cond_2c
    const/4 v3, 0x4

    .line 882
    if-eqz v2, :cond_2e

    .line 883
    .line 884
    const/4 v4, 0x1

    .line 885
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 886
    .line 887
    .line 888
    sget-object v4, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 889
    .line 890
    if-ne v2, v4, :cond_2d

    .line 891
    .line 892
    const/4 v2, 0x1

    .line 893
    goto :goto_f

    .line 894
    :cond_2d
    const/4 v2, 0x0

    .line 895
    :goto_f
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_11

    .line 899
    :cond_2e
    if-eqz v25, :cond_31

    .line 900
    .line 901
    if-nez v5, :cond_30

    .line 902
    .line 903
    :cond_2f
    const/4 v4, 0x1

    .line 904
    goto :goto_10

    .line 905
    :cond_30
    iget v2, v5, Landroidx/compose/ui/semantics/i;->a:I

    .line 906
    .line 907
    if-ne v2, v3, :cond_2f

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :goto_10
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 918
    .line 919
    .line 920
    :cond_31
    :goto_11
    sget-object v2, Landroidx/compose/ui/autofill/n;->a:Landroidx/compose/ui/autofill/m;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v2, Landroidx/compose/ui/autofill/m;->b:Landroidx/compose/ui/autofill/d;

    .line 926
    .line 927
    invoke-static {v2}, Landroidx/compose/ui/autofill/p;->b(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-static {v2}, Lkotlin/collections/n;->j0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v24, :cond_33

    .line 938
    .line 939
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/autofill/p;->b(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    if-eqz v4, :cond_33

    .line 944
    .line 945
    invoke-static {v4, v2}, Lkotlin/collections/n;->R([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    const/4 v4, 0x1

    .line 950
    if-ne v2, v4, :cond_32

    .line 951
    .line 952
    move v2, v4

    .line 953
    goto :goto_13

    .line 954
    :cond_32
    :goto_12
    const/4 v2, 0x0

    .line 955
    goto :goto_13

    .line 956
    :cond_33
    const/4 v4, 0x1

    .line 957
    goto :goto_12

    .line 958
    :goto_13
    if-nez v27, :cond_35

    .line 959
    .line 960
    if-eqz v2, :cond_34

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_34
    const/4 v2, 0x0

    .line 964
    goto :goto_15

    .line 965
    :cond_35
    :goto_14
    move v2, v4

    .line 966
    :goto_15
    if-nez v2, :cond_37

    .line 967
    .line 968
    if-eqz v11, :cond_36

    .line 969
    .line 970
    goto :goto_16

    .line 971
    :cond_36
    const/4 v14, 0x0

    .line 972
    goto :goto_17

    .line 973
    :cond_37
    :goto_16
    move v14, v4

    .line 974
    :goto_17
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 975
    .line 976
    .line 977
    iget-object v4, v1, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 978
    .line 979
    iget-object v4, v4, Landroidx/compose/ui/node/x0;->e:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v4, Landroidx/compose/ui/node/b1;

    .line 982
    .line 983
    invoke-virtual {v4}, Landroidx/compose/ui/node/b1;->V0()Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_38

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_38
    const/4 v3, 0x0

    .line 991
    :goto_18
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 992
    .line 993
    .line 994
    if-eqz v13, :cond_3a

    .line 995
    .line 996
    move-object v3, v13

    .line 997
    check-cast v3, Ljava/util/Collection;

    .line 998
    .line 999
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    const-string v4, ""

    .line 1004
    .line 1005
    const/4 v6, 0x0

    .line 1006
    :goto_19
    if-ge v6, v3, :cond_39

    .line 1007
    .line 1008
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    check-cast v7, Landroidx/compose/ui/text/e;

    .line 1013
    .line 1014
    invoke-static {v4}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    iget-object v7, v7, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    const/16 v8, 0xa

    .line 1021
    .line 1022
    invoke-static {v4, v7, v8}, Landroidx/compose/material3/internal/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    add-int/lit8 v6, v6, 0x1

    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_39
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    const-string v3, "android.widget.TextView"

    .line 1033
    .line 1034
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_3a
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->o()Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Landroidx/compose/runtime/collection/b;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v1, :cond_3b

    .line 1048
    .line 1049
    if-eqz v5, :cond_3b

    .line 1050
    .line 1051
    iget v1, v5, Landroidx/compose/ui/semantics/i;->a:I

    .line 1052
    .line 1053
    invoke-static {v1}, Landroidx/compose/ui/platform/e1;->u(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_3b

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_3b
    if-eqz v20, :cond_3d

    .line 1063
    .line 1064
    const-string v1, "android.widget.EditText"

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v29, :cond_3c

    .line 1070
    .line 1071
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    .line 1076
    .line 1077
    .line 1078
    :cond_3c
    if-eqz v2, :cond_3d

    .line 1079
    .line 1080
    const/16 v1, 0x81

    .line 1081
    .line 1082
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_3d
    return-void
.end method
