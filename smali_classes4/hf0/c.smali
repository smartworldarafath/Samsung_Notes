.class public final synthetic Lhf0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhf0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe0/b;)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, Lhf0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p0, p0, Lhf0/c;->a:I

    .line 2
    .line 3
    const-string v0, " "

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Lbe0/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast p1, Lbe0/b;

    .line 23
    .line 24
    iget-object p0, p1, Lbe0/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    const-string p0, "."

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    new-instance p0, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_6
    check-cast p1, Lye0/a;

    .line 67
    .line 68
    iget-object p0, p1, Lye0/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
    new-instance p0, Lss0/d;

    .line 72
    .line 73
    check-cast p1, Lss0/b;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lss0/d;-><init>(Lss0/b;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_8
    new-instance p0, Lss0/c;

    .line 80
    .line 81
    check-cast p1, Lss0/b;

    .line 82
    .line 83
    invoke-direct {p0, p1, v3}, Lss0/c;-><init>(Lss0/b;I)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    new-instance p0, Lss0/c;

    .line 88
    .line 89
    check-cast p1, Lss0/b;

    .line 90
    .line 91
    invoke-direct {p0, p1, v2}, Lss0/c;-><init>(Lss0/b;I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_a
    new-instance p0, Lss0/c;

    .line 96
    .line 97
    check-cast p1, Lss0/b;

    .line 98
    .line 99
    invoke-direct {p0, p1, v1}, Lss0/c;-><init>(Lss0/b;I)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_b
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    new-instance p0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    .line 167
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->I(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_12
    check-cast p1, Ljava/lang/reflect/Field;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/16 v4, 0x8

    .line 200
    .line 201
    const/4 v5, -0x1

    .line 202
    sparse-switch p0, :sswitch_data_0

    .line 203
    .line 204
    .line 205
    :goto_1
    move v1, v5

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :sswitch_0
    const-string p0, "bodyText"

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    const/16 v1, 0x15

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :sswitch_1
    const-string p0, "audioTitle"

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_2

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    const/16 v1, 0x14

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :sswitch_2
    const-string p0, "lastModifiedAt"

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_3

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_3
    const/16 v1, 0x13

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :sswitch_3
    const-string p0, "createdAt"

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_4

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    const/16 v1, 0x12

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :sswitch_4
    const-string p0, "contentUri"

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_5

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_5
    const/16 v1, 0x11

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :sswitch_5
    const-string/jumbo p0, "title"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_6

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_6
    const/16 v1, 0x10

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :sswitch_6
    const-string/jumbo p0, "timestamp"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_7

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    const/16 v1, 0xf

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :sswitch_7
    const-string p0, "UUID"

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_8

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    const/16 v1, 0xe

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :sswitch_8
    const-string p0, "_id"

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_9

    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_9
    const/16 v1, 0xd

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :sswitch_9
    const-string p0, "extraData"

    .line 328
    .line 329
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_a

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_a
    const/16 v1, 0xc

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :sswitch_a
    const-string/jumbo p0, "thumbnailUri"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_b

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_b
    const/16 v1, 0xb

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :sswitch_b
    const-string/jumbo p0, "voiceRecordingStt"

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_c

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_c
    const/16 v1, 0xa

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :sswitch_c
    const-string p0, "coverSummary"

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_d

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_d
    const/16 v1, 0x9

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :sswitch_d
    const-string p0, "pdfText"

    .line 386
    .line 387
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-nez p0, :cond_e

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_e
    move v1, v4

    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :sswitch_e
    const-string p0, "codeBlockText"

    .line 399
    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-nez p0, :cond_f

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_f
    const/4 v1, 0x7

    .line 409
    goto :goto_2

    .line 410
    :sswitch_f
    const-string p0, "hwText"

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-nez p0, :cond_10

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_10
    const/4 v1, 0x6

    .line 421
    goto :goto_2

    .line 422
    :sswitch_10
    const-string p0, "filter"

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-nez p0, :cond_11

    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_11
    const/4 v1, 0x5

    .line 433
    goto :goto_2

    .line 434
    :sswitch_11
    const-string/jumbo p0, "simpleBodyText"

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_12

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_12
    const/4 v1, 0x4

    .line 446
    goto :goto_2

    .line 447
    :sswitch_12
    const-string/jumbo p0, "textBox"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-nez p0, :cond_13

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_13
    const/4 v1, 0x3

    .line 459
    goto :goto_2

    .line 460
    :sswitch_13
    const-string/jumbo p0, "tagText"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    if-nez p0, :cond_14

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_14
    move v1, v2

    .line 472
    goto :goto_2

    .line 473
    :sswitch_14
    const-string/jumbo p0, "tableText"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-nez p0, :cond_16

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :sswitch_15
    const-string/jumbo p0, "voiceRecordingTitle"

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_15

    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_15
    move v1, v3

    .line 496
    :cond_16
    :goto_2
    const-string p0, "\'"

    .line 497
    .line 498
    packed-switch v1, :pswitch_data_1

    .line 499
    .line 500
    .line 501
    sget-object p0, Loe0/b;->a:Ljava/lang/String;

    .line 502
    .line 503
    const-string v0, "getMatchedQuery, column: "

    .line 504
    .line 505
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string p0, ""

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :pswitch_15
    const-string p0, "CAST(text_search.strippedContent AS TEXT) AS bodyText"

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :pswitch_16
    const-string p0, "(SELECT GROUP_CONCAT(stroke.text, \'\n\') FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 5) AS audioTitle"

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :pswitch_17
    const-string/jumbo p0, "sdoc.lastModifiedAt AS lastModifiedAt"

    .line 525
    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :pswitch_18
    const-string/jumbo p0, "sdoc.createdAt AS createdAt"

    .line 530
    .line 531
    .line 532
    goto/16 :goto_3

    .line 533
    .line 534
    :pswitch_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object p0, Lrd0/b;->b:Landroid/net/Uri;

    .line 540
    .line 541
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string p0, "\' || sdoc.UUID AS contentUri"

    .line 545
    .line 546
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    goto/16 :goto_3

    .line 554
    .line 555
    :pswitch_1a
    const-string/jumbo p0, "sdoc.title AS title"

    .line 556
    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :pswitch_1b
    const-string p0, "external_shared_documents.timestamp AS timestamp"

    .line 561
    .line 562
    goto/16 :goto_3

    .line 563
    .line 564
    :pswitch_1c
    const-string/jumbo p0, "sdoc.UUID AS UUID"

    .line 565
    .line 566
    .line 567
    goto/16 :goto_3

    .line 568
    .line 569
    :pswitch_1d
    const-string/jumbo p0, "sdoc._id AS _id"

    .line 570
    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :pswitch_1e
    const-string p0, "\'\' AS extraData"

    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :pswitch_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object p0, Lrd0/b;->a:Landroid/net/Uri;

    .line 584
    .line 585
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string p0, "/\' || sdoc.UUID AS thumbnailUri"

    .line 589
    .line 590
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :pswitch_20
    const-string p0, "(SELECT GROUP_CONCAT(stt_content.content, \'\n\') FROM stt_content WHERE stt_content.documentUUID = sdoc.UUID AND stt_content.type = 0) AS voiceRecordingStt"

    .line 600
    .line 601
    goto/16 :goto_3

    .line 602
    .line 603
    :pswitch_21
    const-string p0, "document_cover.summary AS coverSummary"

    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :pswitch_22
    const-string p0, "(SELECT SUBSTR(GROUP_CONCAT(stroke.text, \'\n\'), 1, 350000) FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 3) AS pdfText"

    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :pswitch_23
    const-string p0, "(SELECT GROUP_CONCAT(stroke.text, \'\n\') FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 7) AS codeBlockText"

    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :pswitch_24
    const-string p0, "(SELECT SUBSTR(GROUP_CONCAT(stroke.text, \' \'), 1, 350000) FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 1) AS hwText"

    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :pswitch_25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string p1, " REPLACE( REPLACE("

    .line 622
    .line 623
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    new-instance p1, Lje/a;

    .line 627
    .line 628
    invoke-direct {p1, v4}, Lje/a;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iget-object v1, p1, Lje/a;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v2, "("

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 641
    .line 642
    .line 643
    const-string/jumbo v3, "sdoc.title != \'\'"

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1, v3}, Lje/a;->l(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v3, "\'\ufffdhasTitle\ufffd\'"

    .line 650
    .line 651
    invoke-virtual {p1, v3}, Lje/a;->h0(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string v3, "\'\'"

    .line 655
    .line 656
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v4, ") || ("

    .line 660
    .line 661
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 665
    .line 666
    .line 667
    const-string v5, " CASE WHEN "

    .line 668
    .line 669
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    const-string v6, " SELECT 1 FROM content"

    .line 675
    .line 676
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v6, "content.sdocUUID = sdoc.UUID"

    .line 680
    .line 681
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    if-nez v6, :cond_17

    .line 686
    .line 687
    const-string v6, " WHERE content.sdocUUID = sdoc.UUID"

    .line 688
    .line 689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    :cond_17
    const-string v6, "mime_type = \'content/voice_recording\'"

    .line 693
    .line 694
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-nez v6, :cond_18

    .line 699
    .line 700
    const-string v6, " AND mime_type = \'content/voice_recording\'"

    .line 701
    .line 702
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    :cond_18
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    const-string v6, " +"

    .line 710
    .line 711
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    const-string v7, " EXISTS "

    .line 720
    .line 721
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v7, ")"

    .line 725
    .line 726
    invoke-static {v1, v2, v5, v7}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v2, "\'\ufffdhasVoice\ufffd\'"

    .line 730
    .line 731
    invoke-virtual {p1, v2}, Lje/a;->h0(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 741
    .line 742
    .line 743
    const-string v2, "document_extra.hasStroke = 1"

    .line 744
    .line 745
    invoke-virtual {p1, v2}, Lje/a;->l(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v2, "\'\ufffdhasStroke\ufffd\'"

    .line 749
    .line 750
    invoke-virtual {p1, v2}, Lje/a;->h0(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 760
    .line 761
    .line 762
    const-string v2, "document_extra.hasImage = 1"

    .line 763
    .line 764
    invoke-virtual {p1, v2}, Lje/a;->l(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string v2, "\'\ufffdhasImage\ufffd\'"

    .line 768
    .line 769
    invoke-virtual {p1, v2}, Lje/a;->h0(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 779
    .line 780
    .line 781
    const-string v2, "document_extra.hasPdf = 1"

    .line 782
    .line 783
    invoke-virtual {p1, v2}, Lje/a;->l(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v2, "\'\ufffdhasPdf\ufffd\'"

    .line 787
    .line 788
    invoke-virtual {p1, v2}, Lje/a;->h0(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {p1}, Lje/a;->d0()V

    .line 798
    .line 799
    .line 800
    const-string v2, "document_cover.templateUUID"

    .line 801
    .line 802
    invoke-virtual {p1, v2}, Lje/a;->l(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lud0/c;->a()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {p1, v2}, Lje/a;->C(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v2, "document_cover.categoryUUID != \'NONE:///\'"

    .line 813
    .line 814
    invoke-virtual {p1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v2, "document_cover.isEnabled=1"

    .line 818
    .line 819
    invoke-virtual {p1, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const-string v2, "\'\ufffdcover_sticker_id=\' || document_cover.categoryUUID || \'\ufffd\'"

    .line 823
    .line 824
    invoke-virtual {p1, v2}, Lje/a;->h0(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1, v3}, Lje/a;->o(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {p1}, Lje/a;->h()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    const-string p1, ", \'\ufffd\ufffd\', \'\u001f\') , \'\ufffd\', \'\') AS filter"

    .line 841
    .line 842
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    goto :goto_3

    .line 858
    :pswitch_26
    const-string p0, "SUBSTR(text_search.strippedContent, 1, 300) AS simpleBodyText"

    .line 859
    .line 860
    goto :goto_3

    .line 861
    :pswitch_27
    const-string p0, "(SELECT GROUP_CONCAT(stroke.text, \'\n\') FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 0) AS textBox"

    .line 862
    .line 863
    goto :goto_3

    .line 864
    :pswitch_28
    const-string p0, "(SELECT GROUP_CONCAT(tag_list.displayName, \'\n\') FROM tag_list WHERE tag_list.docUUID = sdoc.UUID) AS tagText"

    .line 865
    .line 866
    goto :goto_3

    .line 867
    :pswitch_29
    const-string p0, "(SELECT GROUP_CONCAT(stroke.text, \'\n\') FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 6) AS tableText"

    .line 868
    .line 869
    goto :goto_3

    .line 870
    :pswitch_2a
    const-string p0, "(SELECT GROUP_CONCAT(stroke.text, \'\n\') FROM stroke WHERE stroke.sdocUUID = sdoc.UUID AND stroke.type = 4) AS voiceRecordingTitle"

    .line 871
    .line 872
    :goto_3
    return-object p0

    .line 873
    :pswitch_2b
    check-cast p1, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 874
    .line 875
    invoke-virtual {p1}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getCreatedTime()J

    .line 876
    .line 877
    .line 878
    move-result-wide p0

    .line 879
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 880
    .line 881
    .line 882
    move-result-object p0

    .line 883
    return-object p0

    .line 884
    :pswitch_2c
    check-cast p1, Ljava/lang/Class;

    .line 885
    .line 886
    invoke-static {p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->a(Ljava/lang/Class;)Ljava/util/HashSet;

    .line 887
    .line 888
    .line 889
    move-result-object p0

    .line 890
    return-object p0

    .line 891
    :pswitch_2d
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 892
    .line 893
    invoke-virtual {p1}, Lorg/apache/commons/lang3/tuple/Pair;->getKey()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    check-cast p0, Ljava/lang/String;

    .line 898
    .line 899
    return-object p0

    .line 900
    :pswitch_2e
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 901
    .line 902
    invoke-virtual {p1}, Lorg/apache/commons/lang3/tuple/Pair;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    return-object p0

    .line 907
    :pswitch_2f
    check-cast p1, Landroid/content/Context;

    .line 908
    .line 909
    invoke-static {p1}, Lcom/samsung/scsp/framework/core/util/DeviceUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    return-object p0

    .line 914
    :pswitch_30
    check-cast p1, Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    return-object p0

    .line 921
    :pswitch_31
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 922
    .line 923
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 924
    .line 925
    .line 926
    move-result p0

    .line 927
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    return-object p0

    .line 932
    :pswitch_32
    check-cast p1, Lrd0/a;

    .line 933
    .line 934
    iget-object p0, p1, Lrd0/a;->a:Ljava/lang/String;

    .line 935
    .line 936
    return-object p0

    .line 937
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :sswitch_data_0
    .sparse-switch
        -0x79aa8f47 -> :sswitch_15
        -0x7686a1e5 -> :sswitch_14
        -0x5c53e419 -> :sswitch_13
        -0x5482eaa2 -> :sswitch_12
        -0x539cea3f -> :sswitch_11
        -0x4bf73488 -> :sswitch_10
        -0x47d35924 -> :sswitch_f
        -0x378bc413 -> :sswitch_e
        -0x2adc5ec1 -> :sswitch_d
        -0x27846011 -> :sswitch_c
        -0x192acf2c -> :sswitch_b
        -0x1543bb20 -> :sswitch_a
        -0xf209026 -> :sswitch_9
        0x171ba -> :sswitch_8
        0x27ebbb -> :sswitch_7
        0x3492916 -> :sswitch_6
        0x6942258 -> :sswitch_5
        0xfc49a33 -> :sswitch_4
        0x23aa6d3b -> :sswitch_3
        0x53d12812 -> :sswitch_2
        0x5bb98c22 -> :sswitch_1
        0x657c51ef -> :sswitch_0
    .end sparse-switch

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
