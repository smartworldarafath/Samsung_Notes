.class public final synthetic Lsp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsp/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsp/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lsp/a;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object p0, p0, Lsp/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    const-string p0, "AiSTTListView"

    .line 27
    .line 28
    const-string v0, "notifyDataSetChanged"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p0, Lw90/a;

    .line 35
    .line 36
    invoke-static {p0}, Lw90/a;->l(Lw90/a;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lw80/g;

    .line 41
    .line 42
    iget-object v0, p0, Lw80/g;->a:Ln50/a;

    .line 43
    .line 44
    iget-object v1, p0, Lw80/g;->b:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v6, v6}, Landroid/view/View;->measure(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ln50/a;->d(I)Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object v0, v0, Ln50/a;->b:Lb20/p;

    .line 68
    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    sget-object p0, Lw80/g;->h:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "show# table rect is null"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0, v2, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 92
    .line 93
    float-to-int v2, v2

    .line 94
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    float-to-int p0, p0

    .line 97
    invoke-virtual {v1, v0, v6, v2, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void

    .line 101
    :pswitch_2
    check-cast p0, Lw80/d;

    .line 102
    .line 103
    iget-object v0, p0, Lw80/d;->a:Ln50/a;

    .line 104
    .line 105
    iget-object v1, p0, Lw80/d;->b:Landroid/widget/PopupWindow;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v6, v6}, Landroid/view/View;->measure(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lw80/d;->a()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v0, p0}, Ln50/a;->d(I)Landroid/graphics/RectF;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object v0, v0, Ln50/a;->b:Lb20/p;

    .line 129
    .line 130
    if-nez p0, :cond_2

    .line 131
    .line 132
    sget-object p0, Lw80/d;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "show# table rect is null"

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v1, p0, v2, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    float-to-int v2, v2

    .line 155
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    float-to-int p0, p0

    .line 158
    invoke-virtual {v1, v0, v6, v2, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_1
    return-void

    .line 162
    :pswitch_3
    check-cast p0, Lw60/a;

    .line 163
    .line 164
    invoke-virtual {p0}, Lw60/a;->a()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    check-cast p0, Landroid/widget/CompoundButton;

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    check-cast p0, Lvu/t;

    .line 178
    .line 179
    const-string v0, "SettingsPasswordAndBiometricsFragment"

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseFingerprint(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v2, p0, Lvu/t;->w:Leo/c;

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefFingerprintChanged(Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    const-string v2, "FingerprintApi"

    .line 206
    .line 207
    const-string v3, "Fingerprint has changed"

    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefFingerprintChanged(Landroid/content/Context;Z)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "updateBiometricsViews, Fingerprint has changed"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseFingerprint(Landroid/content/Context;Z)V

    .line 222
    .line 223
    .line 224
    move v2, v5

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v2, v6

    .line 227
    :goto_2
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefUseIris(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    iget-object v3, p0, Lvu/t;->x:Ljh0/a;

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getPrefIrisChanged(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_6

    .line 243
    .line 244
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisChanged(Landroid/content/Context;Z)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "updateBiometricsViews, Iris has changed"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseIris(Landroid/content/Context;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    const-string v0, "Biometrics$IrisApi"

    .line 258
    .line 259
    const-string v3, "hasChangedIrisP : false"

    .line 260
    .line 261
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    move v5, v6

    .line 265
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;

    .line 280
    .line 281
    invoke-direct {v3, p0, v1, v2, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f0;-><init>(Lvu/t;Landroid/content/Context;ZZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    :goto_4
    return-void

    .line 288
    :pswitch_6
    check-cast p0, Lvu/e;

    .line 289
    .line 290
    invoke-virtual {p0}, Lvu/e;->X()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-boolean v1, p0, Lvu/e;->g:Z

    .line 295
    .line 296
    if-eq v1, v0, :cond_15

    .line 297
    .line 298
    iput-boolean v0, p0, Lvu/e;->g:Z

    .line 299
    .line 300
    iget-object p0, p0, Lvu/e;->d:Lxu/i;

    .line 301
    .line 302
    if-eqz p0, :cond_14

    .line 303
    .line 304
    const-string v1, "DELETION_MARKER"

    .line 305
    .line 306
    const-string v2, "QuickSize"

    .line 307
    .line 308
    const-string v3, "QuickColor"

    .line 309
    .line 310
    iget-boolean v4, p0, Lxu/i;->i:Z

    .line 311
    .line 312
    if-ne v4, v0, :cond_9

    .line 313
    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_9
    iput-boolean v0, p0, Lxu/i;->i:Z

    .line 317
    .line 318
    iget-object v4, p0, Lxu/i;->b:Lwu/d;

    .line 319
    .line 320
    invoke-virtual {v4}, Lwu/d;->d()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_b

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-object v9, v8

    .line 344
    check-cast v9, Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v9, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_a

    .line 351
    .line 352
    invoke-static {v9, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-nez v9, :cond_a

    .line 357
    .line 358
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    if-nez v0, :cond_c

    .line 363
    .line 364
    invoke-virtual {p0, v7}, Lxu/i;->c(Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_e

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    move-object v9, v8

    .line 389
    check-cast v9, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_d

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    :goto_7
    invoke-static {v0}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v4, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    move v8, v6

    .line 416
    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_11

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-eqz v8, :cond_10

    .line 427
    .line 428
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    move-object v10, v9

    .line 433
    check-cast v10, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v10, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_f

    .line 440
    .line 441
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move v8, v5

    .line 445
    goto :goto_8

    .line 446
    :cond_11
    invoke-static {v4}, Lkotlin/collections/q;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-static {v4}, Lkotlin/collections/q;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-boolean v5, p0, Lxu/i;->m:Z

    .line 457
    .line 458
    if-eqz v5, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_12
    invoke-virtual {v4, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_9
    iget-boolean v2, p0, Lxu/i;->l:Z

    .line 468
    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    invoke-virtual {v0, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_13
    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_a
    invoke-static {v0, v1}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v4}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p0, v0}, Lxu/i;->c(Ljava/util/ArrayList;)V

    .line 487
    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_14
    const-string p0, "customToolbarView"

    .line 491
    .line 492
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v4

    .line 496
    :cond_15
    :goto_b
    return-void

    .line 497
    :pswitch_7
    check-cast p0, Lvt/b;

    .line 498
    .line 499
    iget-object v0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 500
    .line 501
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_8
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 506
    .line 507
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 508
    .line 509
    if-eqz v0, :cond_16

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Landroid/view/View;->canScrollVertically(I)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-ne v0, v5, :cond_16

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_16
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-ne v0, v5, :cond_17

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    move v5, v6

    .line 530
    :goto_c
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 531
    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 535
    .line 536
    .line 537
    :cond_18
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 538
    .line 539
    if-eqz v0, :cond_19

    .line 540
    .line 541
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    .line 542
    .line 543
    .line 544
    :cond_19
    const v0, 0x7f0a0d9e

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 552
    .line 553
    if-eqz p0, :cond_1a

    .line 554
    .line 555
    :try_start_0
    invoke-virtual {p0, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n(Z)V

    .line 556
    .line 557
    .line 558
    :cond_1a
    if-nez v5, :cond_1b

    .line 559
    .line 560
    if-eqz p0, :cond_1b

    .line 561
    .line 562
    invoke-virtual {p0, v6, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 563
    .line 564
    .line 565
    goto :goto_d

    .line 566
    :catch_0
    move-exception p0

    .line 567
    const-string v0, "WidgetListGlanceSettingReorderNotesActivity"

    .line 568
    .line 569
    const-string v1, "FloatingToolbarLayout transition exception"

    .line 570
    .line 571
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 572
    .line 573
    const-string v3, "NotesWidget$"

    .line 574
    .line 575
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    :cond_1b
    :goto_d
    return-void

    .line 583
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;

    .line 584
    .line 585
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    const/4 v0, 0x0

    .line 592
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    const-wide/16 v0, 0x64

    .line 597
    .line 598
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 603
    .line 604
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 616
    .line 617
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->P:Lun/d;

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    invoke-virtual {v0}, Lun/d;->getItemCount()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-le v0, v5, :cond_1f

    .line 626
    .line 627
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 628
    .line 629
    if-eqz v0, :cond_1d

    .line 630
    .line 631
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_1c

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_1c
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->g:Landroid/widget/RelativeLayout;

    .line 639
    .line 640
    if-eqz v0, :cond_1d

    .line 641
    .line 642
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    :cond_1d
    :goto_e
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 646
    .line 647
    if-eqz v0, :cond_1f

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-ne v0, v3, :cond_1e

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_1e
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->e0:Landroidx/core/widget/NestedScrollView;

    .line 657
    .line 658
    if-eqz v0, :cond_1f

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    :cond_1f
    :goto_f
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->T()V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_b
    check-cast p0, Lun/d;

    .line 668
    .line 669
    iget v0, p0, Lun/d;->p:I

    .line 670
    .line 671
    iget v1, p0, Lun/d;->q:I

    .line 672
    .line 673
    invoke-virtual {p0, v0, v1}, Lun/d;->c(II)V

    .line 674
    .line 675
    .line 676
    iget-object v0, p0, Lun/d;->b:Lun/e;

    .line 677
    .line 678
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 679
    .line 680
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->P:Landroidx/appcompat/widget/SeslProgressBar;

    .line 681
    .line 682
    if-eqz v1, :cond_20

    .line 683
    .line 684
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_20

    .line 689
    .line 690
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->P:Landroidx/appcompat/widget/SeslProgressBar;

    .line 691
    .line 692
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    :cond_20
    invoke-virtual {p0}, Lun/d;->getItemCount()I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-ne p0, v5, :cond_21

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_21
    move v5, v6

    .line 706
    :goto_10
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->G(Z)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_c
    check-cast p0, Luk/b;

    .line 711
    .line 712
    invoke-virtual {p0}, Lpk/a;->h()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_d
    check-cast p0, [Ljava/io/File;

    .line 717
    .line 718
    const-class v0, Lue/a;

    .line 719
    .line 720
    monitor-enter v0

    .line 721
    :try_start_1
    array-length v1, p0

    .line 722
    :goto_11
    if-ge v6, v1, :cond_22

    .line 723
    .line 724
    aget-object v2, p0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 725
    .line 726
    :try_start_2
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 727
    .line 728
    .line 729
    goto :goto_12

    .line 730
    :catchall_0
    move-exception p0

    .line 731
    goto :goto_13

    .line 732
    :catch_1
    move-exception v2

    .line 733
    :try_start_3
    const-string v3, "ImportCacheRepository"

    .line 734
    .line 735
    new-instance v4, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 738
    .line 739
    .line 740
    const-string/jumbo v5, "trimCache, e: "

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_22
    const-string v1, "ImportCacheRepository"

    .line 764
    .line 765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v3, "trimCache, deleted files: "

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    array-length p0, p0

    .line 777
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object p0

    .line 784
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    monitor-exit v0

    .line 788
    return-void

    .line 789
    :goto_13
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 790
    throw p0

    .line 791
    :pswitch_e
    check-cast p0, Lua0/c;

    .line 792
    .line 793
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 794
    .line 795
    invoke-virtual {v0}, Lo00/c;->b()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0}, Lua0/c;->P()V

    .line 799
    .line 800
    .line 801
    new-instance v0, Lka0/c;

    .line 802
    .line 803
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 804
    .line 805
    .line 806
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 807
    .line 808
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 809
    .line 810
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 811
    .line 812
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v0, v1, p0}, Lka0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_f
    check-cast p0, Lua0/a;

    .line 819
    .line 820
    iget-object p0, p0, Ly30/l;->e:Lo00/c;

    .line 821
    .line 822
    move-object v0, p0

    .line 823
    check-cast v0, Lka0/a;

    .line 824
    .line 825
    iget-object v1, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 826
    .line 827
    if-nez v1, :cond_23

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_23
    new-instance v1, Lka0/c;

    .line 831
    .line 832
    iget-object v1, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 833
    .line 834
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {}, Lyd0/a;->k()Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;->a:Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;

    .line 841
    .line 842
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->c:Ljava/lang/String;

    .line 843
    .line 844
    new-instance v7, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    const-string v8, "delete, uuid : "

    .line 847
    .line 848
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->a()Lcom/google/gson/internal/LinkedTreeMap;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->b(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 869
    .line 870
    .line 871
    iput-boolean v6, v0, Lka0/a;->C:Z

    .line 872
    .line 873
    :goto_14
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 874
    .line 875
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 876
    .line 877
    const-string v1, "goBackComposer#"

    .line 878
    .line 879
    invoke-virtual {p0, v0, v1, v5, v4}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_10
    check-cast p0, Lu20/h;

    .line 884
    .line 885
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v0, Lu20/h;->d:Ljava/lang/String;

    .line 889
    .line 890
    const-string/jumbo v1, "show# canceled"

    .line 891
    .line 892
    .line 893
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object p0, p0, Lu20/h;->b:Lu20/g;

    .line 897
    .line 898
    invoke-virtual {p0}, Lu20/g;->i()V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_11
    check-cast p0, Ltx/a;

    .line 903
    .line 904
    iget-boolean v0, p0, Ltx/a;->S:Z

    .line 905
    .line 906
    if-eqz v0, :cond_24

    .line 907
    .line 908
    goto :goto_15

    .line 909
    :cond_24
    invoke-virtual {p0}, Ltx/a;->close()V

    .line 910
    .line 911
    .line 912
    :goto_15
    return-void

    .line 913
    :pswitch_12
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;

    .line 914
    .line 915
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 916
    .line 917
    if-eqz v0, :cond_25

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lts/e;

    .line 923
    .line 924
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 927
    .line 928
    invoke-interface {v0, p0}, Lts/e;->y(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 929
    .line 930
    .line 931
    :goto_16
    return-void

    .line 932
    :pswitch_13
    check-cast p0, Ltr/r;

    .line 933
    .line 934
    iput-object v4, p0, Ltr/r;->z:Lsp/a;

    .line 935
    .line 936
    iget-object v0, p0, Ltr/r;->y:Landroid/widget/TextView;

    .line 937
    .line 938
    iget-object v1, p0, Ljq/b;->c:Ljq/a;

    .line 939
    .line 940
    if-nez v1, :cond_26

    .line 941
    .line 942
    move v1, v6

    .line 943
    goto :goto_18

    .line 944
    :cond_26
    invoke-interface {v1}, Ljq/a;->a()I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_2a

    .line 953
    .line 954
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 955
    .line 956
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    instance-of v2, v1, Landroid/view/View;

    .line 961
    .line 962
    if-eqz v2, :cond_27

    .line 963
    .line 964
    move-object v4, v1

    .line 965
    check-cast v4, Landroid/view/View;

    .line 966
    .line 967
    :cond_27
    if-eqz v4, :cond_28

    .line 968
    .line 969
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    goto :goto_17

    .line 974
    :cond_28
    move v1, v6

    .line 975
    :goto_17
    if-lez v1, :cond_29

    .line 976
    .line 977
    goto :goto_18

    .line 978
    :cond_29
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 979
    .line 980
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const v2, 0x7f070bda

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    goto :goto_18

    .line 992
    :cond_2a
    invoke-interface {v1}, Ljq/a;->X()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    :goto_18
    iget-object v2, p0, Ltr/r;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 997
    .line 998
    iget-boolean v4, p0, Ltr/r;->q:Z

    .line 999
    .line 1000
    if-eqz v4, :cond_2c

    .line 1001
    .line 1002
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-ne v4, v3, :cond_2b

    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_2b
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    goto :goto_1a

    .line 1014
    :cond_2c
    :goto_19
    move v2, v6

    .line 1015
    :goto_1a
    iget-object v4, p0, Ltr/r;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    .line 1016
    .line 1017
    iget-object v5, p0, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-ne v7, v3, :cond_2d

    .line 1024
    .line 1025
    move v5, v6

    .line 1026
    goto :goto_1b

    .line 1027
    :cond_2d
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    :goto_1b
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    if-ne v7, v3, :cond_2e

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_2e
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    :goto_1c
    add-int/2addr v5, v6

    .line 1043
    sub-int/2addr v1, v2

    .line 1044
    sub-int/2addr v1, v5

    .line 1045
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const v3, 0x7f070bbd

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    float-to-int v2, v2

    .line 1059
    if-le v1, v2, :cond_2f

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :cond_2f
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    const/4 v3, 0x2

    .line 1073
    if-ne v1, v3, :cond_30

    .line 1074
    .line 1075
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 1076
    .line 1077
    iget-object v3, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1078
    .line 1079
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isCoverScreen(Landroid/content/Context;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-eqz v1, :cond_30

    .line 1088
    .line 1089
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 1090
    .line 1091
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1092
    .line 1093
    .line 1094
    move-result-object p0

    .line 1095
    const v1, 0x7f0709f8

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1099
    .line 1100
    .line 1101
    move-result p0

    .line 1102
    float-to-int p0, p0

    .line 1103
    add-int v1, p0, v2

    .line 1104
    .line 1105
    goto :goto_1d

    .line 1106
    :cond_30
    const/4 v1, -0x2

    .line 1107
    :goto_1d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1112
    .line 1113
    if-eq v2, v1, :cond_31

    .line 1114
    .line 1115
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1116
    .line 1117
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_31
    return-void

    .line 1121
    :pswitch_14
    check-cast p0, Lhb/a;

    .line 1122
    .line 1123
    iget-boolean v0, p0, Lhb/a;->b:Z

    .line 1124
    .line 1125
    if-eqz v0, :cond_32

    .line 1126
    .line 1127
    iget-object p0, p0, Lhb/a;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast p0, Ltq/d;

    .line 1130
    .line 1131
    invoke-virtual {p0}, Ltq/d;->run()V

    .line 1132
    .line 1133
    .line 1134
    :cond_32
    return-void

    .line 1135
    :pswitch_15
    check-cast p0, Lt20/z;

    .line 1136
    .line 1137
    iget-object v0, p0, Lt20/z;->i:Lt20/c0;

    .line 1138
    .line 1139
    iget-object v1, v0, Lt20/c0;->e:Lx20/e;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_33

    .line 1155
    .line 1156
    iget-object p0, p0, Lt20/z;->g:Lld/a;

    .line 1157
    .line 1158
    invoke-virtual {p0}, Lld/a;->run()V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_33
    invoke-virtual {v0}, Lt20/c0;->j()V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v0}, Lt20/c0;->b(Lt20/c0;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_1e
    return-void

    .line 1169
    :pswitch_16
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;

    .line 1170
    .line 1171
    const-string v0, "AiDrawingManager"

    .line 1172
    .line 1173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    const-string v2, "handleSelectionPositionUpdate, caller: onPositionUpdated, prevState: "

    .line 1176
    .line 1177
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/r0;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p0, Lt20/c0;

    .line 1183
    .line 1184
    iget-object v2, p0, Lt20/c0;->e:Lx20/e;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {p0}, Lt20/c0;->b(Lt20/c0;)V

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :pswitch_17
    check-cast p0, Lo30/a1;

    .line 1205
    .line 1206
    iget-object p0, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast p0, Lt20/e;

    .line 1209
    .line 1210
    invoke-virtual {p0}, Lt20/e;->b()V

    .line 1211
    .line 1212
    .line 1213
    return-void

    .line 1214
    :pswitch_18
    check-cast p0, Lt20/i;

    .line 1215
    .line 1216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 1220
    .line 1221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1225
    .line 1226
    invoke-direct {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object p0, p0, Lt20/i;->b:Lt20/k;

    .line 1230
    .line 1231
    iget-object v1, p0, Lt20/k;->e:Lo30/a1;

    .line 1232
    .line 1233
    iget-object v3, p0, Lt20/k;->d:Lt20/d0;

    .line 1234
    .line 1235
    iget-object v1, v1, Lo30/a1;->b:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v1, Lt20/e;

    .line 1238
    .line 1239
    iget-object v1, v1, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1240
    .line 1241
    if-eqz v1, :cond_34

    .line 1242
    .line 1243
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1244
    .line 1245
    :cond_34
    iget-object p0, p0, Lt20/k;->b:Lb20/p;

    .line 1246
    .line 1247
    iget-object v1, v3, Lt20/d0;->h:Lrr/b;

    .line 1248
    .line 1249
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 1250
    .line 1251
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1252
    .line 1253
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->a:Lb20/p;

    .line 1254
    .line 1255
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 1256
    .line 1257
    invoke-direct {v2, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;-><init>(Lb20/p;Lrr/b;)V

    .line 1258
    .line 1259
    .line 1260
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 1261
    .line 1262
    invoke-virtual {v3, v0}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_19
    check-cast p0, Lp50/a;

    .line 1267
    .line 1268
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1269
    .line 1270
    iput v5, v0, Lin/h;->b:I

    .line 1271
    .line 1272
    iget-object v0, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 1273
    .line 1274
    if-eqz v0, :cond_35

    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-ne v1, v5, :cond_35

    .line 1281
    .line 1282
    const-string v0, "STTPresenter"

    .line 1283
    .line 1284
    const-string v1, "executeTranscribeDialog size = 1"

    .line 1285
    .line 1286
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {p0}, Lp50/a;->x()V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->w(I)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1f

    .line 1296
    :cond_35
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 1297
    .line 1298
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 1299
    .line 1300
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 1301
    .line 1302
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lp50/a;

    .line 1305
    .line 1306
    const-string v3, "DialogCreator"

    .line 1307
    .line 1308
    const-string v4, "createSTTSelectTranscribeDialog"

    .line 1309
    .line 1310
    invoke-static {v3, v4}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v3, Lxn/g;

    .line 1314
    .line 1315
    invoke-direct {v3}, Landroidx/fragment/app/v;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    new-instance v4, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    iput-object v0, v3, Lxn/g;->f:Ljava/util/List;

    .line 1324
    .line 1325
    iput-object v2, v3, Lxn/g;->d:Lp50/a;

    .line 1326
    .line 1327
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 1328
    .line 1329
    const-string v0, "STTSelectTranscribeDialogFragment"

    .line 1330
    .line 1331
    invoke-static {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_1f
    return-void

    .line 1335
    :pswitch_1a
    move-object v0, p0

    .line 1336
    check-cast v0, Lsw/a;

    .line 1337
    .line 1338
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    if-nez p0, :cond_36

    .line 1343
    .line 1344
    const-string p0, "GalaxyAppsConnector"

    .line 1345
    .line 1346
    const-string v1, "getCurrentVersionCode, context is null"

    .line 1347
    .line 1348
    invoke-static {p0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    move p0, v6

    .line 1352
    goto :goto_20

    .line 1353
    :cond_36
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 1364
    .line 1365
    .line 1366
    move-result p0

    .line 1367
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 1368
    .line 1369
    .line 1370
    move-result p0

    .line 1371
    :goto_20
    const-string v1, "NONE"

    .line 1372
    .line 1373
    const-string v2, "FAIL"

    .line 1374
    .line 1375
    const-string v3, "Connection failed"

    .line 1376
    .line 1377
    const-string v4, "GalaxyAppsConnector"

    .line 1378
    .line 1379
    const-string v7, ""

    .line 1380
    .line 1381
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v8

    .line 1385
    iget-object v8, v8, Lrw/a;->a:Lvw/a;

    .line 1386
    .line 1387
    iget v8, v8, Lvw/a;->c:I

    .line 1388
    .line 1389
    if-lez v8, :cond_37

    .line 1390
    .line 1391
    goto/16 :goto_2b

    .line 1392
    .line 1393
    :cond_37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    if-nez v8, :cond_38

    .line 1398
    .line 1399
    const-string v8, "GalaxyAppsConnector"

    .line 1400
    .line 1401
    const-string v9, "getCurrentVersionCode, context is null"

    .line 1402
    .line 1403
    invoke-static {v8, v9}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    move v8, v6

    .line 1407
    goto :goto_21

    .line 1408
    :cond_38
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 1409
    .line 1410
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v9

    .line 1414
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    invoke-virtual {v9, v8, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v8

    .line 1422
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    :goto_21
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1427
    .line 1428
    const-string v10, "SAMSUNG-"

    .line 1429
    .line 1430
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v11

    .line 1434
    if-eqz v11, :cond_39

    .line 1435
    .line 1436
    invoke-virtual {v9, v10, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v9

    .line 1440
    :cond_39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    const/4 v11, 0x3

    .line 1445
    if-nez v10, :cond_3a

    .line 1446
    .line 1447
    const-string v1, "getMarketVersionCode, context is null"

    .line 1448
    .line 1449
    invoke-static {v4, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    :goto_22
    move v8, v11

    .line 1453
    goto/16 :goto_2b

    .line 1454
    .line 1455
    :cond_3a
    const-string v12, "connectivity"

    .line 1456
    .line 1457
    invoke-virtual {v10, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v12

    .line 1461
    check-cast v12, Landroid/net/ConnectivityManager;

    .line 1462
    .line 1463
    invoke-virtual {v12}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v12

    .line 1467
    if-eqz v12, :cond_47

    .line 1468
    .line 1469
    invoke-virtual {v12}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v13

    .line 1473
    if-nez v13, :cond_3b

    .line 1474
    .line 1475
    goto/16 :goto_2a

    .line 1476
    .line 1477
    :cond_3b
    invoke-virtual {v12}, Landroid/net/NetworkInfo;->getType()I

    .line 1478
    .line 1479
    .line 1480
    move-result v12

    .line 1481
    if-eqz v12, :cond_3d

    .line 1482
    .line 1483
    if-eq v12, v5, :cond_3c

    .line 1484
    .line 1485
    const/4 v5, 0x4

    .line 1486
    if-eq v12, v5, :cond_3d

    .line 1487
    .line 1488
    const/16 v5, 0x9

    .line 1489
    .line 1490
    if-eq v12, v5, :cond_3c

    .line 1491
    .line 1492
    const/4 v5, 0x6

    .line 1493
    if-eq v12, v5, :cond_3c

    .line 1494
    .line 1495
    const/4 v5, 0x7

    .line 1496
    if-eq v12, v5, :cond_3c

    .line 1497
    .line 1498
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_22

    .line 1502
    :cond_3c
    move-object v3, v7

    .line 1503
    move-object v5, v3

    .line 1504
    goto :goto_23

    .line 1505
    :cond_3d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/a;->a()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    const-string v12, "phone"

    .line 1518
    .line 1519
    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 1524
    .line 1525
    if-eqz v5, :cond_3e

    .line 1526
    .line 1527
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    if-eqz v5, :cond_3e

    .line 1532
    .line 1533
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1534
    .line 1535
    .line 1536
    move-result v12

    .line 1537
    if-le v12, v11, :cond_3e

    .line 1538
    .line 1539
    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    goto :goto_23

    .line 1544
    :cond_3e
    move-object v5, v7

    .line 1545
    :goto_23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/a;->c()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v11

    .line 1549
    if-eqz v11, :cond_3f

    .line 1550
    .line 1551
    move-object v3, v7

    .line 1552
    :cond_3f
    :try_start_4
    const-string v11, "checkUpdate# "

    .line 1553
    .line 1554
    invoke-static {v4, v11}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v11, "https://vas.samsungapps.com/stub/stubUpdateCheck.as"

    .line 1558
    .line 1559
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v11

    .line 1563
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v11

    .line 1567
    const-string v12, "appId"

    .line 1568
    .line 1569
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v13

    .line 1573
    invoke-virtual {v11, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    const-string v13, "callerId"

    .line 1578
    .line 1579
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    invoke-virtual {v12, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    const-string/jumbo v12, "versionCode"

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v8

    .line 1594
    invoke-virtual {v10, v12, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v8

    .line 1598
    const-string v10, "deviceId"

    .line 1599
    .line 1600
    invoke-virtual {v8, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v8

    .line 1604
    const-string v9, "mcc"

    .line 1605
    .line 1606
    invoke-virtual {v8, v9, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const-string v8, "mnc"

    .line 1611
    .line 1612
    invoke-virtual {v3, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    const-string v5, "csc"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1617
    .line 1618
    :try_start_5
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 1619
    .line 1620
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getSalesCode()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1628
    goto :goto_24

    .line 1629
    :catch_2
    move-object v8, v2

    .line 1630
    :goto_24
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v9

    .line 1634
    if-eqz v9, :cond_40

    .line 1635
    .line 1636
    move-object v8, v1

    .line 1637
    :cond_40
    invoke-virtual {v3, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    const-string v5, "cc"

    .line 1642
    .line 1643
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    iget-object v8, v8, Lhg/g;->a:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v8, Lhb/a;

    .line 1650
    .line 1651
    invoke-virtual {v8}, Lhb/a;->b()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-nez v8, :cond_41

    .line 1656
    .line 1657
    goto :goto_25

    .line 1658
    :cond_41
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    iget-object v1, v1, Lhg/g;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Lnc/e;

    .line 1665
    .line 1666
    iget-object v1, v1, Lnc/e;->c:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v1, Landroidx/room/y;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    iget-object v1, v1, Lig/d;->h:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    if-eqz v8, :cond_42

    .line 1684
    .line 1685
    move-object v1, v2

    .line 1686
    :cond_42
    :goto_25
    invoke-virtual {v3, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    const-string/jumbo v2, "sdkVer"

    .line 1691
    .line 1692
    .line 1693
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1694
    .line 1695
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    const-string/jumbo v2, "systemId"

    .line 1704
    .line 1705
    .line 1706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1707
    .line 1708
    .line 1709
    move-result-wide v8

    .line 1710
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v12

    .line 1714
    sub-long/2addr v8, v12

    .line 1715
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    const-string v2, "abiType"

    .line 1724
    .line 1725
    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 1726
    .line 1727
    array-length v3, v3

    .line 1728
    if-lez v3, :cond_43

    .line 1729
    .line 1730
    const-string v3, "64"

    .line 1731
    .line 1732
    goto :goto_26

    .line 1733
    :cond_43
    sget-object v3, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 1734
    .line 1735
    array-length v3, v3

    .line 1736
    if-lez v3, :cond_44

    .line 1737
    .line 1738
    const-string v3, "32"

    .line 1739
    .line 1740
    goto :goto_26

    .line 1741
    :cond_44
    const-string v3, "ex"

    .line 1742
    .line 1743
    :goto_26
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    const-string v2, "extuk"

    .line 1748
    .line 1749
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    if-nez v3, :cond_45

    .line 1754
    .line 1755
    goto :goto_27

    .line 1756
    :cond_45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getAndroidDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    :goto_27
    invoke-virtual {v1, v2, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    const-string v2, "pd"

    .line 1769
    .line 1770
    const-string v3, "AppUpdateUtil"

    .line 1771
    .line 1772
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/a;->c()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_46

    .line 1777
    .line 1778
    const-string v5, "getPd# in Pre-deployed or Pre-distributed status"

    .line 1779
    .line 1780
    invoke-static {v3, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    const-string v3, "1"

    .line 1784
    .line 1785
    goto :goto_28

    .line 1786
    :cond_46
    const-string v5, "getPd# in Deployed or For sale status"

    .line 1787
    .line 1788
    invoke-static {v3, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    const-string v3, "0"

    .line 1792
    .line 1793
    :goto_28
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    const-string/jumbo v2, "updateType"

    .line 1798
    .line 1799
    .line 1800
    const-string/jumbo v3, "self"

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v1

    .line 1807
    const-string v2, "oneUiVersion"

    .line 1808
    .line 1809
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 1810
    .line 1811
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    invoke-static {v4, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v1, Ljava/net/URL;

    .line 1838
    .line 1839
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v2

    .line 1843
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v1}, Lsw/a;->b(Ljava/net/URL;)I

    .line 1847
    .line 1848
    .line 1849
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1850
    goto :goto_29

    .line 1851
    :catchall_1
    move-exception v1

    .line 1852
    const-string v2, "getMarketVersionCode"

    .line 1853
    .line 1854
    invoke-static {v4, v2, v1}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1855
    .line 1856
    .line 1857
    :goto_29
    move v8, v6

    .line 1858
    goto :goto_2b

    .line 1859
    :cond_47
    :goto_2a
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_22

    .line 1863
    .line 1864
    :goto_2b
    const-string v1, "GalaxyAppsConnector"

    .line 1865
    .line 1866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    const-string v3, "currentVersionCode:"

    .line 1869
    .line 1870
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object p0

    .line 1880
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    const-string p0, "GalaxyAppsConnector"

    .line 1884
    .line 1885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    const-string v2, "marketVersionCode:"

    .line 1888
    .line 1889
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-static {p0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    monitor-enter v0

    .line 1903
    :try_start_7
    iget-object p0, v0, Lsw/a;->a:Lsw/b;

    .line 1904
    .line 1905
    if-eqz p0, :cond_48

    .line 1906
    .line 1907
    invoke-interface {p0, v8}, Lsw/b;->getResult(I)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_2c

    .line 1911
    :catchall_2
    move-exception p0

    .line 1912
    goto :goto_2d

    .line 1913
    :cond_48
    :goto_2c
    monitor-exit v0

    .line 1914
    return-void

    .line 1915
    :goto_2d
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1916
    throw p0

    .line 1917
    :pswitch_1b
    check-cast p0, Lsv/c;

    .line 1918
    .line 1919
    iget-object p0, p0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 1920
    .line 1921
    if-eqz p0, :cond_49

    .line 1922
    .line 1923
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 1924
    .line 1925
    .line 1926
    :cond_49
    return-void

    .line 1927
    :pswitch_1c
    check-cast p0, Lsp/b;

    .line 1928
    .line 1929
    iget-object p0, p0, Lsp/b;->d:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 1930
    .line 1931
    if-eqz p0, :cond_4a

    .line 1932
    .line 1933
    invoke-virtual {p0}, Lyp/b;->J()V

    .line 1934
    .line 1935
    .line 1936
    :cond_4a
    return-void

    .line 1937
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
