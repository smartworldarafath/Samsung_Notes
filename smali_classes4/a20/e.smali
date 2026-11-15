.class public abstract La20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "BixbyActionManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La20/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/content/Intent;Ls50/b;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "BixbyAction"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v7, "ShareNote"

    .line 28
    .line 29
    const/4 v8, 0x7

    .line 30
    const/4 v9, 0x6

    .line 31
    const/4 v10, 0x5

    .line 32
    const/4 v11, 0x4

    .line 33
    const/4 v12, 0x3

    .line 34
    const-string v13, "addAction"

    .line 35
    .line 36
    const/4 v14, -0x1

    .line 37
    sparse-switch v3, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_0
    const-string v3, "TranslateNotePage"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    const/16 v14, 0xd

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_1
    const-string v3, "EditNote"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    const/16 v14, 0xc

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    const/16 v14, 0xb

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :sswitch_3
    const-string v3, "ChangeSpeechToText"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    const/16 v14, 0xa

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_4
    const-string v3, "ChangeTitle"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_5
    const/16 v14, 0x9

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_5
    const-string v3, "SearchInNote"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    const/16 v14, 0x8

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_6
    const-string v3, "ChangeNotePageFormatMultiLevelList"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_7

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_7
    move v14, v8

    .line 135
    goto :goto_0

    .line 136
    :sswitch_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    move v14, v9

    .line 144
    goto :goto_0

    .line 145
    :sswitch_8
    const-string v3, "SummarizeNotePage"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_9

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    move v14, v10

    .line 155
    goto :goto_0

    .line 156
    :sswitch_9
    const-string v3, "CreateNoteCover"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_a
    move v14, v11

    .line 166
    goto :goto_0

    .line 167
    :sswitch_a
    const-string v3, "DeleteInNote"

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_b
    move v14, v12

    .line 177
    goto :goto_0

    .line 178
    :sswitch_b
    const-string v3, "ChangeNotePageFormatMeeting"

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_c

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_c
    move v14, v4

    .line 188
    goto :goto_0

    .line 189
    :sswitch_c
    const-string v3, "CorrectSpellingNotePage"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_d
    const/4 v14, 0x1

    .line 199
    goto :goto_0

    .line 200
    :sswitch_d
    const-string v3, "AddContentToEditingNote"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_e

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_e
    move v14, v6

    .line 210
    :goto_0
    const-string/jumbo v3, "range"

    .line 211
    .line 212
    .line 213
    packed-switch v14, :pswitch_data_0

    .line 214
    .line 215
    .line 216
    const-string v3, "getAction# : unexpected action: "

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, La20/e;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_0
    new-instance v5, La20/b;

    .line 230
    .line 231
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const-string/jumbo v7, "target_language_code"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-direct {v5, v2, v7, v3}, La20/b;-><init>(ILjava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_1
    new-instance v5, La20/d;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_2
    new-instance v5, La20/g;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, "packageName"

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v7, "activityName"

    .line 271
    .line 272
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-direct {v5, v2, v3, v7}, La20/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_3
    new-instance v5, La20/b;

    .line 282
    .line 283
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const-string v7, "Index"

    .line 288
    .line 289
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-direct {v5, v8, v2, v7, v3}, La20/b;-><init>(IIII)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_4
    new-instance v5, La20/d;

    .line 303
    .line 304
    const-string/jumbo v2, "title"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v2, v5, La20/d;->e:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :pswitch_5
    new-instance v5, La20/f;

    .line 318
    .line 319
    const-string v2, "keyword"

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v5, v2}, La20/f;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :pswitch_6
    new-instance v5, La20/b;

    .line 330
    .line 331
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-direct {v5, v12, v2, v6, v3}, La20/b;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :pswitch_7
    new-instance v5, La20/b;

    .line 344
    .line 345
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-direct {v5, v6, v2, v6, v3}, La20/b;-><init>(IIII)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :pswitch_8
    new-instance v5, La20/b;

    .line 358
    .line 359
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-direct {v5, v4, v2, v6, v3}, La20/b;-><init>(IIII)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_9
    new-instance v5, La20/b;

    .line 372
    .line 373
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-direct {v5, v9, v6, v6, v2}, La20/b;-><init>(IIII)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_a
    new-instance v5, La20/c;

    .line 382
    .line 383
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_b
    new-instance v5, La20/b;

    .line 388
    .line 389
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-direct {v5, v11, v2, v6, v3}, La20/b;-><init>(IIII)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :pswitch_c
    new-instance v5, La20/b;

    .line 402
    .line 403
    invoke-virtual {v0, v13, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-direct {v5, v10, v2, v6, v3}, La20/b;-><init>(IIII)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :pswitch_d
    new-instance v5, La20/a;

    .line 416
    .line 417
    invoke-direct {v5, v0}, La20/a;-><init>(Landroid/content/Intent;)V

    .line 418
    .line 419
    .line 420
    :goto_1
    const-string v2, ""

    .line 421
    .line 422
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    :goto_2
    if-eqz v5, :cond_f

    .line 426
    .line 427
    new-instance v0, La0/f;

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    invoke-direct {v0, v5, v4, v1, v6}, La0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    return-void

    .line 438
    nop

    .line 439
    :sswitch_data_0
    .sparse-switch
        -0x70cd71a9 -> :sswitch_d
        -0x4940e21b -> :sswitch_c
        -0x43d677cd -> :sswitch_b
        -0x34f74f9e -> :sswitch_a
        -0x2a2692d7 -> :sswitch_9
        -0x28c2c61e -> :sswitch_8
        -0x1f98d9c9 -> :sswitch_7
        -0x8d4ebef -> :sswitch_6
        -0x7e2161 -> :sswitch_5
        0x2c9468 -> :sswitch_4
        0x78271ba -> :sswitch_3
        0x19238c51 -> :sswitch_2
        0x6354e13c -> :sswitch_1
        0x64f4a4ef -> :sswitch_0
    .end sparse-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
