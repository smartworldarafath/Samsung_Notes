.class public final Lof0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lge0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ExternalDataRepository"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lof0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->O()Lge0/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lof0/a;->a:Lge0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "all documents"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p2

    .line 11
    :goto_0
    sget-object v1, Lof0/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getDocumentData, uuid: "

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lof0/a;->a:Lge0/a;

    .line 19
    .line 20
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/room/b0;

    .line 23
    .line 24
    new-instance v0, Loe0/b;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Loe0/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lcom/samsung/android/documentscan/a;

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lcom/samsung/android/documentscan/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p1, v2}, Lme0/a;->d(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v4, ""

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, " SELECT "

    .line 74
    .line 75
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lrd0/b;->a()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v5, Lje/a;

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    invoke-direct {v5, v6}, Lje/a;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v5, Lje/a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v7, "("

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v7, Lhf0/c;

    .line 106
    .line 107
    invoke-direct {v7, v0}, Lhf0/c;-><init>(Loe0/b;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Loe0/a;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct {v0, v7}, Loe0/a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p1, v2}, Lme0/a;->d(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v5, p1}, Lje/a;->e0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lje/a;

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lje/a;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lje/a;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v2, "sdoc"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "external_shared_documents"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "sdoc.UUID = external_shared_documents.UUID"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "text_search"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lje/a;->F(Ljava/lang/String;)Lje/a;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "sdoc.UUID = text_search.sdocUUID"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 179
    .line 180
    .line 181
    const-string v0, "document_extra"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "sdoc.UUID = document_extra.UUID"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 190
    .line 191
    .line 192
    const-string v0, "document_cover"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lje/a;->L(Ljava/lang/String;)Lje/a;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "sdoc.UUID = document_cover.documentUUID"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lje/a;->R(Ljava/lang/String;)Lje/a;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lje/a;->h()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v5, p1}, Lje/a;->s(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "sdoc.isDeleted == 0"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, p1}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "sdoc.filePath LIKE \'%.sdocx\'"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p1}, Lje/a;->e(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    const-string v0, " +"

    .line 227
    .line 228
    const-string v2, " "

    .line 229
    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string/jumbo p2, "sdoc.UUID IN ("

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, " SELECT retry.sdocUUID FROM retry"

    .line 243
    .line 244
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v7, "retry.state = 2"

    .line 248
    .line 249
    .line 250
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_2

    .line 255
    .line 256
    const-string v7, " WHERE retry.state = 2"

    .line 257
    .line 258
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 p2, 0x29

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo p2, "sdoc.isLock = 0"

    .line 282
    .line 283
    .line 284
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_3

    .line 289
    .line 290
    const-string p2, " AND sdoc.isLock = 0"

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_3
    const-string p2, "mdeSpaceId = \'\'"

    .line 296
    .line 297
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    if-nez p2, :cond_4

    .line 302
    .line 303
    const-string p2, " AND mdeSpaceId = \'\'"

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    goto :goto_1

    .line 321
    :cond_5
    const-string/jumbo p1, "sdoc.UUID = \'"

    .line 322
    .line 323
    .line 324
    const-string v7, "\'"

    .line 325
    .line 326
    invoke-static {p1, p2, v7}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_1
    invoke-virtual {v5, p1}, Lje/a;->e(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string p1, ")"

    .line 334
    .line 335
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p1, " AS "

    .line 339
    .line 340
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p1, "document"

    .line 344
    .line 345
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Lje/a;->h()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const-string p2, " FROM "

    .line 353
    .line 354
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-static {p3}, Lme0/a;->h(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_7

    .line 365
    .line 366
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_6

    .line 371
    .line 372
    const-string p1, "getWhereClause, not allowed selection statement"

    .line 373
    .line 374
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_6
    move-object p1, v4

    .line 378
    goto :goto_2

    .line 379
    :cond_7
    move-object p1, p3

    .line 380
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    if-nez p2, :cond_8

    .line 385
    .line 386
    const-string p2, " WHERE "

    .line 387
    .line 388
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    :cond_8
    invoke-static {p5}, Lme0/a;->h(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_a

    .line 399
    .line 400
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-nez p1, :cond_9

    .line 405
    .line 406
    const-string p1, "getOrderClause, not allowed statement"

    .line 407
    .line 408
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_9
    move-object p5, v4

    .line 412
    :cond_a
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_b

    .line 417
    .line 418
    const-string p1, " ORDER BY "

    .line 419
    .line 420
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_c

    .line 443
    .line 444
    const/4 p0, 0x0

    .line 445
    return-object p0

    .line 446
    :cond_c
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_d

    .line 451
    .line 452
    const-string p1, "?"

    .line 453
    .line 454
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-eqz p1, :cond_d

    .line 459
    .line 460
    if-eqz p4, :cond_d

    .line 461
    .line 462
    array-length p1, p4

    .line 463
    if-lez p1, :cond_d

    .line 464
    .line 465
    new-instance p1, Lkd0/f;

    .line 466
    .line 467
    invoke-direct {p1, v4, p4}, Lkd0/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :cond_d
    new-instance p1, Lkd0/f;

    .line 476
    .line 477
    const/16 p2, 0x10

    .line 478
    .line 479
    invoke-direct {p1, v4, p2}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, p1}, Landroidx/room/b0;->v(Lx4/e;)Landroid/database/Cursor;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0
.end method
