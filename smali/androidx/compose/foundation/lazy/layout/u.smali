.class public final Landroidx/compose/foundation/lazy/layout/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/collection/m0;

.field public b:Leh/b;

.field public final c:Landroidx/collection/n0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Landroidx/compose/ui/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/x0;->a:[J

    .line 5
    .line 6
    new-instance v0, Landroidx/collection/m0;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/collection/m0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 12
    .line 13
    sget-object v0, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/n0;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/n0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->c:Landroidx/collection/n0;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/r;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/r;-><init>(Landroidx/compose/foundation/lazy/layout/u;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/u;->i:Landroidx/compose/ui/o;

    .line 63
    .line 64
    return-void
.end method

.method public static e([ILandroidx/compose/foundation/lazy/t;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    iget p1, p1, Landroidx/compose/foundation/lazy/t;->l:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    aput v1, p0, v0

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/u;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final b(IILjava/util/ArrayList;Leh/b;Landroidx/compose/foundation/lazy/n;ZZII)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/u;->b:Leh/b;

    .line 12
    .line 13
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/u;->b:Leh/b;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    if-ge v8, v6, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroidx/compose/foundation/lazy/t;

    .line 27
    .line 28
    iget-object v10, v9, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const/4 v11, 0x0

    .line 35
    :goto_1
    if-ge v11, v10, :cond_0

    .line 36
    .line 37
    iget-object v12, v9, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Landroidx/compose/ui/layout/c1;

    .line 44
    .line 45
    invoke-virtual {v12}, Landroidx/compose/ui/layout/c1;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v11, v11, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/collection/m0;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/u;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v3}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Landroidx/compose/foundation/lazy/t;

    .line 71
    .line 72
    if-nez p6, :cond_4

    .line 73
    .line 74
    if-nez p7, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v9, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    const/4 v9, 0x1

    .line 80
    :goto_3
    iget-object v10, v6, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v11, v6, Landroidx/collection/m0;->a:[J

    .line 83
    .line 84
    array-length v12, v11

    .line 85
    add-int/lit8 v12, v12, -0x2

    .line 86
    .line 87
    const/16 v17, 0x7

    .line 88
    .line 89
    const-wide/16 p7, 0x80

    .line 90
    .line 91
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/u;->c:Landroidx/collection/n0;

    .line 92
    .line 93
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-ltz v12, :cond_8

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const-wide/16 v20, 0xff

    .line 102
    .line 103
    :goto_4
    aget-wide v7, v11, v15

    .line 104
    .line 105
    move/from16 v22, v15

    .line 106
    .line 107
    const/16 v16, 0x8

    .line 108
    .line 109
    not-long v14, v7

    .line 110
    shl-long v14, v14, v17

    .line 111
    .line 112
    and-long/2addr v14, v7

    .line 113
    and-long v14, v14, v18

    .line 114
    .line 115
    cmp-long v14, v14, v18

    .line 116
    .line 117
    if-eqz v14, :cond_7

    .line 118
    .line 119
    sub-int v15, v22, v12

    .line 120
    .line 121
    not-int v14, v15

    .line 122
    ushr-int/lit8 v14, v14, 0x1f

    .line 123
    .line 124
    rsub-int/lit8 v14, v14, 0x8

    .line 125
    .line 126
    move-wide/from16 v23, v7

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    :goto_5
    if-ge v7, v14, :cond_6

    .line 130
    .line 131
    and-long v25, v23, v20

    .line 132
    .line 133
    cmp-long v8, v25, p7

    .line 134
    .line 135
    if-gez v8, :cond_5

    .line 136
    .line 137
    shl-int/lit8 v8, v22, 0x3

    .line 138
    .line 139
    add-int/2addr v8, v7

    .line 140
    aget-object v8, v10, v8

    .line 141
    .line 142
    invoke-virtual {v13, v8}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    shr-long v23, v23, v16

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move/from16 v7, v16

    .line 151
    .line 152
    if-ne v14, v7, :cond_9

    .line 153
    .line 154
    :cond_7
    move/from16 v7, v22

    .line 155
    .line 156
    if-eq v7, v12, :cond_9

    .line 157
    .line 158
    add-int/lit8 v15, v7, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    const-wide/16 v20, 0xff

    .line 162
    .line 163
    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v8, 0x0

    .line 168
    :goto_6
    if-ge v8, v7, :cond_b

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Landroidx/compose/foundation/lazy/t;

    .line 175
    .line 176
    iget-object v11, v10, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v13, v11}, Landroidx/collection/n0;->l(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object v11, v10, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    const/4 v12, 0x0

    .line 188
    :goto_7
    if-ge v12, v11, :cond_a

    .line 189
    .line 190
    iget-object v14, v10, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Landroidx/compose/ui/layout/c1;

    .line 197
    .line 198
    invoke-virtual {v14}, Landroidx/compose/ui/layout/c1;->f()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    iget-object v10, v10, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 207
    .line 208
    invoke-virtual {v11, v10}, Landroidx/collection/m0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-static {v10}, La4/a;->A(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    const/4 v8, 0x1

    .line 219
    new-array v7, v8, [I

    .line 220
    .line 221
    const/4 v10, 0x6

    .line 222
    const/4 v11, 0x0

    .line 223
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/u;->e:Ljava/util/ArrayList;

    .line 224
    .line 225
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/u;->d:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz v9, :cond_11

    .line 228
    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-nez v15, :cond_e

    .line 236
    .line 237
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-le v15, v8, :cond_c

    .line 242
    .line 243
    new-instance v8, Landroidx/compose/foundation/lazy/layout/t;

    .line 244
    .line 245
    const/4 v15, 0x2

    .line 246
    invoke-direct {v8, v5, v15}, Landroidx/compose/foundation/lazy/layout/t;-><init>(Leh/b;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v8}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 250
    .line 251
    .line 252
    :cond_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-gtz v8, :cond_d

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static {v8, v8, v10, v7}, Lkotlin/collections/n;->e0(III[I)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_d
    const/4 v8, 0x0

    .line 264
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 269
    .line 270
    invoke-static {v7, v0}, Landroidx/compose/foundation/lazy/layout/u;->e([ILandroidx/compose/foundation/lazy/t;)I

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v6, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, La4/a;->A(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 286
    .line 287
    .line 288
    throw v11

    .line 289
    :cond_e
    :goto_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_11

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const/4 v15, 0x1

    .line 300
    if-le v8, v15, :cond_f

    .line 301
    .line 302
    new-instance v8, Landroidx/compose/foundation/lazy/layout/t;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    invoke-direct {v8, v5, v15}, Landroidx/compose/foundation/lazy/layout/t;-><init>(Leh/b;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12, v8}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 309
    .line 310
    .line 311
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-gtz v5, :cond_10

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static {v8, v8, v10, v7}, Lkotlin/collections/n;->e0(III[I)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_10
    const/4 v8, 0x0

    .line 323
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroidx/compose/foundation/lazy/t;

    .line 328
    .line 329
    invoke-static {v7, v0}, Landroidx/compose/foundation/lazy/layout/u;->e([ILandroidx/compose/foundation/lazy/t;)I

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v6, v1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, La4/a;->A(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v8}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 345
    .line 346
    .line 347
    throw v11

    .line 348
    :cond_11
    :goto_9
    iget-object v5, v13, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v8, v13, Landroidx/collection/y0;->a:[J

    .line 351
    .line 352
    array-length v15, v8

    .line 353
    add-int/lit8 v15, v15, -0x2

    .line 354
    .line 355
    if-ltz v15, :cond_15

    .line 356
    .line 357
    move-object/from16 v22, v11

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    :goto_a
    aget-wide v10, v8, v24

    .line 362
    .line 363
    move-object/from16 v26, v8

    .line 364
    .line 365
    move/from16 v25, v9

    .line 366
    .line 367
    not-long v8, v10

    .line 368
    shl-long v8, v8, v17

    .line 369
    .line 370
    and-long/2addr v8, v10

    .line 371
    and-long v8, v8, v18

    .line 372
    .line 373
    cmp-long v8, v8, v18

    .line 374
    .line 375
    if-eqz v8, :cond_14

    .line 376
    .line 377
    sub-int v8, v24, v15

    .line 378
    .line 379
    not-int v8, v8

    .line 380
    ushr-int/lit8 v8, v8, 0x1f

    .line 381
    .line 382
    const/16 v16, 0x8

    .line 383
    .line 384
    rsub-int/lit8 v8, v8, 0x8

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    :goto_b
    if-ge v9, v8, :cond_13

    .line 388
    .line 389
    and-long v27, v10, v20

    .line 390
    .line 391
    cmp-long v27, v27, p7

    .line 392
    .line 393
    if-gez v27, :cond_12

    .line 394
    .line 395
    shl-int/lit8 v27, v24, 0x3

    .line 396
    .line 397
    add-int v27, v27, v9

    .line 398
    .line 399
    move-object/from16 v28, v5

    .line 400
    .line 401
    aget-object v5, v28, v27

    .line 402
    .line 403
    invoke-virtual {v6, v5}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5}, La4/a;->A(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :goto_c
    const/16 v5, 0x8

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_12
    move-object/from16 v28, v5

    .line 414
    .line 415
    goto :goto_c

    .line 416
    :goto_d
    shr-long/2addr v10, v5

    .line 417
    add-int/lit8 v9, v9, 0x1

    .line 418
    .line 419
    move-object/from16 v5, v28

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_13
    move-object/from16 v28, v5

    .line 423
    .line 424
    const/16 v5, 0x8

    .line 425
    .line 426
    if-ne v8, v5, :cond_16

    .line 427
    .line 428
    :goto_e
    move/from16 v8, v24

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_14
    move-object/from16 v28, v5

    .line 432
    .line 433
    const/16 v5, 0x8

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :goto_f
    if-eq v8, v15, :cond_16

    .line 437
    .line 438
    add-int/lit8 v24, v8, 0x1

    .line 439
    .line 440
    move/from16 v9, v25

    .line 441
    .line 442
    move-object/from16 v8, v26

    .line 443
    .line 444
    move-object/from16 v5, v28

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_15
    move/from16 v25, v9

    .line 448
    .line 449
    move-object/from16 v22, v11

    .line 450
    .line 451
    :cond_16
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/u;->f:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-nez v8, :cond_1b

    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    const/4 v15, 0x1

    .line 464
    if-le v8, v15, :cond_17

    .line 465
    .line 466
    new-instance v8, Landroidx/compose/foundation/lazy/layout/t;

    .line 467
    .line 468
    const/4 v9, 0x3

    .line 469
    invoke-direct {v8, v4, v9}, Landroidx/compose/foundation/lazy/layout/t;-><init>(Leh/b;I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v8}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 473
    .line 474
    .line 475
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_10
    if-ge v9, v8, :cond_1a

    .line 481
    .line 482
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Landroidx/compose/foundation/lazy/t;

    .line 487
    .line 488
    iget-object v11, v10, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-virtual {v6, v11}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v11}, La4/a;->A(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v10}, Landroidx/compose/foundation/lazy/layout/u;->e([ILandroidx/compose/foundation/lazy/t;)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz p6, :cond_18

    .line 505
    .line 506
    invoke-static {v3}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Landroidx/compose/foundation/lazy/t;

    .line 511
    .line 512
    move/from16 p7, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    invoke-virtual {v15, v8}, Landroidx/compose/foundation/lazy/t;->a(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v15

    .line 519
    const-wide v17, 0xffffffffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    move/from16 v19, v9

    .line 525
    .line 526
    and-long v8, v15, v17

    .line 527
    .line 528
    long-to-int v8, v8

    .line 529
    goto :goto_11

    .line 530
    :cond_18
    move/from16 p7, v8

    .line 531
    .line 532
    move/from16 v19, v9

    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    :goto_11
    sub-int/2addr v8, v11

    .line 536
    invoke-virtual {v10, v8, v1, v2}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 537
    .line 538
    .line 539
    if-nez v25, :cond_19

    .line 540
    .line 541
    add-int/lit8 v9, v19, 0x1

    .line 542
    .line 543
    move/from16 v8, p7

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_19
    const/4 v15, 0x1

    .line 547
    invoke-virtual {v0, v10, v15}, Landroidx/compose/foundation/lazy/layout/u;->d(Landroidx/compose/foundation/lazy/t;Z)V

    .line 548
    .line 549
    .line 550
    throw v22

    .line 551
    :cond_1a
    const/4 v8, 0x6

    .line 552
    const/4 v9, 0x0

    .line 553
    const/4 v15, 0x1

    .line 554
    invoke-static {v9, v9, v8, v7}, Lkotlin/collections/n;->e0(III[I)V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_1b
    const/4 v15, 0x1

    .line 559
    :goto_12
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/u;->g:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    if-nez v9, :cond_1e

    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-le v9, v15, :cond_1c

    .line 572
    .line 573
    new-instance v9, Landroidx/compose/foundation/lazy/layout/t;

    .line 574
    .line 575
    const/4 v10, 0x1

    .line 576
    invoke-direct {v9, v4, v10}, Landroidx/compose/foundation/lazy/layout/t;-><init>(Leh/b;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v9}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 580
    .line 581
    .line 582
    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/4 v9, 0x0

    .line 587
    :goto_13
    if-ge v9, v4, :cond_1e

    .line 588
    .line 589
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, Landroidx/compose/foundation/lazy/t;

    .line 594
    .line 595
    iget-object v11, v10, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-virtual {v6, v11}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v11}, La4/a;->A(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v7, v10}, Landroidx/compose/foundation/lazy/layout/u;->e([ILandroidx/compose/foundation/lazy/t;)I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    iget v15, v10, Landroidx/compose/foundation/lazy/t;->l:I

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    rsub-int/lit8 v15, v15, 0x0

    .line 616
    .line 617
    add-int/2addr v15, v11

    .line 618
    invoke-virtual {v10, v15, v1, v2}, Landroidx/compose/foundation/lazy/t;->c(III)V

    .line 619
    .line 620
    .line 621
    if-nez v25, :cond_1d

    .line 622
    .line 623
    add-int/lit8 v9, v9, 0x1

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1d
    const/4 v15, 0x1

    .line 627
    invoke-virtual {v0, v10, v15}, Landroidx/compose/foundation/lazy/layout/u;->d(Landroidx/compose/foundation/lazy/t;Z)V

    .line 628
    .line 629
    .line 630
    throw v22

    .line 631
    :cond_1e
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-virtual {v3, v9, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v13}, Landroidx/collection/n0;->e()V

    .line 654
    .line 655
    .line 656
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/collection/m0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/collection/m0;->a:[J

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    add-int/lit8 v2, v2, -0x2

    .line 15
    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    aget-wide v5, v1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v2

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v3

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-ltz v10, :cond_0

    .line 56
    .line 57
    shr-long/2addr v5, v8

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    shl-int/lit8 p0, v4, 0x3

    .line 62
    .line 63
    add-int/2addr p0, v9

    .line 64
    aget-object p0, v0, p0

    .line 65
    .line 66
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0

    .line 71
    :cond_1
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    :cond_2
    if-eq v4, v2, :cond_3

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/collection/m0;->a()V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final d(Landroidx/compose/foundation/lazy/t;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, La4/a;->A(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method
