.class public final Lnp0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static c(Lkotlin/reflect/jvm/internal/impl/types/a0;Landroidx/compose/runtime/r0;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Landroidx/appcompat/widget/a;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    move v6, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v4

    .line 21
    :goto_0
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v7, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    move v7, v5

    .line 29
    :goto_2
    const/4 v8, 0x3

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 44
    .line 45
    invoke-direct {v0, v9, v5, v4, v8}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 60
    .line 61
    invoke-direct {v0, v9, v5, v4, v8}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lnp0/d;

    .line 74
    .line 75
    sget-object v11, Lnp0/q;->a:Lbp0/i;

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    instance-of v11, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 80
    .line 81
    if-nez v11, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    iget-object v11, v10, Lnp0/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 85
    .line 86
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 87
    .line 88
    if-ne v11, v12, :cond_7

    .line 89
    .line 90
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 91
    .line 92
    if-ne v1, v11, :cond_7

    .line 93
    .line 94
    move-object v11, v6

    .line 95
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 96
    .line 97
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v11}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    invoke-static {v11}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lzo0/h;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11, v6}, Lzo0/h;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v11, "getBuiltInClassByFqName(...)"

    .line 132
    .line 133
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "Given class "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, " is not a mutable collection"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_7
    iget-object v11, v10, Lnp0/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 163
    .line 164
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 165
    .line 166
    if-ne v11, v12, :cond_8

    .line 167
    .line 168
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 169
    .line 170
    if-ne v1, v11, :cond_8

    .line 171
    .line 172
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 173
    .line 174
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v6}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_8

    .line 187
    .line 188
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    move-object v6, v9

    .line 194
    :goto_4
    const/4 v11, 0x2

    .line 195
    if-eq v1, v3, :cond_c

    .line 196
    .line 197
    iget-object v1, v10, Lnp0/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 198
    .line 199
    if-nez v1, :cond_9

    .line 200
    .line 201
    const/4 v1, -0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    sget-object v3, Lnp0/p;->a:[I

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    aget v1, v3, v1

    .line 210
    .line 211
    :goto_5
    if-eq v1, v5, :cond_b

    .line 212
    .line 213
    if-eq v1, v11, :cond_a

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    :goto_6
    move-object v1, v9

    .line 223
    :goto_7
    if-eqz v6, :cond_d

    .line 224
    .line 225
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_e

    .line 230
    .line 231
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_e
    add-int/lit8 v12, p2, 0x1

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const-string v15, "getParameters(...)"

    .line 248
    .line 249
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v14, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move/from16 p4, v11

    .line 263
    .line 264
    new-instance v11, Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v8, 0xa

    .line 267
    .line 268
    invoke-static {v13, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-static {v14, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_15

    .line 288
    .line 289
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_15

    .line 294
    .line 295
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 304
    .line 305
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 306
    .line 307
    const/16 v8, 0xe

    .line 308
    .line 309
    if-nez v7, :cond_f

    .line 310
    .line 311
    new-instance v5, La30/i;

    .line 312
    .line 313
    invoke-direct {v5, v9, v4, v8}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_f
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->c()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_10

    .line 322
    .line 323
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5, v0, v12, v2}, Lnp0/c;->d(Lkotlin/reflect/jvm/internal/impl/types/w0;Landroidx/compose/runtime/r0;IZ)La30/i;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    goto :goto_9

    .line 336
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Lnp0/d;

    .line 345
    .line 346
    iget-object v5, v5, Lnp0/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 347
    .line 348
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 349
    .line 350
    if-ne v5, v9, :cond_11

    .line 351
    .line 352
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    new-instance v9, La30/i;

    .line 361
    .line 362
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->m(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v8, v4}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->E(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v8, v5}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const/16 v8, 0xe

    .line 384
    .line 385
    invoke-direct {v9, v5, v4, v8}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    move-object v5, v9

    .line 389
    goto :goto_9

    .line 390
    :cond_11
    const/4 v4, 0x1

    .line 391
    new-instance v5, La30/i;

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-direct {v5, v9, v4, v8}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 395
    .line 396
    .line 397
    :goto_9
    iget v4, v5, La30/i;->b:I

    .line 398
    .line 399
    add-int/2addr v12, v4

    .line 400
    iget-object v4, v5, La30/i;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 403
    .line 404
    const-string v5, "getProjectionKind(...)"

    .line 405
    .line 406
    if-eqz v4, :cond_12

    .line 407
    .line 408
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v8, v14}, Lb5/j0;->e(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    goto :goto_a

    .line 420
    :cond_12
    if-eqz v6, :cond_13

    .line 421
    .line 422
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->c()Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_13

    .line 427
    .line 428
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->b()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-string v8, "getType(...)"

    .line 433
    .line 434
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v4, v8, v14}, Lb5/j0;->e(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    goto :goto_a

    .line 449
    :cond_13
    if-eqz v6, :cond_14

    .line 450
    .line 451
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/types/u0;->j(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    goto :goto_a

    .line 456
    :cond_14
    const/4 v9, 0x0

    .line 457
    :goto_a
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    const/4 v5, 0x1

    .line 462
    const/16 v8, 0xa

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_15
    sub-int v12, v12, p2

    .line 468
    .line 469
    if-nez v6, :cond_17

    .line 470
    .line 471
    if-nez v1, :cond_17

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_16

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_18

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 495
    .line 496
    if-nez v2, :cond_17

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_17
    const/4 v9, 0x0

    .line 500
    goto :goto_d

    .line 501
    :cond_18
    :goto_c
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 502
    .line 503
    const/4 v1, 0x3

    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    invoke-direct {v0, v9, v12, v2, v1}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v2, Lnp0/q;->b:Lbp0/i;

    .line 515
    .line 516
    if-eqz v6, :cond_19

    .line 517
    .line 518
    goto :goto_e

    .line 519
    :cond_19
    move-object v2, v9

    .line 520
    :goto_e
    sget-object v4, Lnp0/q;->a:Lbp0/i;

    .line 521
    .line 522
    if-eqz v1, :cond_1a

    .line 523
    .line 524
    move-object v9, v4

    .line 525
    :cond_1a
    const/4 v4, 0x3

    .line 526
    new-array v5, v4, [Lbp0/h;

    .line 527
    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    aput-object v0, v5, v17

    .line 531
    .line 532
    const/4 v4, 0x1

    .line 533
    aput-object v2, v5, v4

    .line 534
    .line 535
    aput-object v9, v5, p4

    .line 536
    .line 537
    invoke-static {v5}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_21

    .line 546
    .line 547
    if-eq v2, v4, :cond_1b

    .line 548
    .line 549
    new-instance v2, Lbp0/i;

    .line 550
    .line 551
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-direct {v2, v0, v4}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_1b
    invoke-static {v0}, Lkotlin/collections/q;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object v2, v0

    .line 564
    check-cast v2, Lbp0/h;

    .line 565
    .line 566
    :goto_f
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->E()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Ljava/lang/Iterable;

    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    new-instance v7, Ljava/util/ArrayList;

    .line 585
    .line 586
    const/16 v8, 0xa

    .line 587
    .line 588
    invoke-static {v11, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    invoke-static {v2, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_1d

    .line 608
    .line 609
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_1d

    .line 614
    .line 615
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 624
    .line 625
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 626
    .line 627
    if-nez v2, :cond_1c

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_1c
    move-object v8, v2

    .line 631
    :goto_11
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_1d
    if-eqz v1, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    goto :goto_12

    .line 642
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->K()Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    :goto_12
    invoke-static {v7, v0, v3, v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-boolean v2, v10, Lnp0/d;->c:Z

    .line 651
    .line 652
    if-eqz v2, :cond_1f

    .line 653
    .line 654
    new-instance v2, Lnp0/e;

    .line 655
    .line 656
    invoke-direct {v2, v0}, Lnp0/e;-><init>(Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 657
    .line 658
    .line 659
    move-object v0, v2

    .line 660
    :cond_1f
    if-eqz v1, :cond_20

    .line 661
    .line 662
    iget-boolean v1, v10, Lnp0/d;->d:Z

    .line 663
    .line 664
    if-eqz v1, :cond_20

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_20
    move/from16 v4, v17

    .line 668
    .line 669
    :goto_13
    new-instance v1, Landroidx/appcompat/widget/a;

    .line 670
    .line 671
    const/4 v2, 0x3

    .line 672
    invoke-direct {v1, v0, v12, v4, v2}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 677
    .line 678
    const-string v1, "At least one Annotations object expected"

    .line 679
    .line 680
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0
.end method

.method public static d(Lkotlin/reflect/jvm/internal/impl/types/w0;Landroidx/compose/runtime/r0;IZ)La30/i;
    .locals 9

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/c;->k(Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, La30/i;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/16 p2, 0xe

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, p2}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/types/q;

    .line 18
    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    instance-of v6, p0, Lkp0/h;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/q;

    .line 25
    .line 26
    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/types/q;->c:Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 27
    .line 28
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/q;->b:Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 29
    .line 30
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move v4, p2

    .line 34
    move v7, p3

    .line 35
    invoke-static/range {v2 .. v7}, Lnp0/c;->c(Lkotlin/reflect/jvm/internal/impl/types/a0;Landroidx/compose/runtime/r0;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Landroidx/appcompat/widget/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object p2, v2

    .line 40
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/types/q;->c:Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 41
    .line 42
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lnp0/c;->c(Lkotlin/reflect/jvm/internal/impl/types/a0;Landroidx/compose/runtime/r0;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Landroidx/appcompat/widget/a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object v0, p3, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 51
    .line 52
    iget-object v2, p1, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_1
    iget-boolean v1, p1, Landroidx/appcompat/widget/a;->c:Z

    .line 62
    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    iget-boolean p3, p3, Landroidx/appcompat/widget/a;->c:Z

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    if-eqz v6, :cond_5

    .line 71
    .line 72
    new-instance v1, Lkp0/h;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move-object v2, p2

    .line 77
    :cond_3
    if-nez v0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v8, v0

    .line 81
    :goto_0
    invoke-direct {v1, v2, v8}, Lkp0/h;-><init>(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    if-nez v2, :cond_6

    .line 86
    .line 87
    move-object v2, p2

    .line 88
    :cond_6
    if-nez v0, :cond_7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v8, v0

    .line 92
    :goto_1
    invoke-static {v2, v8}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    :cond_9
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_3

    .line 107
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-static {p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/c;->G(Lkotlin/reflect/jvm/internal/impl/types/w0;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_4
    new-instance p0, La30/i;

    .line 115
    .line 116
    iget p1, p1, Landroidx/appcompat/widget/a;->b:I

    .line 117
    .line 118
    const/16 p2, 0xe

    .line 119
    .line 120
    invoke-direct {p0, v1, p1, p2}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_b
    move-object v3, p1

    .line 125
    move v4, p2

    .line 126
    move v7, p3

    .line 127
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 128
    .line 129
    if-eqz p1, :cond_d

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 133
    .line 134
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-static/range {v2 .. v7}, Lnp0/c;->c(Lkotlin/reflect/jvm/internal/impl/types/a0;Landroidx/compose/runtime/r0;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/TypeComponentPosition;ZZ)Landroidx/appcompat/widget/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p1, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 144
    .line 145
    new-instance p3, La30/i;

    .line 146
    .line 147
    iget-boolean v0, p1, Landroidx/appcompat/widget/a;->c:Z

    .line 148
    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-static {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/c;->G(Lkotlin/reflect/jvm/internal/impl/types/w0;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_c
    iget p0, p1, Landroidx/appcompat/widget/a;->b:I

    .line 156
    .line 157
    const/16 p1, 0xe

    .line 158
    .line 159
    invoke-direct {p3, p2, p0, p1}, La30/i;-><init>(Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    return-object p3

    .line 163
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 164
    .line 165
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p0
.end method


# virtual methods
.method public a(Lam0/b;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Lnp0/o;Z)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lam0/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lbp0/a;

    .line 8
    .line 9
    iget-object v3, v0, Lam0/b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lgg/f;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-boolean v5, v0, Lam0/b;->a:Z

    .line 18
    .line 19
    const-string v6, "<this>"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "overrides"

    .line 25
    .line 26
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p2}, Lam0/b;->n(Ldq0/b;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v8, 0xa

    .line 36
    .line 37
    invoke-static {v4, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ldq0/b;

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lam0/b;->n(Ldq0/b;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz v5, :cond_3

    .line 69
    .line 70
    instance-of v10, v4, Ljava/util/Collection;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ldq0/b;

    .line 99
    .line 100
    const-string v11, "other"

    .line 101
    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v11, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljp0/a;

    .line 108
    .line 109
    iget-object v11, v11, Ljp0/a;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    .line 110
    .line 111
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 112
    .line 113
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    .line 114
    .line 115
    invoke-virtual {v11, v1, v10}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/w;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    :goto_2
    new-array v10, v4, [Lnp0/d;

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    :goto_3
    if-ge v12, v4, :cond_50

    .line 131
    .line 132
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Lnp0/a;

    .line 137
    .line 138
    iget-object v14, v0, Lam0/b;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 141
    .line 142
    iget-object v15, v13, Lnp0/a;->a:Ldq0/b;

    .line 143
    .line 144
    iget-object v8, v13, Lnp0/a;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 145
    .line 146
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    .line 147
    .line 148
    if-nez v15, :cond_5

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-interface {v8}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->p()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v1, "getVariance(...)"

    .line 157
    .line 158
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v9}, Lud0/b;->c(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/4 v1, 0x0

    .line 167
    :goto_4
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 168
    .line 169
    if-ne v1, v9, :cond_5

    .line 170
    .line 171
    sget-object v1, Lnp0/d;->e:Lnp0/d;

    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    move/from16 v21, v4

    .line 176
    .line 177
    move/from16 v22, v5

    .line 178
    .line 179
    move-object/from16 v24, v6

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_5
    const/4 v9, 0x1

    .line 183
    goto/16 :goto_26

    .line 184
    .line 185
    :cond_5
    if-nez v8, :cond_6

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    const/4 v1, 0x0

    .line 190
    :goto_6
    if-eqz v15, :cond_7

    .line 191
    .line 192
    move-object v9, v15

    .line 193
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 194
    .line 195
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto :goto_7

    .line 200
    :cond_7
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 201
    .line 202
    :goto_7
    if-eqz v15, :cond_8

    .line 203
    .line 204
    invoke-virtual {v11, v15}, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->k(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-static {v15}, Lkotlin/reflect/jvm/internal/impl/types/checker/h;->s(Ldq0/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    :goto_8
    move/from16 v17, v1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_8
    const/4 v15, 0x0

    .line 218
    goto :goto_8

    .line 219
    :goto_9
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 220
    .line 221
    if-ne v14, v1, :cond_9

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    const/4 v1, 0x0

    .line 226
    :goto_a
    if-nez v17, :cond_a

    .line 227
    .line 228
    move/from16 v18, v1

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_a
    move/from16 v18, v1

    .line 232
    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    iget-object v1, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljp0/a;

    .line 238
    .line 239
    iget-object v1, v1, Ljp0/a;->t:Ljp0/b;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :cond_b
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-interface {v2}, Lbp0/a;->getAnnotations()Lbp0/h;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_c
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 254
    .line 255
    :goto_b
    invoke-static {v1, v9}, Lkotlin/collections/q;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :goto_c
    iget-object v1, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ljp0/a;

    .line 262
    .line 263
    iget-object v1, v1, Ljp0/a;->q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v1, "annotations"

    .line 269
    .line 270
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object/from16 v19, v1

    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    if-eqz v20, :cond_10

    .line 285
    .line 286
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    move/from16 v21, v4

    .line 291
    .line 292
    invoke-static/range {v20 .. v20}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->d(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v20, Lkotlin/reflect/jvm/internal/impl/load/java/w;->n:Ljava/util/Set;

    .line 297
    .line 298
    move/from16 v22, v5

    .line 299
    .line 300
    move-object/from16 v5, v20

    .line 301
    .line 302
    check-cast v5, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-static {v4, v5}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 311
    .line 312
    goto :goto_e

    .line 313
    :cond_d
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/w;->o:Ljava/util/Set;

    .line 314
    .line 315
    check-cast v5, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v4, v5}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_f

    .line 322
    .line 323
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 324
    .line 325
    :goto_e
    if-eqz v1, :cond_e

    .line 326
    .line 327
    if-eq v1, v4, :cond_e

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    goto :goto_f

    .line 331
    :cond_e
    move-object v1, v4

    .line 332
    :cond_f
    move/from16 v4, v21

    .line 333
    .line 334
    move/from16 v5, v22

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_10
    move/from16 v21, v4

    .line 338
    .line 339
    move/from16 v22, v5

    .line 340
    .line 341
    :goto_f
    iget-object v4, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Ljp0/a;

    .line 344
    .line 345
    iget-object v4, v4, Ljp0/a;->q:Lkotlin/reflect/jvm/internal/impl/load/java/a;

    .line 346
    .line 347
    new-instance v5, Landroidx/compose/runtime/r0;

    .line 348
    .line 349
    move-object/from16 v19, v3

    .line 350
    .line 351
    const/16 v3, 0x9

    .line 352
    .line 353
    invoke-direct {v5, v0, v13, v3}, Landroidx/compose/runtime/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v9, 0x0

    .line 364
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v20

    .line 368
    if-eqz v20, :cond_1b

    .line 369
    .line 370
    move-object/from16 v20, v3

    .line 371
    .line 372
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    check-cast v23, Ljava/lang/Boolean;

    .line 381
    .line 382
    move-object/from16 v24, v6

    .line 383
    .line 384
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-virtual {v4, v3, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->g(Ljava/lang/Object;Z)Lnp0/f;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_11

    .line 393
    .line 394
    move-object/from16 v23, v4

    .line 395
    .line 396
    move-object/from16 v16, v5

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    goto :goto_14

    .line 400
    :cond_11
    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v6, :cond_13

    .line 405
    .line 406
    :cond_12
    :goto_11
    move-object/from16 v23, v4

    .line 407
    .line 408
    move-object/from16 v16, v5

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    goto :goto_13

    .line 412
    :cond_13
    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->h(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_14

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_14
    iget-object v3, v4, Lkotlin/reflect/jvm/internal/impl/load/java/a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 420
    .line 421
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/r;->a:Lkotlin/reflect/jvm/internal/impl/load/java/t;

    .line 422
    .line 423
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/t;->a:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 424
    .line 425
    :goto_12
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isIgnore()Z

    .line 426
    .line 427
    .line 428
    move-result v23

    .line 429
    if-eqz v23, :cond_15

    .line 430
    .line 431
    goto :goto_11

    .line 432
    :cond_15
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v23

    .line 436
    check-cast v23, Ljava/lang/Boolean;

    .line 437
    .line 438
    move-object/from16 v25, v3

    .line 439
    .line 440
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {v4, v6, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/a;->g(Ljava/lang/Object;Z)Lnp0/f;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-eqz v3, :cond_12

    .line 449
    .line 450
    invoke-virtual/range {v25 .. v25}, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->isWarning()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    move-object/from16 v23, v4

    .line 455
    .line 456
    move-object/from16 v16, v5

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x1

    .line 460
    invoke-static {v3, v4, v6, v5}, Lnp0/f;->a(Lnp0/f;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lnp0/f;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    goto :goto_14

    .line 465
    :goto_13
    move-object v6, v4

    .line 466
    :goto_14
    if-nez v9, :cond_16

    .line 467
    .line 468
    goto :goto_15

    .line 469
    :cond_16
    iget-boolean v3, v9, Lnp0/f;->b:Z

    .line 470
    .line 471
    if-eqz v6, :cond_1a

    .line 472
    .line 473
    invoke-virtual {v6, v9}, Lnp0/f;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_17

    .line 478
    .line 479
    goto :goto_16

    .line 480
    :cond_17
    iget-boolean v5, v6, Lnp0/f;->b:Z

    .line 481
    .line 482
    if-eqz v5, :cond_18

    .line 483
    .line 484
    if-nez v3, :cond_18

    .line 485
    .line 486
    goto :goto_16

    .line 487
    :cond_18
    if-nez v5, :cond_19

    .line 488
    .line 489
    if-eqz v3, :cond_19

    .line 490
    .line 491
    :goto_15
    move-object v9, v6

    .line 492
    goto :goto_16

    .line 493
    :cond_19
    move-object v9, v4

    .line 494
    goto :goto_17

    .line 495
    :cond_1a
    :goto_16
    move-object/from16 v5, v16

    .line 496
    .line 497
    move-object/from16 v3, v20

    .line 498
    .line 499
    move-object/from16 v4, v23

    .line 500
    .line 501
    move-object/from16 v6, v24

    .line 502
    .line 503
    goto/16 :goto_10

    .line 504
    .line 505
    :cond_1b
    move-object/from16 v24, v6

    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    :goto_17
    if-eqz v9, :cond_1d

    .line 509
    .line 510
    new-instance v3, Lnp0/d;

    .line 511
    .line 512
    iget-object v5, v9, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 513
    .line 514
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 515
    .line 516
    if-ne v5, v6, :cond_1c

    .line 517
    .line 518
    if-eqz v15, :cond_1c

    .line 519
    .line 520
    const/4 v6, 0x1

    .line 521
    goto :goto_18

    .line 522
    :cond_1c
    const/4 v6, 0x0

    .line 523
    :goto_18
    iget-boolean v8, v9, Lnp0/f;->b:Z

    .line 524
    .line 525
    invoke-direct {v3, v5, v1, v6, v8}, Lnp0/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 526
    .line 527
    .line 528
    move-object v1, v3

    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_1d
    if-nez v17, :cond_1f

    .line 532
    .line 533
    if-eqz v18, :cond_1e

    .line 534
    .line 535
    goto :goto_19

    .line 536
    :cond_1e
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 537
    .line 538
    :cond_1f
    :goto_19
    iget-object v3, v13, Lnp0/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/s;

    .line 539
    .line 540
    if-eqz v3, :cond_20

    .line 541
    .line 542
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/s;->a:Ljava/util/EnumMap;

    .line 543
    .line 544
    invoke-virtual {v3, v14}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/l;

    .line 549
    .line 550
    goto :goto_1a

    .line 551
    :cond_20
    move-object v3, v4

    .line 552
    :goto_1a
    if-eqz v15, :cond_21

    .line 553
    .line 554
    invoke-static {v15}, Lam0/b;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lnp0/f;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    goto :goto_1b

    .line 559
    :cond_21
    move-object v5, v4

    .line 560
    :goto_1b
    const/4 v6, 0x2

    .line 561
    if-eqz v5, :cond_22

    .line 562
    .line 563
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static {v5, v9, v13, v6}, Lnp0/f;->a(Lnp0/f;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lnp0/f;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    goto :goto_1c

    .line 571
    :cond_22
    if-eqz v3, :cond_23

    .line 572
    .line 573
    iget-object v9, v3, Lkotlin/reflect/jvm/internal/impl/load/java/l;->a:Lnp0/f;

    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_23
    move-object v9, v4

    .line 577
    :goto_1c
    if-eqz v5, :cond_24

    .line 578
    .line 579
    iget-object v5, v5, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_24
    move-object v5, v4

    .line 583
    :goto_1d
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 584
    .line 585
    if-eq v5, v13, :cond_26

    .line 586
    .line 587
    if-eqz v15, :cond_25

    .line 588
    .line 589
    if-eqz v3, :cond_25

    .line 590
    .line 591
    iget-boolean v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/l;->c:Z

    .line 592
    .line 593
    const/4 v5, 0x1

    .line 594
    if-ne v3, v5, :cond_25

    .line 595
    .line 596
    goto :goto_1e

    .line 597
    :cond_25
    const/4 v5, 0x0

    .line 598
    goto :goto_1f

    .line 599
    :cond_26
    :goto_1e
    const/4 v5, 0x1

    .line 600
    :goto_1f
    if-eqz v8, :cond_27

    .line 601
    .line 602
    invoke-static {v8}, Lam0/b;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lnp0/f;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_27

    .line 607
    .line 608
    iget-object v8, v3, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 609
    .line 610
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 611
    .line 612
    if-ne v8, v13, :cond_28

    .line 613
    .line 614
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-static {v3, v8, v13, v6}, Lnp0/f;->a(Lnp0/f;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;ZI)Lnp0/f;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    goto :goto_20

    .line 622
    :cond_27
    move-object v3, v4

    .line 623
    :cond_28
    :goto_20
    if-nez v3, :cond_29

    .line 624
    .line 625
    goto :goto_22

    .line 626
    :cond_29
    iget-object v6, v3, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 627
    .line 628
    if-nez v9, :cond_2a

    .line 629
    .line 630
    goto :goto_21

    .line 631
    :cond_2a
    iget-object v8, v9, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 632
    .line 633
    iget-boolean v13, v9, Lnp0/f;->b:Z

    .line 634
    .line 635
    iget-boolean v14, v3, Lnp0/f;->b:Z

    .line 636
    .line 637
    if-eqz v14, :cond_2b

    .line 638
    .line 639
    if-nez v13, :cond_2b

    .line 640
    .line 641
    goto :goto_22

    .line 642
    :cond_2b
    if-nez v14, :cond_2c

    .line 643
    .line 644
    if-eqz v13, :cond_2c

    .line 645
    .line 646
    goto :goto_21

    .line 647
    :cond_2c
    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 648
    .line 649
    .line 650
    move-result v13

    .line 651
    if-gez v13, :cond_2d

    .line 652
    .line 653
    goto :goto_22

    .line 654
    :cond_2d
    invoke-virtual {v6, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-lez v6, :cond_2e

    .line 659
    .line 660
    :goto_21
    move-object v9, v3

    .line 661
    :cond_2e
    :goto_22
    new-instance v3, Lnp0/d;

    .line 662
    .line 663
    if-eqz v9, :cond_2f

    .line 664
    .line 665
    iget-object v6, v9, Lnp0/f;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 666
    .line 667
    goto :goto_23

    .line 668
    :cond_2f
    move-object v6, v4

    .line 669
    :goto_23
    if-eqz v9, :cond_31

    .line 670
    .line 671
    iget-boolean v8, v9, Lnp0/f;->b:Z

    .line 672
    .line 673
    const/4 v9, 0x1

    .line 674
    if-ne v8, v9, :cond_30

    .line 675
    .line 676
    move v8, v9

    .line 677
    goto :goto_25

    .line 678
    :cond_30
    :goto_24
    const/4 v8, 0x0

    .line 679
    goto :goto_25

    .line 680
    :cond_31
    const/4 v9, 0x1

    .line 681
    goto :goto_24

    .line 682
    :goto_25
    invoke-direct {v3, v6, v1, v5, v8}, Lnp0/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 683
    .line 684
    .line 685
    move-object v1, v3

    .line 686
    :goto_26
    iget-boolean v3, v1, Lnp0/d;->d:Z

    .line 687
    .line 688
    new-instance v5, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_3b

    .line 702
    .line 703
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Ljava/util/List;

    .line 708
    .line 709
    invoke-static {v8, v12}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Lnp0/a;

    .line 714
    .line 715
    if-eqz v8, :cond_39

    .line 716
    .line 717
    iget-object v8, v8, Lnp0/a;->a:Ldq0/b;

    .line 718
    .line 719
    if-eqz v8, :cond_39

    .line 720
    .line 721
    invoke-static {v8}, Lam0/b;->k(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    if-nez v13, :cond_33

    .line 726
    .line 727
    move-object v14, v8

    .line 728
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 729
    .line 730
    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/types/c;->g(Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-eqz v14, :cond_32

    .line 735
    .line 736
    invoke-static {v14}, Lam0/b;->k(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    goto :goto_28

    .line 741
    :cond_32
    move-object v14, v4

    .line 742
    goto :goto_28

    .line 743
    :cond_33
    move-object v14, v13

    .line 744
    :goto_28
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v11, v8}, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->M(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    invoke-static {v15}, Lam0/b;->j(Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 751
    .line 752
    .line 753
    move-result-object v15

    .line 754
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 755
    .line 756
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_34

    .line 761
    .line 762
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 763
    .line 764
    goto :goto_29

    .line 765
    :cond_34
    invoke-virtual {v11, v8}, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->S(Ldq0/b;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Lam0/b;->j(Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->j:Ljava/util/HashMap;

    .line 774
    .line 775
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_35

    .line 780
    .line 781
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 782
    .line 783
    goto :goto_29

    .line 784
    :cond_35
    const/4 v4, 0x0

    .line 785
    :goto_29
    invoke-virtual {v11, v8}, Lkotlin/reflect/jvm/internal/impl/types/checker/o;->r(Ldq0/b;)Z

    .line 786
    .line 787
    .line 788
    move-result v15

    .line 789
    if-nez v15, :cond_37

    .line 790
    .line 791
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 792
    .line 793
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    instance-of v8, v8, Lnp0/e;

    .line 798
    .line 799
    if-eqz v8, :cond_36

    .line 800
    .line 801
    goto :goto_2a

    .line 802
    :cond_36
    const/4 v8, 0x0

    .line 803
    goto :goto_2b

    .line 804
    :cond_37
    :goto_2a
    move v8, v9

    .line 805
    :goto_2b
    new-instance v15, Lnp0/d;

    .line 806
    .line 807
    if-eq v14, v13, :cond_38

    .line 808
    .line 809
    move v13, v9

    .line 810
    goto :goto_2c

    .line 811
    :cond_38
    const/4 v13, 0x0

    .line 812
    :goto_2c
    invoke-direct {v15, v14, v4, v8, v13}, Lnp0/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 813
    .line 814
    .line 815
    goto :goto_2d

    .line 816
    :cond_39
    const/4 v15, 0x0

    .line 817
    :goto_2d
    if-eqz v15, :cond_3a

    .line 818
    .line 819
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_3a
    const/4 v4, 0x0

    .line 823
    goto :goto_27

    .line 824
    :cond_3b
    if-nez v12, :cond_3c

    .line 825
    .line 826
    if-eqz v22, :cond_3c

    .line 827
    .line 828
    move v4, v9

    .line 829
    goto :goto_2e

    .line 830
    :cond_3c
    const/4 v4, 0x0

    .line 831
    :goto_2e
    if-nez v12, :cond_3d

    .line 832
    .line 833
    instance-of v6, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 834
    .line 835
    if-eqz v6, :cond_3d

    .line 836
    .line 837
    move-object v6, v2

    .line 838
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 839
    .line 840
    check-cast v6, Ldp0/t0;

    .line 841
    .line 842
    iget-object v6, v6, Ldp0/t0;->w:Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 843
    .line 844
    if-eqz v6, :cond_3d

    .line 845
    .line 846
    move v6, v9

    .line 847
    goto :goto_2f

    .line 848
    :cond_3d
    const/4 v6, 0x0

    .line 849
    :goto_2f
    iget-object v8, v1, Lnp0/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 850
    .line 851
    new-instance v11, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    :cond_3e
    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v14

    .line 864
    if-eqz v14, :cond_40

    .line 865
    .line 866
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    check-cast v14, Lnp0/d;

    .line 871
    .line 872
    iget-boolean v15, v14, Lnp0/d;->d:Z

    .line 873
    .line 874
    if-eqz v15, :cond_3f

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    goto :goto_31

    .line 878
    :cond_3f
    iget-object v14, v14, Lnp0/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 879
    .line 880
    :goto_31
    if-eqz v14, :cond_3e

    .line 881
    .line 882
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_30

    .line 886
    :cond_40
    invoke-static {v11}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    if-eqz v3, :cond_41

    .line 891
    .line 892
    const/4 v13, 0x0

    .line 893
    goto :goto_32

    .line 894
    :cond_41
    move-object v13, v8

    .line 895
    :goto_32
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 896
    .line 897
    if-ne v13, v14, :cond_42

    .line 898
    .line 899
    goto :goto_33

    .line 900
    :cond_42
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 901
    .line 902
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 903
    .line 904
    invoke-static {v11, v14, v15, v13, v4}, Lyd0/p0;->r(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    move-object v14, v11

    .line 909
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 910
    .line 911
    :goto_33
    if-nez v14, :cond_46

    .line 912
    .line 913
    new-instance v11, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    :cond_43
    :goto_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v15

    .line 926
    if-eqz v15, :cond_44

    .line 927
    .line 928
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    check-cast v15, Lnp0/d;

    .line 933
    .line 934
    iget-object v15, v15, Lnp0/d;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 935
    .line 936
    if-eqz v15, :cond_43

    .line 937
    .line 938
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    goto :goto_34

    .line 942
    :cond_44
    invoke-static {v11}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v11

    .line 946
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 947
    .line 948
    if-ne v8, v13, :cond_45

    .line 949
    .line 950
    goto :goto_35

    .line 951
    :cond_45
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 952
    .line 953
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 954
    .line 955
    invoke-static {v11, v13, v15, v8, v4}, Lyd0/p0;->r(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    move-object v13, v8

    .line 960
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 961
    .line 962
    goto :goto_35

    .line 963
    :cond_46
    move-object v13, v14

    .line 964
    :goto_35
    new-instance v8, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    :cond_47
    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v15

    .line 977
    if-eqz v15, :cond_48

    .line 978
    .line 979
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v15

    .line 983
    check-cast v15, Lnp0/d;

    .line 984
    .line 985
    iget-object v15, v15, Lnp0/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 986
    .line 987
    if-eqz v15, :cond_47

    .line 988
    .line 989
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_36

    .line 993
    :cond_48
    invoke-static {v8}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 998
    .line 999
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 1000
    .line 1001
    iget-object v9, v1, Lnp0/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 1002
    .line 1003
    invoke-static {v8, v11, v15, v9, v4}, Lyd0/p0;->r(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;

    .line 1008
    .line 1009
    if-eqz v13, :cond_4a

    .line 1010
    .line 1011
    if-nez p5, :cond_4a

    .line 1012
    .line 1013
    if-eqz v6, :cond_49

    .line 1014
    .line 1015
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 1016
    .line 1017
    if-ne v13, v6, :cond_49

    .line 1018
    .line 1019
    goto :goto_37

    .line 1020
    :cond_49
    move-object v9, v13

    .line 1021
    goto :goto_38

    .line 1022
    :cond_4a
    :goto_37
    const/4 v9, 0x0

    .line 1023
    :goto_38
    if-eqz v9, :cond_4b

    .line 1024
    .line 1025
    if-nez v14, :cond_4b

    .line 1026
    .line 1027
    const/4 v6, 0x1

    .line 1028
    goto :goto_39

    .line 1029
    :cond_4b
    const/4 v6, 0x0

    .line 1030
    :goto_39
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;

    .line 1031
    .line 1032
    if-ne v9, v8, :cond_4f

    .line 1033
    .line 1034
    if-ne v3, v6, :cond_4c

    .line 1035
    .line 1036
    iget-boolean v1, v1, Lnp0/d;->c:Z

    .line 1037
    .line 1038
    if-eqz v1, :cond_4c

    .line 1039
    .line 1040
    goto :goto_3a

    .line 1041
    :cond_4c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_4d

    .line 1046
    .line 1047
    goto :goto_3b

    .line 1048
    :cond_4d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_4f

    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Lnp0/d;

    .line 1063
    .line 1064
    iget-boolean v5, v3, Lnp0/d;->d:Z

    .line 1065
    .line 1066
    if-ne v5, v6, :cond_4e

    .line 1067
    .line 1068
    iget-boolean v3, v3, Lnp0/d;->c:Z

    .line 1069
    .line 1070
    if-eqz v3, :cond_4e

    .line 1071
    .line 1072
    :goto_3a
    const/4 v5, 0x1

    .line 1073
    goto :goto_3c

    .line 1074
    :cond_4f
    :goto_3b
    const/4 v5, 0x0

    .line 1075
    :goto_3c
    new-instance v1, Lnp0/d;

    .line 1076
    .line 1077
    invoke-direct {v1, v9, v4, v5, v6}, Lnp0/d;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/NullabilityQualifier;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/MutabilityQualifier;ZZ)V

    .line 1078
    .line 1079
    .line 1080
    aput-object v1, v10, v12

    .line 1081
    .line 1082
    add-int/lit8 v12, v12, 0x1

    .line 1083
    .line 1084
    move-object/from16 v1, p2

    .line 1085
    .line 1086
    move-object/from16 v3, v19

    .line 1087
    .line 1088
    move/from16 v4, v21

    .line 1089
    .line 1090
    move/from16 v5, v22

    .line 1091
    .line 1092
    move-object/from16 v6, v24

    .line 1093
    .line 1094
    const/16 v8, 0xa

    .line 1095
    .line 1096
    goto/16 :goto_3

    .line 1097
    .line 1098
    :cond_50
    new-instance v1, Landroidx/compose/runtime/r0;

    .line 1099
    .line 1100
    move-object/from16 v2, p4

    .line 1101
    .line 1102
    const/16 v3, 0xa

    .line 1103
    .line 1104
    invoke-direct {v1, v2, v10, v3}, Landroidx/compose/runtime/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v0, v0, Lam0/b;->b:Z

    .line 1108
    .line 1109
    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/w;->S()Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const/4 v13, 0x0

    .line 1114
    invoke-static {v2, v1, v13, v0}, Lnp0/c;->d(Lkotlin/reflect/jvm/internal/impl/types/w0;Landroidx/compose/runtime/r0;IZ)La30/i;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget-object v0, v0, La30/i;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1121
    .line 1122
    return-object v0
.end method

.method public b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lnp0/o;ZLro0/k;)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 6

    .line 1
    new-instance v0, Lam0/b;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lam0/b;-><init>(Lbp0/a;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p8, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->h()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p3, "getOverriddenDescriptors(...)"

    .line 22
    .line 23
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance p3, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 p4, 0xa

    .line 31
    .line 32
    invoke-static {p1, p4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p8, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p4, p6

    .line 69
    move p5, p7

    .line 70
    move-object p1, v0

    .line 71
    invoke-virtual/range {p0 .. p5}, Lnp0/c;->a(Lam0/b;Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/List;Lnp0/o;Z)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public e(Lgg/f;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lnp0/l;->f:Lnp0/l;

    .line 6
    .line 7
    const-string v3, "c"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "platformSignatures"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2f

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 45
    .line 46
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 47
    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    move v8, v4

    .line 51
    goto/16 :goto_21

    .line 52
    .line 53
    :cond_0
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/c;->h()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v8, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1d

    .line 77
    .line 78
    :cond_1
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, La7/i;

    .line 86
    .line 87
    invoke-virtual {v6}, La7/i;->getAnnotations()Lbp0/h;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    instance-of v9, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v6, 0x0

    .line 100
    :goto_1
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->w:Lkotlin/g;

    .line 103
    .line 104
    invoke-interface {v6}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 v6, 0x0

    .line 112
    :goto_2
    move-object v9, v6

    .line 113
    check-cast v9, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v6, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_6

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;

    .line 150
    .line 151
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;

    .line 152
    .line 153
    invoke-direct {v11, v0, v10, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/f;-><init>(Lgg/f;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v6, v5

    .line 161
    check-cast v6, La7/i;

    .line 162
    .line 163
    invoke-virtual {v6}, La7/i;->getAnnotations()Lbp0/h;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v9}, Lkotlin/collections/q;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_7

    .line 176
    .line 177
    sget-object v6, Lbp0/g;->a:Lbp0/f;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    new-instance v9, Lbp0/i;

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-direct {v9, v6, v10}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    move-object v6, v9

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    :goto_4
    move-object v6, v5

    .line 189
    check-cast v6, La7/i;

    .line 190
    .line 191
    invoke-virtual {v6}, La7/i;->getAnnotations()Lbp0/h;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_5
    invoke-static {v0, v6}, Lyd0/h;->m(Lgg/f;Lbp0/h;)Lgg/f;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/g;

    .line 200
    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    move-object v6, v5

    .line 204
    check-cast v6, Ldp0/k0;

    .line 205
    .line 206
    iget-object v6, v6, Ldp0/k0;->Y:Ldp0/l0;

    .line 207
    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    iget-boolean v9, v6, Ldp0/i0;->g:Z

    .line 211
    .line 212
    if-nez v9, :cond_9

    .line 213
    .line 214
    move-object v11, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move-object v11, v5

    .line 217
    :goto_6
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->i0()Ldp0/w;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    instance-of v6, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 224
    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    move-object v6, v11

    .line 228
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_a
    const/4 v6, 0x0

    .line 232
    :goto_7
    if-eqz v6, :cond_b

    .line 233
    .line 234
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->h0:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    .line 235
    .line 236
    invoke-interface {v6, v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 241
    .line 242
    move-object/from16 v16, v6

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    const/16 v16, 0x0

    .line 246
    .line 247
    :goto_8
    sget-object v22, Lnp0/l;->b:Lnp0/l;

    .line 248
    .line 249
    move-object v15, v5

    .line 250
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 251
    .line 252
    if-eqz v16, :cond_c

    .line 253
    .line 254
    move-object/from16 v6, v16

    .line 255
    .line 256
    check-cast v6, La7/i;

    .line 257
    .line 258
    invoke-virtual {v6}, La7/i;->getAnnotations()Lbp0/h;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v13, v6}, Lyd0/h;->m(Lgg/f;Lbp0/h;)Lgg/f;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object/from16 v18, v6

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    move-object/from16 v18, v13

    .line 270
    .line 271
    :goto_9
    sget-object v19, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v14, p0

    .line 280
    .line 281
    invoke-virtual/range {v14 .. v22}, Lnp0/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lnp0/o;ZLro0/k;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    goto :goto_a

    .line 286
    :cond_d
    const/4 v6, 0x0

    .line 287
    :goto_a
    instance-of v9, v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 288
    .line 289
    if-eqz v9, :cond_e

    .line 290
    .line 291
    move-object v9, v5

    .line 292
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_e
    const/4 v9, 0x0

    .line 296
    :goto_b
    if-eqz v9, :cond_12

    .line 297
    .line 298
    invoke-virtual {v9}, Ldp0/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/j;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 303
    .line 304
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 308
    .line 309
    const/4 v12, 0x3

    .line 310
    invoke-static {v9, v12}, Lyd0/a;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/t;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v10, v9}, Lb5/j0;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-eqz v9, :cond_12

    .line 319
    .line 320
    sget-object v10, Lnp0/j;->d:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lnp0/k;

    .line 327
    .line 328
    if-eqz v9, :cond_12

    .line 329
    .line 330
    iget-object v10, v9, Lnp0/k;->c:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v10, :cond_10

    .line 333
    .line 334
    const-string v12, "2."

    .line 335
    .line 336
    invoke-static {v10, v12}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-ne v12, v8, :cond_f

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, "Check failed."

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_10
    :goto_c
    if-nez v10, :cond_11

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_11
    iget-object v9, v9, Lnp0/k;->d:Lnp0/k;

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_12
    const/4 v9, 0x0

    .line 358
    :goto_d
    if-eqz v9, :cond_13

    .line 359
    .line 360
    iget-object v10, v9, Lnp0/k;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-object v10, v5

    .line 366
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    .line 367
    .line 368
    invoke-virtual {v10}, Ldp0/v;->d0()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    :cond_13
    iget-object v10, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v10, Ljp0/a;

    .line 378
    .line 379
    iget-object v10, v10, Ljp0/a;->v:Lkotlin/reflect/jvm/internal/impl/load/java/r;

    .line 380
    .line 381
    const-string v12, "javaTypeEnhancementState"

    .line 382
    .line 383
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/load/java/r;->b:Lro0/k;

    .line 387
    .line 388
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/p;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 389
    .line 390
    invoke-interface {v10, v12}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/ReportLevel;

    .line 395
    .line 396
    const/16 v23, 0x0

    .line 397
    .line 398
    if-ne v10, v12, :cond_14

    .line 399
    .line 400
    instance-of v10, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/t;

    .line 401
    .line 402
    if-eqz v10, :cond_15

    .line 403
    .line 404
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->i0:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    .line 405
    .line 406
    invoke-interface {v5, v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->L(Lkotlin/reflect/jvm/internal/impl/descriptors/a;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_15

    .line 417
    .line 418
    move/from16 v21, v8

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_14
    iget-object v10, v13, Lgg/f;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v10, Ljp0/a;

    .line 424
    .line 425
    iget-object v10, v10, Ljp0/a;->t:Ljp0/b;

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    :cond_15
    move/from16 v21, v23

    .line 431
    .line 432
    :goto_e
    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const-string v12, "getValueParameters(...)"

    .line 437
    .line 438
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    check-cast v10, Ljava/lang/Iterable;

    .line 442
    .line 443
    new-instance v14, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v10, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_18

    .line 461
    .line 462
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 467
    .line 468
    if-eqz v9, :cond_16

    .line 469
    .line 470
    iget-object v4, v9, Lnp0/k;->b:Ljava/util/ArrayList;

    .line 471
    .line 472
    move-object v7, v15

    .line 473
    check-cast v7, Ldp0/t0;

    .line 474
    .line 475
    iget v7, v7, Ldp0/t0;->i:I

    .line 476
    .line 477
    invoke-static {v4, v7}, Lkotlin/collections/q;->X(Ljava/util/List;I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lnp0/o;

    .line 482
    .line 483
    move-object/from16 v20, v4

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_16
    const/16 v20, 0x0

    .line 487
    .line 488
    :goto_10
    new-instance v4, Landroidx/compose/runtime/e;

    .line 489
    .line 490
    const/16 v7, 0x1a

    .line 491
    .line 492
    invoke-direct {v4, v15, v7}, Landroidx/compose/runtime/e;-><init>(Ljava/lang/Object;I)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v16, v15

    .line 496
    .line 497
    move-object v15, v5

    .line 498
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 499
    .line 500
    if-eqz v16, :cond_17

    .line 501
    .line 502
    move-object/from16 v7, v16

    .line 503
    .line 504
    check-cast v7, La7/i;

    .line 505
    .line 506
    invoke-virtual {v7}, La7/i;->getAnnotations()Lbp0/h;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v13, v7}, Lyd0/h;->m(Lgg/f;Lbp0/h;)Lgg/f;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    move-object/from16 v18, v7

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_17
    move-object/from16 v18, v13

    .line 518
    .line 519
    :goto_11
    sget-object v19, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move-object/from16 v22, v4

    .line 524
    .line 525
    move-object v4, v14

    .line 526
    move-object/from16 v14, p0

    .line 527
    .line 528
    invoke-virtual/range {v14 .. v22}, Lnp0/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lnp0/o;ZLro0/k;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-object v14, v4

    .line 536
    const/16 v4, 0xa

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_18
    move-object v4, v14

    .line 540
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 541
    .line 542
    if-eqz v7, :cond_19

    .line 543
    .line 544
    move-object v7, v5

    .line 545
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/i0;

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_19
    const/4 v7, 0x0

    .line 549
    :goto_12
    if-eqz v7, :cond_1a

    .line 550
    .line 551
    invoke-static {v7}, Lw5/f;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/i0;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-ne v7, v8, :cond_1a

    .line 556
    .line 557
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 558
    .line 559
    :goto_13
    move-object v14, v7

    .line 560
    goto :goto_14

    .line 561
    :cond_1a
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :goto_14
    if-eqz v9, :cond_1b

    .line 565
    .line 566
    iget-object v7, v9, Lnp0/k;->a:Lnp0/o;

    .line 567
    .line 568
    move-object v15, v7

    .line 569
    goto :goto_15

    .line 570
    :cond_1b
    const/4 v15, 0x0

    .line 571
    :goto_15
    sget-object v17, Lnp0/l;->c:Lnp0/l;

    .line 572
    .line 573
    move-object v10, v5

    .line 574
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 575
    .line 576
    move-object v7, v12

    .line 577
    const/4 v12, 0x1

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    move-object/from16 v9, p0

    .line 581
    .line 582
    invoke-virtual/range {v9 .. v17}, Lnp0/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/b;ZLgg/f;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Lnp0/o;ZLro0/k;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static {v9, v2, v12}, Lkotlin/reflect/jvm/internal/impl/types/u0;->c(Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/k;Ljq0/h;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    const-string v13, "getType(...)"

    .line 599
    .line 600
    if-nez v9, :cond_21

    .line 601
    .line 602
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->i0()Ldp0/w;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-eqz v9, :cond_1c

    .line 607
    .line 608
    invoke-virtual {v9}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v9, v2, v12}, Lkotlin/reflect/jvm/internal/impl/types/u0;->c(Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/k;Ljq0/h;)Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    goto :goto_16

    .line 617
    :cond_1c
    move/from16 v9, v23

    .line 618
    .line 619
    :goto_16
    if-nez v9, :cond_21

    .line 620
    .line 621
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-static {v9, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    check-cast v9, Ljava/lang/Iterable;

    .line 629
    .line 630
    instance-of v7, v9, Ljava/util/Collection;

    .line 631
    .line 632
    if-eqz v7, :cond_1e

    .line 633
    .line 634
    move-object v7, v9

    .line 635
    check-cast v7, Ljava/util/Collection;

    .line 636
    .line 637
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_1e

    .line 642
    .line 643
    :cond_1d
    move/from16 v7, v23

    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_1e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-eqz v9, :cond_1d

    .line 655
    .line 656
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 661
    .line 662
    check-cast v9, Ldp0/u0;

    .line 663
    .line 664
    invoke-virtual {v9}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v9, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    invoke-static {v9, v2, v12}, Lkotlin/reflect/jvm/internal/impl/types/u0;->c(Lkotlin/reflect/jvm/internal/impl/types/w;Lro0/k;Ljq0/h;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_1f

    .line 677
    .line 678
    move v7, v8

    .line 679
    :goto_17
    if-eqz v7, :cond_20

    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_20
    move/from16 v7, v23

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_21
    :goto_18
    move v7, v8

    .line 686
    :goto_19
    if-eqz v7, :cond_22

    .line 687
    .line 688
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/f;

    .line 689
    .line 690
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    new-instance v12, Lkotlin/Pair;

    .line 694
    .line 695
    sget-object v9, Lwp0/a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    .line 696
    .line 697
    invoke-direct {v12, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_1a

    .line 701
    :cond_22
    const/4 v12, 0x0

    .line 702
    :goto_1a
    if-nez v6, :cond_28

    .line 703
    .line 704
    if-nez v11, :cond_28

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_24

    .line 711
    .line 712
    :cond_23
    move/from16 v8, v23

    .line 713
    .line 714
    goto :goto_1c

    .line 715
    :cond_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v9

    .line 723
    if-eqz v9, :cond_23

    .line 724
    .line 725
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 730
    .line 731
    if-eqz v9, :cond_26

    .line 732
    .line 733
    move v9, v8

    .line 734
    goto :goto_1b

    .line 735
    :cond_26
    move/from16 v9, v23

    .line 736
    .line 737
    :goto_1b
    if-eqz v9, :cond_25

    .line 738
    .line 739
    :goto_1c
    if-nez v8, :cond_28

    .line 740
    .line 741
    if-eqz v12, :cond_27

    .line 742
    .line 743
    goto :goto_1e

    .line 744
    :cond_27
    :goto_1d
    const/16 v8, 0xa

    .line 745
    .line 746
    goto :goto_21

    .line 747
    :cond_28
    :goto_1e
    if-nez v6, :cond_2a

    .line 748
    .line 749
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->i0()Ldp0/w;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-eqz v6, :cond_29

    .line 754
    .line 755
    invoke-virtual {v6}, Ldp0/w;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    goto :goto_1f

    .line 760
    :cond_29
    const/4 v6, 0x0

    .line 761
    :cond_2a
    :goto_1f
    new-instance v7, Ljava/util/ArrayList;

    .line 762
    .line 763
    const/16 v8, 0xa

    .line 764
    .line 765
    invoke-static {v4, v8}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    :goto_20
    move/from16 v9, v23

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    if-eqz v14, :cond_2d

    .line 783
    .line 784
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    add-int/lit8 v23, v9, 0x1

    .line 789
    .line 790
    if-ltz v9, :cond_2c

    .line 791
    .line 792
    check-cast v14, Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 793
    .line 794
    if-nez v14, :cond_2b

    .line 795
    .line 796
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->d0()Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/s0;

    .line 805
    .line 806
    check-cast v9, Ldp0/u0;

    .line 807
    .line 808
    invoke-virtual {v9}, Ldp0/u0;->getType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    invoke-static {v14, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    :cond_2b
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_20

    .line 819
    :cond_2c
    invoke-static {}, Lyd0/g2;->A()V

    .line 820
    .line 821
    .line 822
    const/16 v24, 0x0

    .line 823
    .line 824
    throw v24

    .line 825
    :cond_2d
    if-nez v11, :cond_2e

    .line 826
    .line 827
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_2e
    invoke-interface {v10, v6, v7, v11, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;->D0(Lkotlin/reflect/jvm/internal/impl/types/w;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/Pair;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move v4, v8

    .line 842
    goto/16 :goto_0

    .line 843
    .line 844
    :cond_2f
    return-object v3
.end method
