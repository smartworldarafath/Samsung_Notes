.class public final Landroidx/datastore/preferences/protobuf/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/c1;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Landroidx/datastore/preferences/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/datastore/preferences/protobuf/c1;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/c1;-><init>(Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/d1;->a:Landroidx/datastore/preferences/protobuf/c1;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    sget v1, Landroidx/datastore/preferences/protobuf/h0;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget-object v3, Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;->GROUP:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    :cond_0
    sget-object v4, Landroidx/datastore/preferences/protobuf/g0;->b:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v4, v0

    .line 23
    .line 24
    const-string v5, "There is no way to get here, but the compiler thinks otherwise."

    .line 25
    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/p0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroidx/datastore/preferences/protobuf/p0;

    .line 44
    .line 45
    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/p0;->getNumber()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v9, p1

    .line 50
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    int-to-long v9, p1

    .line 63
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->e(J)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->d(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_0
    move p1, v6

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :goto_1
    move p1, v7

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_6
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    add-int/2addr p1, v0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_2
    check-cast p1, [B

    .line 139
    .line 140
    array-length p1, p1

    .line 141
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_2

    .line 146
    :pswitch_7
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    check-cast p1, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    goto :goto_3

    .line 168
    :pswitch_8
    check-cast p1, Landroidx/datastore/preferences/protobuf/h1;

    .line 169
    .line 170
    check-cast p1, Landroidx/datastore/preferences/protobuf/n0;

    .line 171
    .line 172
    invoke-virtual {p1, v8}, Landroidx/datastore/preferences/protobuf/n0;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_2

    .line 181
    :pswitch_9
    check-cast p1, Landroidx/datastore/preferences/protobuf/h1;

    .line 182
    .line 183
    check-cast p1, Landroidx/datastore/preferences/protobuf/n0;

    .line 184
    .line 185
    invoke-virtual {p1, v8}, Landroidx/datastore/preferences/protobuf/n0;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_3

    .line 190
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move p1, v1

    .line 196
    goto :goto_3

    .line 197
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    int-to-long v9, p1

    .line 216
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    goto :goto_3

    .line 221
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    goto :goto_3

    .line 232
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    goto :goto_3

    .line 243
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :goto_3
    add-int/2addr p1, v2

    .line 258
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/z;->g(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-ne p0, v3, :cond_4

    .line 266
    .line 267
    mul-int/lit8 v0, v0, 0x2

    .line 268
    .line 269
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    aget p0, v4, p0

    .line 274
    .line 275
    packed-switch p0, :pswitch_data_1

    .line 276
    .line 277
    .line 278
    new-instance p0, Ljava/lang/RuntimeException;

    .line 279
    .line 280
    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :pswitch_12
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/p0;

    .line 285
    .line 286
    if-eqz p0, :cond_5

    .line 287
    .line 288
    check-cast p2, Landroidx/datastore/preferences/protobuf/p0;

    .line 289
    .line 290
    invoke-interface {p2}, Landroidx/datastore/preferences/protobuf/p0;->getNumber()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    int-to-long v1, p0

    .line 295
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    goto/16 :goto_7

    .line 300
    .line 301
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    int-to-long v1, p0

    .line 308
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :pswitch_13
    check-cast p2, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v1

    .line 320
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->e(J)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :pswitch_14
    check-cast p2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->d(I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    goto/16 :goto_7

    .line 337
    .line 338
    :pswitch_15
    check-cast p2, Ljava/lang/Long;

    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    :goto_4
    move v1, v6

    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :pswitch_16
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :goto_5
    move v1, v7

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto/16 :goto_7

    .line 365
    .line 366
    :pswitch_18
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 367
    .line 368
    if-eqz p0, :cond_6

    .line 369
    .line 370
    check-cast p2, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 371
    .line 372
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    :goto_6
    add-int v1, p2, p0

    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :cond_6
    check-cast p2, [B

    .line 385
    .line 386
    array-length p0, p2

    .line 387
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    goto :goto_6

    .line 392
    :pswitch_19
    instance-of p0, p2, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 393
    .line 394
    if-eqz p0, :cond_7

    .line 395
    .line 396
    check-cast p2, Landroidx/datastore/preferences/protobuf/ByteString;

    .line 397
    .line 398
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    goto :goto_6

    .line 407
    :cond_7
    check-cast p2, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/z;->f(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    goto :goto_7

    .line 414
    :pswitch_1a
    check-cast p2, Landroidx/datastore/preferences/protobuf/h1;

    .line 415
    .line 416
    check-cast p2, Landroidx/datastore/preferences/protobuf/n0;

    .line 417
    .line 418
    invoke-virtual {p2, v8}, Landroidx/datastore/preferences/protobuf/n0;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/z;->h(I)I

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    goto :goto_6

    .line 427
    :pswitch_1b
    check-cast p2, Landroidx/datastore/preferences/protobuf/h1;

    .line 428
    .line 429
    check-cast p2, Landroidx/datastore/preferences/protobuf/n0;

    .line 430
    .line 431
    invoke-virtual {p2, v8}, Landroidx/datastore/preferences/protobuf/n0;->a(Landroidx/datastore/preferences/protobuf/w1;)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    goto :goto_7

    .line 436
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    int-to-long v1, p0

    .line 461
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    goto :goto_7

    .line 466
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    goto :goto_7

    .line 477
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/z;->i(J)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    goto :goto_7

    .line 488
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 489
    .line 490
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :goto_7
    add-int/2addr v1, v0

    .line 503
    add-int/2addr v1, p1

    .line 504
    return v1

    .line 505
    :pswitch_data_0
    .packed-switch 0x1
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

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0x1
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static b(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/c1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/c1;->a:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->b(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/c1;->b:Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/h0;->b(Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
