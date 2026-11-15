.class public final Lq/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lq/m;


# instance fields
.field public final a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->y0()Lq/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lq/m;->b:Lq/m;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Ljava/lang/Object;)Lq/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq/j;->a()Lq/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lq/j;->b(Ljava/lang/Class;)Lq/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p0}, Lq/i;->toGenericDocument(Ljava/lang/Object;)Lq/m;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static n(Lq/o;ILjava/util/Map;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq/o;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge p1, v1, :cond_2c

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lq/n;

    .line 18
    .line 19
    iget-object v3, v1, Lq/n;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_11

    .line 28
    .line 29
    :cond_0
    iget v1, v1, Lq/n;->b:I

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    if-eq v1, v3, :cond_9

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 36
    .line 37
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->c:[Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    array-length p2, v4

    .line 42
    if-ge v1, p2, :cond_1

    .line 43
    .line 44
    add-int/lit8 p2, v1, 0x1

    .line 45
    .line 46
    invoke-static {v4, v1, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object p2, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->d:[J

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    array-length p2, v4

    .line 58
    if-ge v1, p2, :cond_1

    .line 59
    .line 60
    add-int/lit8 p2, v1, 0x1

    .line 61
    .line 62
    invoke-static {v4, v1, p2}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->f:[D

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    array-length p2, v4

    .line 72
    if-ge v1, p2, :cond_1

    .line 73
    .line 74
    add-int/lit8 p2, v1, 0x1

    .line 75
    .line 76
    invoke-static {v4, v1, p2}, Ljava/util/Arrays;->copyOfRange([DII)[D

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->g:[Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    array-length p2, v4

    .line 86
    if-ge v1, p2, :cond_1

    .line 87
    .line 88
    add-int/lit8 p2, v1, 0x1

    .line 89
    .line 90
    invoke-static {v4, v1, p2}, Ljava/util/Arrays;->copyOfRange([ZII)[Z

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->i:[[B

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    array-length p2, v4

    .line 100
    if-ge v1, p2, :cond_1

    .line 101
    .line 102
    add-int/lit8 p2, v1, 0x1

    .line 103
    .line 104
    invoke-static {v4, v1, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    iget-object v4, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->p:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 110
    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    array-length p2, v4

    .line 114
    if-ge v1, p2, :cond_1

    .line 115
    .line 116
    aget-object p2, v4, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object v3, v3, Landroidx/appsearch/safeparcel/PropertyParcel;->q:[Lq/l;

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    array-length p2, v3

    .line 124
    if-ge v1, p2, :cond_1

    .line 125
    .line 126
    add-int/lit8 p2, v1, 0x1

    .line 127
    .line 128
    invoke-static {v3, v1, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "Unsupported value type: "

    .line 136
    .line 137
    invoke-static {p2, p1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_1
    if-eqz p2, :cond_23

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v3, 0x1

    .line 152
    sub-int/2addr v1, v3

    .line 153
    if-ne p1, v1, :cond_a

    .line 154
    .line 155
    goto/16 :goto_10

    .line 156
    .line 157
    :cond_a
    instance-of v1, p2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    check-cast p2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 162
    .line 163
    iget-object p2, p2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_b
    instance-of v1, p2, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 167
    .line 168
    if-eqz v1, :cond_22

    .line 169
    .line 170
    check-cast p2, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 171
    .line 172
    iget-object p2, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->p:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 173
    .line 174
    if-eqz p2, :cond_22

    .line 175
    .line 176
    array-length v1, p2

    .line 177
    const/4 v4, 0x0

    .line 178
    if-ne v1, v3, :cond_c

    .line 179
    .line 180
    aget-object p2, p2, v4

    .line 181
    .line 182
    iget-object p2, p2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 183
    .line 184
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    array-length v1, p2

    .line 191
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    array-length v1, p2

    .line 195
    move v5, v4

    .line 196
    :goto_3
    if-ge v5, v1, :cond_e

    .line 197
    .line 198
    aget-object v6, p2, v5

    .line 199
    .line 200
    add-int/lit8 v7, p1, 0x1

    .line 201
    .line 202
    iget-object v6, v6, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 203
    .line 204
    invoke-static {p0, v7, v6}, Lq/m;->n(Lq/o;ILjava/util/Map;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_f

    .line 221
    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    instance-of p1, p0, [Ljava/lang/String;

    .line 229
    .line 230
    if-eqz p1, :cond_12

    .line 231
    .line 232
    move p0, v4

    .line 233
    move p1, p0

    .line 234
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ge p0, p2, :cond_10

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, [Ljava/lang/String;

    .line 245
    .line 246
    array-length p2, p2

    .line 247
    add-int/2addr p1, p2

    .line 248
    add-int/lit8 p0, p0, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_10
    new-array p0, p1, [Ljava/lang/String;

    .line 252
    .line 253
    move p1, v4

    .line 254
    move p2, p1

    .line 255
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-ge p1, v1, :cond_11

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, [Ljava/lang/String;

    .line 266
    .line 267
    array-length v2, v1

    .line 268
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    array-length v1, v1

    .line 272
    add-int/2addr p2, v1

    .line 273
    add-int/lit8 p1, p1, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_11
    return-object p0

    .line 277
    :cond_12
    instance-of p1, p0, [J

    .line 278
    .line 279
    if-eqz p1, :cond_15

    .line 280
    .line 281
    move p0, v4

    .line 282
    move p1, p0

    .line 283
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-ge p0, p2, :cond_13

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, [J

    .line 294
    .line 295
    array-length p2, p2

    .line 296
    add-int/2addr p1, p2

    .line 297
    add-int/lit8 p0, p0, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_13
    new-array p0, p1, [J

    .line 301
    .line 302
    move p1, v4

    .line 303
    move p2, p1

    .line 304
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ge p1, v1, :cond_14

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, [J

    .line 315
    .line 316
    array-length v2, v1

    .line 317
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    array-length v1, v1

    .line 321
    add-int/2addr p2, v1

    .line 322
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_14
    return-object p0

    .line 326
    :cond_15
    instance-of p1, p0, [D

    .line 327
    .line 328
    if-eqz p1, :cond_18

    .line 329
    .line 330
    move p0, v4

    .line 331
    move p1, p0

    .line 332
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-ge p0, p2, :cond_16

    .line 337
    .line 338
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, [D

    .line 343
    .line 344
    array-length p2, p2

    .line 345
    add-int/2addr p1, p2

    .line 346
    add-int/lit8 p0, p0, 0x1

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_16
    new-array p0, p1, [D

    .line 350
    .line 351
    move p1, v4

    .line 352
    move p2, p1

    .line 353
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-ge p1, v1, :cond_17

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, [D

    .line 364
    .line 365
    array-length v2, v1

    .line 366
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    array-length v1, v1

    .line 370
    add-int/2addr p2, v1

    .line 371
    add-int/lit8 p1, p1, 0x1

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_17
    return-object p0

    .line 375
    :cond_18
    instance-of p1, p0, [Z

    .line 376
    .line 377
    if-eqz p1, :cond_1b

    .line 378
    .line 379
    move p0, v4

    .line 380
    move p1, p0

    .line 381
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    if-ge p0, p2, :cond_19

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    check-cast p2, [Z

    .line 392
    .line 393
    array-length p2, p2

    .line 394
    add-int/2addr p1, p2

    .line 395
    add-int/lit8 p0, p0, 0x1

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_19
    new-array p0, p1, [Z

    .line 399
    .line 400
    move p1, v4

    .line 401
    move p2, p1

    .line 402
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-ge p1, v1, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, [Z

    .line 413
    .line 414
    array-length v2, v1

    .line 415
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 416
    .line 417
    .line 418
    array-length v1, v1

    .line 419
    add-int/2addr p2, v1

    .line 420
    add-int/lit8 p1, p1, 0x1

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_1a
    return-object p0

    .line 424
    :cond_1b
    instance-of p1, p0, [[B

    .line 425
    .line 426
    if-eqz p1, :cond_1e

    .line 427
    .line 428
    move p0, v4

    .line 429
    move p1, p0

    .line 430
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-ge p0, p2, :cond_1c

    .line 435
    .line 436
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, [[B

    .line 441
    .line 442
    array-length p2, p2

    .line 443
    add-int/2addr p1, p2

    .line 444
    add-int/lit8 p0, p0, 0x1

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_1c
    new-array p0, p1, [[B

    .line 448
    .line 449
    move p1, v4

    .line 450
    move p2, p1

    .line 451
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-ge p1, v1, :cond_1d

    .line 456
    .line 457
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, [[B

    .line 462
    .line 463
    array-length v2, v1

    .line 464
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 465
    .line 466
    .line 467
    array-length v1, v1

    .line 468
    add-int/2addr p2, v1

    .line 469
    add-int/lit8 p1, p1, 0x1

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_1d
    return-object p0

    .line 473
    :cond_1e
    instance-of p1, p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 474
    .line 475
    if-eqz p1, :cond_21

    .line 476
    .line 477
    move p0, v4

    .line 478
    move p1, p0

    .line 479
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-ge p0, p2, :cond_1f

    .line 484
    .line 485
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    check-cast p2, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 490
    .line 491
    array-length p2, p2

    .line 492
    add-int/2addr p1, p2

    .line 493
    add-int/lit8 p0, p0, 0x1

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_1f
    new-array p0, p1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 497
    .line 498
    move p1, v4

    .line 499
    move p2, p1

    .line 500
    :goto_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-ge p1, v1, :cond_20

    .line 505
    .line 506
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 511
    .line 512
    array-length v2, v1

    .line 513
    invoke-static {v1, v4, p0, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    array-length v1, v1

    .line 517
    add-int/2addr p2, v1

    .line 518
    add-int/lit8 p1, p1, 0x1

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_20
    return-object p0

    .line 522
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    const-string p2, "Unexpected property type: "

    .line 525
    .line 526
    invoke-static {p0, p2}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1

    .line 534
    :cond_22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string p2, "Failed to apply path to document; no nested value found: "

    .line 537
    .line 538
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    const-string p1, "AppSearchGenericDocumen"

    .line 549
    .line 550
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    return-object v2

    .line 554
    :cond_23
    :goto_10
    if-eqz p2, :cond_2b

    .line 555
    .line 556
    instance-of p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 557
    .line 558
    if-eqz p0, :cond_2b

    .line 559
    .line 560
    check-cast p2, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 561
    .line 562
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->c:[Ljava/lang/String;

    .line 563
    .line 564
    if-eqz p0, :cond_24

    .line 565
    .line 566
    return-object p0

    .line 567
    :cond_24
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->d:[J

    .line 568
    .line 569
    if-eqz p0, :cond_25

    .line 570
    .line 571
    return-object p0

    .line 572
    :cond_25
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->f:[D

    .line 573
    .line 574
    if-eqz p0, :cond_26

    .line 575
    .line 576
    return-object p0

    .line 577
    :cond_26
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->g:[Z

    .line 578
    .line 579
    if-eqz p0, :cond_27

    .line 580
    .line 581
    return-object p0

    .line 582
    :cond_27
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->i:[[B

    .line 583
    .line 584
    if-eqz p0, :cond_28

    .line 585
    .line 586
    return-object p0

    .line 587
    :cond_28
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->p:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 588
    .line 589
    if-eqz p0, :cond_29

    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_29
    iget-object p0, p2, Landroidx/appsearch/safeparcel/PropertyParcel;->q:[Lq/l;

    .line 593
    .line 594
    if-eqz p0, :cond_2a

    .line 595
    .line 596
    return-object p0

    .line 597
    :cond_2a
    return-object v2

    .line 598
    :cond_2b
    return-object p2

    .line 599
    :cond_2c
    :goto_11
    return-object v2
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Error casting to requested type for path \""

    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "\""

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "AppSearchGenericDocumen"

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p0, v0, :cond_0

    .line 3
    .line 4
    const-string v0, "\" contains "

    .line 5
    .line 6
    const-string v1, " elements. Only the first one will be returned from getProperty"

    .line 7
    .line 8
    const-string v2, "The value for \""

    .line 9
    .line 10
    invoke-static {v2, p0, p2, v0, v1}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p2, "(). Try getProperty"

    .line 15
    .line 16
    const-string v0, "Array()."

    .line 17
    .line 18
    invoke-static {p0, p1, p2, p1, v0}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "AppSearchGenericDocumen"

    .line 23
    .line 24
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/a;)V
    .locals 11

    .line 1
    const-string v0, "{\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->e()V

    .line 7
    .line 8
    .line 9
    const-string v0, "namespace: \""

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "\",\n"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "id: \""

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "score: "

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->i:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, ",\n"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "schemaType: \""

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->q:Ljava/util/List;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    const-string v3, "\n"

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    const-string v4, "parentTypes: "

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const-string v1, "creationTimestampMillis: "

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v4, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->f:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "timeToLiveMillis: "

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-wide v4, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->g:J

    .line 131
    .line 132
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "properties: {\n"

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/collection/f;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/4 v1, 0x0

    .line 162
    new-array v4, v1, [Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, [Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move v4, v1

    .line 174
    :goto_1
    array-length v5, v0

    .line 175
    if-ge v4, v5, :cond_a

    .line 176
    .line 177
    aget-object v5, v0, v4

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->e()V

    .line 187
    .line 188
    .line 189
    aget-object v6, v0, v4

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v7, "\""

    .line 195
    .line 196
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "\": ["

    .line 203
    .line 204
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    instance-of v6, v5, [Lq/m;

    .line 208
    .line 209
    if-eqz v6, :cond_3

    .line 210
    .line 211
    check-cast v5, [Lq/m;

    .line 212
    .line 213
    move v6, v1

    .line 214
    :goto_2
    array-length v7, v5

    .line 215
    if-ge v6, v7, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->e()V

    .line 221
    .line 222
    .line 223
    aget-object v7, v5, v6

    .line 224
    .line 225
    invoke-virtual {v7, p1}, Lq/m;->a(Landroidx/appcompat/widget/a;)V

    .line 226
    .line 227
    .line 228
    array-length v7, v5

    .line 229
    add-int/lit8 v7, v7, -0x1

    .line 230
    .line 231
    if-eq v6, v7, :cond_2

    .line 232
    .line 233
    const-string v7, ","

    .line 234
    .line 235
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_2
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->c()V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v6, v6, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    move v8, v1

    .line 252
    :goto_3
    if-ge v8, v6, :cond_8

    .line 253
    .line 254
    invoke-static {v5, v8}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    instance-of v10, v9, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v10, :cond_4

    .line 261
    .line 262
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v9}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    instance-of v10, v9, [B

    .line 275
    .line 276
    if-eqz v10, :cond_5

    .line 277
    .line 278
    check-cast v9, [B

    .line 279
    .line 280
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {p1, v9}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    if-eqz v9, :cond_6

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-virtual {p1, v9}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    :goto_4
    add-int/lit8 v9, v6, -0x1

    .line 298
    .line 299
    if-eq v8, v9, :cond_7

    .line 300
    .line 301
    const-string v9, ", "

    .line 302
    .line 303
    invoke-virtual {p1, v9}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_8
    const-string v5, "]"

    .line 310
    .line 311
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    array-length v5, v0

    .line 315
    add-int/lit8 v5, v5, -0x1

    .line 316
    .line 317
    if-eq v4, v5, :cond_9

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->c()V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string p0, "}"

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Landroidx/appcompat/widget/a;->c()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/a;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/o;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lq/o;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->v:Landroidx/collection/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p0}, Lq/m;->n(Lq/o;ILjava/util/Map;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lq/m;

    .line 23
    .line 24
    check-cast p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lq/m;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [Lq/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v0, p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 39
    .line 40
    array-length v0, p0

    .line 41
    new-array v0, v0, [Lq/m;

    .line 42
    .line 43
    :goto_0
    array-length v2, p0

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    aget-object v2, p0, v1

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "The inner parcel is null at "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ", for path: "

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "AppSearchGenericDocumen"

    .line 73
    .line 74
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v3, Lq/m;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Lq/m;-><init>(Landroidx/appsearch/safeparcel/GenericDocumentParcel;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-object v0

    .line 89
    :cond_3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->e(Ljava/lang/String;)[Z

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "Boolean"

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    invoke-static {v2, v1, p1}, Lq/m;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    aget-boolean p0, p0, v0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/String;)[Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [Z

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Z

    .line 12
    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lq/m;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lq/m;

    .line 12
    .line 13
    iget-object p0, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 14
    .line 15
    iget-object p1, p1, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Ljava/lang/String;)[[B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [[B

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [[B

    .line 12
    .line 13
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lq/m;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->h(Ljava/lang/String;)[Lq/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Document"

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-static {v1, v0, p1}, Lq/m;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-object p0, p0, p1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final h(Ljava/lang/String;)[Lq/m;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [Lq/m;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Lq/m;

    .line 12
    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/lang/String;)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->j(Ljava/lang/String;)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Double"

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-static {v1, v0, p1}, Lq/m;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-wide p0, p0, p1

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    return-wide p0
.end method

.method public final j(Ljava/lang/String;)[D
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [D

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [D

    .line 12
    .line 13
    return-object p0
.end method

.method public final k(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->l(Ljava/lang/String;)[J

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Long"

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-static {v1, v0, p1}, Lq/m;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget-wide p0, p0, p1

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    return-wide p0
.end method

.method public final l(Ljava/lang/String;)[J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [J

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [J

    .line 12
    .line 13
    return-object p0
.end method

.method public final m(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lq/m;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lq/m;->o(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final p(Ljava/lang/Class;Lq/k;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lq/j;->a()Lq/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Lq/k;->a:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v2, p2, Lq/k;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v3, p0, Lq/m;->a:Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 23
    .line 24
    iget-object v4, v3, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v4, p1}, Lq/a;->getAssignableClassBySchemaName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move-object p1, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v2, v3, Landroidx/appsearch/safeparcel/GenericDocumentParcel;->q:Ljava/util/List;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v3, v4, :cond_5

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v4, p1}, Lq/a;->getAssignableClassBySchemaName(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    move-object p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Cannot find any compatible target class to deserialize. Perhaps the annotation processor was not run or the generated document class map was proguarded out?\nTry to deserialize to "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, " directly."

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "AppSearchGenericDocumen"

    .line 107
    .line 108
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0, p1}, Lq/j;->b(Ljava/lang/Class;)Lq/i;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1, p0, p2}, Lq/i;->fromGenericDocument(Lq/m;Lq/k;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lq/m;->a(Landroidx/appcompat/widget/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
