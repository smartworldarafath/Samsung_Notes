.class public final Lcom/google/api/client/json/gson/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lub/b;


# direct methods
.method public constructor <init>(Lub/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/json/gson/c;->a:Lub/b;

    .line 5
    .line 6
    sget-object p0, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lub/b;->v(Lcom/google/gson/Strictness;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/google/api/client/util/j;->c(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/google/api/client/json/gson/c;->a:Lub/b;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Lub/b;->p()Lub/b;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v1, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lub/b;->C(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    instance-of v1, p1, Ljava/lang/Number;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_e

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Lub/b;->C(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    instance-of p0, p1, Ljava/math/BigDecimal;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    check-cast p1, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lub/b;->B(Ljava/lang/Number;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    instance-of p0, p1, Ljava/math/BigInteger;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    check-cast p1, Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lub/b;->B(Ljava/lang/Number;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    instance-of p0, p1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {v2, p0, p1}, Lub/b;->y(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    instance-of p0, p1, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    move v3, v4

    .line 104
    :goto_0
    invoke-static {v3}, Lcom/google/common/base/d0;->g(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lub/b;->H()V

    .line 108
    .line 109
    .line 110
    iget-object p1, v2, Lub/b;->p:Lcom/google/gson/Strictness;

    .line 111
    .line 112
    sget-object p2, Lcom/google/gson/Strictness;->LENIENT:Lcom/google/gson/Strictness;

    .line 113
    .line 114
    if-eq p1, p2, :cond_9

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v0, "Numeric values must be finite, but was "

    .line 134
    .line 135
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lub/b;->a()V

    .line 150
    .line 151
    .line 152
    iget-object p1, v2, Lub/b;->a:Ljava/io/Writer;

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    instance-of p0, p1, Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez p0, :cond_d

    .line 165
    .line 166
    instance-of p0, p1, Ljava/lang/Short;

    .line 167
    .line 168
    if-nez p0, :cond_d

    .line 169
    .line 170
    instance-of p0, p1, Ljava/lang/Byte;

    .line 171
    .line 172
    if-eqz p0, :cond_b

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_c

    .line 186
    .line 187
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    move v3, v4

    .line 195
    :goto_2
    invoke-static {v3}, Lcom/google/common/base/d0;->g(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p0, p1}, Lub/b;->x(D)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_d
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p0, p0

    .line 209
    invoke-virtual {v2, p0, p1}, Lub/b;->y(J)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_e
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz v1, :cond_f

    .line 216
    .line 217
    check-cast p1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {v2, p0}, Lub/b;->E(Z)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_f
    instance-of v1, p1, Lcom/google/api/client/util/DateTime;

    .line 228
    .line 229
    if-eqz v1, :cond_10

    .line 230
    .line 231
    check-cast p1, Lcom/google/api/client/util/DateTime;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/api/client/util/DateTime;->toStringRfc3339()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v2, p0}, Lub/b;->C(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_10
    instance-of v1, p1, Ljava/lang/Iterable;

    .line 242
    .line 243
    if-nez v1, :cond_11

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    :cond_11
    instance-of v1, p1, Ljava/util/Map;

    .line 252
    .line 253
    if-nez v1, :cond_13

    .line 254
    .line 255
    instance-of v1, p1, Lcom/google/api/client/util/t;

    .line 256
    .line 257
    if-nez v1, :cond_13

    .line 258
    .line 259
    invoke-virtual {v2}, Lub/b;->b()V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Luk/ac/ed/ph/snuggletex/utilities/b;->H(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v0, p2}, Lcom/google/api/client/json/gson/c;->a(Ljava/lang/Object;Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_12
    invoke-virtual {v2}, Lub/b;->e()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_15

    .line 293
    .line 294
    check-cast p1, Ljava/lang/Enum;

    .line 295
    .line 296
    invoke-static {p1}, Lcom/google/api/client/util/q;->b(Ljava/lang/Enum;)Lcom/google/api/client/util/q;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    iget-object p0, p0, Lcom/google/api/client/util/q;->d:Ljava/lang/String;

    .line 301
    .line 302
    if-nez p0, :cond_14

    .line 303
    .line 304
    invoke-virtual {v2}, Lub/b;->p()Lub/b;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_14
    invoke-virtual {v2, p0}, Lub/b;->C(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_15
    invoke-virtual {v2}, Lub/b;->c()V

    .line 313
    .line 314
    .line 315
    instance-of v1, p1, Ljava/util/Map;

    .line 316
    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    instance-of v1, p1, Lcom/google/api/client/util/t;

    .line 320
    .line 321
    if-nez v1, :cond_16

    .line 322
    .line 323
    move v1, v3

    .line 324
    goto :goto_5

    .line 325
    :cond_16
    move v1, v4

    .line 326
    :goto_5
    const/4 v5, 0x0

    .line 327
    if-eqz v1, :cond_17

    .line 328
    .line 329
    move-object v0, v5

    .line 330
    goto :goto_6

    .line 331
    :cond_17
    invoke-static {v0, v4}, Lcom/google/api/client/util/h;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/h;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_6
    invoke-static {p1}, Lcom/google/api/client/util/j;->e(Ljava/lang/Object;)Ljava/util/Map;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    :cond_18
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_1c

    .line 352
    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_18

    .line 364
    .line 365
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/lang/String;

    .line 370
    .line 371
    if-eqz v1, :cond_19

    .line 372
    .line 373
    move v8, p2

    .line 374
    goto :goto_9

    .line 375
    :cond_19
    invoke-virtual {v0, v6}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-nez v8, :cond_1a

    .line 380
    .line 381
    move-object v8, v5

    .line 382
    goto :goto_8

    .line 383
    :cond_1a
    iget-object v8, v8, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 384
    .line 385
    :goto_8
    if-eqz v8, :cond_1b

    .line 386
    .line 387
    const-class v9, Ldb/h;

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-eqz v8, :cond_1b

    .line 394
    .line 395
    move v8, v3

    .line 396
    goto :goto_9

    .line 397
    :cond_1b
    move v8, v4

    .line 398
    :goto_9
    invoke-virtual {v2, v6}, Lub/b;->n(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v7, v8}, Lcom/google/api/client/json/gson/c;->a(Ljava/lang/Object;Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_1c
    invoke-virtual {v2}, Lub/b;->k()V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/c;->a:Lub/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lub/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/c;->a:Lub/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lub/b;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
