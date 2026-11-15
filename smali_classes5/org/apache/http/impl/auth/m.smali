.class public final Lorg/apache/http/impl/auth/m;
.super Lorg/apache/http/impl/auth/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:I

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B

.field public final i:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;[B)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lorg/apache/http/impl/auth/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p6, p0, Lorg/apache/http/impl/auth/m;->c:I

    .line 5
    .line 6
    invoke-static {p2}, Lorg/apache/http/impl/auth/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1}, Lorg/apache/http/impl/auth/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Lorg/apache/http/impl/auth/h;

    .line 15
    .line 16
    move-object v2, p3

    .line 17
    move-object v3, p4

    .line 18
    move-object v4, p5

    .line 19
    move-object v5, p8

    .line 20
    invoke-direct/range {v0 .. v5}, Lorg/apache/http/impl/auth/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, 0x800000

    .line 24
    .line 25
    and-int/2addr p1, p6

    .line 26
    const/16 p3, 0x10

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    if-eqz v5, :cond_6

    .line 32
    .line 33
    if-eqz p7, :cond_6

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->e()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->h:[B

    .line 40
    .line 41
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->o:[B

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->n:[B

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, v2, p1}, Lorg/apache/http/impl/auth/n;->i(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->n:[B

    .line 58
    .line 59
    :cond_0
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->n:[B

    .line 60
    .line 61
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 62
    .line 63
    if-nez p5, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lorg/apache/http/impl/auth/n;->d()[B

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    iput-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 70
    .line 71
    :cond_1
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 72
    .line 73
    invoke-static {p1, v4, p5}, Lorg/apache/http/impl/auth/n;->k([B[B[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->o:[B

    .line 78
    .line 79
    :cond_2
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->o:[B

    .line 80
    .line 81
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->g:[B

    .line 82
    .line 83
    and-int/lit16 p1, p6, 0x80

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->b()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->u:[B

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, v2, p1}, Lorg/apache/http/impl/auth/n;->j(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 110
    .line 111
    :cond_4
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->m:[B

    .line 112
    .line 113
    new-array p5, p3, [B

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->e()[B

    .line 116
    .line 117
    .line 118
    move-result-object p7

    .line 119
    invoke-static {p7, p4, p5, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    new-instance p7, Lorg/apache/http/impl/auth/i;

    .line 123
    .line 124
    invoke-direct {p7, p1}, Lorg/apache/http/impl/auth/i;-><init>([B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p7, p5}, Lorg/apache/http/impl/auth/i;->b([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p7}, Lorg/apache/http/impl/auth/i;->a()[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->u:[B

    .line 135
    .line 136
    :cond_5
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->u:[B

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_6
    const/high16 p1, 0x80000

    .line 141
    .line 142
    and-int/2addr p1, p6

    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 150
    .line 151
    if-nez p5, :cond_7

    .line 152
    .line 153
    invoke-static {}, Lorg/apache/http/impl/auth/n;->d()[B

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    iput-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 158
    .line 159
    :cond_7
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 160
    .line 161
    invoke-static {p1, v4, p5}, Lorg/apache/http/impl/auth/n;->n([B[B[B)[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->h:[B

    .line 166
    .line 167
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 172
    .line 173
    if-nez p1, :cond_8

    .line 174
    .line 175
    invoke-static {}, Lorg/apache/http/impl/auth/n;->d()[B

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 180
    .line 181
    :cond_8
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->f:[B

    .line 182
    .line 183
    const/16 p5, 0x18

    .line 184
    .line 185
    new-array p5, p5, [B

    .line 186
    .line 187
    iput-object p5, v0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 188
    .line 189
    array-length p7, p1

    .line 190
    invoke-static {p1, p4, p5, p4, p7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 194
    .line 195
    array-length p1, p1

    .line 196
    array-length p7, p5

    .line 197
    invoke-static {p5, p1, p7, p4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->r:[B

    .line 201
    .line 202
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->g:[B

    .line 203
    .line 204
    and-int/lit16 p1, p6, 0x80

    .line 205
    .line 206
    if-eqz p1, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->b()[B

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_0

    .line 213
    :cond_a
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->c()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_0

    .line 218
    :cond_b
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v4}, Lorg/apache/http/impl/auth/n;->m([B[B)[B

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->h:[B

    .line 227
    .line 228
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->a()[B

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->g:[B

    .line 233
    .line 234
    and-int/lit16 p1, p6, 0x80

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->b()[B

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    goto :goto_0

    .line 243
    :cond_c
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 244
    .line 245
    if-nez p1, :cond_d

    .line 246
    .line 247
    new-instance p1, Landroidx/compose/ui/platform/u;

    .line 248
    .line 249
    invoke-direct {p1}, Landroidx/compose/ui/platform/u;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->d()[B

    .line 253
    .line 254
    .line 255
    move-result-object p5

    .line 256
    invoke-virtual {p1, p5}, Landroidx/compose/ui/platform/u;->b([B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Landroidx/compose/ui/platform/u;->a()[B

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->t:[B

    .line 264
    .line 265
    :cond_d
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->t:[B
    :try_end_0
    .catch Lorg/apache/http/impl/auth/NTLMEngineException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :catch_0
    new-array p1, p4, [B

    .line 269
    .line 270
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->h:[B

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->a()[B

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->g:[B

    .line 277
    .line 278
    and-int/lit16 p1, p6, 0x80

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {v0}, Lorg/apache/http/impl/auth/h;->b()[B

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_0

    .line 287
    :cond_e
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 288
    .line 289
    if-nez p1, :cond_10

    .line 290
    .line 291
    new-array p1, p3, [B

    .line 292
    .line 293
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 294
    .line 295
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 296
    .line 297
    if-nez p1, :cond_f

    .line 298
    .line 299
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1}, Lorg/apache/http/impl/auth/n;->g(Ljava/lang/String;)[B

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, v0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 306
    .line 307
    :cond_f
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->j:[B

    .line 308
    .line 309
    iget-object p5, v0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 310
    .line 311
    const/16 p7, 0x8

    .line 312
    .line 313
    invoke-static {p1, p4, p5, p4, p7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 317
    .line 318
    invoke-static {p1, p7, p3, p4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 319
    .line 320
    .line 321
    :cond_10
    iget-object p1, v0, Lorg/apache/http/impl/auth/h;->s:[B

    .line 322
    .line 323
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 324
    .line 325
    const/4 p4, 0x0

    .line 326
    if-eqz p3, :cond_13

    .line 327
    .line 328
    const/high16 p3, 0x40000000    # 2.0f

    .line 329
    .line 330
    and-int/2addr p3, p6

    .line 331
    if-eqz p3, :cond_12

    .line 332
    .line 333
    iget-object p3, v0, Lorg/apache/http/impl/auth/h;->h:[B

    .line 334
    .line 335
    if-nez p3, :cond_11

    .line 336
    .line 337
    invoke-static {}, Lorg/apache/http/impl/auth/n;->e()[B

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    iput-object p3, v0, Lorg/apache/http/impl/auth/h;->h:[B

    .line 342
    .line 343
    :cond_11
    iget-object p3, v0, Lorg/apache/http/impl/auth/h;->h:[B

    .line 344
    .line 345
    invoke-static {p3, p1}, Lorg/apache/http/impl/auth/n;->c([B[B)[B

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->i:[B

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_12
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->i:[B

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_13
    iput-object p4, p0, Lorg/apache/http/impl/auth/m;->i:[B

    .line 356
    .line 357
    :goto_1
    const-string p1, "UnicodeLittleUnmarked"

    .line 358
    .line 359
    if-eqz p2, :cond_14

    .line 360
    .line 361
    :try_start_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    goto :goto_2

    .line 366
    :cond_14
    move-object p2, p4

    .line 367
    :goto_2
    iput-object p2, p0, Lorg/apache/http/impl/auth/m;->e:[B

    .line 368
    .line 369
    if-eqz v1, :cond_15

    .line 370
    .line 371
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 372
    .line 373
    invoke-virtual {v1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    :cond_15
    iput-object p4, p0, Lorg/apache/http/impl/auth/m;->d:[B

    .line 382
    .line 383
    invoke-virtual {v2, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lorg/apache/http/impl/auth/m;->f:[B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 388
    .line 389
    return-void

    .line 390
    :catch_1
    move-exception v0

    .line 391
    move-object p0, v0

    .line 392
    new-instance p1, Lorg/apache/http/impl/auth/NTLMEngineException;

    .line 393
    .line 394
    new-instance p2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string p3, "Unicode not supported: "

    .line 397
    .line 398
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-direct {p1, p2, p0}, Lorg/apache/http/impl/auth/NTLMEngineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw p1
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/http/impl/auth/m;->h:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lorg/apache/http/impl/auth/m;->g:[B

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    iget-object v6, v0, Lorg/apache/http/impl/auth/m;->d:[B

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    array-length v7, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v7, 0x0

    .line 16
    :goto_0
    iget-object v8, v0, Lorg/apache/http/impl/auth/m;->e:[B

    .line 17
    .line 18
    if-eqz v8, :cond_1

    .line 19
    .line 20
    array-length v9, v8

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v9, 0x0

    .line 23
    :goto_1
    iget-object v10, v0, Lorg/apache/http/impl/auth/m;->f:[B

    .line 24
    .line 25
    array-length v11, v10

    .line 26
    iget-object v12, v0, Lorg/apache/http/impl/auth/m;->i:[B

    .line 27
    .line 28
    if-eqz v12, :cond_2

    .line 29
    .line 30
    array-length v13, v12

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v13, 0x0

    .line 33
    :goto_2
    add-int/lit8 v14, v4, 0x48

    .line 34
    .line 35
    add-int v15, v14, v2

    .line 36
    .line 37
    add-int v5, v15, v7

    .line 38
    .line 39
    move-object/from16 v16, v12

    .line 40
    .line 41
    add-int v12, v5, v11

    .line 42
    .line 43
    move-object/from16 v17, v8

    .line 44
    .line 45
    add-int v8, v12, v9

    .line 46
    .line 47
    move-object/from16 v18, v10

    .line 48
    .line 49
    add-int v10, v8, v13

    .line 50
    .line 51
    new-array v10, v10, [B

    .line 52
    .line 53
    iput-object v10, v0, Lorg/apache/http/impl/auth/j;->a:[B

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    iput v10, v0, Lorg/apache/http/impl/auth/j;->b:I

    .line 57
    .line 58
    sget-object v10, Lorg/apache/http/impl/auth/n;->b:[B

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    invoke-virtual {v0, v10}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x48

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v14}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v15}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v11}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v11}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v13}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v13}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 121
    .line 122
    .line 123
    const v2, 0x80280

    .line 124
    .line 125
    .line 126
    iget v4, v0, Lorg/apache/http/impl/auth/m;->c:I

    .line 127
    .line 128
    and-int/2addr v2, v4

    .line 129
    const/high16 v5, 0x2000000

    .line 130
    .line 131
    or-int/2addr v2, v5

    .line 132
    const v5, 0x8000

    .line 133
    .line 134
    .line 135
    and-int/2addr v5, v4

    .line 136
    or-int/2addr v2, v5

    .line 137
    and-int/lit8 v5, v4, 0x20

    .line 138
    .line 139
    or-int/2addr v2, v5

    .line 140
    and-int/lit8 v5, v4, 0x10

    .line 141
    .line 142
    or-int/2addr v2, v5

    .line 143
    const/high16 v5, 0x20000000

    .line 144
    .line 145
    and-int/2addr v5, v4

    .line 146
    or-int/2addr v2, v5

    .line 147
    const/high16 v5, -0x80000000

    .line 148
    .line 149
    and-int/2addr v5, v4

    .line 150
    or-int/2addr v2, v5

    .line 151
    const/high16 v5, 0x40000000    # 2.0f

    .line 152
    .line 153
    and-int/2addr v5, v4

    .line 154
    or-int/2addr v2, v5

    .line 155
    const/high16 v5, 0x800000

    .line 156
    .line 157
    and-int/2addr v5, v4

    .line 158
    or-int/2addr v2, v5

    .line 159
    and-int/lit8 v5, v4, 0x1

    .line 160
    .line 161
    or-int/2addr v2, v5

    .line 162
    and-int/lit8 v4, v4, 0x4

    .line 163
    .line 164
    or-int/2addr v2, v4

    .line 165
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x105

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0xa28

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->c(I)V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0xf00

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lorg/apache/http/impl/auth/j;->d(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v1, v18

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v17

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 200
    .line 201
    .line 202
    if-eqz v16, :cond_3

    .line 203
    .line 204
    move-object/from16 v1, v16

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lorg/apache/http/impl/auth/j;->b([B)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-super {v0}, Lorg/apache/http/impl/auth/j;->e()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
