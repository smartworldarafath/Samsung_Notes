.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "CoverColorUtils"

    .line 2
    .line 3
    const-string v1, "Cover$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "createCoverTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "BASIC_STYLE_1:///"

    .line 17
    .line 18
    const-string v1, "BASIC_STYLE_2:///"

    .line 19
    .line 20
    const-string v2, "DEFAULT:///"

    .line 21
    .line 22
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, ":////"

    .line 5
    .line 6
    invoke-static {p0, v0, p0}, Lkotlin/text/p;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "_"

    .line 11
    .line 12
    invoke-static {p0, v0, p0}, Lkotlin/text/p;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "PATTERN"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const-string v0, "ILLUST"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    const-string p0, "BASIC_STYLE"

    .line 35
    .line 36
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v6, "BASIC_STYLE_5:///"

    .line 2
    .line 3
    const-string v7, "cover_v2:////BASIC_STYLE_8:///"

    .line 4
    .line 5
    const-string v0, "BASIC_STYLE_1:///"

    .line 6
    .line 7
    const-string v1, "BASIC_STYLE_2:///"

    .line 8
    .line 9
    const-string v2, "cover_v2:////BASIC_STYLE_6:///"

    .line 10
    .line 11
    const-string v3, "BASIC_STYLE_3:///"

    .line 12
    .line 13
    const-string v4, "BASIC_STYLE_4:///"

    .line 14
    .line 15
    const-string v5, "cover_v2:////BASIC_STYLE_7:///"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/JavaInstanceConstructor;->getSecureRandom()Ljava/security/SecureRandom;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "getRandomTemplate# index : "

    .line 34
    .line 35
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "PATTERN"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_b

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sparse-switch v2, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_0
    const-string v2, "cover_v2:////PATTERN_12:///"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    const v1, 0x7f080526

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :sswitch_1
    const-string v2, "cover_v2:////PATTERN_11:///"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    const v1, 0x7f080525

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_2
    const-string v2, "cover_v2:////PATTERN_10:///"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const v1, 0x7f080524

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_3
    const-string v2, "cover_v2:////PATTERN_9:///"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    const v1, 0x7f080523

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_4
    const-string v2, "cover_v2:////PATTERN_8:///"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const v1, 0x7f080522

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_5
    const-string v2, "cover_v2:////PATTERN_7:///"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const v1, 0x7f080521

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_6
    const-string v2, "cover_v2:////PATTERN_6:///"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const v1, 0x7f080520

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :sswitch_7
    const-string v2, "cover_v2:////PATTERN_5:///"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    const v1, 0x7f08051f

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_8
    const-string v2, "cover_v2:////PATTERN_4:///"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_8

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    const v1, 0x7f08051e

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :sswitch_9
    const-string v2, "cover_v2:////PATTERN_3:///"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_9

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    const v1, 0x7f08051d

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :sswitch_a
    const-string v2, "cover_v2:////PATTERN_2:///"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    const v1, 0x7f08051c

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    :goto_0
    const v1, 0x7f08051b

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_b
    const-string v3, "ILLUST"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_18

    .line 193
    .line 194
    if-eqz v1, :cond_17

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sparse-switch v2, :sswitch_data_1

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :sswitch_b
    const-string v2, "cover_v2:////ILLUST_12:///"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_c
    const v1, 0x7f08051a

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :sswitch_c
    const-string v2, "cover_v2:////ILLUST_11:///"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_d

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_d
    const v1, 0x7f080519

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :sswitch_d
    const-string v2, "cover_v2:////ILLUST_10:///"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_e
    const v1, 0x7f080518

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :sswitch_e
    const-string v2, "cover_v2:////ILLUST_9:///"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_f

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_f
    const v1, 0x7f080517

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :sswitch_f
    const-string v2, "cover_v2:////ILLUST_8:///"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_10

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_10
    const v1, 0x7f080516

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :sswitch_10
    const-string v2, "cover_v2:////ILLUST_7:///"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_11

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_11
    const v1, 0x7f080515

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :sswitch_11
    const-string v2, "cover_v2:////ILLUST_6:///"

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_12

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_12
    const v1, 0x7f080514

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :sswitch_12
    const-string v2, "cover_v2:////ILLUST_5:///"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_13

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_13
    const v1, 0x7f080513

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :sswitch_13
    const-string v2, "cover_v2:////ILLUST_4:///"

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_14

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_14
    const v1, 0x7f080512

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :sswitch_14
    const-string v2, "cover_v2:////ILLUST_3:///"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_15

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_15
    const v1, 0x7f080511

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :sswitch_15
    const-string v2, "cover_v2:////ILLUST_2:///"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_16

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_16
    const v1, 0x7f080510

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_17
    :goto_2
    const v1, 0x7f08050f

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_18
    const-string v2, "BASIC_STYLE_2:///"

    .line 365
    .line 366
    const-string v3, "BASIC_STYLE_3:///"

    .line 367
    .line 368
    const-string v4, "BASIC_STYLE_4:///"

    .line 369
    .line 370
    const-string v5, "BASIC_STYLE_5:///"

    .line 371
    .line 372
    const-string v6, "cover_v2:////BASIC_STYLE_6:///"

    .line 373
    .line 374
    const-string v7, "cover_v2:////BASIC_STYLE_7:///"

    .line 375
    .line 376
    const-string v8, "cover_v2:////BASIC_STYLE_8:///"

    .line 377
    .line 378
    if-eqz v1, :cond_1f

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    sparse-switch v9, :sswitch_data_2

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :sswitch_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_19

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_19
    const v9, 0x7f08052e

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :sswitch_17
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_1a

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_1a
    const v9, 0x7f08052c

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :sswitch_18
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_1b

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_1b
    const v9, 0x7f080529

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :sswitch_19
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_1c

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_1c
    const v9, 0x7f08052d

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :sswitch_1a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_1d

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_1d
    const v9, 0x7f08052b

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :sswitch_1b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-nez v9, :cond_1e

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_1e
    const v9, 0x7f08052a

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :sswitch_1c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_1f

    .line 459
    .line 460
    const v9, 0x7f080528

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_1f
    :goto_4
    const v9, 0x7f080527

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-static {v0, v9}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const/4 v10, 0x0

    .line 472
    if-nez v9, :cond_20

    .line 473
    .line 474
    return-object v10

    .line 475
    :cond_20
    if-nez p2, :cond_21

    .line 476
    .line 477
    const-string v11, ""

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_21
    move-object/from16 v11, p2

    .line 481
    .line 482
    :goto_6
    instance-of v12, v9, Landroid/graphics/drawable/LayerDrawable;

    .line 483
    .line 484
    if-eqz v12, :cond_22

    .line 485
    .line 486
    move-object v10, v9

    .line 487
    check-cast v10, Landroid/graphics/drawable/LayerDrawable;

    .line 488
    .line 489
    :cond_22
    if-eqz v10, :cond_45

    .line 490
    .line 491
    invoke-virtual {v10}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    .line 494
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->d(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    const v13, 0x7f0a04d1

    .line 499
    .line 500
    .line 501
    const v14, 0x7f0a04d0

    .line 502
    .line 503
    .line 504
    const v15, 0x7f0a04d3

    .line 505
    .line 506
    .line 507
    if-nez v9, :cond_32

    .line 508
    .line 509
    const-string v9, "DEFAULT:///"

    .line 510
    .line 511
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-nez v9, :cond_32

    .line 516
    .line 517
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const v9, 0x7f0602c6

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    const v11, 0x7f0602de

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    const v12, 0x7f0602dc

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v1, :cond_31

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    sparse-switch v12, :sswitch_data_3

    .line 549
    .line 550
    .line 551
    goto/16 :goto_7

    .line 552
    .line 553
    :sswitch_1d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_23

    .line 558
    .line 559
    goto/16 :goto_7

    .line 560
    .line 561
    :cond_23
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_24

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 568
    .line 569
    .line 570
    :cond_24
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_25

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 577
    .line 578
    .line 579
    :cond_25
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_26

    .line 584
    .line 585
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 586
    .line 587
    .line 588
    :cond_26
    const v0, 0x7f0a04d4

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_44

    .line 596
    .line 597
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 598
    .line 599
    .line 600
    return-object v10

    .line 601
    :sswitch_1e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_27

    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_27
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_28

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 616
    .line 617
    .line 618
    :cond_28
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_44

    .line 623
    .line 624
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 625
    .line 626
    .line 627
    return-object v10

    .line 628
    :sswitch_1f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_29

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_29
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_2a

    .line 640
    .line 641
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 642
    .line 643
    .line 644
    :cond_2a
    const v0, 0x7f0a04d2

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_44

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 654
    .line 655
    .line 656
    return-object v10

    .line 657
    :sswitch_20
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_2b

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_2b
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_2c

    .line 669
    .line 670
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 671
    .line 672
    .line 673
    :cond_2c
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-eqz v0, :cond_2d

    .line 678
    .line 679
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 680
    .line 681
    .line 682
    :cond_2d
    const v0, 0x7f0a04d4

    .line 683
    .line 684
    .line 685
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-eqz v0, :cond_44

    .line 690
    .line 691
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 692
    .line 693
    .line 694
    return-object v10

    .line 695
    :sswitch_21
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_2e

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :sswitch_22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_2e

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_2e
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_2f

    .line 714
    .line 715
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 716
    .line 717
    .line 718
    :cond_2f
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_30

    .line 723
    .line 724
    invoke-virtual {v0, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 725
    .line 726
    .line 727
    :cond_30
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_44

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 734
    .line 735
    .line 736
    return-object v10

    .line 737
    :cond_31
    :goto_7
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_44

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 744
    .line 745
    .line 746
    return-object v10

    .line 747
    :cond_32
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/a;->b(Ljava/lang/String;)[I

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    const/4 v11, 0x0

    .line 752
    aget v11, v9, v11

    .line 753
    .line 754
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    const/4 v12, 0x1

    .line 759
    aget v12, v9, v12

    .line 760
    .line 761
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 762
    .line 763
    .line 764
    move-result v12

    .line 765
    const/16 v16, 0x2

    .line 766
    .line 767
    aget v9, v9, v16

    .line 768
    .line 769
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v1, :cond_43

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    sparse-switch v9, :sswitch_data_4

    .line 780
    .line 781
    .line 782
    goto/16 :goto_8

    .line 783
    .line 784
    :sswitch_23
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_33

    .line 789
    .line 790
    goto/16 :goto_8

    .line 791
    .line 792
    :cond_33
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz v1, :cond_34

    .line 797
    .line 798
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 799
    .line 800
    .line 801
    :cond_34
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_35

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 808
    .line 809
    .line 810
    :cond_35
    const v0, 0x7f0a04d4

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_36

    .line 818
    .line 819
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 820
    .line 821
    .line 822
    :cond_36
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_44

    .line 827
    .line 828
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 829
    .line 830
    .line 831
    return-object v10

    .line 832
    :sswitch_24
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-nez v1, :cond_37

    .line 837
    .line 838
    goto/16 :goto_8

    .line 839
    .line 840
    :cond_37
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-eqz v1, :cond_38

    .line 845
    .line 846
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 847
    .line 848
    .line 849
    :cond_38
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-eqz v0, :cond_44

    .line 854
    .line 855
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 856
    .line 857
    .line 858
    return-object v10

    .line 859
    :sswitch_25
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_39

    .line 864
    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :cond_39
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-eqz v1, :cond_3a

    .line 872
    .line 873
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 874
    .line 875
    .line 876
    :cond_3a
    const v1, 0x7f0a04d2

    .line 877
    .line 878
    .line 879
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_44

    .line 884
    .line 885
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 886
    .line 887
    .line 888
    return-object v10

    .line 889
    :sswitch_26
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    if-nez v1, :cond_3b

    .line 894
    .line 895
    goto :goto_8

    .line 896
    :cond_3b
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-eqz v1, :cond_3c

    .line 901
    .line 902
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 903
    .line 904
    .line 905
    :cond_3c
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-eqz v1, :cond_3d

    .line 910
    .line 911
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 912
    .line 913
    .line 914
    :cond_3d
    const v1, 0x7f0a04d4

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_44

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 924
    .line 925
    .line 926
    return-object v10

    .line 927
    :sswitch_27
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_3e

    .line 932
    .line 933
    goto :goto_8

    .line 934
    :sswitch_28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-nez v1, :cond_3e

    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_3e
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    if-eqz v1, :cond_3f

    .line 946
    .line 947
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 948
    .line 949
    .line 950
    :cond_3f
    invoke-virtual {v10, v15}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_40

    .line 955
    .line 956
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 957
    .line 958
    .line 959
    :cond_40
    invoke-virtual {v10, v14}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-eqz v0, :cond_44

    .line 964
    .line 965
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 966
    .line 967
    .line 968
    return-object v10

    .line 969
    :sswitch_29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-nez v1, :cond_41

    .line 974
    .line 975
    goto :goto_8

    .line 976
    :cond_41
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-eqz v1, :cond_42

    .line 981
    .line 982
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 983
    .line 984
    .line 985
    :cond_42
    const v1, 0x7f0a04d2

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-eqz v1, :cond_44

    .line 993
    .line 994
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 995
    .line 996
    .line 997
    return-object v10

    .line 998
    :cond_43
    :goto_8
    invoke-virtual {v10, v13}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-eqz v0, :cond_44

    .line 1003
    .line 1004
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1005
    .line 1006
    .line 1007
    :cond_44
    return-object v10

    .line 1008
    :cond_45
    return-object v9

    .line 1009
    :sswitch_data_0
    .sparse-switch
        0x335c67c2 -> :sswitch_a
        0x336a7f43 -> :sswitch_9
        0x337896c4 -> :sswitch_8
        0x3386ae45 -> :sswitch_7
        0x3394c5c6 -> :sswitch_6
        0x33a2dd47 -> :sswitch_5
        0x33b0f4c8 -> :sswitch_4
        0x33bf0c49 -> :sswitch_3
        0x35f3cd19 -> :sswitch_2
        0x3601e49a -> :sswitch_1
        0x360ffc1b -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x4ee771f5 -> :sswitch_15
        -0x4ed95a74 -> :sswitch_14
        -0x4ecb42f3 -> :sswitch_13
        -0x4ebd2b72 -> :sswitch_12
        -0x4eaf13f1 -> :sswitch_11
        -0x4ea0fc70 -> :sswitch_10
        -0x4e92e4ef -> :sswitch_f
        -0x4e84cd6e -> :sswitch_e
        0x6fbc6ff0 -> :sswitch_d
        0x6fca8771 -> :sswitch_c
        0x6fd89ef2 -> :sswitch_b
    .end sparse-switch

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
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :sswitch_data_2
    .sparse-switch
        -0x64a967d8 -> :sswitch_1c
        -0x649b5057 -> :sswitch_1b
        -0x648d38d6 -> :sswitch_1a
        -0x647f2155 -> :sswitch_19
        0x1691f776 -> :sswitch_18
        0x16a00ef7 -> :sswitch_17
        0x16ae2678 -> :sswitch_16
    .end sparse-switch

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :sswitch_data_3
    .sparse-switch
        -0x649b5057 -> :sswitch_22
        -0x648d38d6 -> :sswitch_21
        -0x647f2155 -> :sswitch_20
        0x1691f776 -> :sswitch_1f
        0x16a00ef7 -> :sswitch_1e
        0x16ae2678 -> :sswitch_1d
    .end sparse-switch

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :sswitch_data_4
    .sparse-switch
        -0x64a967d8 -> :sswitch_29
        -0x649b5057 -> :sswitch_28
        -0x648d38d6 -> :sswitch_27
        -0x647f2155 -> :sswitch_26
        0x1691f776 -> :sswitch_25
        0x16a00ef7 -> :sswitch_24
        0x16ae2678 -> :sswitch_23
    .end sparse-switch
.end method
