.class public final Lbi0/b;
.super Landroidx/compose/runtime/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final b:Lrf0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "FinderSearchNoteUseCase"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbi0/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lrf0/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbi0/b;->b:Lrf0/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbi0/a;

    .line 4
    .line 5
    const-string v1, "param"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lbi0/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "getDefault(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "toLowerCase(...)"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Lme0/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 47
    .line 48
    invoke-direct {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "\u200f"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->remove(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "\u00a0"

    .line 59
    .line 60
    .line 61
    const-string v8, " "

    .line 62
    .line 63
    invoke-virtual {v2, v4, v8}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->replace(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static {v9, v8, v2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lez v6, :cond_0

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const-string v10, ""

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v4, v9}, Lme0/a;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "#"

    .line 136
    .line 137
    invoke-virtual {v4, v5, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string/jumbo v6, "removeHashSymbol(...)"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object v4, v5

    .line 155
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "getKeywords, size: "

    .line 166
    .line 167
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v4, Lbi0/b;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    return-object v0

    .line 190
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSearchEngineConnected()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    const/16 v6, 0xa

    .line 195
    .line 196
    if-eqz v11, :cond_5

    .line 197
    .line 198
    new-instance v2, Lef0/b;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    new-instance v7, Lpe0/b;

    .line 208
    .line 209
    invoke-direct {v7}, Lpe0/b;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v2 .. v7}, Lef0/b;->c(Ljava/lang/String;JILpe0/b;)Lrf0/d;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    new-instance v2, Lrf0/d;

    .line 218
    .line 219
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v3, v10}, Lrf0/d;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    iget-object v2, v2, Lrf0/d;->a:Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    if-eqz v11, :cond_6

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int/2addr v3, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    iget v3, v0, Lbi0/a;->b:I

    .line 238
    .line 239
    :goto_4
    iget-object v0, v0, Lbi0/a;->c:Ljava/lang/String;

    .line 240
    .line 241
    const-string v4, "*"

    .line 242
    .line 243
    const-string v5, " SELECT "

    .line 244
    .line 245
    invoke-static {v5, v4}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v6, "("

    .line 252
    .line 253
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const-string/jumbo v13, "sdoc.isLock = 0"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v14, "sdoc.isDeleted = 0"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v15, "sdoc.UUID"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, "sdoc.UUID = text_search.sdocUUID"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v12, "text_search"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, "sdoc"

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v2

    .line 279
    .line 280
    const-string v2, ")"

    .line 281
    .line 282
    if-eqz v7, :cond_7

    .line 283
    .line 284
    move-object/from16 v19, v0

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    move-object/from16 v21, v6

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v10, Lje/a;

    .line 298
    .line 299
    move-object/from16 v18, v4

    .line 300
    .line 301
    const/16 v4, 0x8

    .line 302
    .line 303
    invoke-direct {v10, v4}, Lje/a;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v20

    .line 323
    if-eqz v20, :cond_8

    .line 324
    .line 325
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    check-cast v20, Ljava/util/Map$Entry;

    .line 330
    .line 331
    move-object/from16 v21, v6

    .line 332
    .line 333
    const-string v6, " WHEN sdoc.UUID = \'"

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v6, "\' THEN "

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lrf0/c;

    .line 357
    .line 358
    iget v6, v6, Lrf0/c;->c:F

    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-object/from16 v6, v21

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_8
    move-object/from16 v21, v6

    .line 367
    .line 368
    new-instance v6, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    move-object/from16 v19, v0

    .line 371
    .line 372
    const-string v0, "( CASE "

    .line 373
    .line 374
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v0, " ELSE 0.0 END "

    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v4, "SUBSTR(CAST(text_search.strippedContent AS TEXT), 1, 1000)"

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    invoke-static {v6, v4, v0}, Lyd0/m0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v10, v0}, Lje/a;->e0(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v11}, Lje/a;->s(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v12}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v9}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v15}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v6}, Lme0/a;->d(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v10, v0}, Lje/a;->C(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v14}, Lje/a;->e(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v13}, Lje/a;->e(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Lje/a;->h()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v4, " UNION ALL "

    .line 436
    .line 437
    invoke-static {v0, v4, v7}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    :goto_6
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v4, Lje/a;

    .line 449
    .line 450
    const/16 v6, 0x8

    .line 451
    .line 452
    invoke-direct {v4, v6}, Lje/a;-><init>(I)V

    .line 453
    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "CASE WHEN sdoc.isLock = 0 THEN (CASE WHEN "

    .line 458
    .line 459
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v7, "stroke.text"

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v10, " THEN stroke.text WHEN "

    .line 473
    .line 474
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v10, "stt_content.content"

    .line 478
    .line 479
    .line 480
    move-object/from16 v17, v5

    .line 481
    .line 482
    invoke-static {v10, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v5, " THEN stt_content.content WHEN "

    .line 490
    .line 491
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v5, "tag_list.normalizeName"

    .line 495
    .line 496
    .line 497
    move-object/from16 v20, v2

    .line 498
    .line 499
    invoke-static {v5, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v2, " THEN tag_list.normalizeName ELSE CAST(sdoc.content AS TEXT) END) ELSE \'\'  END "

    .line 507
    .line 508
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v6, "0.0"

    .line 516
    .line 517
    move/from16 v22, v3

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-static {v3, v2, v6}, Lyd0/m0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v4, v2}, Lje/a;->e0(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v11}, Lje/a;->s(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v12}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v9}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v2, "stroke"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v2}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v3, "sdoc.UUID = stroke.sdocUUID"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v3, "tag_list"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v3}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v6, "sdoc.UUID = tag_list.docUUID"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v6}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 558
    .line 559
    .line 560
    const-string v6, "content"

    .line 561
    .line 562
    invoke-virtual {v4, v6}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v6, "sdoc.UUID = content.sdocUUID"

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v6}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v6, "stt_content"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v6}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 575
    .line 576
    .line 577
    const-string/jumbo v9, "sdoc.UUID = stt_content.documentUUID"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v9}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 581
    .line 582
    .line 583
    const-string v9, "mapped_document"

    .line 584
    .line 585
    invoke-virtual {v4, v9}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v9, "sdoc.UUID = mapped_document.UUID"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v9}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v15}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 595
    .line 596
    .line 597
    new-instance v9, Lje/a;

    .line 598
    .line 599
    move-object/from16 v23, v4

    .line 600
    .line 601
    const/16 v4, 0x8

    .line 602
    .line 603
    invoke-direct {v9, v4}, Lje/a;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const-string v4, "UUID"

    .line 607
    .line 608
    invoke-virtual {v9, v4}, Lje/a;->e0(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v11}, Lje/a;->s(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    invoke-static {v0, v4}, Lme0/a;->d(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v9, v0}, Lje/a;->Q(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const-string v0, " SELECT mapped_document.UUID FROM mapped_document"

    .line 632
    .line 633
    const-string v4, " +"

    .line 634
    .line 635
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v9, v0}, Lje/a;->Q(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v9, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lje/a;

    .line 650
    .line 651
    move-object/from16 v16, v4

    .line 652
    .line 653
    const/16 v4, 0x8

    .line 654
    .line 655
    invoke-direct {v0, v4}, Lje/a;-><init>(I)V

    .line 656
    .line 657
    .line 658
    iget-object v4, v0, Lje/a;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v4, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    move-object/from16 v24, v8

    .line 663
    .line 664
    const-string v8, "doc.UUID"

    .line 665
    .line 666
    invoke-virtual {v0, v8}, Lje/a;->e0(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string/jumbo v8, "sdoc as doc"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v8}, Lje/a;->s(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string/jumbo v8, "sdoc."

    .line 676
    .line 677
    .line 678
    move-object/from16 v25, v15

    .line 679
    .line 680
    const-string v15, "doc."

    .line 681
    .line 682
    invoke-virtual {v14, v8, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v0, v8}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 687
    .line 688
    .line 689
    const-string v8, "doc.title"

    .line 690
    .line 691
    invoke-static {v8, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    invoke-virtual {v0, v8}, Lje/a;->e(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v8, " UNION "

    .line 699
    .line 700
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string/jumbo v15, "text_search.sdocUUID"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v15}, Lje/a;->e0(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v12}, Lje/a;->s(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v11}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 713
    .line 714
    .line 715
    const-string/jumbo v12, "text_search.sdocUUID = sdoc.UUID"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v12}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v13}, Lje/a;->e(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string/jumbo v12, "text_search.strippedContent"

    .line 728
    .line 729
    .line 730
    invoke-static {v12, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    invoke-virtual {v0, v15}, Lje/a;->e(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string/jumbo v15, "tag_list.docUUID"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v15}, Lje/a;->e0(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v3}, Lje/a;->s(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v11}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 750
    .line 751
    .line 752
    const-string/jumbo v3, "tag_list.docUUID = sdoc.UUID"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v3}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v13}, Lje/a;->e(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v5, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v0, v3}, Lje/a;->e(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string/jumbo v3, "stroke.sdocUUID"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v3}, Lje/a;->e0(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lje/a;->s(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v11}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 784
    .line 785
    .line 786
    const-string/jumbo v2, "stroke.sdocUUID = sdoc.UUID"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v2}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v13}, Lje/a;->e(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v7, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v0, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v2, "stt_content.documentUUID"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v2}, Lje/a;->e0(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v6}, Lje/a;->s(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v11}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 818
    .line 819
    .line 820
    const-string/jumbo v2, "stt_content.documentUUID = sdoc.UUID"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v14}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v13}, Lje/a;->e(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string/jumbo v2, "stt_content.type = 0"

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v10, v1}, Lyd0/m0;->t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v0, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Lje/a;->h()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-virtual {v9, v0}, Lje/a;->C(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v9, Lje/a;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    const-string v2, " ORDER BY "

    .line 857
    .line 858
    const-string/jumbo v3, "sdoc.lastModifiedAt"

    .line 859
    .line 860
    .line 861
    const-string v4, " DESC "

    .line 862
    .line 863
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    move/from16 v3, v22

    .line 867
    .line 868
    invoke-virtual {v9, v3}, Lje/a;->N(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9}, Lje/a;->h()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move-object/from16 v6, v23

    .line 876
    .line 877
    invoke-virtual {v6, v0}, Lje/a;->C(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v14}, Lje/a;->e(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string v0, "mapped_document.mappedUUID IS NULL"

    .line 884
    .line 885
    invoke-virtual {v6, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v0, v19

    .line 889
    .line 890
    invoke-virtual {v6, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    const-string v9, " AND "

    .line 907
    .line 908
    const-string v11, " ) "

    .line 909
    .line 910
    if-eqz v8, :cond_9

    .line 911
    .line 912
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    check-cast v8, Ljava/lang/String;

    .line 917
    .line 918
    const-string v14, "\'%"

    .line 919
    .line 920
    const-string v15, "%\'"

    .line 921
    .line 922
    invoke-static {v14, v8, v15}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    new-instance v14, Lje/a;

    .line 927
    .line 928
    const/16 v15, 0x8

    .line 929
    .line 930
    invoke-direct {v14, v15}, Lje/a;-><init>(I)V

    .line 931
    .line 932
    .line 933
    iget-object v15, v14, Lje/a;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v15, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    sget-object v19, Lme0/a;->a:Ljava/lang/String;

    .line 938
    .line 939
    move-object/from16 v22, v1

    .line 940
    .line 941
    const/4 v1, 0x0

    .line 942
    iput-boolean v1, v14, Lje/a;->a:Z

    .line 943
    .line 944
    invoke-virtual {v14, v13}, Lje/a;->l(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v1, " THEN "

    .line 948
    .line 949
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    move-object/from16 v1, v21

    .line 953
    .line 954
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    move-object/from16 v19, v13

    .line 958
    .line 959
    const-string/jumbo v13, "sdoc.title"

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14, v13}, Lje/a;->b0(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v14}, Lje/a;->q()V

    .line 969
    .line 970
    .line 971
    move/from16 v21, v3

    .line 972
    .line 973
    const-string v3, " OR "

    .line 974
    .line 975
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v14, v12}, Lje/a;->b0(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14}, Lje/a;->q()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v14, v7}, Lje/a;->b0(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v14}, Lje/a;->q()V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v14, v10}, Lje/a;->b0(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v14}, Lje/a;->q()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v14, v5}, Lje/a;->b0(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v14}, Lje/a;->q()V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v3, v20

    .line 1024
    .line 1025
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v20, v5

    .line 1029
    .line 1030
    const-string v5, " ELSE "

    .line 1031
    .line 1032
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v14, v13}, Lje/a;->b0(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v14, v8}, Lje/a;->M(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14}, Lje/a;->q()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    const-string v5, " END "

    .line 1051
    .line 1052
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v14}, Lje/a;->h()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v13, v19

    .line 1066
    .line 1067
    move-object/from16 v5, v20

    .line 1068
    .line 1069
    move-object/from16 v20, v3

    .line 1070
    .line 1071
    move/from16 v3, v21

    .line 1072
    .line 1073
    move-object/from16 v21, v1

    .line 1074
    .line 1075
    move-object/from16 v1, v22

    .line 1076
    .line 1077
    goto/16 :goto_7

    .line 1078
    .line 1079
    :cond_9
    move/from16 v21, v3

    .line 1080
    .line 1081
    move-object/from16 v3, v20

    .line 1082
    .line 1083
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    const-string v5, " ( "

    .line 1086
    .line 1087
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    const/4 v7, 0x0

    .line 1095
    invoke-virtual {v0, v7, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v6, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v6, Lje/a;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    const-string v1, " GROUP BY "

    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v1, v25

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6}, Lje/a;->h()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    move-object/from16 v1, v17

    .line 1131
    .line 1132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const-string v1, " FROM "

    .line 1143
    .line 1144
    move-object/from16 v3, v18

    .line 1145
    .line 1146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    const-string v0, "SCORE_ORDER"

    .line 1156
    .line 1157
    const-string v1, "RESULT_ORDER"

    .line 1158
    .line 1159
    const-string v2, ", "

    .line 1160
    .line 1161
    invoke-static {v3, v1, v4, v2, v0}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Lqe0/a;->a()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    if-lez v21, :cond_a

    .line 1181
    .line 1182
    const-string v0, " LIMIT "

    .line 1183
    .line 1184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move/from16 v0, v21

    .line 1188
    .line 1189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    :cond_a
    const/16 v0, 0x3b

    .line 1193
    .line 1194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    move-object/from16 v1, v16

    .line 1202
    .line 1203
    move-object/from16 v2, v24

    .line 1204
    .line 1205
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    sget-object v1, Lrf0/b;->c:Ljava/lang/String;

    .line 1214
    .line 1215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    const-string/jumbo v3, "query, trace: "

    .line 1218
    .line 1219
    .line 1220
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v1, p0

    .line 1246
    .line 1247
    iget-object v1, v1, Lbi0/b;->b:Lrf0/b;

    .line 1248
    .line 1249
    iget-object v1, v1, Lrf0/b;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 1250
    .line 1251
    new-instance v2, Lkd0/f;

    .line 1252
    .line 1253
    const/16 v3, 0x10

    .line 1254
    .line 1255
    invoke-direct {v2, v0, v3}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    return-object v0
.end method
