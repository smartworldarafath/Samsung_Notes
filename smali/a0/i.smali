.class public final La0/i;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, La0/i;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La0/i;->a:I

    iput-object p1, p0, La0/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 3
    iput p3, p0, La0/i;->a:I

    iput-object p1, p0, La0/i;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lkv/c;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La0/i;->a:I

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La0/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsi/c;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La0/i;->a:I

    .line 5
    iput-object p1, p0, La0/i;->b:Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 9

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p1, :cond_1a

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v3

    .line 31
    move v5, v2

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-gt v5, v4, :cond_5

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    move v7, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v7, v4

    .line 40
    :goto_1
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-gtz v7, :cond_1

    .line 49
    .line 50
    move v7, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v7, v2

    .line 53
    :goto_2
    if-nez v6, :cond_3

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    move v6, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    :goto_3
    add-int/2addr v4, v3

    .line 69
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move-object p1, v0

    .line 79
    :goto_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Lrn/a;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v3, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move p1, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    :goto_5
    move p1, v3

    .line 99
    :goto_6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->W(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 103
    .line 104
    if-eqz p1, :cond_11

    .line 105
    .line 106
    iget-boolean p1, p1, Lrn/a;->b:Z

    .line 107
    .line 108
    if-ne p1, v3, :cond_11

    .line 109
    .line 110
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p1, :cond_f

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sub-int/2addr v4, v3

    .line 119
    move v5, v2

    .line 120
    move v6, v5

    .line 121
    :goto_7
    if-gt v5, v4, :cond_e

    .line 122
    .line 123
    if-nez v6, :cond_9

    .line 124
    .line 125
    move v7, v5

    .line 126
    goto :goto_8

    .line 127
    :cond_9
    move v7, v4

    .line 128
    :goto_8
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-gtz v7, :cond_a

    .line 137
    .line 138
    move v7, v3

    .line 139
    goto :goto_9

    .line 140
    :cond_a
    move v7, v2

    .line 141
    :goto_9
    if-nez v6, :cond_c

    .line 142
    .line 143
    if-nez v7, :cond_b

    .line 144
    .line 145
    move v6, v3

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    if-nez v7, :cond_d

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    :goto_a
    add-int/2addr v4, v3

    .line 157
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object p1, v0

    .line 167
    :goto_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_11

    .line 172
    .line 173
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 174
    .line 175
    if-eqz p1, :cond_10

    .line 176
    .line 177
    iput-boolean v2, p1, Lrn/a;->b:Z

    .line 178
    .line 179
    :cond_10
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_11

    .line 183
    :cond_11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz p1, :cond_18

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v4, v3

    .line 192
    move v5, v2

    .line 193
    move v6, v5

    .line 194
    :goto_c
    if-gt v5, v4, :cond_17

    .line 195
    .line 196
    if-nez v6, :cond_12

    .line 197
    .line 198
    move v7, v5

    .line 199
    goto :goto_d

    .line 200
    :cond_12
    move v7, v4

    .line 201
    :goto_d
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-gtz v7, :cond_13

    .line 210
    .line 211
    move v7, v3

    .line 212
    goto :goto_e

    .line 213
    :cond_13
    move v7, v2

    .line 214
    :goto_e
    if-nez v6, :cond_15

    .line 215
    .line 216
    if-nez v7, :cond_14

    .line 217
    .line 218
    move v6, v3

    .line 219
    goto :goto_c

    .line 220
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_15
    if-nez v7, :cond_16

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_16
    add-int/lit8 v4, v4, -0x1

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_17
    :goto_f
    add-int/2addr v4, v3

    .line 230
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_10

    .line 239
    :cond_18
    move-object p1, v0

    .line 240
    :goto_10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_1a

    .line 245
    .line 246
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->S:Lrn/a;

    .line 247
    .line 248
    if-eqz p1, :cond_19

    .line 249
    .line 250
    invoke-virtual {p1}, Lrn/a;->a()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    xor-int/2addr v4, v3

    .line 255
    iput-boolean v4, p1, Lrn/a;->b:Z

    .line 256
    .line 257
    :cond_19
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Y(Z)V

    .line 258
    .line 259
    .line 260
    :cond_1a
    :goto_11
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 261
    .line 262
    if-eqz p1, :cond_21

    .line 263
    .line 264
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    sub-int/2addr v5, v3

    .line 274
    move v6, v2

    .line 275
    move v7, v6

    .line 276
    :goto_12
    if-gt v6, v5, :cond_20

    .line 277
    .line 278
    if-nez v7, :cond_1b

    .line 279
    .line 280
    move v8, v6

    .line 281
    goto :goto_13

    .line 282
    :cond_1b
    move v8, v5

    .line 283
    :goto_13
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-gtz v8, :cond_1c

    .line 292
    .line 293
    move v8, v3

    .line 294
    goto :goto_14

    .line 295
    :cond_1c
    move v8, v2

    .line 296
    :goto_14
    if-nez v7, :cond_1e

    .line 297
    .line 298
    if-nez v8, :cond_1d

    .line 299
    .line 300
    move v7, v3

    .line 301
    goto :goto_12

    .line 302
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_1e
    if-nez v8, :cond_1f

    .line 306
    .line 307
    goto :goto_15

    .line 308
    :cond_1f
    add-int/lit8 v5, v5, -0x1

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_20
    :goto_15
    add-int/2addr v5, v3

    .line 312
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v5, "searchTag"

    .line 321
    .line 322
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iput-object v4, p1, Lsn/d;->d:Ljava/lang/String;

    .line 326
    .line 327
    :cond_21
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 328
    .line 329
    if-eqz p1, :cond_22

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lb4/b;->a(Landroidx/lifecycle/h0;)Lb4/g;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {p1, v4}, Lsn/d;->e(Lb4/g;)V

    .line 343
    .line 344
    .line 345
    :cond_22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 346
    .line 347
    if-eqz p1, :cond_29

    .line 348
    .line 349
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->Z:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sub-int/2addr v5, v3

    .line 359
    move v6, v2

    .line 360
    move v7, v6

    .line 361
    :goto_16
    if-gt v6, v5, :cond_28

    .line 362
    .line 363
    if-nez v7, :cond_23

    .line 364
    .line 365
    move v8, v6

    .line 366
    goto :goto_17

    .line 367
    :cond_23
    move v8, v5

    .line 368
    :goto_17
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-gtz v8, :cond_24

    .line 377
    .line 378
    move v8, v3

    .line 379
    goto :goto_18

    .line 380
    :cond_24
    move v8, v2

    .line 381
    :goto_18
    if-nez v7, :cond_26

    .line 382
    .line 383
    if-nez v8, :cond_25

    .line 384
    .line 385
    move v7, v3

    .line 386
    goto :goto_16

    .line 387
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    goto :goto_16

    .line 390
    :cond_26
    if-nez v8, :cond_27

    .line 391
    .line 392
    goto :goto_19

    .line 393
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 394
    .line 395
    goto :goto_16

    .line 396
    :cond_28
    :goto_19
    add-int/2addr v5, v3

    .line 397
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v3, "highlightText"

    .line 406
    .line 407
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v1, p1, Lun/d;->x:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 413
    .line 414
    .line 415
    :cond_29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 416
    .line 417
    if-eqz p0, :cond_2c

    .line 418
    .line 419
    iget-object p0, p0, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 420
    .line 421
    if-nez p0, :cond_2a

    .line 422
    .line 423
    goto :goto_1a

    .line 424
    :cond_2a
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 427
    .line 428
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 429
    .line 430
    if-eqz p1, :cond_2b

    .line 431
    .line 432
    iput-boolean v2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;->g:Z

    .line 433
    .line 434
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->w:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/model/RecordingItem;

    .line 435
    .line 436
    :cond_2b
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->F()V

    .line 437
    .line 438
    .line 439
    :cond_2c
    :goto_1a
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p0, La0/i;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls50/h;

    .line 26
    .line 27
    const-string v1, "PollingHandler"

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string p0, "[CS6-1] pause polling coedit"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    if-ne v2, v11, :cond_1

    .line 48
    .line 49
    const-string p1, "[CS6-1] EXIT polling coedit"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-nez v2, :cond_4

    .line 59
    .line 60
    const-string v2, "[CS6] REQUEST polling coedit"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lzz/a;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const-string v2, "[CS6-2] REQUEST polling coedit failed : wifi only mode restrict"

    .line 76
    .line 77
    invoke-static {v1, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "[CS6] requestUpdateTitleAndDate : spaceId = "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Ls50/h;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v1, v0, Ls50/h;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    new-instance v2, Ly30/c0;

    .line 114
    .line 115
    invoke-direct {v2, v0, p1, v5}, Ly30/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Ls50/h;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, La0/i;

    .line 127
    .line 128
    invoke-static {v0, v12, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-wide/16 v0, 0x7530

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_1
    return-void

    .line 138
    :pswitch_0
    sget-object v0, Lyp/a;->A:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "handleMessage# "

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v2, p1, Landroid/os/Message;->what:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget p1, p1, Landroid/os/Message;->what:I

    .line 160
    .line 161
    if-ne p1, v13, :cond_5

    .line 162
    .line 163
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lyp/a;

    .line 166
    .line 167
    iget-boolean p1, p0, Lyp/a;->i:Z

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    const-string p1, "showTimerDialogAfterLockOut"

    .line 172
    .line 173
    invoke-static {v0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v12, p0, Lyp/a;->i:Z

    .line 177
    .line 178
    invoke-virtual {p0}, Lyp/a;->a0()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0, p1}, Lyp/a;->i0(I)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void

    .line 186
    :pswitch_1
    invoke-direct {p0, p1}, La0/i;->a(Landroid/os/Message;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    const-string v0, "msg"

    .line 191
    .line 192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget p1, p1, Landroid/os/Message;->what:I

    .line 196
    .line 197
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    if-ne p1, v13, :cond_8

    .line 200
    .line 201
    const-string p1, "CursorProvider"

    .line 202
    .line 203
    const-string v2, "Handle onChange from MP"

    .line 204
    .line 205
    invoke-static {p1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lsn/e;->c:Leh/d;

    .line 209
    .line 210
    invoke-virtual {p1}, Leh/d;->x()Lsn/e;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    iget-object v2, p0, La0/i;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lsn/d;

    .line 219
    .line 220
    iget-object v3, v2, Lsn/d;->b:Ljava/util/Map;

    .line 221
    .line 222
    iget-object v2, v2, Lsn/d;->c:Lrn/b;

    .line 223
    .line 224
    iput-object v3, p1, Lsn/e;->a:Ljava/util/Map;

    .line 225
    .line 226
    iput-object v2, p1, Lsn/e;->b:Lrn/b;

    .line 227
    .line 228
    :cond_6
    if-eqz p1, :cond_7

    .line 229
    .line 230
    invoke-virtual {p1}, Lsn/e;->d()V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lsn/d;

    .line 236
    .line 237
    iput-wide v0, p0, Lsn/d;->e:J

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    if-ne p1, v11, :cond_b

    .line 241
    .line 242
    const-string p1, "CursorProvider"

    .line 243
    .line 244
    const-string v2, "mListObserver#onChanged"

    .line 245
    .line 246
    invoke-static {p1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lsn/e;->c:Leh/d;

    .line 250
    .line 251
    invoke-virtual {p1}, Leh/d;->x()Lsn/e;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    iget-object v3, p0, La0/i;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lsn/d;

    .line 260
    .line 261
    iget-object v4, v3, Lsn/d;->b:Ljava/util/Map;

    .line 262
    .line 263
    iget-object v3, v3, Lsn/d;->c:Lrn/b;

    .line 264
    .line 265
    iput-object v4, v2, Lsn/e;->a:Ljava/util/Map;

    .line 266
    .line 267
    iput-object v3, v2, Lsn/e;->b:Lrn/b;

    .line 268
    .line 269
    :cond_9
    invoke-virtual {p1}, Leh/d;->x()Lsn/e;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget-object v2, p0, La0/i;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lsn/d;

    .line 278
    .line 279
    iget-object v2, v2, Lsn/d;->h:Ljava/util/List;

    .line 280
    .line 281
    monitor-enter p1

    .line 282
    :try_start_0
    invoke-virtual {p1, v2}, Lsn/e;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    .line 284
    .line 285
    monitor-exit p1

    .line 286
    goto :goto_2

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    monitor-exit p1

    .line 289
    throw p0

    .line 290
    :cond_a
    :goto_2
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lsn/d;

    .line 293
    .line 294
    iput-wide v0, p0, Lsn/d;->f:J

    .line 295
    .line 296
    :cond_b
    :goto_3
    return-void

    .line 297
    :pswitch_3
    const-string v0, "com.samsung.android.server.iris"

    .line 298
    .line 299
    const-string v1, "Biometrics$IrisManagerImpl"

    .line 300
    .line 301
    const-string v2, "SIrisManager"

    .line 302
    .line 303
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lsi/c;

    .line 306
    .line 307
    iget-object v3, p0, Lsi/c;->b:Landroid/content/Context;

    .line 308
    .line 309
    iget v4, p1, Landroid/os/Message;->what:I

    .line 310
    .line 311
    packed-switch v4, :pswitch_data_1

    .line 312
    .line 313
    .line 314
    :pswitch_4
    goto/16 :goto_7

    .line 315
    .line 316
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, [B

    .line 319
    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v0, "sendAuthenticatedSucceededFidoResultData, fidoResultData : "

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, [B

    .line 346
    .line 347
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 348
    .line 349
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 350
    .line 351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v5, "sendIRImage, width : "

    .line 354
    .line 355
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v3, " height : "

    .line 362
    .line 363
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Lsi/c;->d:Lkp/a;

    .line 377
    .line 378
    if-eqz p0, :cond_15

    .line 379
    .line 380
    const-string p0, "irisImage"

    .line 381
    .line 382
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string p0, "onIRImage"

    .line 386
    .line 387
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :pswitch_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Ljava/lang/Long;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v4, "sendErrorResult, errMsgId : "

    .line 404
    .line 405
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    if-ne p1, v10, :cond_c

    .line 419
    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :cond_c
    iget-object v1, p0, Lsi/c;->d:Lkp/a;

    .line 423
    .line 424
    if-eqz v1, :cond_15

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_d

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "com.android.settings"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_d

    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "com.android.systemui"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_d
    iget-object v0, p0, Lsi/c;->d:Lkp/a;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lsi/c;->f(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {v0, p1, p0}, Lkp/a;->h(ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_7

    .line 467
    .line 468
    :pswitch_8
    iget-object p0, p0, Lsi/c;->d:Lkp/a;

    .line 469
    .line 470
    if-eqz p0, :cond_15

    .line 471
    .line 472
    const-string p1, "onAuthenticationFailed"

    .line 473
    .line 474
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lo30/s;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    goto/16 :goto_7

    .line 485
    .line 486
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p1, Lcom/samsung/android/camera/iris/Iris;

    .line 489
    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v3, "sendAuthenticatedSucceeded, ir : "

    .line 493
    .line 494
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    iget-object p0, p0, Lsi/c;->d:Lkp/a;

    .line 508
    .line 509
    if-eqz p0, :cond_15

    .line 510
    .line 511
    const-string p1, "onAuthenticationSucceeded"

    .line 512
    .line 513
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lo30/s;

    .line 519
    .line 520
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lvp/b;

    .line 523
    .line 524
    iget-object p0, p0, Lvp/b;->c:Lcq/c;

    .line 525
    .line 526
    invoke-virtual {p0}, Lyp/a;->e0()V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :pswitch_a
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Ljava/lang/Long;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 539
    .line 540
    const-string v4, "string"

    .line 541
    .line 542
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 547
    .line 548
    .line 549
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 550
    goto :goto_4

    .line 551
    :catch_0
    move-exception v3

    .line 552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v6, "getAcquiredString, Exception = "

    .line 555
    .line 556
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-object v3, v9

    .line 570
    :goto_4
    if-nez v3, :cond_e

    .line 571
    .line 572
    const-string v0, "mRes is null"

    .line 573
    .line 574
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_e
    if-eq p1, v8, :cond_13

    .line 579
    .line 580
    if-eq p1, v10, :cond_12

    .line 581
    .line 582
    const/16 v5, 0x9

    .line 583
    .line 584
    if-eq p1, v5, :cond_11

    .line 585
    .line 586
    const/16 v5, 0xb

    .line 587
    .line 588
    if-eq p1, v5, :cond_10

    .line 589
    .line 590
    const/16 v5, 0xc

    .line 591
    .line 592
    if-eq p1, v5, :cond_f

    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_f
    :try_start_2
    const-string v5, "iris_acquired_change_your_position"

    .line 596
    .line 597
    invoke-virtual {v3, v5, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    goto :goto_6

    .line 606
    :catch_1
    move-exception v0

    .line 607
    goto :goto_5

    .line 608
    :cond_10
    const-string v5, "iris_acquired_move_somewhere_darker"

    .line 609
    .line 610
    invoke-virtual {v3, v5, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    goto :goto_6

    .line 619
    :cond_11
    const-string v5, "iris_acquired_open_wider"

    .line 620
    .line 621
    invoke-virtual {v3, v5, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    goto :goto_6

    .line 630
    :cond_12
    const-string v5, "iris_acquired_move_farther"

    .line 631
    .line 632
    invoke-virtual {v3, v5, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    goto :goto_6

    .line 641
    :cond_13
    const-string v5, "iris_acquired_move_closer"

    .line 642
    .line 643
    invoke-virtual {v3, v5, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 651
    goto :goto_6

    .line 652
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string v4, "getAcquiredString, NotFoundException = "

    .line 655
    .line 656
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    :goto_6
    iget-object p0, p0, Lsi/c;->d:Lkp/a;

    .line 670
    .line 671
    if-eqz p0, :cond_15

    .line 672
    .line 673
    if-nez v9, :cond_14

    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_14
    const-string v0, "onAuthenticationHelp : "

    .line 677
    .line 678
    invoke-static {p1, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lo30/s;

    .line 684
    .line 685
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lvp/b;

    .line 688
    .line 689
    iget-object p0, p0, Lvp/b;->c:Lcq/c;

    .line 690
    .line 691
    iget-object p0, p0, Lcq/c;->M:Landroid/widget/TextView;

    .line 692
    .line 693
    if-eqz p0, :cond_15

    .line 694
    .line 695
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    :cond_15
    :goto_7
    return-void

    .line 699
    :pswitch_b
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lhg/g;

    .line 702
    .line 703
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Lrd/b;

    .line 712
    .line 713
    iget v1, p1, Landroid/os/Message;->what:I

    .line 714
    .line 715
    new-instance v2, La30/d0;

    .line 716
    .line 717
    invoke-direct {v2, p0, v1, v4}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 718
    .line 719
    .line 720
    const-wide/16 v3, 0x1f4

    .line 721
    .line 722
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 723
    .line 724
    .line 725
    if-eqz v0, :cond_16

    .line 726
    .line 727
    invoke-virtual {v0, p1}, Lrd/b;->a(Landroid/os/Message;)V

    .line 728
    .line 729
    .line 730
    :cond_16
    return-void

    .line 731
    :pswitch_c
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 734
    .line 735
    iget p1, p1, Landroid/os/Message;->what:I

    .line 736
    .line 737
    if-ne p1, v13, :cond_17

    .line 738
    .line 739
    const-string p1, "MSG_DISCONNECT"

    .line 740
    .line 741
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 742
    .line 743
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->x0(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v0()V

    .line 747
    .line 748
    .line 749
    :cond_17
    return-void

    .line 750
    :pswitch_d
    const-string v0, "InAppCollaborationPresenter"

    .line 751
    .line 752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v2, "handleMessage# "

    .line 755
    .line 756
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget v2, p1, Landroid/os/Message;->what:I

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget p1, p1, Landroid/os/Message;->what:I

    .line 772
    .line 773
    if-ne p1, v13, :cond_18

    .line 774
    .line 775
    const-string p1, "MSG_DISCONNECT"

    .line 776
    .line 777
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lq30/d;

    .line 783
    .line 784
    invoke-virtual {p0}, Lq30/d;->R()Z

    .line 785
    .line 786
    .line 787
    :cond_18
    return-void

    .line 788
    :pswitch_e
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast p0, Lpi0/e;

    .line 791
    .line 792
    iget v0, p1, Landroid/os/Message;->what:I

    .line 793
    .line 794
    if-ne v0, v13, :cond_19

    .line 795
    .line 796
    sget-object v0, Lpi0/e;->d:Ljava/lang/String;

    .line 797
    .line 798
    const-string v1, "handleMessage MESSAGE_NOTIFY_FINISHED"

    .line 799
    .line 800
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v0, p0, Lpi0/e;->b:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Landroid/util/Pair;

    .line 810
    .line 811
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lti0/c;

    .line 814
    .line 815
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p1, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    invoke-virtual {v0}, Landroid/util/Pair;->hashCode()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-ne p1, v2, :cond_19

    .line 828
    .line 829
    invoke-virtual {p0, v1}, Lpi0/e;->c(Lti0/c;)V

    .line 830
    .line 831
    .line 832
    iget-object p0, p0, Lpi0/e;->b:Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_19
    return-void

    .line 838
    :pswitch_f
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast p0, Loc0/b;

    .line 841
    .line 842
    const-string v0, "msg"

    .line 843
    .line 844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    sget-object v1, Loc0/b;->g:Ljava/lang/String;

    .line 848
    .line 849
    iget v2, p1, Landroid/os/Message;->what:I

    .line 850
    .line 851
    const-string v3, "handleMessage# "

    .line 852
    .line 853
    const-string v4, "tag"

    .line 854
    .line 855
    invoke-static {v3, v2, v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 860
    .line 861
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget p1, p1, Landroid/os/Message;->what:I

    .line 865
    .line 866
    if-eq p1, v13, :cond_1d

    .line 867
    .line 868
    if-eq p1, v11, :cond_1c

    .line 869
    .line 870
    if-eq p1, v8, :cond_1c

    .line 871
    .line 872
    if-eq p1, v10, :cond_1b

    .line 873
    .line 874
    if-eq p1, v7, :cond_1a

    .line 875
    .line 876
    goto :goto_8

    .line 877
    :cond_1a
    invoke-virtual {p0}, Loc0/b;->e()V

    .line 878
    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_1b
    invoke-virtual {p0}, Loc0/b;->f()V

    .line 882
    .line 883
    .line 884
    goto :goto_8

    .line 885
    :cond_1c
    iget-object p0, p0, Loc0/b;->a:Lzc0/a;

    .line 886
    .line 887
    if-eqz p0, :cond_1e

    .line 888
    .line 889
    invoke-virtual {p0, v10}, Lzc0/a;->b(I)V

    .line 890
    .line 891
    .line 892
    goto :goto_8

    .line 893
    :cond_1d
    iget-object p0, p0, Loc0/b;->a:Lzc0/a;

    .line 894
    .line 895
    if-eqz p0, :cond_1e

    .line 896
    .line 897
    invoke-virtual {p0}, Lzc0/a;->a()V

    .line 898
    .line 899
    .line 900
    :cond_1e
    :goto_8
    return-void

    .line 901
    :pswitch_10
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lmd/l;

    .line 904
    .line 905
    iget p1, p1, Landroid/os/Message;->what:I

    .line 906
    .line 907
    if-eq p1, v13, :cond_1f

    .line 908
    .line 909
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    const-string p1, "[CS0-2] handleMessage, invalid MESSAGE!"

    .line 914
    .line 915
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_1f
    invoke-virtual {p0}, Lmd/l;->a()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    const-string v0, "[CS0-1] handleMessage, MESSAGE_DISCONNECT"

    .line 924
    .line 925
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 929
    .line 930
    .line 931
    move-result-wide v0

    .line 932
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 933
    .line 934
    const-string v2, "SesSession-disconnectInternal"

    .line 935
    .line 936
    invoke-direct {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    new-instance v2, Lio/grpc/internal/g0;

    .line 940
    .line 941
    invoke-direct {v2, p0, v0, v1, v13}, Lio/grpc/internal/g0;-><init>(Ljava/lang/Object;JI)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 949
    .line 950
    .line 951
    :goto_9
    return-void

    .line 952
    :pswitch_11
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p0, Ll40/j;

    .line 955
    .line 956
    const-string v0, "msg"

    .line 957
    .line 958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    iget p1, p1, Landroid/os/Message;->what:I

    .line 962
    .line 963
    if-eq p1, v13, :cond_21

    .line 964
    .line 965
    if-eq p1, v11, :cond_20

    .line 966
    .line 967
    goto :goto_a

    .line 968
    :cond_20
    invoke-virtual {p0}, Ll40/j;->a()V

    .line 969
    .line 970
    .line 971
    :goto_a
    return-void

    .line 972
    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    iput-wide v0, p0, Ll40/j;->a:J

    .line 977
    .line 978
    sget-object p0, Ll40/j;->b:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 981
    .line 982
    .line 983
    move-result-wide v0

    .line 984
    new-instance p1, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    const-string v2, "showProgressView#  "

    .line 987
    .line 988
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    invoke-static {p0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    const-string p0, "progressView"

    .line 1002
    .line 1003
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v9

    .line 1007
    :pswitch_12
    const-string v0, "no bundle is assigned to message"

    .line 1008
    .line 1009
    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.sync.items.ImportItem"

    .line 1010
    .line 1011
    iget-object v2, p0, La0/i;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Lkv/c;

    .line 1014
    .line 1015
    const-string v3, "msg"

    .line 1016
    .line 1017
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    iget v4, p1, Landroid/os/Message;->what:I

    .line 1025
    .line 1026
    if-eqz v4, :cond_2a

    .line 1027
    .line 1028
    if-eq v4, v13, :cond_29

    .line 1029
    .line 1030
    if-eq v4, v11, :cond_28

    .line 1031
    .line 1032
    if-eq v4, v8, :cond_25

    .line 1033
    .line 1034
    if-eq v4, v10, :cond_23

    .line 1035
    .line 1036
    if-eq v4, v7, :cond_22

    .line 1037
    .line 1038
    const/16 v0, 0x66

    .line 1039
    .line 1040
    if-eq v4, v0, :cond_2b

    .line 1041
    .line 1042
    const-string v0, "ST$ImportHandler"

    .line 1043
    .line 1044
    const-string v1, "Unknown message : "

    .line 1045
    .line 1046
    invoke-static {v4, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_b

    .line 1053
    .line 1054
    :cond_22
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1055
    .line 1056
    instance-of p0, p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 1057
    .line 1058
    if-eqz p0, :cond_2b

    .line 1059
    .line 1060
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1061
    .line 1062
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 1063
    .line 1064
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p0

    .line 1068
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1069
    .line 1070
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1071
    .line 1072
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    check-cast p0, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 1076
    .line 1077
    invoke-interface {v2}, Lkv/c;->h()V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_b

    .line 1081
    .line 1082
    :cond_23
    if-eqz v3, :cond_24

    .line 1083
    .line 1084
    const-string p0, "total"

    .line 1085
    .line 1086
    invoke-virtual {v3, p0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1087
    .line 1088
    .line 1089
    move-result p0

    .line 1090
    sget-object v0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1091
    .line 1092
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 1093
    .line 1094
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1099
    .line 1100
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 1101
    .line 1102
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    check-cast p1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 1108
    .line 1109
    invoke-interface {v2, v0, v3, p0, p1}, Lkv/c;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1115
    .line 1116
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw p0

    .line 1120
    :cond_25
    if-eqz v3, :cond_27

    .line 1121
    .line 1122
    const-string p0, "message"

    .line 1123
    .line 1124
    invoke-virtual {v3, p0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1128
    .line 1129
    instance-of p0, p0, Ljava/lang/Exception;

    .line 1130
    .line 1131
    if-eqz p0, :cond_26

    .line 1132
    .line 1133
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1134
    .line 1135
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 1136
    .line 1137
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1142
    .line 1143
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 1144
    .line 1145
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1146
    .line 1147
    const-string v1, "null cannot be cast to non-null type java.lang.Exception"

    .line 1148
    .line 1149
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    check-cast p1, Ljava/lang/Exception;

    .line 1153
    .line 1154
    invoke-interface {v2, p0, v0, p1}, Lkv/c;->j(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/Exception;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_b

    .line 1158
    :cond_26
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1159
    .line 1160
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 1161
    .line 1162
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object p0

    .line 1166
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1167
    .line 1168
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 1169
    .line 1170
    invoke-interface {v2, p0, p1, v9}, Lkv/c;->j(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/Exception;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_b

    .line 1174
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1175
    .line 1176
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw p0

    .line 1180
    :cond_28
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1181
    .line 1182
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 1183
    .line 1184
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p0

    .line 1188
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1189
    .line 1190
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1191
    .line 1192
    const-string p1, "null cannot be cast to non-null type kotlin.collections.List<com.samsung.android.app.notes.sync.items.ImportItem>"

    .line 1193
    .line 1194
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    check-cast p0, Ljava/util/List;

    .line 1198
    .line 1199
    invoke-interface {v2}, Lkv/c;->k()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :cond_29
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1204
    .line 1205
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 1206
    .line 1207
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object p0

    .line 1211
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1212
    .line 1213
    invoke-interface {v2}, Lkv/c;->o()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_b

    .line 1217
    :cond_2a
    sget-object p0, Lkv/a;->a:Lkotlin/enums/a;

    .line 1218
    .line 1219
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 1220
    .line 1221
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0

    .line 1225
    check-cast p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 1226
    .line 1227
    invoke-interface {v2}, Lkv/c;->m()V

    .line 1228
    .line 1229
    .line 1230
    :cond_2b
    :goto_b
    return-void

    .line 1231
    :pswitch_13
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast p0, Lkc0/b;

    .line 1234
    .line 1235
    iget-object v0, p0, Lkc0/b;->o:La0/i;

    .line 1236
    .line 1237
    const-string v1, "msg"

    .line 1238
    .line 1239
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v2, Lkc0/b;->p:Ljava/lang/String;

    .line 1243
    .line 1244
    iget v3, p1, Landroid/os/Message;->what:I

    .line 1245
    .line 1246
    const-string v4, "handleMessage# "

    .line 1247
    .line 1248
    const-string v5, "tag"

    .line 1249
    .line 1250
    invoke-static {v4, v3, v2, v5, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1255
    .line 1256
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1260
    .line 1261
    if-eq p1, v13, :cond_2d

    .line 1262
    .line 1263
    if-eq p1, v11, :cond_2c

    .line 1264
    .line 1265
    goto :goto_d

    .line 1266
    :cond_2c
    invoke-static {p0}, Lkc0/b;->a(Lkc0/b;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_d

    .line 1270
    :cond_2d
    iget-boolean p1, p0, Lkc0/b;->m:Z

    .line 1271
    .line 1272
    if-eqz p1, :cond_2e

    .line 1273
    .line 1274
    const/16 p1, 0x2bc

    .line 1275
    .line 1276
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1277
    .line 1278
    .line 1279
    const-wide/16 v1, 0x2bc

    .line 1280
    .line 1281
    invoke-virtual {v0, v11, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_c

    .line 1285
    :cond_2e
    invoke-static {p0}, Lkc0/b;->a(Lkc0/b;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_c
    iget-object p0, p0, Lkc0/b;->a:Lhc0/c;

    .line 1289
    .line 1290
    if-eqz p0, :cond_31

    .line 1291
    .line 1292
    sget-object p1, Lhc0/c;->b0:Ljava/lang/String;

    .line 1293
    .line 1294
    const-string v0, "onShowingAnimationHalfProgressed#"

    .line 1295
    .line 1296
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 1303
    .line 1304
    if-eqz p1, :cond_30

    .line 1305
    .line 1306
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 1307
    .line 1308
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 1309
    .line 1310
    if-eqz p1, :cond_30

    .line 1311
    .line 1312
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;

    .line 1313
    .line 1314
    iget-object v1, p0, Lhc0/c;->b:Lfc0/a;

    .line 1315
    .line 1316
    if-eqz v1, :cond_2f

    .line 1317
    .line 1318
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;

    .line 1319
    .line 1320
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 1321
    .line 1322
    :cond_2f
    invoke-direct {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateShowing;-><init>(Lfc0/b;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {p1, v0}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_30
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 1329
    .line 1330
    if-eqz p1, :cond_31

    .line 1331
    .line 1332
    invoke-interface {p1, p0}, Lfc0/a;->i(Lhc0/c;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_31
    :goto_d
    return-void

    .line 1336
    :pswitch_14
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast p0, Lim/d;

    .line 1339
    .line 1340
    const-string v0, "msg"

    .line 1341
    .line 1342
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    const-string v1, "result"

    .line 1350
    .line 1351
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    if-eqz v0, :cond_32

    .line 1356
    .line 1357
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1358
    .line 1359
    .line 1360
    move-result-object p1

    .line 1361
    const-string v0, "content"

    .line 1362
    .line 1363
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p1

    .line 1367
    invoke-virtual {p0, p1, v13}, Lim/d;->N1(Ljava/util/ArrayList;Z)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_e

    .line 1371
    :cond_32
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p1

    .line 1375
    iget-object v0, p0, Lim/d;->c:Log/b;

    .line 1376
    .line 1377
    if-eqz v0, :cond_34

    .line 1378
    .line 1379
    if-eqz p1, :cond_33

    .line 1380
    .line 1381
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1382
    .line 1383
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1384
    .line 1385
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v12

    .line 1389
    :cond_33
    if-eqz v12, :cond_34

    .line 1390
    .line 1391
    const-string p1, "Ai$LVM$SCSImageResultListener"

    .line 1392
    .line 1393
    const-string v0, "release"

    .line 1394
    .line 1395
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v9, p0, Lim/d;->c:Log/b;

    .line 1399
    .line 1400
    :cond_34
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1403
    .line 1404
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1405
    .line 1406
    .line 1407
    :goto_e
    return-void

    .line 1408
    :pswitch_15
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast p0, Ljm/b;

    .line 1411
    .line 1412
    const-string v0, "msg"

    .line 1413
    .line 1414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    const-string v1, "result"

    .line 1422
    .line 1423
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_35

    .line 1428
    .line 1429
    iget-object p0, p0, Ljm/b;->c:Lim/e;

    .line 1430
    .line 1431
    if-eqz p0, :cond_36

    .line 1432
    .line 1433
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 1434
    .line 1435
    .line 1436
    move-result-object p1

    .line 1437
    const-string v0, "content"

    .line 1438
    .line 1439
    const-string v1, ""

    .line 1440
    .line 1441
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p1

    .line 1445
    const-string v0, "getString(...)"

    .line 1446
    .line 1447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {p0, p1, v13}, Lim/e;->f(Ljava/lang/String;Z)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_f

    .line 1454
    :cond_35
    iget-object p0, p0, Ljm/b;->c:Lim/e;

    .line 1455
    .line 1456
    if-eqz p0, :cond_36

    .line 1457
    .line 1458
    const-string p1, "VirtualScsAiService failed"

    .line 1459
    .line 1460
    invoke-interface {p0, p1}, Lim/e;->b(Ljava/lang/String;)Z

    .line 1461
    .line 1462
    .line 1463
    :cond_36
    :goto_f
    return-void

    .line 1464
    :pswitch_16
    const-string v0, "msg"

    .line 1465
    .line 1466
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast p0, Lhn/j;

    .line 1472
    .line 1473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "FastDecoder#FastDecoderThread"

    .line 1477
    .line 1478
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1479
    .line 1480
    iget v1, p0, Lhn/j;->a:I

    .line 1481
    .line 1482
    iget-object v2, p0, Lhn/j;->p:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1483
    .line 1484
    if-nez v2, :cond_37

    .line 1485
    .line 1486
    goto :goto_11

    .line 1487
    :cond_37
    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1491
    goto :goto_10

    .line 1492
    :catch_2
    move-exception v2

    .line 1493
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    const-string v5, "handleDequeHandleMessage# get deque size false: "

    .line 1496
    .line 1497
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-static {v0, v2}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    :goto_10
    if-eq p1, v3, :cond_39

    .line 1511
    .line 1512
    const/16 v2, 0x65

    .line 1513
    .line 1514
    if-eq p1, v2, :cond_38

    .line 1515
    .line 1516
    const-string p0, "handleDequeHandleMessage# default"

    .line 1517
    .line 1518
    invoke-static {v0, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_11

    .line 1522
    :cond_38
    invoke-virtual {p0, p1, v1, v13}, Lhn/j;->d(IIZ)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_11

    .line 1526
    :cond_39
    invoke-virtual {p0, p1, v1, v12}, Lhn/j;->d(IIZ)V

    .line 1527
    .line 1528
    .line 1529
    :goto_11
    return-void

    .line 1530
    :pswitch_17
    const-string v0, "msg"

    .line 1531
    .line 1532
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast p0, Lhn/i;

    .line 1538
    .line 1539
    const-string v0, "handle cancel in ResampleHandlerThread - Tid: "

    .line 1540
    .line 1541
    const-string v1, "FastDecoder#ResampleHandelThread"

    .line 1542
    .line 1543
    iget p1, p1, Landroid/os/Message;->what:I

    .line 1544
    .line 1545
    if-eq p1, v13, :cond_44

    .line 1546
    .line 1547
    if-eq p1, v11, :cond_3a

    .line 1548
    .line 1549
    goto/16 :goto_17

    .line 1550
    .line 1551
    :cond_3a
    invoke-virtual {p0}, Lhn/i;->b()V

    .line 1552
    .line 1553
    .line 1554
    iget-boolean p1, p0, Lhn/i;->a:Z

    .line 1555
    .line 1556
    if-eqz p1, :cond_3b

    .line 1557
    .line 1558
    iget-wide v2, p0, Lhn/i;->b:J

    .line 1559
    .line 1560
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    invoke-static {v1, p1}, Lln/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {p0}, Lhn/i;->a()V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_17

    .line 1579
    .line 1580
    :cond_3b
    iget-object p1, p0, Lhn/i;->f:Lhn/j;

    .line 1581
    .line 1582
    iget-object v0, p1, Lhn/j;->z:Lhn/k;

    .line 1583
    .line 1584
    const-string v2, "handlerOutputEOS"

    .line 1585
    .line 1586
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :try_start_4
    iget-object v2, p1, Lhn/j;->d:Ljava/io/FileOutputStream;

    .line 1590
    .line 1591
    if-eqz v2, :cond_3c

    .line 1592
    .line 1593
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1594
    .line 1595
    .line 1596
    goto :goto_12

    .line 1597
    :catch_3
    move-exception v2

    .line 1598
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-static {v1, v2}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_3c
    :goto_12
    sget-object v2, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 1606
    .line 1607
    if-eqz v2, :cond_3d

    .line 1608
    .line 1609
    iget-object v2, v0, Lhn/k;->a:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-wide v7, p0, Lhn/i;->b:J

    .line 1612
    .line 1613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    const-string v2, " destroy  - Tid: "

    .line 1622
    .line 1623
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v2, Lhn/k;->n:Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;

    .line 1637
    .line 1638
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    iget-wide v7, p0, Lhn/i;->b:J

    .line 1642
    .line 1643
    invoke-virtual {v2, v7, v8}, Lcom/samsung/android/support/senl/nt/stt/base/audio/ResampleJNI;->destroy(J)V

    .line 1644
    .line 1645
    .line 1646
    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v2

    .line 1650
    iget-wide v7, v0, Lhn/k;->d:J

    .line 1651
    .line 1652
    sub-long/2addr v2, v7

    .line 1653
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    const-string v7, "Decoder total time: "

    .line 1656
    .line 1657
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    iget-wide v2, v0, Lhn/k;->h:J

    .line 1671
    .line 1672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    const-string v7, "MediaTool time: "

    .line 1675
    .line 1676
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    iget-wide v2, v0, Lhn/k;->i:J

    .line 1690
    .line 1691
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    const-string v7, "Resample time: "

    .line 1694
    .line 1695
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    iget-wide v2, v0, Lhn/k;->j:J

    .line 1709
    .line 1710
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    const-string v7, "WriteFile time: "

    .line 1713
    .line 1714
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v9, p1, Lhn/j;->i:Lhm0/a;

    .line 1728
    .line 1729
    iget-object v0, v0, Lhn/k;->k:Lhn/g;

    .line 1730
    .line 1731
    if-eqz v0, :cond_43

    .line 1732
    .line 1733
    iget-object p1, p1, Lhn/j;->f:Ljava/lang/String;

    .line 1734
    .line 1735
    const-string v1, "FastConvertWorker"

    .line 1736
    .line 1737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    const-string v3, "onPartialDecodeComplete : "

    .line 1740
    .line 1741
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v2, v0, Lhn/g;->a:Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v7

    .line 1760
    iput-wide v7, v0, Lhn/g;->e:J

    .line 1761
    .line 1762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1763
    .line 1764
    const-string v5, "send inputStream to SCS: "

    .line 1765
    .line 1766
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    invoke-static {v1, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    iget-object v1, v0, Lhn/g;->b:Lhn/m;

    .line 1780
    .line 1781
    if-nez v1, :cond_3e

    .line 1782
    .line 1783
    sget-object v1, Lhn/m;->j:Lqq/b;

    .line 1784
    .line 1785
    invoke-virtual {v1, v2}, Lqq/b;->G(Ljava/lang/String;)Lhn/m;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    iput-object v1, v0, Lhn/g;->b:Lhn/m;

    .line 1790
    .line 1791
    :cond_3e
    if-eqz p1, :cond_42

    .line 1792
    .line 1793
    iget-object v1, v0, Lhn/g;->b:Lhn/m;

    .line 1794
    .line 1795
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    const-string v3, "ScsRecognizer"

    .line 1799
    .line 1800
    :try_start_5
    new-instance v5, Ljava/io/FileInputStream;

    .line 1801
    .line 1802
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    iput-object v5, v1, Lhn/m;->g:Ljava/io/FileInputStream;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1806
    .line 1807
    goto :goto_13

    .line 1808
    :catch_4
    move-exception v5

    .line 1809
    const-string v7, "startRecognizer fileNotFound "

    .line 1810
    .line 1811
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p1

    .line 1815
    invoke-static {v3, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1819
    .line 1820
    .line 1821
    :goto_13
    iget-object p1, v1, Lhn/m;->g:Ljava/io/FileInputStream;

    .line 1822
    .line 1823
    if-nez p1, :cond_3f

    .line 1824
    .line 1825
    const-string p1, "startRecognizer mPCMInputStream null"

    .line 1826
    .line 1827
    invoke-static {v3, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    goto/16 :goto_15

    .line 1831
    .line 1832
    :cond_3f
    iget-boolean p1, v1, Lhn/m;->f:Z

    .line 1833
    .line 1834
    xor-int/2addr p1, v13

    .line 1835
    const-string v5, "--------------startRecognizer------------"

    .line 1836
    .line 1837
    invoke-static {v3, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v5, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1841
    .line 1842
    invoke-direct {v5}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    iget-object v7, v1, Lhn/m;->c:Lcom/samsung/android/sdk/scs/ai/asr/ConnectionType;

    .line 1846
    .line 1847
    invoke-virtual {v5, v7}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->setType(Lcom/samsung/android/sdk/scs/ai/asr/ConnectionType;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    invoke-virtual {v5, v13}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableCensor(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    invoke-virtual {v5, v13}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableAudioCompression(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v5

    .line 1859
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enablePartialResult(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1860
    .line 1861
    .line 1862
    move-result-object p1

    .line 1863
    invoke-virtual {p1, v13}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableSpeakerDiarisation(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1864
    .line 1865
    .line 1866
    move-result-object p1

    .line 1867
    sget-object v5, Lcom/samsung/android/sdk/scs/ai/asr/DictationType;->TYPING:Lcom/samsung/android/sdk/scs/ai/asr/DictationType;

    .line 1868
    .line 1869
    filled-new-array {v5}, [Lcom/samsung/android/sdk/scs/ai/asr/DictationType;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v5

    .line 1873
    invoke-virtual {p1, v5}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->addDictationType([Lcom/samsung/android/sdk/scs/ai/asr/DictationType;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p1

    .line 1877
    invoke-virtual {p1, v13}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableProgress(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1878
    .line 1879
    .line 1880
    move-result-object p1

    .line 1881
    iget-boolean v5, v1, Lhn/m;->i:Z

    .line 1882
    .line 1883
    if-eqz v5, :cond_40

    .line 1884
    .line 1885
    invoke-virtual {p1, v13}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->enableLocaleRecognition(Z)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1886
    .line 1887
    .line 1888
    sget-object v5, Lyn/d;->j:Lyn/b;

    .line 1889
    .line 1890
    invoke-virtual {v5}, Lyn/b;->a()Lyn/d;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    invoke-virtual {v5}, Lyn/d;->d()V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5}, Lyn/d;->a()Ljava/util/ArrayList;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    new-instance v7, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 1906
    .line 1907
    const/16 v8, 0x1c

    .line 1908
    .line 1909
    invoke-direct {v7, v8}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v8, Lcom/samsung/android/sdk/pen/ocr/a;

    .line 1913
    .line 1914
    const/4 v10, 0x6

    .line 1915
    invoke-direct {v8, v7, v10}, Lcom/samsung/android/sdk/pen/ocr/a;-><init>(Ljava/lang/Object;I)V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v5

    .line 1922
    new-instance v7, Lhn/l;

    .line 1923
    .line 1924
    invoke-direct {v7, v12}, Lhn/l;-><init>(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    check-cast v5, [Ljava/util/Locale;

    .line 1932
    .line 1933
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v5}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    new-array v7, v12, [Ljava/util/Locale;

    .line 1941
    .line 1942
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v5

    .line 1946
    check-cast v5, [Ljava/util/Locale;

    .line 1947
    .line 1948
    array-length v7, v5

    .line 1949
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    check-cast v5, [Ljava/util/Locale;

    .line 1954
    .line 1955
    invoke-virtual {p1, v5}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->setAlternativeLocales([Ljava/util/Locale;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1956
    .line 1957
    .line 1958
    goto :goto_14

    .line 1959
    :cond_40
    iget-object v5, v1, Lhn/m;->e:Ljava/util/Locale;

    .line 1960
    .line 1961
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p1, v5}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->setLocale(Ljava/util/Locale;)Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;

    .line 1965
    .line 1966
    .line 1967
    :goto_14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig$Builder;->build()Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;

    .line 1968
    .line 1969
    .line 1970
    move-result-object p1

    .line 1971
    iget-object v5, v1, Lhn/m;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 1972
    .line 1973
    if-eqz v5, :cond_41

    .line 1974
    .line 1975
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->init()V

    .line 1976
    .line 1977
    .line 1978
    iget-object v3, v1, Lhn/m;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 1979
    .line 1980
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v1, v1, Lhn/m;->g:Ljava/io/FileInputStream;

    .line 1984
    .line 1985
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v3, p1, v1}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->start(Lcom/samsung/android/sdk/scs/ai/asr/RecognitionConfig;Ljava/io/InputStream;)V

    .line 1989
    .line 1990
    .line 1991
    iget-object p1, v0, Lhn/g;->d:Lhn/d;

    .line 1992
    .line 1993
    if-eqz p1, :cond_43

    .line 1994
    .line 1995
    invoke-virtual {p1, v4, v6, v2, v9}, Lhn/d;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_16

    .line 1999
    :cond_41
    const-string p1, "mSpeechRecognizer null"

    .line 2000
    .line 2001
    invoke-static {v3, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_42
    :goto_15
    iget-object p1, v0, Lhn/g;->d:Lhn/d;

    .line 2005
    .line 2006
    if-eqz p1, :cond_43

    .line 2007
    .line 2008
    const/16 v0, 0x10

    .line 2009
    .line 2010
    const-string v1, "mScsRecognizer.startRecognizer false"

    .line 2011
    .line 2012
    invoke-virtual {p1, v0, v12, v2, v1}, Lhn/d;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    :cond_43
    :goto_16
    invoke-virtual {p0}, Lhn/i;->a()V

    .line 2016
    .line 2017
    .line 2018
    goto :goto_17

    .line 2019
    :cond_44
    invoke-virtual {p0}, Lhn/i;->b()V

    .line 2020
    .line 2021
    .line 2022
    iget-boolean p1, p0, Lhn/i;->a:Z

    .line 2023
    .line 2024
    if-eqz p1, :cond_45

    .line 2025
    .line 2026
    iget-wide v2, p0, Lhn/i;->b:J

    .line 2027
    .line 2028
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object p1

    .line 2040
    invoke-static {v1, p1}, Lln/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual {p0}, Lhn/i;->a()V

    .line 2044
    .line 2045
    .line 2046
    :cond_45
    :goto_17
    return-void

    .line 2047
    :pswitch_18
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast p0, Lhc0/c;

    .line 2050
    .line 2051
    const-string v0, "msg"

    .line 2052
    .line 2053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 2057
    .line 2058
    iget v2, p1, Landroid/os/Message;->what:I

    .line 2059
    .line 2060
    const-string v3, "handleMessage# "

    .line 2061
    .line 2062
    const-string v4, "tag"

    .line 2063
    .line 2064
    invoke-static {v3, v2, v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2069
    .line 2070
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    iget v2, p1, Landroid/os/Message;->what:I

    .line 2074
    .line 2075
    if-eq v2, v13, :cond_4a

    .line 2076
    .line 2077
    if-eq v2, v11, :cond_49

    .line 2078
    .line 2079
    if-eq v2, v8, :cond_48

    .line 2080
    .line 2081
    if-eq v2, v10, :cond_47

    .line 2082
    .line 2083
    if-eq v2, v7, :cond_46

    .line 2084
    .line 2085
    goto :goto_18

    .line 2086
    :cond_46
    sget p1, Lgc0/b;->p:I

    .line 2087
    .line 2088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2089
    .line 2090
    const-string v3, "handleMessage# MESSAGE_KEEP_SCREEN_ON_TIMEOUT triggered after "

    .line 2091
    .line 2092
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    const-string p1, "ms"

    .line 2099
    .line 2100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object p1

    .line 2107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {p0}, Lhc0/c;->E()V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {}, Luc0/b;->a()V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_18

    .line 2120
    :cond_47
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2121
    .line 2122
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 2123
    .line 2124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    check-cast p0, Landroid/view/View;

    .line 2128
    .line 2129
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_18

    .line 2133
    :cond_48
    invoke-virtual {p0, v13}, Lhc0/c;->D(Z)V

    .line 2134
    .line 2135
    .line 2136
    goto :goto_18

    .line 2137
    :cond_49
    invoke-virtual {p0}, Lhc0/c;->onFinish()V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_18

    .line 2141
    :cond_4a
    iget-boolean p1, p0, Lhc0/c;->U:Z

    .line 2142
    .line 2143
    if-nez p1, :cond_4b

    .line 2144
    .line 2145
    const/16 p1, 0x1f4

    .line 2146
    .line 2147
    invoke-virtual {p0, p1}, Lhc0/c;->C(I)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_18

    .line 2151
    :cond_4b
    invoke-virtual {p0, v13}, Lhc0/c;->y(Z)V

    .line 2152
    .line 2153
    .line 2154
    :goto_18
    return-void

    .line 2155
    :pswitch_19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2156
    .line 2157
    instance-of v0, v0, Ljava/lang/Long;

    .line 2158
    .line 2159
    if-nez v0, :cond_4c

    .line 2160
    .line 2161
    sget-object p0, Lg20/l;->q:Ljava/lang/String;

    .line 2162
    .line 2163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    const-string v1, "HideHandler#handleMessage# invalid - "

    .line 2166
    .line 2167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    iget v1, p1, Landroid/os/Message;->what:I

    .line 2171
    .line 2172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    const-string v1, " delay: "

    .line 2176
    .line 2177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2181
    .line 2182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object p1

    .line 2189
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_19

    .line 2193
    :cond_4c
    sget-object v0, Lg20/l;->q:Ljava/lang/String;

    .line 2194
    .line 2195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    const-string v2, "HideHandler#handleMessage# type: "

    .line 2198
    .line 2199
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2200
    .line 2201
    .line 2202
    iget v2, p1, Landroid/os/Message;->what:I

    .line 2203
    .line 2204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2205
    .line 2206
    .line 2207
    const-string v2, " delay:"

    .line 2208
    .line 2209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2210
    .line 2211
    .line 2212
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2213
    .line 2214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v1

    .line 2221
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2222
    .line 2223
    .line 2224
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast p0, Lg20/l;

    .line 2227
    .line 2228
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2229
    .line 2230
    invoke-virtual {p0, p1, v13}, Lg20/l;->b(IZ)V

    .line 2231
    .line 2232
    .line 2233
    :goto_19
    return-void

    .line 2234
    :pswitch_1a
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2235
    .line 2236
    const/4 v1, -0x3

    .line 2237
    if-eq v0, v1, :cond_4e

    .line 2238
    .line 2239
    const/4 v1, -0x2

    .line 2240
    if-eq v0, v1, :cond_4e

    .line 2241
    .line 2242
    if-eq v0, v6, :cond_4e

    .line 2243
    .line 2244
    if-eq v0, v13, :cond_4d

    .line 2245
    .line 2246
    goto :goto_1a

    .line 2247
    :cond_4d
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast p0, Landroid/content/DialogInterface;

    .line 2250
    .line 2251
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_1a

    .line 2255
    :cond_4e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2256
    .line 2257
    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    .line 2258
    .line 2259
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 2262
    .line 2263
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object p0

    .line 2267
    check-cast p0, Landroid/content/DialogInterface;

    .line 2268
    .line 2269
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2270
    .line 2271
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 2272
    .line 2273
    .line 2274
    :goto_1a
    return-void

    .line 2275
    :pswitch_1b
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2276
    .line 2277
    if-ne v0, v13, :cond_4f

    .line 2278
    .line 2279
    const-string v0, "HyperTextUpdateController"

    .line 2280
    .line 2281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2282
    .line 2283
    const-string v2, "start: "

    .line 2284
    .line 2285
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2289
    .line 2290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object p1

    .line 2297
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2298
    .line 2299
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast p0, Ld20/k;

    .line 2305
    .line 2306
    iget-object p1, p0, Ld20/k;->b:Landroid/content/Context;

    .line 2307
    .line 2308
    invoke-virtual {p0, p1}, Ld20/k;->a(Landroid/content/Context;)V

    .line 2309
    .line 2310
    .line 2311
    :cond_4f
    return-void

    .line 2312
    :pswitch_1c
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 2315
    .line 2316
    const-string v0, "msg"

    .line 2317
    .line 2318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 2322
    .line 2323
    iget v2, p1, Landroid/os/Message;->what:I

    .line 2324
    .line 2325
    const-string v3, "handleMessage# "

    .line 2326
    .line 2327
    const-string v4, "tag"

    .line 2328
    .line 2329
    invoke-static {v3, v2, v1, v4, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2334
    .line 2335
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2339
    .line 2340
    if-ne p1, v13, :cond_50

    .line 2341
    .line 2342
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->H()V

    .line 2343
    .line 2344
    .line 2345
    goto :goto_1b

    .line 2346
    :cond_50
    if-ne p1, v11, :cond_51

    .line 2347
    .line 2348
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->onResume()V

    .line 2349
    .line 2350
    .line 2351
    :cond_51
    :goto_1b
    return-void

    .line 2352
    :pswitch_1d
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 2355
    .line 2356
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a:Lvm/h;

    .line 2357
    .line 2358
    const-string v0, "msg"

    .line 2359
    .line 2360
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2364
    .line 2365
    if-eq v0, v11, :cond_55

    .line 2366
    .line 2367
    if-eq v0, v8, :cond_54

    .line 2368
    .line 2369
    if-eq v0, v10, :cond_52

    .line 2370
    .line 2371
    goto :goto_1c

    .line 2372
    :cond_52
    const-string p1, "Timer expired"

    .line 2373
    .line 2374
    iget-object p0, p0, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 2375
    .line 2376
    if-nez p0, :cond_53

    .line 2377
    .line 2378
    goto :goto_1c

    .line 2379
    :cond_53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->D(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    goto :goto_1c

    .line 2383
    :cond_54
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2384
    .line 2385
    const-string v1, "null cannot be cast to non-null type android.graphics.Bitmap"

    .line 2386
    .line 2387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2391
    .line 2392
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 2393
    .line 2394
    invoke-virtual {p0, v0, p1}, Lvm/h;->f0(Landroid/graphics/Bitmap;I)V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_1c

    .line 2398
    :cond_55
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 2399
    .line 2400
    .line 2401
    move-result-object p0

    .line 2402
    const-string p1, "requireContext(...)"

    .line 2403
    .line 2404
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    const-string p1, "Save"

    .line 2408
    .line 2409
    invoke-static {p0, p1, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 2410
    .line 2411
    .line 2412
    :goto_1c
    return-void

    .line 2413
    :pswitch_1e
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2414
    .line 2415
    if-eq v0, v13, :cond_56

    .line 2416
    .line 2417
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_1d

    .line 2421
    :cond_56
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast p0, Lc4/b;

    .line 2424
    .line 2425
    :cond_57
    iget-object v0, p0, Lc4/b;->b:Ljava/util/HashMap;

    .line 2426
    .line 2427
    monitor-enter v0

    .line 2428
    :try_start_6
    iget-object p1, p0, Lc4/b;->d:Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result p1

    .line 2434
    if-gtz p1, :cond_58

    .line 2435
    .line 2436
    monitor-exit v0

    .line 2437
    :goto_1d
    return-void

    .line 2438
    :catchall_1
    move-exception p0

    .line 2439
    goto :goto_20

    .line 2440
    :cond_58
    new-array v1, p1, [Leh/h;

    .line 2441
    .line 2442
    iget-object v2, p0, Lc4/b;->d:Ljava/util/ArrayList;

    .line 2443
    .line 2444
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    iget-object v2, p0, Lc4/b;->d:Ljava/util/ArrayList;

    .line 2448
    .line 2449
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2450
    .line 2451
    .line 2452
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2453
    move v0, v12

    .line 2454
    :goto_1e
    if-ge v0, p1, :cond_57

    .line 2455
    .line 2456
    aget-object v2, v1, v0

    .line 2457
    .line 2458
    iget-object v3, v2, Leh/h;->c:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v3, Ljava/util/ArrayList;

    .line 2461
    .line 2462
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    move v4, v12

    .line 2467
    :goto_1f
    if-ge v4, v3, :cond_5a

    .line 2468
    .line 2469
    iget-object v5, v2, Leh/h;->c:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v5, Ljava/util/ArrayList;

    .line 2472
    .line 2473
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v5

    .line 2477
    check-cast v5, Lc4/a;

    .line 2478
    .line 2479
    iget-boolean v6, v5, Lc4/a;->d:Z

    .line 2480
    .line 2481
    if-nez v6, :cond_59

    .line 2482
    .line 2483
    iget-object v5, v5, Lc4/a;->b:Landroid/content/BroadcastReceiver;

    .line 2484
    .line 2485
    iget-object v6, p0, Lc4/b;->a:Landroid/content/Context;

    .line 2486
    .line 2487
    iget-object v7, v2, Leh/h;->b:Ljava/lang/Object;

    .line 2488
    .line 2489
    check-cast v7, Landroid/content/Intent;

    .line 2490
    .line 2491
    invoke-virtual {v5, v6, v7}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_59
    add-int/lit8 v4, v4, 0x1

    .line 2495
    .line 2496
    goto :goto_1f

    .line 2497
    :cond_5a
    add-int/lit8 v0, v0, 0x1

    .line 2498
    .line 2499
    goto :goto_1e

    .line 2500
    :goto_20
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2501
    throw p0

    .line 2502
    :pswitch_1f
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2503
    .line 2504
    if-ne p1, v3, :cond_5c

    .line 2505
    .line 2506
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast p0, Lcom/google/android/material/navigation/b;

    .line 2509
    .line 2510
    iget-object p1, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 2511
    .line 2512
    if-nez p1, :cond_5b

    .line 2513
    .line 2514
    goto :goto_21

    .line 2515
    :cond_5b
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 2516
    .line 2517
    const v0, 0x3ea8f5c3    # 0.33f

    .line 2518
    .line 2519
    .line 2520
    const v3, 0x3dcccccd    # 0.1f

    .line 2521
    .line 2522
    .line 2523
    invoke-direct {p1, v0, v2, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2524
    .line 2525
    .line 2526
    iget-object v0, p0, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 2527
    .line 2528
    const-string v1, "y"

    .line 2529
    .line 2530
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2531
    .line 2532
    .line 2533
    move-result v2

    .line 2534
    int-to-float v2, v2

    .line 2535
    new-array v3, v13, [F

    .line 2536
    .line 2537
    aput v2, v3, v12

    .line 2538
    .line 2539
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    const-wide/16 v1, 0x190

    .line 2544
    .line 2545
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 2552
    .line 2553
    .line 2554
    new-instance v1, Landroidx/core/view/g0;

    .line 2555
    .line 2556
    invoke-direct {v1, p0, v10, p1, v12}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 2557
    .line 2558
    .line 2559
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2560
    .line 2561
    .line 2562
    :cond_5c
    :goto_21
    return-void

    .line 2563
    :pswitch_20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2564
    .line 2565
    if-eq p1, v13, :cond_5d

    .line 2566
    .line 2567
    goto :goto_22

    .line 2568
    :cond_5d
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2569
    .line 2570
    check-cast p0, Landroidx/preference/z;

    .line 2571
    .line 2572
    invoke-virtual {p0}, Landroidx/preference/z;->bindPreferences()V

    .line 2573
    .line 2574
    .line 2575
    :goto_22
    return-void

    .line 2576
    :pswitch_21
    iget-object v0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v0, Landroidx/picker/widget/SeslDatePicker;

    .line 2579
    .line 2580
    iget-object v3, v0, Landroidx/picker/widget/SeslDatePicker;->A:Ljava/util/Calendar;

    .line 2581
    .line 2582
    iget-object v4, v0, Landroidx/picker/widget/SeslDatePicker;->F0:Landroid/widget/ImageButton;

    .line 2583
    .line 2584
    iget-object v7, v0, Landroidx/picker/widget/SeslDatePicker;->E0:Landroid/widget/ImageButton;

    .line 2585
    .line 2586
    iget-object v8, v0, Landroidx/picker/widget/SeslDatePicker;->v0:Landroid/widget/TextView;

    .line 2587
    .line 2588
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2589
    .line 2590
    .line 2591
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2592
    .line 2593
    const/16 p1, 0x3e8

    .line 2594
    .line 2595
    if-eq p0, p1, :cond_64

    .line 2596
    .line 2597
    const/16 p1, 0x3e9

    .line 2598
    .line 2599
    if-eq p0, p1, :cond_5e

    .line 2600
    .line 2601
    goto/16 :goto_24

    .line 2602
    .line 2603
    :cond_5e
    iget p0, v0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 2604
    .line 2605
    if-ne p0, v13, :cond_5f

    .line 2606
    .line 2607
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->d(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2608
    .line 2609
    .line 2610
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->e(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v7, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v4, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-virtual {v8, v5}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 2620
    .line 2621
    .line 2622
    goto/16 :goto_24

    .line 2623
    .line 2624
    :cond_5f
    invoke-static {}, Lb5/j0;->j()I

    .line 2625
    .line 2626
    .line 2627
    move-result p0

    .line 2628
    if-eq p0, v6, :cond_60

    .line 2629
    .line 2630
    invoke-static {p0, v7}, Lyd0/b2;->B(ILandroid/view/View;)V

    .line 2631
    .line 2632
    .line 2633
    invoke-static {p0, v4}, Lyd0/b2;->B(ILandroid/view/View;)V

    .line 2634
    .line 2635
    .line 2636
    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2637
    .line 2638
    .line 2639
    move-result-object p0

    .line 2640
    const p1, 0x7f130a79

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2644
    .line 2645
    .line 2646
    move-result-object p0

    .line 2647
    invoke-static {v7, p0}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2651
    .line 2652
    .line 2653
    move-result-object p0

    .line 2654
    const p1, 0x7f130a7a

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object p0

    .line 2661
    invoke-static {v4, p0}, Landroidx/appcompat/widget/j6;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v7, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v4, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2668
    .line 2669
    .line 2670
    iget p0, v0, Landroidx/picker/widget/SeslDatePicker;->n0:I

    .line 2671
    .line 2672
    if-lez p0, :cond_61

    .line 2673
    .line 2674
    iget p1, v0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 2675
    .line 2676
    sub-int/2addr p1, v13

    .line 2677
    if-ge p0, p1, :cond_61

    .line 2678
    .line 2679
    invoke-static {v0, v1, v13}, Landroidx/picker/widget/SeslDatePicker;->d(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2680
    .line 2681
    .line 2682
    invoke-static {v0, v1, v13}, Landroidx/picker/widget/SeslDatePicker;->e(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2683
    .line 2684
    .line 2685
    goto/16 :goto_24

    .line 2686
    .line 2687
    :cond_61
    iget p1, v0, Landroidx/picker/widget/SeslDatePicker;->o0:I

    .line 2688
    .line 2689
    const v2, 0x3ecccccd    # 0.4f

    .line 2690
    .line 2691
    .line 2692
    if-ne p1, v13, :cond_62

    .line 2693
    .line 2694
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->d(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2695
    .line 2696
    .line 2697
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->e(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->m()V

    .line 2701
    .line 2702
    .line 2703
    goto/16 :goto_24

    .line 2704
    .line 2705
    :cond_62
    if-nez p0, :cond_63

    .line 2706
    .line 2707
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->d(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2708
    .line 2709
    .line 2710
    invoke-static {v0, v1, v13}, Landroidx/picker/widget/SeslDatePicker;->e(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->m()V

    .line 2714
    .line 2715
    .line 2716
    goto/16 :goto_24

    .line 2717
    .line 2718
    :cond_63
    sub-int/2addr p1, v13

    .line 2719
    if-ne p0, p1, :cond_69

    .line 2720
    .line 2721
    invoke-static {v0, v1, v13}, Landroidx/picker/widget/SeslDatePicker;->d(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2722
    .line 2723
    .line 2724
    invoke-static {v0, v2, v12}, Landroidx/picker/widget/SeslDatePicker;->e(Landroidx/picker/widget/SeslDatePicker;FZ)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->m()V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_24

    .line 2731
    :cond_64
    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    .line 2732
    .line 2733
    .line 2734
    move-result p0

    .line 2735
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMaxYear()I

    .line 2736
    .line 2737
    .line 2738
    move-result p1

    .line 2739
    if-gt p0, p1, :cond_69

    .line 2740
    .line 2741
    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    .line 2742
    .line 2743
    .line 2744
    move-result p0

    .line 2745
    invoke-virtual {v0}, Landroidx/picker/widget/SeslDatePicker;->getMinYear()I

    .line 2746
    .line 2747
    .line 2748
    move-result p1

    .line 2749
    if-ge p0, p1, :cond_65

    .line 2750
    .line 2751
    goto :goto_24

    .line 2752
    :cond_65
    invoke-static {v0, v3}, Landroidx/picker/widget/SeslDatePicker;->a(Landroidx/picker/widget/SeslDatePicker;Ljava/util/Calendar;)Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object p0

    .line 2756
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v0, v3}, Landroidx/picker/widget/SeslDatePicker;->a(Landroidx/picker/widget/SeslDatePicker;Ljava/util/Calendar;)Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object p1

    .line 2763
    iget-object v1, v0, Landroidx/picker/widget/SeslDatePicker;->x:Ljava/util/Calendar;

    .line 2764
    .line 2765
    invoke-static {v0, v1}, Landroidx/picker/widget/SeslDatePicker;->a(Landroidx/picker/widget/SeslDatePicker;Ljava/util/Calendar;)Ljava/lang/String;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v1

    .line 2769
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result p1

    .line 2773
    if-nez p1, :cond_66

    .line 2774
    .line 2775
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePicker;->t0:Landroidx/viewpager/widget/ViewPager;

    .line 2776
    .line 2777
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v1

    .line 2781
    invoke-virtual {p1, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 2782
    .line 2783
    .line 2784
    :cond_66
    iget-object p1, v0, Landroidx/picker/widget/SeslDatePicker;->b:Landroid/content/Context;

    .line 2785
    .line 2786
    iget v1, v0, Landroidx/picker/widget/SeslDatePicker;->Q:I

    .line 2787
    .line 2788
    if-nez v1, :cond_67

    .line 2789
    .line 2790
    const v1, 0x7f130a7d

    .line 2791
    .line 2792
    .line 2793
    goto :goto_23

    .line 2794
    :cond_67
    const v1, 0x7f130a7c

    .line 2795
    .line 2796
    .line 2797
    :goto_23
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object p1

    .line 2801
    iget-boolean v0, v0, Landroidx/picker/widget/SeslDatePicker;->w:Z

    .line 2802
    .line 2803
    if-nez v0, :cond_68

    .line 2804
    .line 2805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2806
    .line 2807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2811
    .line 2812
    .line 2813
    const-string p0, ", "

    .line 2814
    .line 2815
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object p0

    .line 2825
    invoke-virtual {v8, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2826
    .line 2827
    .line 2828
    goto :goto_24

    .line 2829
    :cond_68
    invoke-virtual {v8, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2830
    .line 2831
    .line 2832
    :cond_69
    :goto_24
    return-void

    .line 2833
    :pswitch_22
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2834
    .line 2835
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 2836
    .line 2837
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2838
    .line 2839
    if-eqz p1, :cond_6c

    .line 2840
    .line 2841
    if-eq p1, v13, :cond_6b

    .line 2842
    .line 2843
    if-eq p1, v11, :cond_6a

    .line 2844
    .line 2845
    goto :goto_25

    .line 2846
    :cond_6a
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->access$100(Landroidx/appcompat/widget/n5;)V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_25

    .line 2850
    :cond_6b
    invoke-static {p0, v12}, Landroidx/appcompat/widget/n5;->access$000(Landroidx/appcompat/widget/n5;Z)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_25

    .line 2854
    :cond_6c
    invoke-static {p0, v13}, Landroidx/appcompat/widget/n5;->access$000(Landroidx/appcompat/widget/n5;Z)V

    .line 2855
    .line 2856
    .line 2857
    :goto_25
    return-void

    .line 2858
    :pswitch_23
    iget-object p0, p0, La0/i;->b:Ljava/lang/Object;

    .line 2859
    .line 2860
    check-cast p0, La0/j;

    .line 2861
    .line 2862
    iget-object v0, p0, La0/j;->a:La0/i;

    .line 2863
    .line 2864
    iget v1, p1, Landroid/os/Message;->what:I

    .line 2865
    .line 2866
    const/16 v2, 0x7d0

    .line 2867
    .line 2868
    packed-switch v1, :pswitch_data_2

    .line 2869
    .line 2870
    .line 2871
    goto/16 :goto_28

    .line 2872
    .line 2873
    :pswitch_24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2874
    .line 2875
    .line 2876
    move-result-object p1

    .line 2877
    if-eqz p1, :cond_6d

    .line 2878
    .line 2879
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2880
    .line 2881
    :cond_6d
    iput-boolean v12, p0, La0/j;->q:Z

    .line 2882
    .line 2883
    goto/16 :goto_28

    .line 2884
    .line 2885
    :pswitch_25
    invoke-virtual {p0}, La0/j;->S()V

    .line 2886
    .line 2887
    .line 2888
    goto/16 :goto_28

    .line 2889
    .line 2890
    :pswitch_26
    invoke-virtual {p0, v13}, La0/j;->U(I)V

    .line 2891
    .line 2892
    .line 2893
    iget-object p1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2894
    .line 2895
    if-eqz p1, :cond_75

    .line 2896
    .line 2897
    iget v0, p0, La0/j;->d:I

    .line 2898
    .line 2899
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2900
    .line 2901
    .line 2902
    iget-object p1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2903
    .line 2904
    iget-object p0, p0, La0/j;->p:Landroid/content/Context;

    .line 2905
    .line 2906
    const v0, 0x7f130590

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object p0

    .line 2913
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2914
    .line 2915
    .line 2916
    goto/16 :goto_28

    .line 2917
    .line 2918
    :pswitch_27
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2919
    .line 2920
    check-cast p1, Ljava/lang/CharSequence;

    .line 2921
    .line 2922
    iget-boolean v1, p0, La0/j;->q:Z

    .line 2923
    .line 2924
    if-eqz v1, :cond_6e

    .line 2925
    .line 2926
    invoke-virtual {p0}, La0/j;->S()V

    .line 2927
    .line 2928
    .line 2929
    goto :goto_27

    .line 2930
    :cond_6e
    iget-object v1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2931
    .line 2932
    if-eqz v1, :cond_70

    .line 2933
    .line 2934
    iget v3, p0, La0/j;->c:I

    .line 2935
    .line 2936
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2937
    .line 2938
    .line 2939
    if-eqz p1, :cond_6f

    .line 2940
    .line 2941
    iget-object v1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2942
    .line 2943
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2944
    .line 2945
    .line 2946
    goto :goto_26

    .line 2947
    :cond_6f
    iget-object p1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2948
    .line 2949
    const v1, 0x7f130593

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2953
    .line 2954
    .line 2955
    :cond_70
    :goto_26
    new-instance p1, La0/h;

    .line 2956
    .line 2957
    invoke-direct {p1, p0, v12}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 2958
    .line 2959
    .line 2960
    iget-object v1, p0, La0/j;->p:Landroid/content/Context;

    .line 2961
    .line 2962
    if-eqz v1, :cond_71

    .line 2963
    .line 2964
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2965
    .line 2966
    :cond_71
    int-to-long v1, v2

    .line 2967
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2968
    .line 2969
    .line 2970
    :goto_27
    iput-boolean v13, p0, La0/j;->q:Z

    .line 2971
    .line 2972
    goto :goto_28

    .line 2973
    :pswitch_28
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2974
    .line 2975
    check-cast p1, Ljava/lang/CharSequence;

    .line 2976
    .line 2977
    invoke-virtual {p0, v11}, La0/j;->U(I)V

    .line 2978
    .line 2979
    .line 2980
    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 2981
    .line 2982
    .line 2983
    iget-object v1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2984
    .line 2985
    if-eqz v1, :cond_72

    .line 2986
    .line 2987
    iget v3, p0, La0/j;->c:I

    .line 2988
    .line 2989
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2990
    .line 2991
    .line 2992
    iget-object v1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 2993
    .line 2994
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2995
    .line 2996
    .line 2997
    :cond_72
    invoke-virtual {v0, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 2998
    .line 2999
    .line 3000
    move-result-object p1

    .line 3001
    iget-object p0, p0, La0/j;->p:Landroid/content/Context;

    .line 3002
    .line 3003
    if-eqz p0, :cond_73

    .line 3004
    .line 3005
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 3006
    .line 3007
    :cond_73
    int-to-long v1, v2

    .line 3008
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 3009
    .line 3010
    .line 3011
    goto :goto_28

    .line 3012
    :pswitch_29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3013
    .line 3014
    check-cast p1, Ljava/lang/CharSequence;

    .line 3015
    .line 3016
    invoke-virtual {p0, v11}, La0/j;->U(I)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 3020
    .line 3021
    .line 3022
    iget-object v1, p0, La0/j;->i:Landroid/widget/TextView;

    .line 3023
    .line 3024
    if-eqz v1, :cond_74

    .line 3025
    .line 3026
    iget v2, p0, La0/j;->c:I

    .line 3027
    .line 3028
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3029
    .line 3030
    .line 3031
    iget-object p0, p0, La0/j;->i:Landroid/widget/TextView;

    .line 3032
    .line 3033
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3034
    .line 3035
    .line 3036
    :cond_74
    invoke-virtual {v0, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 3037
    .line 3038
    .line 3039
    move-result-object p0

    .line 3040
    const-wide/16 v1, 0x7d0

    .line 3041
    .line 3042
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 3043
    .line 3044
    .line 3045
    :cond_75
    :goto_28
    return-void

    .line 3046
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
