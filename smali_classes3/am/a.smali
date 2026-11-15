.class public final Lam/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lam/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lam/a;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lrn0/w;

    .line 10
    .line 11
    check-cast p2, Lrn0/w;

    .line 12
    .line 13
    iget-wide p0, p1, Lrn0/w;->b:J

    .line 14
    .line 15
    iget-wide v0, p2, Lrn0/w;->b:J

    .line 16
    .line 17
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 23
    .line 24
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr p0, p1

    .line 35
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Lokio/internal/e;

    .line 37
    .line 38
    iget-object p0, p1, Lokio/internal/e;->a:Lokio/n;

    .line 39
    .line 40
    check-cast p2, Lokio/internal/e;

    .line 41
    .line 42
    iget-object p1, p2, Lokio/internal/e;->a:Lokio/n;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_2
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_3
    check-cast p1, Lfe/d;

    .line 75
    .line 76
    check-cast p2, Lfe/d;

    .line 77
    .line 78
    iget p0, p1, Lfe/d;->e:I

    .line 79
    .line 80
    iget p1, p2, Lfe/d;->e:I

    .line 81
    .line 82
    sub-int/2addr p0, p1

    .line 83
    return p0

    .line 84
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Float;

    .line 91
    .line 92
    check-cast p2, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_5
    check-cast p1, Landroid/util/Pair;

    .line 106
    .line 107
    check-cast p2, Landroid/util/Pair;

    .line 108
    .line 109
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :pswitch_6
    check-cast p1, [I

    .line 131
    .line 132
    check-cast p2, [I

    .line 133
    .line 134
    aget p0, p1, v2

    .line 135
    .line 136
    aget p1, p2, v2

    .line 137
    .line 138
    sub-int/2addr p0, p1

    .line 139
    return p0

    .line 140
    :pswitch_7
    check-cast p1, Ld4/a;

    .line 141
    .line 142
    check-cast p2, Ld4/a;

    .line 143
    .line 144
    invoke-virtual {p2}, Ld4/a;->b()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p1}, Ld4/a;->b()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr p0, p1

    .line 153
    return p0

    .line 154
    :pswitch_8
    check-cast p1, Ld30/a;

    .line 155
    .line 156
    iget p0, p1, Ld30/a;->d:I

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p2, Ld30/a;

    .line 163
    .line 164
    iget p1, p2, Ld30/a;->d:I

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sub-int/2addr p0, p1

    .line 188
    return p0

    .line 189
    :pswitch_a
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 190
    .line 191
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sub-int/2addr p0, p1

    .line 202
    return p0

    .line 203
    :pswitch_b
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;

    .line 204
    .line 205
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;

    .line 206
    .line 207
    if-eqz p1, :cond_1

    .line 208
    .line 209
    if-nez p2, :cond_0

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->b:I

    .line 213
    .line 214
    iget p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r;->b:I

    .line 215
    .line 216
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t;->p:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string/jumbo v1, "sortPathList# download image compare fail path1 : "

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p1, ", path2 : "

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    return v2

    .line 250
    :pswitch_c
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 251
    .line 252
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    sub-int/2addr p0, p1

    .line 263
    return p0

    .line 264
    :pswitch_d
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 265
    .line 266
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    sub-int/2addr p0, p1

    .line 277
    return p0

    .line 278
    :pswitch_e
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 279
    .line 280
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 281
    .line 282
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 283
    .line 284
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 285
    .line 286
    if-ge p0, v3, :cond_2

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_2
    if-le p0, v3, :cond_3

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 293
    .line 294
    iget p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 295
    .line 296
    if-ge p0, p1, :cond_4

    .line 297
    .line 298
    :goto_2
    move v0, v1

    .line 299
    goto :goto_3

    .line 300
    :cond_4
    if-le p0, p1, :cond_5

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    move v0, v2

    .line 304
    :goto_3
    return v0

    .line 305
    :pswitch_f
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;

    .line 306
    .line 307
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;

    .line 308
    .line 309
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 310
    .line 311
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 312
    .line 313
    if-ge p0, v3, :cond_6

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    if-le p0, v3, :cond_7

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 320
    .line 321
    iget p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 322
    .line 323
    if-ge p0, p1, :cond_8

    .line 324
    .line 325
    :goto_4
    move v0, v1

    .line 326
    goto :goto_5

    .line 327
    :cond_8
    if-le p0, p1, :cond_9

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    move v0, v2

    .line 331
    :goto_5
    return v0

    .line 332
    :pswitch_10
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 333
    .line 334
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 335
    .line 336
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 337
    .line 338
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 339
    .line 340
    if-ge p0, v3, :cond_a

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    if-le p0, v3, :cond_b

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_b
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 347
    .line 348
    iget p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 349
    .line 350
    if-ge p0, p1, :cond_c

    .line 351
    .line 352
    :goto_6
    move v0, v1

    .line 353
    goto :goto_7

    .line 354
    :cond_c
    if-le p0, p1, :cond_d

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move v0, v2

    .line 358
    :goto_7
    return v0

    .line 359
    :pswitch_11
    check-cast p2, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Ljava/lang/Integer;

    .line 366
    .line 367
    check-cast p1, Lkotlin/Pair;

    .line 368
    .line 369
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    return p0

    .line 380
    :pswitch_12
    check-cast p1, Ljava/lang/Comparable;

    .line 381
    .line 382
    check-cast p2, Ljava/lang/Comparable;

    .line 383
    .line 384
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    return p0

    .line 389
    :pswitch_13
    check-cast p1, [B

    .line 390
    .line 391
    check-cast p2, [B

    .line 392
    .line 393
    array-length p0, p1

    .line 394
    array-length p1, p2

    .line 395
    sub-int/2addr p0, p1

    .line 396
    return p0

    .line 397
    :pswitch_14
    check-cast p1, Ljava/lang/Comparable;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Comparable;

    .line 400
    .line 401
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_15
    check-cast p1, Landroid/view/View;

    .line 407
    .line 408
    check-cast p2, Landroid/view/View;

    .line 409
    .line 410
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 411
    .line 412
    invoke-static {p1}, Landroidx/core/view/b1;->g(Landroid/view/View;)F

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    invoke-static {p2}, Landroidx/core/view/b1;->g(Landroid/view/View;)F

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    cmpl-float p2, p0, p1

    .line 421
    .line 422
    if-lez p2, :cond_e

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_e
    cmpg-float p0, p0, p1

    .line 426
    .line 427
    if-gez p0, :cond_f

    .line 428
    .line 429
    move v0, v1

    .line 430
    goto :goto_8

    .line 431
    :cond_f
    move v0, v2

    .line 432
    :goto_8
    return v0

    .line 433
    :pswitch_16
    check-cast p1, Landroidx/viewpager/widget/c;

    .line 434
    .line 435
    check-cast p2, Landroidx/viewpager/widget/c;

    .line 436
    .line 437
    iget p0, p1, Landroidx/viewpager/widget/c;->b:I

    .line 438
    .line 439
    iget p1, p2, Landroidx/viewpager/widget/c;->b:I

    .line 440
    .line 441
    sub-int/2addr p0, p1

    .line 442
    return p0

    .line 443
    :pswitch_17
    check-cast p1, Landroidx/room/util/e;

    .line 444
    .line 445
    iget-object p0, p1, Landroidx/room/util/e;->a:Ljava/lang/String;

    .line 446
    .line 447
    check-cast p2, Landroidx/room/util/e;

    .line 448
    .line 449
    iget-object p1, p2, Landroidx/room/util/e;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    return p0

    .line 456
    :pswitch_18
    check-cast p1, Landroidx/room/util/c;

    .line 457
    .line 458
    iget-object p0, p1, Landroidx/room/util/c;->a:Ljava/lang/String;

    .line 459
    .line 460
    check-cast p2, Landroidx/room/util/c;

    .line 461
    .line 462
    iget-object p1, p2, Landroidx/room/util/c;->a:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    return p0

    .line 469
    :pswitch_19
    check-cast p1, Ljava/util/Map$Entry;

    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Ljava/lang/Integer;

    .line 476
    .line 477
    check-cast p2, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_1a
    check-cast p1, Ljava/util/Map$Entry;

    .line 491
    .line 492
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Ljava/lang/Integer;

    .line 497
    .line 498
    check-cast p2, Ljava/util/Map$Entry;

    .line 499
    .line 500
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-static {p0, p1}, Lyd0/b2;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    return p0

    .line 511
    :pswitch_1b
    check-cast p1, Landroidx/compose/animation/y0;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const/4 p0, 0x0

    .line 517
    throw p0

    .line 518
    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    .line 519
    .line 520
    check-cast p2, Ljava/util/Map$Entry;

    .line 521
    .line 522
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p0, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    return p0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
