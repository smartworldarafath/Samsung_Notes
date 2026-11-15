.class public final synthetic La90/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/p;


# direct methods
.method public synthetic constructor <init>(La90/p;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/m;->b:La90/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, La90/m;->a:I

    .line 2
    .line 3
    const-string v1, "506"

    .line 4
    .line 5
    const v2, 0x800003

    .line 6
    .line 7
    .line 8
    const-string v3, "mVoiceModel"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object p0, p0, La90/m;->b:La90/p;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, La90/p;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lfm/b;->n()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lp50/i;->p:Lp50/a;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string/jumbo v0, "selectedVoiceList"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 57
    .line 58
    iput-boolean v6, v0, Lin/h;->m:Z

    .line 59
    .line 60
    invoke-virtual {p1, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lin/h;->s:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v4, v6

    .line 93
    :goto_1
    if-ge v4, v3, :cond_0

    .line 94
    .line 95
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v4

    .line 125
    :cond_3
    const-string p0, "mSTTPresenter"

    .line 126
    .line 127
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v4

    .line 131
    :cond_4
    return-void

    .line 132
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {}, La90/p;->b()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 142
    .line 143
    iget-object p0, p0, La90/p;->k:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object p1, p1, Lp50/i;->k:Lp50/f;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lp50/f;->g(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void

    .line 151
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, La90/p;->b()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 161
    .line 162
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 163
    .line 164
    invoke-virtual {p0}, Lp50/j;->m()V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void

    .line 168
    :pswitch_2
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 169
    .line 170
    invoke-virtual {p1}, Lp50/i;->p()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_11

    .line 175
    .line 176
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 177
    .line 178
    iget-object v0, p0, La90/p;->a:Landroid/app/Activity;

    .line 179
    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_7
    iget-object v1, p0, La90/p;->h:Landroid/widget/ImageView;

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_8
    invoke-virtual {p1}, Lp50/i;->e()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Le60/h;

    .line 194
    .line 195
    invoke-direct {v3, v0, v1, v2}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, La90/p;->p:Le60/h;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, La90/p;->p:Le60/h;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    move-object v1, v4

    .line 214
    :goto_2
    const v2, 0x7f0f000c

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, La90/p;->p:Le60/h;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    new-instance v1, La90/n;

    .line 225
    .line 226
    invoke-direct {v1, p0, v5}, La90/n;-><init>(La90/p;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v0, p0, La90/p;->p:Le60/h;

    .line 233
    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_b
    iget-object p1, p1, Lp50/i;->j:Lp50/j;

    .line 241
    .line 242
    iget-boolean p1, p1, Lp50/j;->n:Z

    .line 243
    .line 244
    const v0, 0x7f0a0092

    .line 245
    .line 246
    .line 247
    const v1, 0x7f0a0087

    .line 248
    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-interface {v4, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    invoke-interface {p1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 261
    .line 262
    .line 263
    :cond_c
    if-eqz v4, :cond_f

    .line 264
    .line 265
    invoke-interface {v4, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_f

    .line 270
    .line 271
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_d
    if-eqz v4, :cond_e

    .line 276
    .line 277
    invoke-interface {v4, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_e

    .line 282
    .line 283
    invoke-interface {p1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 284
    .line 285
    .line 286
    :cond_e
    if-eqz v4, :cond_f

    .line 287
    .line 288
    invoke-interface {v4, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-eqz p1, :cond_f

    .line 293
    .line 294
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_3
    iget-object p0, p0, La90/p;->p:Le60/h;

    .line 298
    .line 299
    if-eqz p0, :cond_10

    .line 300
    .line 301
    invoke-virtual {p0, v6}, Le60/h;->f(Z)V

    .line 302
    .line 303
    .line 304
    :cond_10
    sget-object p0, La90/p;->r:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo p1, "showOptionMenu"

    .line 307
    .line 308
    .line 309
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    :goto_4
    return-void

    .line 313
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {}, La90/p;->b()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 323
    .line 324
    iget-object p0, p0, La90/p;->g:Landroid/widget/ImageView;

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Lp50/i;->I(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    const-string p0, "3589"

    .line 330
    .line 331
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    return-void

    .line 335
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, La90/p;->b()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 343
    .line 344
    if-eqz p1, :cond_21

    .line 345
    .line 346
    invoke-virtual {p0}, Lp50/i;->p()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_21

    .line 351
    .line 352
    iget-object p0, p0, Lp50/i;->j:Lp50/j;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 358
    .line 359
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_13

    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_13
    sget-object v0, Lp50/j;->u:Ljava/lang/String;

    .line 372
    .line 373
    const-string v2, "onShareClick."

    .line 374
    .line 375
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-wide/16 v6, 0x3e8

    .line 379
    .line 380
    invoke-static {v6, v7, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 384
    .line 385
    if-eqz p1, :cond_20

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->w()V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lp50/j;->b:Lp50/f;

    .line 391
    .line 392
    if-eqz p1, :cond_1f

    .line 393
    .line 394
    invoke-virtual {p1}, Lp50/f;->a()V

    .line 395
    .line 396
    .line 397
    new-instance p1, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    iget-object v2, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 405
    .line 406
    if-eqz v2, :cond_1e

    .line 407
    .line 408
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    iget-object v2, p0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 414
    .line 415
    if-eqz v2, :cond_1d

    .line 416
    .line 417
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->q:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :cond_14
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_16

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_14

    .line 444
    .line 445
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 450
    .line 451
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_15

    .line 460
    .line 461
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_16
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_17

    .line 470
    .line 471
    const-string v0, "3592"

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_17
    const-string v0, "3310"

    .line 475
    .line 476
    :goto_6
    invoke-virtual {p0}, Lp50/j;->g()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_18

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_18
    const-string v1, "303"

    .line 484
    .line 485
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-ne v2, v5, :cond_19

    .line 490
    .line 491
    const-string v2, "a"

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_19
    const-string v2, "b"

    .line 495
    .line 496
    :goto_8
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v5, p0, Lp50/j;->d:Lg20/z;

    .line 500
    .line 501
    if-eqz v5, :cond_1c

    .line 502
    .line 503
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;

    .line 504
    .line 505
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;

    .line 509
    .line 510
    iget-object v0, p0, Lp50/j;->j:Landroid/app/Activity;

    .line 511
    .line 512
    iget-object v1, p0, Lp50/j;->e:Lq00/g;

    .line 513
    .line 514
    if-eqz v1, :cond_1b

    .line 515
    .line 516
    iget-object p0, p0, Lp50/j;->f:Lo00/c;

    .line 517
    .line 518
    if-eqz p0, :cond_1a

    .line 519
    .line 520
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 521
    .line 522
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v2, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->c:Ljava/util/ArrayList;

    .line 533
    .line 534
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->a:Landroid/content/Context;

    .line 535
    .line 536
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->b:Lq00/g;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 542
    .line 543
    .line 544
    iput-object p0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->d:Ljava/lang/String;

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    const/16 v9, 0xfa

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_1a
    const-string p0, "mComposerModel"

    .line 555
    .line 556
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v4

    .line 560
    :cond_1b
    const-string p0, "mObjectManager"

    .line 561
    .line 562
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v4

    .line 566
    :cond_1c
    const-string p0, "mTaskController"

    .line 567
    .line 568
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v4

    .line 572
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v4

    .line 576
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v4

    .line 580
    :cond_1f
    const-string p0, "mListPresenter"

    .line 581
    .line 582
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v4

    .line 586
    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v4

    .line 590
    :cond_21
    :goto_9
    return-void

    .line 591
    :pswitch_5
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 592
    .line 593
    invoke-virtual {p1}, Lp50/i;->p()Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-nez p1, :cond_24

    .line 598
    .line 599
    iget-object p1, p0, La90/p;->b:Lp50/i;

    .line 600
    .line 601
    invoke-virtual {p1}, Lp50/i;->e()V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, La90/p;->a:Landroid/app/Activity;

    .line 605
    .line 606
    if-nez p1, :cond_22

    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_22
    iget-object v0, p0, La90/p;->i:Landroid/widget/ImageView;

    .line 610
    .line 611
    if-nez v0, :cond_23

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_23
    new-instance v1, Le60/h;

    .line 615
    .line 616
    invoke-direct {v1, p1, v0, v2}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p1}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    const v0, 0x7f0f000b

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Le60/h;->d()Landroid/view/Menu;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {p1, v0, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 631
    .line 632
    .line 633
    new-instance p1, La90/n;

    .line 634
    .line 635
    invoke-direct {p1, p0, v6}, La90/n;-><init>(La90/p;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, p1}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v6}, Le60/h;->f(Z)V

    .line 642
    .line 643
    .line 644
    :cond_24
    :goto_a
    return-void

    .line 645
    :pswitch_6
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 646
    .line 647
    if-nez v0, :cond_25

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_25
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 651
    .line 652
    check-cast p1, Landroid/widget/CheckBox;

    .line 653
    .line 654
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    invoke-virtual {p0, p1}, Lp50/i;->c(Z)V

    .line 659
    .line 660
    .line 661
    :goto_b
    return-void

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
