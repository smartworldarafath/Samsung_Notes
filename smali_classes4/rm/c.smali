.class public final Lrm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "Sr."

    .line 2
    .line 3
    const-string v10, "Jr."

    .line 4
    .line 5
    const-string v0, "m.in."

    .line 6
    .line 7
    const-string v1, "np."

    .line 8
    .line 9
    const-string v2, "e.g."

    .line 10
    .line 11
    const-string/jumbo v3, "tys."

    .line 12
    .line 13
    .line 14
    const-string v4, "godz."

    .line 15
    .line 16
    const-string v5, "Dr."

    .line 17
    .line 18
    const-string v6, "Mr."

    .line 19
    .line 20
    const-string v7, "Ms."

    .line 21
    .line 22
    const-string v8, "Mrs."

    .line 23
    .line 24
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lrm/c;->b:[Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lrm/c;->c:Ljava/util/HashMap;

    .line 36
    .line 37
    const/16 v1, 0x2e

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lrm/b;

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lrm/b;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x3002

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lrm/b;

    .line 60
    .line 61
    const-string v3, "ja-JP"

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lrm/b;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x964

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lrm/b;

    .line 76
    .line 77
    const-string v3, "hi-IN"

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lrm/b;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Ljava/lang/Character;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lrm/c;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object v5, v0, Lrm/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v6, v6}, Lrm/c;->c(ZZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    const-string v0, "\r\n"

    .line 65
    .line 66
    const-string v3, "\n"

    .line 67
    .line 68
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-string v7, " "

    .line 85
    .line 86
    const-string v8, "\t"

    .line 87
    .line 88
    const/16 v9, 0x2e

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Character;

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v10, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eq v8, v9, :cond_2

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    add-int/lit8 v5, v4, -0x1

    .line 178
    .line 179
    const/4 v11, 0x2

    .line 180
    if-ge v5, v11, :cond_4

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-int/2addr v4, v11

    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v14, 0x20

    .line 203
    .line 204
    move v15, v13

    .line 205
    move v13, v5

    .line 206
    move v5, v15

    .line 207
    move v15, v14

    .line 208
    :goto_1
    if-lez v4, :cond_e

    .line 209
    .line 210
    add-int/lit8 v15, v4, -0x1

    .line 211
    .line 212
    move/from16 v16, v6

    .line 213
    .line 214
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ne v5, v9, :cond_5

    .line 219
    .line 220
    if-ne v13, v14, :cond_5

    .line 221
    .line 222
    const/16 v13, 0x30

    .line 223
    .line 224
    if-lt v6, v13, :cond_6

    .line 225
    .line 226
    const/16 v13, 0x39

    .line 227
    .line 228
    if-le v6, v13, :cond_5

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move v10, v11

    .line 232
    move v13, v14

    .line 233
    :goto_2
    const/4 v9, 0x0

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_6
    :goto_3
    const/16 v13, 0xa

    .line 237
    .line 238
    if-eq v6, v13, :cond_5

    .line 239
    .line 240
    const/16 v9, 0xd

    .line 241
    .line 242
    if-eq v6, v9, :cond_5

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    :goto_4
    const/16 v10, 0xb

    .line 246
    .line 247
    if-ge v9, v10, :cond_8

    .line 248
    .line 249
    sget-object v10, Lrm/c;->b:[Ljava/lang/String;

    .line 250
    .line 251
    aget-object v10, v10, v9

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    sub-int v17, v4, v17

    .line 258
    .line 259
    add-int/lit8 v13, v17, 0x1

    .line 260
    .line 261
    add-int/lit8 v14, v4, 0x1

    .line 262
    .line 263
    if-ltz v13, :cond_7

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ge v14, v11, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_7

    .line 280
    .line 281
    const/4 v10, 0x2

    .line 282
    const/16 v13, 0x20

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 286
    .line 287
    const/4 v11, 0x2

    .line 288
    const/16 v13, 0xa

    .line 289
    .line 290
    const/16 v14, 0x20

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-nez v9, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-gt v9, v4, :cond_a

    .line 304
    .line 305
    :cond_9
    const/4 v10, 0x2

    .line 306
    const/16 v13, 0x20

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-virtual {v0, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    const/4 v10, 0x2

    .line 314
    if-le v4, v10, :cond_b

    .line 315
    .line 316
    add-int/lit8 v11, v4, -0x2

    .line 317
    .line 318
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    const/16 v13, 0x20

    .line 323
    .line 324
    if-eq v11, v13, :cond_c

    .line 325
    .line 326
    const/16 v14, 0xa

    .line 327
    .line 328
    if-ne v11, v14, :cond_d

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    const/16 v13, 0x20

    .line 332
    .line 333
    :cond_c
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_d

    .line 342
    .line 343
    :goto_6
    goto :goto_2

    .line 344
    :cond_d
    :goto_7
    const/4 v9, 0x0

    .line 345
    invoke-virtual {v12, v9, v9, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    :goto_8
    invoke-virtual {v12, v9, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    add-int/lit8 v4, v4, -0x1

    .line 352
    .line 353
    move v15, v6

    .line 354
    move v11, v10

    .line 355
    move v14, v13

    .line 356
    const/16 v9, 0x2e

    .line 357
    .line 358
    move v13, v5

    .line 359
    move v5, v15

    .line 360
    move/from16 v6, v16

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_e
    const/4 v9, 0x0

    .line 365
    invoke-virtual {v12, v9, v15}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_9
    const-string v4, "\\n"

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    array-length v4, v0

    .line 379
    move v10, v9

    .line 380
    :goto_a
    if-ge v10, v4, :cond_11

    .line 381
    .line 382
    aget-object v5, v0, v10

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_10

    .line 393
    .line 394
    const-string v6, "\"\ufffd"

    .line 395
    .line 396
    const-string/jumbo v9, "\u201c"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string/jumbo v6, "\ufffd\""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v9, "\u201d"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_f

    .line 426
    .line 427
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ljava/lang/Character;

    .line 438
    .line 439
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lrm/b;

    .line 444
    .line 445
    iget-object v12, v9, Lrm/b;->a:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v13, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-object v12, v9, Lrm/b;->b:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v13, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-object v9, v9, Lrm/b;->c:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v12, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-virtual {v5, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    goto :goto_b

    .line 509
    :cond_f
    new-instance v6, Lrm/a;

    .line 510
    .line 511
    invoke-direct {v6, v5}, Lrm/a;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 518
    .line 519
    goto/16 :goto_a

    .line 520
    .line 521
    :cond_11
    return-object v1
.end method

.method public final c(ZZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "\u201c"

    .line 4
    .line 5
    .line 6
    const-string v2, "\"\ufffd"

    .line 7
    .line 8
    iget-object v3, v0, Lrm/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "\u201d"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "\ufffd\""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_0
    sget-object v10, Lrm/c;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-ge v7, v2, :cond_e

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_4

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v13, v15}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    if-ge v10, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/16 v6, 0x20

    .line 99
    .line 100
    if-ne v15, v6, :cond_1

    .line 101
    .line 102
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lrm/b;

    .line 107
    .line 108
    iget-object v6, v6, Lrm/b;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    move v7, v10

    .line 114
    :goto_2
    move v6, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const/16 v6, 0xa

    .line 117
    .line 118
    if-ne v15, v6, :cond_2

    .line 119
    .line 120
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lrm/b;

    .line 125
    .line 126
    iget-object v6, v6, Lrm/b;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/16 v6, 0x9

    .line 133
    .line 134
    if-ne v15, v6, :cond_3

    .line 135
    .line 136
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lrm/b;

    .line 141
    .line 142
    iget-object v6, v6, Lrm/b;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const/4 v6, 0x0

    .line 153
    :goto_3
    if-eqz v6, :cond_5

    .line 154
    .line 155
    goto/16 :goto_7

    .line 156
    .line 157
    :cond_5
    if-eqz p2, :cond_8

    .line 158
    .line 159
    const/16 v6, 0x22

    .line 160
    .line 161
    if-ne v12, v6, :cond_8

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    move v9, v12

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    invoke-static {v11, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Character;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ne v6, v12, :cond_7

    .line 187
    .line 188
    invoke-static {v5, v13}, Lrm/c;->b(Ljava/util/ArrayList;Ljava/lang/Character;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_4
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    if-eqz p1, :cond_d

    .line 196
    .line 197
    const/16 v6, 0x28

    .line 198
    .line 199
    if-eq v12, v6, :cond_c

    .line 200
    .line 201
    const/16 v10, 0x7b

    .line 202
    .line 203
    if-eq v12, v10, :cond_c

    .line 204
    .line 205
    const/16 v14, 0x5b

    .line 206
    .line 207
    if-ne v12, v14, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-nez v15, :cond_d

    .line 215
    .line 216
    const/16 v15, 0x29

    .line 217
    .line 218
    if-ne v12, v15, :cond_a

    .line 219
    .line 220
    invoke-static {v11, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Ljava/lang/Character;

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-ne v15, v6, :cond_a

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v5, v6}, Lrm/c;->b(Ljava/util/ArrayList;Ljava/lang/Character;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    const/16 v6, 0x7d

    .line 241
    .line 242
    if-ne v12, v6, :cond_b

    .line 243
    .line 244
    invoke-static {v11, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Character;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-ne v6, v10, :cond_b

    .line 255
    .line 256
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v5, v6}, Lrm/c;->b(Ljava/util/ArrayList;Ljava/lang/Character;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    const/16 v6, 0x5d

    .line 265
    .line 266
    if-ne v12, v6, :cond_d

    .line 267
    .line 268
    invoke-static {v11, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Character;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-ne v6, v14, :cond_d

    .line 279
    .line 280
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v5, v6}, Lrm/c;->b(Ljava/util/ArrayList;Ljava/lang/Character;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    :goto_5
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_6
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    :goto_7
    add-int/2addr v7, v11

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_15

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz p2, :cond_14

    .line 308
    .line 309
    if-ne v8, v11, :cond_14

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_14

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lrm/b;

    .line 330
    .line 331
    iget-object v7, v6, Lrm/b;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_10

    .line 338
    .line 339
    iget-object v7, v6, Lrm/b;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_10

    .line 346
    .line 347
    iget-object v6, v6, Lrm/b;->c:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_f

    .line 354
    .line 355
    :cond_10
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v1, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-le v2, v5, :cond_11

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    sub-int/2addr v5, v2

    .line 371
    const/16 v2, 0x64

    .line 372
    .line 373
    if-lt v1, v2, :cond_12

    .line 374
    .line 375
    int-to-float v2, v5

    .line 376
    int-to-float v6, v1

    .line 377
    const v7, 0x3e99999a    # 0.3f

    .line 378
    .line 379
    .line 380
    mul-float/2addr v6, v7

    .line 381
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-gez v2, :cond_15

    .line 386
    .line 387
    :cond_12
    const/16 v2, 0x32

    .line 388
    .line 389
    if-lt v1, v2, :cond_13

    .line 390
    .line 391
    int-to-float v2, v5

    .line 392
    int-to-float v6, v1

    .line 393
    const/high16 v7, 0x3f000000    # 0.5f

    .line 394
    .line 395
    mul-float/2addr v6, v7

    .line 396
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-gez v2, :cond_15

    .line 401
    .line 402
    :cond_13
    int-to-float v2, v5

    .line 403
    int-to-float v1, v1

    .line 404
    const v5, 0x3f333333    # 0.7f

    .line 405
    .line 406
    .line 407
    mul-float/2addr v1, v5

    .line 408
    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ltz v1, :cond_14

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :cond_15
    :goto_8
    if-eqz p1, :cond_17

    .line 421
    .line 422
    if-eqz p2, :cond_16

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-virtual {v0, v11, v1}, Lrm/c;->c(ZZ)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :cond_16
    const/4 v1, 0x0

    .line 431
    invoke-virtual {v0, v1, v1}, Lrm/c;->c(ZZ)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :cond_17
    return-object v3
.end method
