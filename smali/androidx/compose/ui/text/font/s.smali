.class public final Landroidx/compose/ui/text/font/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/compose/ui/text/font/r;


# instance fields
.field public final a:Landroidx/compose/ui/text/font/f;

.field public final b:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/font/r;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/text/font/s;->c:Landroidx/compose/ui/text/font/r;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/f;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/ui/text/font/s;->a:Landroidx/compose/ui/text/font/f;

    .line 7
    .line 8
    sget-object p1, Landroidx/compose/ui/text/font/s;->c:Landroidx/compose/ui/text/font/r;

    .line 9
    .line 10
    sget-object v1, Lr1/h;->a:Lkotlinx/coroutines/n1;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v0}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 27
    .line 28
    new-instance v1, Lkotlinx/coroutines/v1;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lkotlinx/coroutines/e1;-><init>(Lkotlinx/coroutines/d1;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/compose/ui/text/font/s;->b:Lkotlinx/coroutines/internal/c;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/a;Lro0/k;Landroidx/compose/ui/text/font/m;)Landroidx/compose/ui/text/font/j0;
    .locals 14

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/text/font/g0;->a:Landroidx/compose/ui/text/font/l;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/text/font/q;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v7

    .line 9
    :cond_0
    check-cast v0, Landroidx/compose/ui/text/font/q;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/text/font/q;->b:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/x;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/ui/text/font/g0;->c:I

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v8, 0x0

    .line 34
    move v9, v8

    .line 35
    :goto_0
    if-ge v9, v6, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    move-object v11, v10

    .line 42
    check-cast v11, Landroidx/compose/ui/text/font/j;

    .line 43
    .line 44
    check-cast v11, Landroidx/compose/ui/text/font/h;

    .line 45
    .line 46
    iget-object v12, v11, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 47
    .line 48
    invoke-static {v12, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_1

    .line 53
    .line 54
    iget v11, v11, Landroidx/compose/ui/text/font/h;->d:I

    .line 55
    .line 56
    if-ne v11, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move v6, v8

    .line 86
    :goto_1
    if-ge v6, v5, :cond_5

    .line 87
    .line 88
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object v10, v9

    .line 93
    check-cast v10, Landroidx/compose/ui/text/font/j;

    .line 94
    .line 95
    check-cast v10, Landroidx/compose/ui/text/font/h;

    .line 96
    .line 97
    iget v10, v10, Landroidx/compose/ui/text/font/h;->d:I

    .line 98
    .line 99
    if-ne v10, v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v0, v4

    .line 115
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 116
    .line 117
    sget-object v2, Landroidx/compose/ui/text/font/x;->f:Landroidx/compose/ui/text/font/x;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/font/x;->a(Landroidx/compose/ui/text/font/x;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget v4, v1, Landroidx/compose/ui/text/font/x;->a:I

    .line 124
    .line 125
    if-gez v2, :cond_f

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move-object v6, v7

    .line 135
    move-object v9, v6

    .line 136
    move v5, v8

    .line 137
    :goto_3
    if-ge v5, v2, :cond_c

    .line 138
    .line 139
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Landroidx/compose/ui/text/font/j;

    .line 144
    .line 145
    check-cast v10, Landroidx/compose/ui/text/font/h;

    .line 146
    .line 147
    iget-object v10, v10, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 148
    .line 149
    iget v11, v10, Landroidx/compose/ui/text/font/x;->a:I

    .line 150
    .line 151
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-gez v12, :cond_8

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    iget v12, v6, Landroidx/compose/ui/text/font/x;->a:I

    .line 160
    .line 161
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->h(II)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-lez v11, :cond_a

    .line 166
    .line 167
    :cond_7
    move-object v6, v10

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-lez v12, :cond_b

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    iget v12, v9, Landroidx/compose/ui/text/font/x;->a:I

    .line 178
    .line 179
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->h(II)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-gez v11, :cond_a

    .line 184
    .line 185
    :cond_9
    move-object v9, v10

    .line 186
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    move-object v6, v10

    .line 190
    move-object v9, v6

    .line 191
    :cond_c
    if-nez v6, :cond_d

    .line 192
    .line 193
    move-object v6, v9

    .line 194
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move v2, v8

    .line 208
    :goto_5
    if-ge v2, v1, :cond_2d

    .line 209
    .line 210
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object v9, v5

    .line 215
    check-cast v9, Landroidx/compose/ui/text/font/j;

    .line 216
    .line 217
    check-cast v9, Landroidx/compose/ui/text/font/h;

    .line 218
    .line 219
    iget-object v9, v9, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 220
    .line 221
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_e

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_f
    sget-object v2, Landroidx/compose/ui/text/font/x;->g:Landroidx/compose/ui/text/font/x;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/font/x;->a(Landroidx/compose/ui/text/font/x;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-lez v1, :cond_18

    .line 240
    .line 241
    move-object v1, v0

    .line 242
    check-cast v1, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move-object v6, v7

    .line 249
    move-object v9, v6

    .line 250
    move v5, v8

    .line 251
    :goto_6
    if-ge v5, v2, :cond_15

    .line 252
    .line 253
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Landroidx/compose/ui/text/font/j;

    .line 258
    .line 259
    check-cast v10, Landroidx/compose/ui/text/font/h;

    .line 260
    .line 261
    iget-object v10, v10, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 262
    .line 263
    iget v11, v10, Landroidx/compose/ui/text/font/x;->a:I

    .line 264
    .line 265
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    if-gez v12, :cond_11

    .line 270
    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    iget v12, v6, Landroidx/compose/ui/text/font/x;->a:I

    .line 274
    .line 275
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->h(II)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-lez v11, :cond_13

    .line 280
    .line 281
    :cond_10
    move-object v6, v10

    .line 282
    goto :goto_7

    .line 283
    :cond_11
    invoke-static {v11, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-lez v12, :cond_14

    .line 288
    .line 289
    if-eqz v9, :cond_12

    .line 290
    .line 291
    iget v12, v9, Landroidx/compose/ui/text/font/x;->a:I

    .line 292
    .line 293
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->h(II)I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-gez v11, :cond_13

    .line 298
    .line 299
    :cond_12
    move-object v9, v10

    .line 300
    :cond_13
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_14
    move-object v6, v10

    .line 304
    move-object v9, v6

    .line 305
    :cond_15
    if-nez v9, :cond_16

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_16
    move-object v6, v9

    .line 309
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move v2, v8

    .line 323
    :goto_9
    if-ge v2, v1, :cond_2d

    .line 324
    .line 325
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object v9, v5

    .line 330
    check-cast v9, Landroidx/compose/ui/text/font/j;

    .line 331
    .line 332
    check-cast v9, Landroidx/compose/ui/text/font/h;

    .line 333
    .line 334
    iget-object v9, v9, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 335
    .line 336
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_17

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_18
    move-object v1, v0

    .line 349
    check-cast v1, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    move-object v9, v7

    .line 356
    move-object v10, v9

    .line 357
    move v6, v8

    .line 358
    :goto_a
    if-ge v6, v5, :cond_1f

    .line 359
    .line 360
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Landroidx/compose/ui/text/font/j;

    .line 365
    .line 366
    check-cast v11, Landroidx/compose/ui/text/font/h;

    .line 367
    .line 368
    iget-object v11, v11, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 369
    .line 370
    iget v12, v11, Landroidx/compose/ui/text/font/x;->a:I

    .line 371
    .line 372
    iget v13, v2, Landroidx/compose/ui/text/font/x;->a:I

    .line 373
    .line 374
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-lez v12, :cond_19

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_19
    iget v12, v11, Landroidx/compose/ui/text/font/x;->a:I

    .line 382
    .line 383
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-gez v13, :cond_1b

    .line 388
    .line 389
    if-eqz v9, :cond_1a

    .line 390
    .line 391
    iget v13, v9, Landroidx/compose/ui/text/font/x;->a:I

    .line 392
    .line 393
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-lez v12, :cond_1d

    .line 398
    .line 399
    :cond_1a
    move-object v9, v11

    .line 400
    goto :goto_b

    .line 401
    :cond_1b
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-lez v13, :cond_1e

    .line 406
    .line 407
    if-eqz v10, :cond_1c

    .line 408
    .line 409
    iget v13, v10, Landroidx/compose/ui/text/font/x;->a:I

    .line 410
    .line 411
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    if-gez v12, :cond_1d

    .line 416
    .line 417
    :cond_1c
    move-object v10, v11

    .line 418
    :cond_1d
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_1e
    move-object v9, v11

    .line 422
    move-object v10, v9

    .line 423
    :cond_1f
    if-nez v10, :cond_20

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_20
    move-object v9, v10

    .line 427
    :goto_c
    new-instance v2, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    move v6, v8

    .line 441
    :goto_d
    if-ge v6, v5, :cond_22

    .line 442
    .line 443
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    move-object v11, v10

    .line 448
    check-cast v11, Landroidx/compose/ui/text/font/j;

    .line 449
    .line 450
    check-cast v11, Landroidx/compose/ui/text/font/h;

    .line 451
    .line 452
    iget-object v11, v11, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 453
    .line 454
    invoke-static {v11, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_21

    .line 459
    .line 460
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_2c

    .line 471
    .line 472
    sget-object v2, Landroidx/compose/ui/text/font/x;->g:Landroidx/compose/ui/text/font/x;

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    move-object v9, v7

    .line 479
    move-object v10, v9

    .line 480
    move v6, v8

    .line 481
    :goto_e
    if-ge v6, v5, :cond_29

    .line 482
    .line 483
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Landroidx/compose/ui/text/font/j;

    .line 488
    .line 489
    check-cast v11, Landroidx/compose/ui/text/font/h;

    .line 490
    .line 491
    iget-object v11, v11, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 492
    .line 493
    if-eqz v2, :cond_23

    .line 494
    .line 495
    iget v12, v11, Landroidx/compose/ui/text/font/x;->a:I

    .line 496
    .line 497
    iget v13, v2, Landroidx/compose/ui/text/font/x;->a:I

    .line 498
    .line 499
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-gez v12, :cond_23

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_23
    iget v12, v11, Landroidx/compose/ui/text/font/x;->a:I

    .line 507
    .line 508
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-gez v13, :cond_25

    .line 513
    .line 514
    if-eqz v9, :cond_24

    .line 515
    .line 516
    iget v13, v9, Landroidx/compose/ui/text/font/x;->a:I

    .line 517
    .line 518
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    if-lez v12, :cond_27

    .line 523
    .line 524
    :cond_24
    move-object v9, v11

    .line 525
    goto :goto_f

    .line 526
    :cond_25
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->h(II)I

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-lez v13, :cond_28

    .line 531
    .line 532
    if-eqz v10, :cond_26

    .line 533
    .line 534
    iget v13, v10, Landroidx/compose/ui/text/font/x;->a:I

    .line 535
    .line 536
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->h(II)I

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-gez v12, :cond_27

    .line 541
    .line 542
    :cond_26
    move-object v10, v11

    .line 543
    :cond_27
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_28
    move-object v9, v11

    .line 547
    move-object v10, v9

    .line 548
    :cond_29
    if-nez v10, :cond_2a

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_2a
    move-object v9, v10

    .line 552
    :goto_10
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    move v2, v8

    .line 566
    :goto_11
    if-ge v2, v1, :cond_2d

    .line 567
    .line 568
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move-object v6, v5

    .line 573
    check-cast v6, Landroidx/compose/ui/text/font/j;

    .line 574
    .line 575
    check-cast v6, Landroidx/compose/ui/text/font/h;

    .line 576
    .line 577
    iget-object v6, v6, Landroidx/compose/ui/text/font/h;->c:Landroidx/compose/ui/text/font/x;

    .line 578
    .line 579
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_2b

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_2c
    move-object v4, v2

    .line 592
    :cond_2d
    :goto_12
    iget-object v1, p0, Landroidx/compose/ui/text/font/s;->a:Landroidx/compose/ui/text/font/f;

    .line 593
    .line 594
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    :goto_13
    if-ge v8, v2, :cond_33

    .line 599
    .line 600
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object v5, v0

    .line 605
    check-cast v5, Landroidx/compose/ui/text/font/j;

    .line 606
    .line 607
    move-object v0, v5

    .line 608
    check-cast v0, Landroidx/compose/ui/text/font/h;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v6, v1, Landroidx/compose/ui/text/font/f;->c:Lho0/c;

    .line 614
    .line 615
    monitor-enter v6

    .line 616
    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/e;

    .line 617
    .line 618
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v5}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/j;)V

    .line 622
    .line 623
    .line 624
    iget-object v9, v1, Landroidx/compose/ui/text/font/f;->a:Landroidx/collection/u;

    .line 625
    .line 626
    invoke-virtual {v9, v0}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Landroidx/compose/ui/text/font/d;

    .line 631
    .line 632
    if-nez v9, :cond_2e

    .line 633
    .line 634
    iget-object v9, v1, Landroidx/compose/ui/text/font/f;->b:Landroidx/collection/m0;

    .line 635
    .line 636
    invoke-virtual {v9, v0}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-object v9, v0

    .line 641
    check-cast v9, Landroidx/compose/ui/text/font/d;

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    move-object p0, v0

    .line 646
    goto :goto_19

    .line 647
    :cond_2e
    :goto_14
    if-eqz v9, :cond_2f

    .line 648
    .line 649
    iget-object v0, v9, Landroidx/compose/ui/text/font/d;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    .line 651
    monitor-exit v6

    .line 652
    move-object/from16 v6, p2

    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_2f
    monitor-exit v6

    .line 656
    move-object/from16 v6, p2

    .line 657
    .line 658
    :try_start_1
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/font/a;->b(Landroidx/compose/ui/text/font/j;)Landroid/graphics/Typeface;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    goto :goto_15

    .line 667
    :catchall_1
    move-exception v0

    .line 668
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    if-eqz v9, :cond_30

    .line 681
    .line 682
    move-object v0, v7

    .line 683
    :cond_30
    new-instance v9, Landroidx/compose/ui/text/font/e;

    .line 684
    .line 685
    invoke-direct {v9, v5}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/j;)V

    .line 686
    .line 687
    .line 688
    iget-object v10, v1, Landroidx/compose/ui/text/font/f;->c:Lho0/c;

    .line 689
    .line 690
    monitor-enter v10

    .line 691
    if-nez v0, :cond_31

    .line 692
    .line 693
    :try_start_2
    iget-object v11, v1, Landroidx/compose/ui/text/font/f;->b:Landroidx/collection/m0;

    .line 694
    .line 695
    new-instance v12, Landroidx/compose/ui/text/font/d;

    .line 696
    .line 697
    invoke-direct {v12, v7}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v9, v12}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_16

    .line 704
    :catchall_2
    move-exception v0

    .line 705
    move-object p0, v0

    .line 706
    goto :goto_18

    .line 707
    :cond_31
    iget-object v11, v1, Landroidx/compose/ui/text/font/f;->a:Landroidx/collection/u;

    .line 708
    .line 709
    new-instance v12, Landroidx/compose/ui/text/font/d;

    .line 710
    .line 711
    invoke-direct {v12, v0}, Landroidx/compose/ui/text/font/d;-><init>(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v11, v9, v12}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 715
    .line 716
    .line 717
    :goto_16
    monitor-exit v10

    .line 718
    :goto_17
    if-eqz v0, :cond_32

    .line 719
    .line 720
    iget v1, p1, Landroidx/compose/ui/text/font/g0;->d:I

    .line 721
    .line 722
    iget-object v2, p1, Landroidx/compose/ui/text/font/g0;->b:Landroidx/compose/ui/text/font/x;

    .line 723
    .line 724
    iget v4, p1, Landroidx/compose/ui/text/font/g0;->c:I

    .line 725
    .line 726
    invoke-static {v1, v0, v5, v2, v4}, Lyd0/e0;->B(ILjava/lang/Object;Landroidx/compose/ui/text/font/j;Landroidx/compose/ui/text/font/x;I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v1, Lkotlin/Pair;

    .line 731
    .line 732
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 737
    .line 738
    goto/16 :goto_13

    .line 739
    .line 740
    :goto_18
    monitor-exit v10

    .line 741
    throw p0

    .line 742
    :goto_19
    monitor-exit v6

    .line 743
    throw p0

    .line 744
    :cond_33
    move-object/from16 v6, p2

    .line 745
    .line 746
    move-object/from16 v1, p4

    .line 747
    .line 748
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/font/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Lkotlin/Pair;

    .line 753
    .line 754
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_1a
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/util/List;

    .line 762
    .line 763
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/4 v8, 0x1

    .line 768
    if-nez v0, :cond_34

    .line 769
    .line 770
    new-instance p0, Landroidx/compose/ui/text/font/i0;

    .line 771
    .line 772
    invoke-direct {p0, v2, v8}, Landroidx/compose/ui/text/font/i0;-><init>(Ljava/lang/Object;Z)V

    .line 773
    .line 774
    .line 775
    return-object p0

    .line 776
    :cond_34
    move-object v1, v0

    .line 777
    new-instance v0, Landroidx/compose/ui/text/font/c;

    .line 778
    .line 779
    iget-object v4, p0, Landroidx/compose/ui/text/font/s;->a:Landroidx/compose/ui/text/font/f;

    .line 780
    .line 781
    move-object v3, p1

    .line 782
    move-object/from16 v5, p3

    .line 783
    .line 784
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/font/c;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/f;Lro0/k;Landroidx/compose/ui/text/font/b0;)V

    .line 785
    .line 786
    .line 787
    iget-object p0, p0, Landroidx/compose/ui/text/font/s;->b:Lkotlinx/coroutines/internal/c;

    .line 788
    .line 789
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 790
    .line 791
    new-instance v2, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;

    .line 792
    .line 793
    invoke-direct {v2, v0, v7}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$resolve$1;-><init>(Landroidx/compose/ui/text/font/c;Lkotlin/coroutines/c;)V

    .line 794
    .line 795
    .line 796
    invoke-static {p0, v7, v1, v2, v8}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 797
    .line 798
    .line 799
    new-instance p0, Landroidx/compose/ui/text/font/h0;

    .line 800
    .line 801
    invoke-direct {p0, v0}, Landroidx/compose/ui/text/font/h0;-><init>(Landroidx/compose/ui/text/font/c;)V

    .line 802
    .line 803
    .line 804
    return-object p0
.end method
