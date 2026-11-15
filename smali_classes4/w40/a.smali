.class public final synthetic Lw40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lw40/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw40/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw40/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lw40/a;->b:I

    .line 8
    .line 9
    iput-object p4, p0, Lw40/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lw40/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lw40/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lw40/a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lw40/a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget v6, p0, Lw40/a;->b:I

    .line 11
    .line 12
    iget-object v7, p0, Lw40/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lw40/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lxn/r;

    .line 20
    .line 21
    check-cast v7, Landroidx/fragment/app/o0;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Map;

    .line 24
    .line 25
    check-cast v4, Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object p1, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v2

    .line 45
    move v8, v3

    .line 46
    move v9, v8

    .line 47
    :goto_0
    if-gt v8, v0, :cond_5

    .line 48
    .line 49
    if-nez v9, :cond_0

    .line 50
    .line 51
    move v10, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v10, v0

    .line 54
    :goto_1
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->h(II)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-gtz v10, :cond_1

    .line 65
    .line 66
    move v10, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v10, v3

    .line 69
    :goto_2
    if-nez v9, :cond_3

    .line 70
    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    move v9, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-nez v10, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    :goto_3
    add-int/2addr v0, v2

    .line 85
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "\n"

    .line 94
    .line 95
    const-string v8, " "

    .line 96
    .line 97
    invoke-static {p1, v0, v8}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "SaveButton#OnClick. inputText : "

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v8, "SpeakerRenameDialog"

    .line 108
    .line 109
    invoke-static {v8, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lmn/a;->b(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v7, p0

    .line 126
    :goto_4
    const p0, 0x7f130bfa

    .line 127
    .line 128
    .line 129
    invoke-static {v7, p0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_7
    const/4 v0, 0x2

    .line 135
    if-ne v6, v0, :cond_16

    .line 136
    .line 137
    iget-object v0, p0, Lxn/r;->z:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v0, :cond_16

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_16

    .line 146
    .line 147
    const-string v0, "new_speaker_id"

    .line 148
    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_9

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ljava/util/Map$Entry;

    .line 170
    .line 171
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_8

    .line 192
    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string/jumbo v10, "speakerId updated "

    .line 196
    .line 197
    .line 198
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v8, v7}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget v5, p0, Lxn/r;->A:I

    .line 216
    .line 217
    const-string/jumbo v7, "speaker_edit_option"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    const-string v5, "name"

    .line 224
    .line 225
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "result_code"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 235
    .line 236
    if-eqz p1, :cond_15

    .line 237
    .line 238
    iget-object v6, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lwn/j;

    .line 241
    .line 242
    iget-object v6, v6, Lwn/j;->a:Lqh0/k;

    .line 243
    .line 244
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lwn/f;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v6, v6, Lqh0/k;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 258
    .line 259
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 260
    .line 261
    if-eqz v6, :cond_14

    .line 262
    .line 263
    if-ltz p1, :cond_15

    .line 264
    .line 265
    iget-object v1, v6, Lwn/k;->c:Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-lt p1, v1, :cond_a

    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_a
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const-string v8, "AiSTTDataManager"

    .line 283
    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string/jumbo v9, "speakerId from BUNDLE "

    .line 293
    .line 294
    .line 295
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v8, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v6, Lwn/k;->c:Ljava/util/List;

    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_c

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Lin/c;

    .line 334
    .line 335
    iget v9, v9, Lin/c;->b:I

    .line 336
    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    move v1, v2

    .line 346
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_d

    .line 355
    .line 356
    add-int/lit8 v1, v1, 0x1

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v9, "new speakerId added "

    .line 362
    .line 363
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v8, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move v0, v1

    .line 377
    :goto_8
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v5, v6, Lwn/k;->e:Ljava/util/Map;

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v5, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v5, v6, Lwn/k;->b:Lon/a;

    .line 394
    .line 395
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v9, v6, Lwn/k;->e:Ljava/util/Map;

    .line 399
    .line 400
    check-cast v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 401
    .line 402
    const-string/jumbo v10, "speakerNameMap"

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 409
    .line 410
    iput-object v9, v5, Lin/h;->i:Ljava/util/Map;

    .line 411
    .line 412
    new-instance v5, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string/jumbo v9, "renameSpeaker#onDialogResult - speakerId : "

    .line 415
    .line 416
    .line 417
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v9, " speakerName : "

    .line 424
    .line 425
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-static {v8, v5}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iget-object v5, v6, Lwn/k;->c:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lin/c;

    .line 452
    .line 453
    iget v5, v5, Lin/c;->b:I

    .line 454
    .line 455
    if-eqz v4, :cond_10

    .line 456
    .line 457
    if-eq v4, v2, :cond_e

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_e
    iget-object p1, v6, Lwn/k;->c:Ljava/util/List;

    .line 461
    .line 462
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_11

    .line 474
    .line 475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lin/c;

    .line 480
    .line 481
    iget v4, v2, Lin/c;->b:I

    .line 482
    .line 483
    if-ne v4, v5, :cond_f

    .line 484
    .line 485
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 486
    .line 487
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    iput-object v4, v2, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 491
    .line 492
    iput v0, v2, Lin/c;->b:I

    .line 493
    .line 494
    iget-object v2, v6, Lwn/k;->g:Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lin/a;

    .line 504
    .line 505
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iput-object v4, v2, Lin/a;->a:Ljava/lang/Integer;

    .line 510
    .line 511
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_10
    const-string v2, "onDialogResult - this"

    .line 515
    .line 516
    invoke-static {v8, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, v6, Lwn/k;->c:Ljava/util/List;

    .line 520
    .line 521
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lin/c;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iput-object v3, v2, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    iput v0, v2, Lin/c;->b:I

    .line 541
    .line 542
    iget-object v1, v6, Lwn/k;->g:Ljava/util/List;

    .line 543
    .line 544
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lin/a;

    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, p1, Lin/a;->a:Ljava/lang/Integer;

    .line 558
    .line 559
    :cond_11
    :goto_a
    iget-object p1, v6, Lwn/k;->c:Ljava/util/List;

    .line 560
    .line 561
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_13

    .line 573
    .line 574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lin/c;

    .line 579
    .line 580
    iget v0, v0, Lin/c;->b:I

    .line 581
    .line 582
    if-ne v0, v5, :cond_12

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_13
    iget-object p1, v6, Lwn/k;->e:Ljava/util/Map;

    .line 586
    .line 587
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    iget-object p1, v6, Lwn/k;->b:Lon/a;

    .line 595
    .line 596
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, v6, Lwn/k;->e:Ljava/util/Map;

    .line 600
    .line 601
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 602
    .line 603
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 607
    .line 608
    iput-object v0, p1, Lin/h;->i:Ljava/util/Map;

    .line 609
    .line 610
    :goto_b
    iget-object p1, v6, Lwn/k;->b:Lon/a;

    .line 611
    .line 612
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v6, Lwn/k;->g:Ljava/util/List;

    .line 616
    .line 617
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 618
    .line 619
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 620
    .line 621
    iput-object v0, p1, Lin/h;->j:Ljava/util/List;

    .line 622
    .line 623
    iget-object p1, v6, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 624
    .line 625
    if-eqz p1, :cond_15

    .line 626
    .line 627
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 628
    .line 629
    new-instance v0, Lsp/a;

    .line 630
    .line 631
    const/16 v1, 0x1d

    .line 632
    .line 633
    invoke-direct {v0, p1, v1}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_14
    const-string p0, "mDataManager"

    .line 641
    .line 642
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v1

    .line 646
    :cond_15
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismiss()V

    .line 647
    .line 648
    .line 649
    :cond_16
    :goto_d
    return-void

    .line 650
    :pswitch_0
    check-cast p0, Lw40/d;

    .line 651
    .line 652
    check-cast v7, Ljava/util/List;

    .line 653
    .line 654
    check-cast v5, Landroid/view/ViewGroup;

    .line 655
    .line 656
    check-cast v4, Landroid/view/View;

    .line 657
    .line 658
    iget-object v0, p0, Lw40/d;->a:Lj40/a;

    .line 659
    .line 660
    invoke-virtual {v0}, Lj40/a;->a()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    check-cast v8, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-ne v0, v8, :cond_17

    .line 675
    .line 676
    goto :goto_f

    .line 677
    :cond_17
    sget-object v0, Lw40/d;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    new-instance v8, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v9, "initBackgroundColorMenu# "

    .line 686
    .line 687
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {v0, p1}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    move v0, v3

    .line 705
    :goto_e
    const v8, 0x7f0a02a4

    .line 706
    .line 707
    .line 708
    if-ge v0, p1, :cond_18

    .line 709
    .line 710
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    const/16 v10, 0x8

    .line 719
    .line 720
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v3}, Landroid/view/View;->setSelected(Z)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v0, v0, 0x1

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_18
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v2}, Landroid/view/View;->setSelected(Z)V

    .line 737
    .line 738
    .line 739
    iget-object p0, p0, Lw40/d;->a:Lj40/a;

    .line 740
    .line 741
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    iget-object v0, p0, Lj40/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 752
    .line 753
    if-eqz v0, :cond_1a

    .line 754
    .line 755
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setBackgroundColor(IZ)V

    .line 756
    .line 757
    .line 758
    iget-object p0, p0, Lj40/a;->h:Lzf/b;

    .line 759
    .line 760
    if-eqz p0, :cond_19

    .line 761
    .line 762
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 765
    .line 766
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->e(IZ)V

    .line 769
    .line 770
    .line 771
    :cond_19
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 772
    .line 773
    sget-object p1, Lh40/b;->a:[Ljava/lang/String;

    .line 774
    .line 775
    aget-object p1, p1, v6

    .line 776
    .line 777
    const-string v0, "152"

    .line 778
    .line 779
    const-string v1, "406"

    .line 780
    .line 781
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :goto_f
    return-void

    .line 785
    :cond_1a
    const-string p0, "doc"

    .line 786
    .line 787
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v1

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
