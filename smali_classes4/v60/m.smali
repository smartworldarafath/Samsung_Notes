.class public Lv60/m;
.super Lv60/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public m:Lv60/h;

.field public n:Lv60/k;

.field public o:Lx60/a;

.field public final p:Lv60/y;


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
    const-string v1, "OptionMenuEditMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv60/m;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lv60/b;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lv60/b;->c:I

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenSupportChangeable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lv60/y;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lv60/y;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lv60/m;->p:Lv60/y;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lr7/b;I)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "onOptionsItemSelected# "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lv60/b;->i:Lze0/a;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lze0/a;->x(Lr7/b;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lv60/m;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lv60/b;->b:Ly30/w;

    .line 33
    .line 34
    iget-object v5, v3, Ly30/w;->i:Lg20/e;

    .line 35
    .line 36
    iget-object v5, v5, Lg20/e;->d:Lg20/l;

    .line 37
    .line 38
    invoke-virtual {v5}, Lg20/l;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const-string v0, "isRunningProgress true "

    .line 46
    .line 47
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v6

    .line 51
    :cond_0
    invoke-virtual {v0, v2}, Lv60/m;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const-string v0, "isValidEvent false"

    .line 58
    .line 59
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v6

    .line 63
    :cond_1
    iget-object v5, v3, Ly30/w;->d:Lo00/c;

    .line 64
    .line 65
    const-string v7, "OptionMenu"

    .line 66
    .line 67
    iput-object v7, v5, Lo00/c;->v:Ljava/lang/String;

    .line 68
    .line 69
    const v5, 0x7f0a0088

    .line 70
    .line 71
    .line 72
    const v7, 0x7f0a00ac

    .line 73
    .line 74
    .line 75
    const v8, 0x7f0a00af

    .line 76
    .line 77
    .line 78
    const v9, 0x7f0a006d

    .line 79
    .line 80
    .line 81
    const v10, 0x7f0a00b6

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v2, v10, :cond_2

    .line 86
    .line 87
    if-eq v2, v9, :cond_2

    .line 88
    .line 89
    if-eq v2, v8, :cond_2

    .line 90
    .line 91
    if-eq v2, v7, :cond_2

    .line 92
    .line 93
    if-eq v2, v5, :cond_2

    .line 94
    .line 95
    iget-object v12, v3, Ly30/w;->h:Lb20/p;

    .line 96
    .line 97
    invoke-virtual {v12}, Lb20/a;->i()Lq00/g;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v12, v12, Lq00/g;->n:Lq00/k;

    .line 102
    .line 103
    invoke-virtual {v12}, Lq00/k;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_2

    .line 108
    .line 109
    iget-object v12, v3, Ly30/w;->d:Lo00/c;

    .line 110
    .line 111
    iget-object v12, v12, Lo00/c;->f:Lu10/a;

    .line 112
    .line 113
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 114
    .line 115
    iget-object v12, v12, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 116
    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_2

    .line 122
    .line 123
    iget-object v12, v3, Ly30/w;->h:Lb20/p;

    .line 124
    .line 125
    invoke-virtual {v12}, Lb20/p;->w()V

    .line 126
    .line 127
    .line 128
    iget-object v12, v3, Ly30/w;->h:Lb20/p;

    .line 129
    .line 130
    invoke-virtual {v12}, Lb20/a;->i()Lq00/g;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v12, v11}, Lq00/g;->g(Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    const v12, 0x102002c

    .line 138
    .line 139
    .line 140
    if-eq v2, v12, :cond_3

    .line 141
    .line 142
    iget-object v13, v3, Ly30/w;->x:Lr20/e;

    .line 143
    .line 144
    invoke-virtual {v13, v4}, Lr20/e;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v3, Ly30/w;->x:Lr20/e;

    .line 148
    .line 149
    iget-object v4, v4, Lr20/e;->i:Lt20/s;

    .line 150
    .line 151
    iget-object v4, v4, Lt20/e;->p:Lk30/c;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v13, Lk30/c;->e:Ljava/lang/String;

    .line 157
    .line 158
    const-string v14, "onHideContextMenu#"

    .line 159
    .line 160
    invoke-static {v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v13, v4, Lk30/c;->d:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v14, Lk30/b;

    .line 166
    .line 167
    invoke-direct {v14, v4, v6}, Lk30/b;-><init>(Lk30/c;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v4, v3, Ly30/w;->h:Lb20/p;

    .line 174
    .line 175
    iget-object v4, v4, Lb20/p;->U:Lm8/d;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    if-eqz v4, :cond_5

    .line 179
    .line 180
    iget-object v4, v4, Lm8/d;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lr20/e;

    .line 183
    .line 184
    iget-object v14, v4, Lr20/e;->m:Lt20/f0;

    .line 185
    .line 186
    if-eqz v14, :cond_5

    .line 187
    .line 188
    iget-object v14, v14, Lt20/f0;->d:Ld60/d;

    .line 189
    .line 190
    if-eqz v14, :cond_4

    .line 191
    .line 192
    invoke-virtual {v14}, Ld60/d;->a()V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v14, v4, Lr20/e;->n:Lld/a;

    .line 196
    .line 197
    if-eqz v14, :cond_5

    .line 198
    .line 199
    iget-object v15, v4, Lr20/e;->o:Landroid/os/Handler;

    .line 200
    .line 201
    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    iput-object v13, v4, Lr20/e;->n:Lld/a;

    .line 205
    .line 206
    :cond_5
    const-string v14, "0"

    .line 207
    .line 208
    const-string v15, "1"

    .line 209
    .line 210
    iget-object v9, v0, Lv60/b;->a:Landroid/app/Activity;

    .line 211
    .line 212
    const-string v10, "401"

    .line 213
    .line 214
    if-ne v2, v12, :cond_6

    .line 215
    .line 216
    invoke-virtual {v3}, Ly30/w;->A()V

    .line 217
    .line 218
    .line 219
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v11, v6, v1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v5, "3401"

    .line 228
    .line 229
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v6, v10

    .line 233
    move-object/from16 v19, v14

    .line 234
    .line 235
    move-object/from16 v20, v15

    .line 236
    .line 237
    move v15, v11

    .line 238
    goto/16 :goto_26

    .line 239
    .line 240
    :cond_6
    const v12, 0x7f0a003b

    .line 241
    .line 242
    .line 243
    const-string v7, "672"

    .line 244
    .line 245
    if-ne v2, v12, :cond_22

    .line 246
    .line 247
    iget-object v1, v3, Ly30/w;->x:Lr20/e;

    .line 248
    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v1, v11}, Lr20/e;->b(Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 255
    .line 256
    iget-object v1, v1, Lb20/p;->H:Lg20/e;

    .line 257
    .line 258
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 259
    .line 260
    invoke-virtual {v1, v6}, Lg20/x;->k(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lv60/m;->m:Lv60/h;

    .line 264
    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    new-instance v1, Lv60/h;

    .line 268
    .line 269
    invoke-direct {v1, v9, v3}, Lv60/h;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v0, Lv60/m;->m:Lv60/h;

    .line 273
    .line 274
    :cond_8
    iget-object v1, v0, Lv60/m;->m:Lv60/h;

    .line 275
    .line 276
    iget-object v5, v1, Lv60/h;->a:Landroid/app/Activity;

    .line 277
    .line 278
    sget-object v12, Lv60/h;->d:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v4, "showAddMenuPopup#"

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v4, v1, Lv60/h;->b:Ly30/h;

    .line 287
    .line 288
    iget-object v12, v4, Ly30/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 289
    .line 290
    invoke-virtual {v12, v11, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_9

    .line 295
    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    move-object/from16 v19, v14

    .line 299
    .line 300
    move-object/from16 v20, v15

    .line 301
    .line 302
    move v15, v6

    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_9
    const v12, 0x7f0d01e0

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v12, v13}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v5, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    new-instance v13, Lv60/e;

    .line 316
    .line 317
    invoke-direct {v13, v1}, Lv60/e;-><init>(Lv60/h;)V

    .line 318
    .line 319
    .line 320
    iget-object v11, v4, Ly30/h;->d:Lo00/c;

    .line 321
    .line 322
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    iget-object v8, v13, Lv60/c;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    if-nez v16, :cond_a

    .line 329
    .line 330
    new-instance v6, Lv60/f;

    .line 331
    .line 332
    move-object/from16 v19, v14

    .line 333
    .line 334
    const v14, 0x7f13035e

    .line 335
    .line 336
    .line 337
    move-object/from16 v20, v15

    .line 338
    .line 339
    const v15, 0x7f080484

    .line 340
    .line 341
    .line 342
    invoke-direct {v6, v14, v15}, Lv60/f;-><init>(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_a
    move-object/from16 v19, v14

    .line 350
    .line 351
    move-object/from16 v20, v15

    .line 352
    .line 353
    :goto_0
    iget-object v6, v4, Ly30/h;->m:Lp50/i;

    .line 354
    .line 355
    invoke-virtual {v6}, Lp50/i;->t()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_b

    .line 360
    .line 361
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {}, Lfm/b;->n()Z

    .line 364
    .line 365
    .line 366
    new-instance v6, Lv60/f;

    .line 367
    .line 368
    const v14, 0x7f130d1d

    .line 369
    .line 370
    .line 371
    const v15, 0x7f080489

    .line 372
    .line 373
    .line 374
    invoke-direct {v6, v14, v15}, Lv60/f;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_b
    const v6, 0x7f0a0a84

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 388
    .line 389
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 393
    .line 394
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 398
    .line 399
    .line 400
    new-instance v6, Lv60/d;

    .line 401
    .line 402
    invoke-direct {v6, v1}, Lv60/d;-><init>(Lv60/h;)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lv60/f;

    .line 406
    .line 407
    const v13, 0x7f13035c

    .line 408
    .line 409
    .line 410
    const v14, 0x7f080482

    .line 411
    .line 412
    .line 413
    invoke-direct {v8, v13, v14}, Lv60/f;-><init>(II)V

    .line 414
    .line 415
    .line 416
    iget-object v13, v6, Lv60/c;->a:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    new-instance v8, Landroid/content/Intent;

    .line 422
    .line 423
    const-string v14, "android.media.action.IMAGE_CAPTURE"

    .line 424
    .line 425
    invoke-direct {v8, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v14, v4, Ly30/h;->a:Landroid/app/Activity;

    .line 429
    .line 430
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    const/high16 v15, 0x10000

    .line 435
    .line 436
    invoke-virtual {v14, v8, v15}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    if-nez v8, :cond_c

    .line 445
    .line 446
    new-instance v8, Lv60/f;

    .line 447
    .line 448
    const v14, 0x7f13035a

    .line 449
    .line 450
    .line 451
    const v15, 0x7f080480

    .line 452
    .line 453
    .line 454
    invoke-direct {v8, v14, v15}, Lv60/f;-><init>(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    :cond_c
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 471
    .line 472
    const/16 v15, 0x1e

    .line 473
    .line 474
    move-object/from16 v21, v10

    .line 475
    .line 476
    const-string v10, "FeatureUtils"

    .line 477
    .line 478
    if-gt v14, v15, :cond_e

    .line 479
    .line 480
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getSubModelName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    const-string v15, "T73"

    .line 485
    .line 486
    invoke-static {v14, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-nez v14, :cond_d

    .line 491
    .line 492
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getSubModelName()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    const-string v15, "T97"

    .line 497
    .line 498
    invoke-static {v14, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    if-eqz v14, :cond_e

    .line 503
    .line 504
    :cond_d
    const-string/jumbo v8, "supportSmartScanLib# isIncompatibleModel"

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :cond_e
    const v14, 0x9ca4

    .line 513
    .line 514
    .line 515
    if-ge v8, v14, :cond_f

    .line 516
    .line 517
    new-instance v14, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string/jumbo v15, "supportSmartScanLib# oneUIVersion : "

    .line 520
    .line 521
    .line 522
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isSupportDocumentScan()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-nez v8, :cond_f

    .line 544
    .line 545
    const-string/jumbo v8, "supportSmartScanLib# unsupported device"

    .line 546
    .line 547
    .line 548
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :cond_f
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 554
    .line 555
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    const-string v14, "SEC_FLOATING_FEATURE_CAMERA_CONFIG_VENDOR_LIB_INFO"

    .line 560
    .line 561
    invoke-virtual {v8, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const-string/jumbo v14, "smart_scan.samsung.v2"

    .line 566
    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-static {v8, v14, v15}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    new-instance v14, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v15, "hasDetectLib# hasLib : "

    .line 576
    .line 577
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-static {v10, v14}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    if-eqz v8, :cond_13

    .line 591
    .line 592
    :try_start_0
    sget v8, Lcamera/samsung/smartscan/SmartScanRectify;->a:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    goto :goto_1

    .line 596
    :catch_0
    const-string v8, "hasRectifyLib# ClassNotFoundException"

    .line 597
    .line 598
    invoke-static {v10, v8}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    :goto_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string v15, "hasRectifyLib# hasLib : "

    .line 605
    .line 606
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-static {v10, v14}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    if-eqz v8, :cond_13

    .line 620
    .line 621
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    const/4 v10, 0x2

    .line 630
    if-ne v8, v10, :cond_10

    .line 631
    .line 632
    iget-object v8, v11, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 633
    .line 634
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Q:I

    .line 635
    .line 636
    sget-object v10, Ly30/h;->v:Ljava/lang/String;

    .line 637
    .line 638
    const-string v14, "isSupportDocScan# foldState : "

    .line 639
    .line 640
    invoke-static {v8, v14, v10}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const/4 v10, 0x1

    .line 644
    if-eq v8, v10, :cond_13

    .line 645
    .line 646
    const/4 v10, 0x4

    .line 647
    if-eq v8, v10, :cond_13

    .line 648
    .line 649
    :cond_10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-nez v8, :cond_13

    .line 654
    .line 655
    iget-object v8, v4, Ly30/h;->a:Landroid/app/Activity;

    .line 656
    .line 657
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->h(Landroid/content/Context;)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_11

    .line 666
    .line 667
    const v8, 0x7f13035f

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :cond_11
    iget-object v8, v4, Ly30/h;->a:Landroid/app/Activity;

    .line 672
    .line 673
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->o(Landroid/content/Context;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-eqz v8, :cond_12

    .line 682
    .line 683
    const v8, 0x7f130360

    .line 684
    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_12
    const v8, 0x7f130361

    .line 688
    .line 689
    .line 690
    :goto_2
    new-instance v10, Lv60/f;

    .line 691
    .line 692
    const v14, 0x7f080485

    .line 693
    .line 694
    .line 695
    invoke-direct {v10, v8, v14}, Lv60/f;-><init>(II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :cond_13
    :goto_3
    iget-object v8, v4, Ly30/h;->o:Ly30/j;

    .line 702
    .line 703
    iget-boolean v10, v8, Ly30/j;->i:Z

    .line 704
    .line 705
    if-nez v10, :cond_14

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    goto :goto_4

    .line 709
    :cond_14
    iget-object v10, v8, Ly30/j;->a:Landroid/app/Activity;

    .line 710
    .line 711
    const-string v14, "com.sec.android.app.myfiles"

    .line 712
    .line 713
    invoke-static {v10, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_15

    .line 718
    .line 719
    const/4 v8, 0x1

    .line 720
    goto :goto_4

    .line 721
    :cond_15
    new-instance v10, Landroid/content/Intent;

    .line 722
    .line 723
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 724
    .line 725
    .line 726
    const-string v14, "android.intent.action.PICK"

    .line 727
    .line 728
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 729
    .line 730
    .line 731
    sget-object v14, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 732
    .line 733
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 734
    .line 735
    .line 736
    iget-object v8, v8, Ly30/j;->a:Landroid/app/Activity;

    .line 737
    .line 738
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    const/4 v15, 0x0

    .line 743
    invoke-virtual {v8, v10, v15}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    const/16 v17, 0x1

    .line 752
    .line 753
    xor-int/lit8 v8, v8, 0x1

    .line 754
    .line 755
    :goto_4
    if-eqz v8, :cond_16

    .line 756
    .line 757
    new-instance v8, Lv60/f;

    .line 758
    .line 759
    const v10, 0x7f130359

    .line 760
    .line 761
    .line 762
    const v14, 0x7f08047f

    .line 763
    .line 764
    .line 765
    invoke-direct {v8, v10, v14}, Lv60/f;-><init>(II)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_16
    new-instance v8, Lv60/f;

    .line 772
    .line 773
    const v10, 0x7f13035b

    .line 774
    .line 775
    .line 776
    const v14, 0x7f080481

    .line 777
    .line 778
    .line 779
    invoke-direct {v8, v10, v14}, Lv60/f;-><init>(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    iget-boolean v8, v4, Ly30/h;->t:Z

    .line 786
    .line 787
    if-eqz v8, :cond_17

    .line 788
    .line 789
    iget-object v8, v11, Lo00/c;->i:Le10/s;

    .line 790
    .line 791
    iget-object v8, v8, Le10/s;->a:Le10/h;

    .line 792
    .line 793
    invoke-virtual {v8}, Le10/h;->d()Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-nez v8, :cond_17

    .line 798
    .line 799
    const/4 v8, 0x1

    .line 800
    goto :goto_5

    .line 801
    :cond_17
    const/4 v8, 0x0

    .line 802
    :goto_5
    if-eqz v8, :cond_18

    .line 803
    .line 804
    new-instance v8, Lv60/f;

    .line 805
    .line 806
    const v10, 0x7f130362

    .line 807
    .line 808
    .line 809
    const v14, 0x7f080486

    .line 810
    .line 811
    .line 812
    invoke-direct {v8, v10, v14}, Lv60/f;-><init>(II)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :cond_18
    iget-boolean v4, v4, Ly30/h;->u:Z

    .line 819
    .line 820
    if-eqz v4, :cond_19

    .line 821
    .line 822
    iget-object v4, v11, Lo00/c;->i:Le10/s;

    .line 823
    .line 824
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 825
    .line 826
    invoke-virtual {v4}, Le10/h;->d()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-nez v4, :cond_19

    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    goto :goto_6

    .line 834
    :cond_19
    const/4 v4, 0x0

    .line 835
    :goto_6
    if-eqz v4, :cond_1a

    .line 836
    .line 837
    new-instance v4, Lv60/f;

    .line 838
    .line 839
    const v8, 0x7f130363

    .line 840
    .line 841
    .line 842
    const v10, 0x7f080487

    .line 843
    .line 844
    .line 845
    invoke-direct {v4, v8, v10}, Lv60/f;-><init>(II)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    :cond_1a
    iget-boolean v4, v11, Lo00/c;->p:Z

    .line 852
    .line 853
    if-nez v4, :cond_1b

    .line 854
    .line 855
    iget-object v4, v11, Lo00/c;->i:Le10/s;

    .line 856
    .line 857
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 858
    .line 859
    invoke-virtual {v4}, Le10/h;->d()Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-nez v4, :cond_1b

    .line 864
    .line 865
    const/4 v4, 0x1

    .line 866
    goto :goto_7

    .line 867
    :cond_1b
    const/4 v4, 0x0

    .line 868
    :goto_7
    if-eqz v4, :cond_1c

    .line 869
    .line 870
    new-instance v4, Lv60/f;

    .line 871
    .line 872
    const v8, 0x7f130441

    .line 873
    .line 874
    .line 875
    const v10, 0x7f0808e4

    .line 876
    .line 877
    .line 878
    invoke-direct {v4, v8, v10}, Lv60/f;-><init>(II)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    :cond_1c
    const v4, 0x7f0a0a72

    .line 885
    .line 886
    .line 887
    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 892
    .line 893
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 894
    .line 895
    .line 896
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 897
    .line 898
    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 902
    .line 903
    .line 904
    new-instance v4, Landroid/widget/PopupWindow;

    .line 905
    .line 906
    const/4 v6, -0x2

    .line 907
    invoke-direct {v4, v12, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 908
    .line 909
    .line 910
    iput-object v4, v1, Lv60/h;->c:Landroid/widget/PopupWindow;

    .line 911
    .line 912
    const v6, 0x7f08092a

    .line 913
    .line 914
    .line 915
    invoke-static {v4, v5, v6}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 916
    .line 917
    .line 918
    const v4, 0x7f0a003b

    .line 919
    .line 920
    .line 921
    invoke-static {v4, v5}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->T(ILandroid/app/Activity;)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    if-eqz v6, :cond_1f

    .line 930
    .line 931
    iget-object v1, v1, Lv60/h;->c:Landroid/widget/PopupWindow;

    .line 932
    .line 933
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-nez v6, :cond_1d

    .line 938
    .line 939
    const/4 v6, 0x0

    .line 940
    goto :goto_8

    .line 941
    :cond_1d
    const/4 v10, 0x2

    .line 942
    new-array v6, v10, [I

    .line 943
    .line 944
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 945
    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    aget v6, v6, v18

    .line 950
    .line 951
    neg-int v6, v6

    .line 952
    :goto_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-eqz v8, :cond_1e

    .line 957
    .line 958
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    const v8, 0x7f070a62

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    goto :goto_9

    .line 970
    :cond_1e
    const/4 v5, 0x0

    .line 971
    :goto_9
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->W()I

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-virtual {v1, v4, v6, v5, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 976
    .line 977
    .line 978
    :goto_a
    const/4 v15, 0x0

    .line 979
    goto :goto_b

    .line 980
    :cond_1f
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 981
    .line 982
    const/16 v8, 0x22

    .line 983
    .line 984
    if-le v6, v8, :cond_20

    .line 985
    .line 986
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 987
    .line 988
    .line 989
    move-result v6

    .line 990
    if-nez v6, :cond_20

    .line 991
    .line 992
    iget-object v1, v1, Lv60/h;->c:Landroid/widget/PopupWindow;

    .line 993
    .line 994
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 995
    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_20
    iget-object v1, v1, Lv60/h;->c:Landroid/widget/PopupWindow;

    .line 999
    .line 1000
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->W()I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarHelper;->getCaptionBarHeight(Landroid/content/Context;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    const/4 v15, 0x0

    .line 1009
    invoke-virtual {v1, v4, v6, v15, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 1010
    .line 1011
    .line 1012
    :goto_b
    invoke-virtual {v3}, Ly30/w;->m()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_21

    .line 1017
    .line 1018
    const-string v1, "6689"

    .line 1019
    .line 1020
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_21
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    const/4 v10, 0x1

    .line 1029
    invoke-static {v10, v15, v1}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v4, "4019"

    .line 1034
    .line 1035
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_c
    move-object/from16 v6, v21

    .line 1039
    .line 1040
    :goto_d
    const/4 v15, 0x1

    .line 1041
    goto/16 :goto_26

    .line 1042
    .line 1043
    :cond_22
    move-object/from16 v21, v10

    .line 1044
    .line 1045
    move-object/from16 v19, v14

    .line 1046
    .line 1047
    move-object/from16 v20, v15

    .line 1048
    .line 1049
    if-ne v2, v5, :cond_23

    .line 1050
    .line 1051
    iget-object v1, v0, Lv60/b;->d:Lm40/o;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    new-instance v4, Lt20/f;

    .line 1057
    .line 1058
    const/16 v5, 0x11

    .line 1059
    .line 1060
    invoke-direct {v4, v1, v9, v5}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v9, v4, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_c

    .line 1067
    :cond_23
    const v4, 0x7f0a00b7

    .line 1068
    .line 1069
    .line 1070
    if-ne v2, v4, :cond_24

    .line 1071
    .line 1072
    iget-object v1, v3, Ly30/w;->j:Lq20/h;

    .line 1073
    .line 1074
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->InputForm:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 1075
    .line 1076
    const-string v5, "onClickInputFormBtn"

    .line 1077
    .line 1078
    invoke-virtual {v1, v4, v5}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    move v15, v1

    .line 1083
    move-object/from16 v6, v21

    .line 1084
    .line 1085
    goto/16 :goto_26

    .line 1086
    .line 1087
    :cond_24
    const v4, 0x7f0a00ac

    .line 1088
    .line 1089
    .line 1090
    if-ne v2, v4, :cond_25

    .line 1091
    .line 1092
    invoke-virtual {v3}, Ly30/w;->y()V

    .line 1093
    .line 1094
    .line 1095
    const-string v1, "673"

    .line 1096
    .line 1097
    const-string v4, "6696"

    .line 1098
    .line 1099
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_c

    .line 1103
    :cond_25
    const v4, 0x7f0a0090

    .line 1104
    .line 1105
    .line 1106
    if-ne v2, v4, :cond_28

    .line 1107
    .line 1108
    iget-object v1, v3, Ly30/w;->x:Lr20/e;

    .line 1109
    .line 1110
    if-eqz v1, :cond_26

    .line 1111
    .line 1112
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lt20/e;->l()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_26

    .line 1119
    .line 1120
    const/4 v1, 0x1

    .line 1121
    goto :goto_e

    .line 1122
    :cond_26
    const/4 v1, 0x0

    .line 1123
    :goto_e
    if-eqz v1, :cond_27

    .line 1124
    .line 1125
    invoke-virtual {v3}, Ly30/w;->p()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-nez v1, :cond_27

    .line 1130
    .line 1131
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1132
    .line 1133
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 1134
    .line 1135
    new-instance v2, Lv60/l;

    .line 1136
    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-direct {v2, v0, v15}, Lv60/l;-><init>(Lv60/m;I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1142
    .line 1143
    .line 1144
    const/16 v17, 0x1

    .line 1145
    .line 1146
    return v17

    .line 1147
    :cond_27
    invoke-virtual {v3}, Ly30/w;->D()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v0, Lv60/b;->k:Landroid/os/Handler;

    .line 1151
    .line 1152
    iget-object v4, v0, Lv60/b;->l:Lt30/y;

    .line 1153
    .line 1154
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_c

    .line 1161
    :cond_28
    const v4, 0x7f0a00b0

    .line 1162
    .line 1163
    .line 1164
    if-eq v2, v4, :cond_29

    .line 1165
    .line 1166
    const v5, 0x7f0a00a8

    .line 1167
    .line 1168
    .line 1169
    if-ne v2, v5, :cond_2a

    .line 1170
    .line 1171
    :cond_29
    move-object/from16 v6, v21

    .line 1172
    .line 1173
    goto/16 :goto_23

    .line 1174
    .line 1175
    :cond_2a
    const v4, 0x7f0a00a4

    .line 1176
    .line 1177
    .line 1178
    const-string v5, "683"

    .line 1179
    .line 1180
    if-ne v2, v4, :cond_2f

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ly30/w;->c()V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1186
    .line 1187
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_2b

    .line 1194
    .line 1195
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1196
    .line 1197
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 1198
    .line 1199
    check-cast v1, Ll20/p;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Ll20/p;->n()V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_c

    .line 1205
    .line 1206
    :cond_2b
    invoke-virtual {v3}, Ly30/w;->s()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_2c

    .line 1211
    .line 1212
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1213
    .line 1214
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 1215
    .line 1216
    check-cast v1, Ll20/p;

    .line 1217
    .line 1218
    const/4 v10, 0x1

    .line 1219
    invoke-virtual {v1, v10}, Ll20/p;->o(I)V

    .line 1220
    .line 1221
    .line 1222
    goto/16 :goto_c

    .line 1223
    .line 1224
    :cond_2c
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    const-string v4, "3424"

    .line 1229
    .line 1230
    if-eqz v1, :cond_2d

    .line 1231
    .line 1232
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_f
    move-object/from16 v6, v21

    .line 1236
    .line 1237
    goto :goto_10

    .line 1238
    :cond_2d
    invoke-virtual {v3}, Ly30/w;->m()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    if-eqz v1, :cond_2e

    .line 1243
    .line 1244
    const-string v1, "6686"

    .line 1245
    .line 1246
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_f

    .line 1250
    :cond_2e
    move-object/from16 v6, v21

    .line 1251
    .line 1252
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :goto_10
    iget-object v1, v0, Lv60/b;->f:Lv60/x;

    .line 1256
    .line 1257
    iget-object v4, v3, Ly30/w;->e:Ly30/d0;

    .line 1258
    .line 1259
    invoke-virtual {v1, v9, v4}, Lv60/a;->E(Landroid/app/Activity;Ly30/d0;)V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_d

    .line 1263
    .line 1264
    :cond_2f
    move-object/from16 v6, v21

    .line 1265
    .line 1266
    const v4, 0x7f0a006a

    .line 1267
    .line 1268
    .line 1269
    if-ne v2, v4, :cond_30

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lv60/m;->i()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    move v15, v1

    .line 1276
    goto/16 :goto_26

    .line 1277
    .line 1278
    :cond_30
    const v4, 0x7f0a0062

    .line 1279
    .line 1280
    .line 1281
    if-ne v2, v4, :cond_35

    .line 1282
    .line 1283
    invoke-virtual {v3}, Ly30/w;->q()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_32

    .line 1288
    .line 1289
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-eqz v1, :cond_31

    .line 1300
    .line 1301
    goto :goto_11

    .line 1302
    :cond_31
    const/4 v1, 0x1

    .line 1303
    goto :goto_12

    .line 1304
    :cond_32
    :goto_11
    const/4 v1, 0x2

    .line 1305
    :goto_12
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-eqz v4, :cond_33

    .line 1310
    .line 1311
    const/4 v1, 0x3

    .line 1312
    :cond_33
    iget-object v4, v0, Lv60/m;->n:Lv60/k;

    .line 1313
    .line 1314
    if-nez v4, :cond_34

    .line 1315
    .line 1316
    new-instance v4, Lv60/k;

    .line 1317
    .line 1318
    invoke-direct {v4, v9, v3}, Lv60/k;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v4, v0, Lv60/m;->n:Lv60/k;

    .line 1322
    .line 1323
    :cond_34
    invoke-virtual {v3}, Ly30/w;->c()V

    .line 1324
    .line 1325
    .line 1326
    iget-object v4, v0, Lv60/m;->n:Lv60/k;

    .line 1327
    .line 1328
    invoke-virtual {v4, v1}, Lv60/k;->a(I)V

    .line 1329
    .line 1330
    .line 1331
    goto/16 :goto_d

    .line 1332
    .line 1333
    :cond_35
    const v4, 0x7f0a0052

    .line 1334
    .line 1335
    .line 1336
    if-ne v2, v4, :cond_38

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ly30/w;->t()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v3}, Ly30/w;->m()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_36

    .line 1346
    .line 1347
    const-string v1, "6680"

    .line 1348
    .line 1349
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_d

    .line 1353
    .line 1354
    :cond_36
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    const-string v4, "3518"

    .line 1359
    .line 1360
    if-eqz v1, :cond_37

    .line 1361
    .line 1362
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_d

    .line 1366
    .line 1367
    :cond_37
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto/16 :goto_d

    .line 1371
    .line 1372
    :cond_38
    const v4, 0x7f0a008a

    .line 1373
    .line 1374
    .line 1375
    if-ne v2, v4, :cond_3c

    .line 1376
    .line 1377
    iget-object v1, v3, Ly30/w;->B:Ly30/g0;

    .line 1378
    .line 1379
    iget-object v4, v3, Ly30/w;->h:Lb20/p;

    .line 1380
    .line 1381
    iget-object v8, v3, Ly30/w;->d:Lo00/c;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v4, v8}, Ly30/g0;->a(Lb20/p;Lo00/c;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0}, Lv60/m;->x()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, Ly30/w;->m()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-eqz v1, :cond_39

    .line 1397
    .line 1398
    const-string v1, "6681"

    .line 1399
    .line 1400
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    goto/16 :goto_d

    .line 1404
    .line 1405
    :cond_39
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    const-string v4, "3803"

    .line 1410
    .line 1411
    if-eqz v1, :cond_3a

    .line 1412
    .line 1413
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_d

    .line 1417
    .line 1418
    :cond_3a
    invoke-virtual {v3}, Ly30/w;->r()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_3b

    .line 1423
    .line 1424
    const-string v1, "3520"

    .line 1425
    .line 1426
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_d

    .line 1430
    .line 1431
    :cond_3b
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_d

    .line 1435
    .line 1436
    :cond_3c
    const v4, 0x7f0a003d

    .line 1437
    .line 1438
    .line 1439
    if-ne v2, v4, :cond_43

    .line 1440
    .line 1441
    iget-object v1, v3, Ly30/w;->d:Lo00/c;

    .line 1442
    .line 1443
    if-eqz v1, :cond_3e

    .line 1444
    .line 1445
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 1446
    .line 1447
    iget-object v1, v1, Lo00/e;->b:Lb10/e;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Lb10/e;->a()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_3d

    .line 1454
    .line 1455
    goto :goto_13

    .line 1456
    :cond_3d
    iget-object v1, v1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1457
    .line 1458
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1459
    .line 1460
    const/4 v10, 0x1

    .line 1461
    if-ne v1, v10, :cond_3f

    .line 1462
    .line 1463
    move/from16 v17, v10

    .line 1464
    .line 1465
    goto :goto_14

    .line 1466
    :cond_3e
    :goto_13
    const/4 v10, 0x1

    .line 1467
    :cond_3f
    const/16 v17, 0x0

    .line 1468
    .line 1469
    :goto_14
    xor-int/lit8 v1, v17, 0x1

    .line 1470
    .line 1471
    iget-object v4, v3, Ly30/w;->d:Lo00/c;

    .line 1472
    .line 1473
    iget-object v4, v4, Lo00/c;->h:Lo00/e;

    .line 1474
    .line 1475
    iget-object v4, v4, Lo00/e;->b:Lb10/e;

    .line 1476
    .line 1477
    invoke-virtual {v4}, Lb10/e;->a()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_40

    .line 1482
    .line 1483
    goto :goto_15

    .line 1484
    :cond_40
    iget-object v5, v4, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1485
    .line 1486
    iput v1, v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 1487
    .line 1488
    iget-object v4, v4, Lb10/e;->g:Lb10/d;

    .line 1489
    .line 1490
    if-eqz v4, :cond_41

    .line 1491
    .line 1492
    check-cast v4, Lb50/d;

    .line 1493
    .line 1494
    invoke-virtual {v4, v1}, Lb50/d;->s(Z)V

    .line 1495
    .line 1496
    .line 1497
    :cond_41
    :goto_15
    invoke-virtual {v3}, Ly30/w;->m()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    const-string v4, "3411"

    .line 1502
    .line 1503
    if-eqz v1, :cond_42

    .line 1504
    .line 1505
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_d

    .line 1509
    .line 1510
    :cond_42
    invoke-static {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_d

    .line 1514
    .line 1515
    :cond_43
    const v4, 0x7f0a003c

    .line 1516
    .line 1517
    .line 1518
    if-ne v2, v4, :cond_44

    .line 1519
    .line 1520
    invoke-virtual {v3}, Ly30/w;->x()V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_d

    .line 1524
    .line 1525
    :cond_44
    const v4, 0x7f0a00b6

    .line 1526
    .line 1527
    .line 1528
    if-ne v2, v4, :cond_4c

    .line 1529
    .line 1530
    iget-object v4, v3, Ly30/w;->r:Ly30/o;

    .line 1531
    .line 1532
    iget-object v8, v4, Ly30/o;->a:Lb20/p;

    .line 1533
    .line 1534
    iget-object v10, v4, Ly30/o;->b:Lo00/c;

    .line 1535
    .line 1536
    if-nez v10, :cond_45

    .line 1537
    .line 1538
    const/4 v11, 0x0

    .line 1539
    goto :goto_16

    .line 1540
    :cond_45
    iget-object v11, v10, Lo00/c;->f:Lu10/a;

    .line 1541
    .line 1542
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1543
    .line 1544
    iget-object v11, v11, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1545
    .line 1546
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v11

    .line 1550
    :goto_16
    if-eqz v11, :cond_46

    .line 1551
    .line 1552
    iget-object v11, v10, Lo00/c;->f:Lu10/a;

    .line 1553
    .line 1554
    sget-object v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1555
    .line 1556
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    sget-object v15, Ly30/o;->d:Ljava/lang/String;

    .line 1562
    .line 1563
    move-object/from16 v16, v8

    .line 1564
    .line 1565
    const-string v8, "#onClickFingerDrawing"

    .line 1566
    .line 1567
    invoke-static {v15, v8, v14}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v8

    .line 1571
    const/4 v14, 0x1

    .line 1572
    invoke-virtual {v11, v12, v8, v14, v13}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_17

    .line 1576
    :cond_46
    move-object/from16 v16, v8

    .line 1577
    .line 1578
    :goto_17
    invoke-virtual/range {v16 .. v16}, Lb20/a;->e()Lq00/s;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    invoke-virtual {v8}, Lq00/s;->p()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v8

    .line 1586
    xor-int/lit8 v11, v8, 0x1

    .line 1587
    .line 1588
    const v12, 0x7f1303dd

    .line 1589
    .line 1590
    .line 1591
    if-nez v8, :cond_47

    .line 1592
    .line 1593
    iget-object v4, v4, Ly30/o;->c:Landroid/app/Activity;

    .line 1594
    .line 1595
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v12

    .line 1599
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v12

    .line 1603
    const v13, 0x7f13048b

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v4, v13, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    goto :goto_18

    .line 1611
    :cond_47
    iget-object v4, v4, Ly30/o;->c:Landroid/app/Activity;

    .line 1612
    .line 1613
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v12

    .line 1617
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    const v13, 0x7f130488

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v4, v13, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    :goto_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v12

    .line 1632
    invoke-virtual {v12, v4}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    iput-boolean v11, v10, Lo00/c;->o:Z

    .line 1636
    .line 1637
    invoke-virtual/range {v16 .. v16}, Lb20/a;->e()Lq00/s;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    invoke-virtual {v4, v11}, Lq00/s;->C(Z)V

    .line 1642
    .line 1643
    .line 1644
    if-nez v8, :cond_48

    .line 1645
    .line 1646
    move-object/from16 v4, v20

    .line 1647
    .line 1648
    goto :goto_19

    .line 1649
    :cond_48
    move-object/from16 v4, v19

    .line 1650
    .line 1651
    :goto_19
    iget-object v8, v10, Lo00/c;->i:Le10/s;

    .line 1652
    .line 1653
    iget-object v8, v8, Le10/s;->b:Le10/e;

    .line 1654
    .line 1655
    iget-boolean v8, v8, Le10/e;->c:Z

    .line 1656
    .line 1657
    const-string v11, "4016"

    .line 1658
    .line 1659
    if-eqz v8, :cond_49

    .line 1660
    .line 1661
    invoke-static {v5, v11, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_1a

    .line 1665
    :cond_49
    iget-object v5, v10, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1666
    .line 1667
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 1668
    .line 1669
    if-eqz v5, :cond_4a

    .line 1670
    .line 1671
    const-string v5, "6684"

    .line 1672
    .line 1673
    invoke-static {v7, v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_1a

    .line 1677
    :cond_4a
    invoke-static {v6, v11, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    :goto_1a
    iget-object v4, v0, Lv60/b;->i:Lze0/a;

    .line 1681
    .line 1682
    iget-object v5, v3, Ly30/w;->h:Lb20/p;

    .line 1683
    .line 1684
    invoke-virtual {v5}, Lb20/a;->e()Lq00/s;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-virtual {v5}, Lq00/s;->p()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v5

    .line 1692
    if-eqz v5, :cond_4b

    .line 1693
    .line 1694
    const v5, 0x7f130491

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1b

    .line 1698
    :cond_4b
    const v5, 0x7f13048e

    .line 1699
    .line 1700
    .line 1701
    :goto_1b
    invoke-virtual {v4, v1, v5}, Lze0/a;->H(Lr7/b;I)V

    .line 1702
    .line 1703
    .line 1704
    goto/16 :goto_d

    .line 1705
    .line 1706
    :cond_4c
    const v4, 0x7f0a00b5

    .line 1707
    .line 1708
    .line 1709
    if-ne v2, v4, :cond_4f

    .line 1710
    .line 1711
    iget-object v1, v3, Ly30/w;->x:Lr20/e;

    .line 1712
    .line 1713
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 1714
    .line 1715
    iget-object v1, v1, Lt20/e;->p:Lk30/c;

    .line 1716
    .line 1717
    invoke-virtual {v1}, Lk30/c;->b()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    if-nez v1, :cond_4d

    .line 1722
    .line 1723
    iget-object v4, v3, Ly30/w;->c:Lf/p;

    .line 1724
    .line 1725
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->e(Landroid/content/Context;)Z

    .line 1726
    .line 1727
    .line 1728
    move-result v4

    .line 1729
    if-eqz v4, :cond_4d

    .line 1730
    .line 1731
    iget-object v4, v3, Ly30/w;->y:Lf50/i;

    .line 1732
    .line 1733
    iget-object v4, v4, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1734
    .line 1735
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 1736
    .line 1737
    invoke-interface {v4}, Li50/d;->r()Z

    .line 1738
    .line 1739
    .line 1740
    move-result v4

    .line 1741
    if-eqz v4, :cond_4d

    .line 1742
    .line 1743
    iget-object v4, v3, Ly30/w;->c:Lf/p;

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    const v7, 0x7f130490

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    const/4 v10, 0x1

    .line 1757
    invoke-static {v4, v5, v10, v10}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 1758
    .line 1759
    .line 1760
    :cond_4d
    iget-object v4, v3, Ly30/w;->x:Lr20/e;

    .line 1761
    .line 1762
    iget-object v4, v4, Lr20/e;->i:Lt20/s;

    .line 1763
    .line 1764
    iget-object v4, v4, Lt20/e;->p:Lk30/c;

    .line 1765
    .line 1766
    xor-int/lit8 v5, v1, 0x1

    .line 1767
    .line 1768
    invoke-virtual {v4, v5}, Lk30/c;->e(Z)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v4, v3, Ly30/w;->y:Lf50/i;

    .line 1772
    .line 1773
    iget-object v4, v4, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1774
    .line 1775
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setSolveMathEnabled(Z)V

    .line 1776
    .line 1777
    .line 1778
    if-nez v1, :cond_4e

    .line 1779
    .line 1780
    move-object/from16 v1, v20

    .line 1781
    .line 1782
    goto :goto_1c

    .line 1783
    :cond_4e
    move-object/from16 v1, v19

    .line 1784
    .line 1785
    :goto_1c
    const-string v4, "3434"

    .line 1786
    .line 1787
    invoke-static {v6, v4, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    goto/16 :goto_d

    .line 1791
    .line 1792
    :cond_4f
    const v4, 0x7f0a009d

    .line 1793
    .line 1794
    .line 1795
    if-ne v2, v4, :cond_50

    .line 1796
    .line 1797
    invoke-virtual {v3}, Ly30/w;->E()V

    .line 1798
    .line 1799
    .line 1800
    const-string v1, "COMP0002"

    .line 1801
    .line 1802
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_d

    .line 1806
    .line 1807
    :cond_50
    const-string v4, "327"

    .line 1808
    .line 1809
    const v8, 0x7f0a006d

    .line 1810
    .line 1811
    .line 1812
    if-eq v2, v8, :cond_66

    .line 1813
    .line 1814
    const v8, 0x7f0a00af

    .line 1815
    .line 1816
    .line 1817
    if-ne v2, v8, :cond_51

    .line 1818
    .line 1819
    goto/16 :goto_21

    .line 1820
    .line 1821
    :cond_51
    const v5, 0x7f0a00a7

    .line 1822
    .line 1823
    .line 1824
    if-ne v2, v5, :cond_53

    .line 1825
    .line 1826
    sget-object v4, Ly30/w;->D:Ljava/lang/String;

    .line 1827
    .line 1828
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    const-string v8, "onToggleToolbarVisibility# "

    .line 1831
    .line 1832
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v8, v3, Ly30/w;->g:Ln30/e;

    .line 1836
    .line 1837
    check-cast v8, Lp20/b;

    .line 1838
    .line 1839
    iget-object v8, v8, Lp20/b;->l:Lam/b;

    .line 1840
    .line 1841
    invoke-virtual {v8}, Lam/b;->e()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v8

    .line 1845
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    iget-object v4, v3, Ly30/w;->g:Ln30/e;

    .line 1856
    .line 1857
    const/4 v5, 0x6

    .line 1858
    check-cast v4, Lp20/b;

    .line 1859
    .line 1860
    invoke-virtual {v4, v5}, Lp20/b;->j(I)V

    .line 1861
    .line 1862
    .line 1863
    iget-object v4, v0, Lv60/b;->i:Lze0/a;

    .line 1864
    .line 1865
    iget-object v5, v3, Ly30/w;->g:Ln30/e;

    .line 1866
    .line 1867
    check-cast v5, Lp20/b;

    .line 1868
    .line 1869
    iget-object v5, v5, Lp20/b;->l:Lam/b;

    .line 1870
    .line 1871
    invoke-virtual {v5}, Lam/b;->e()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    if-eqz v5, :cond_52

    .line 1876
    .line 1877
    const v5, 0x7f13040c

    .line 1878
    .line 1879
    .line 1880
    goto :goto_1d

    .line 1881
    :cond_52
    const v5, 0x7f130410

    .line 1882
    .line 1883
    .line 1884
    :goto_1d
    invoke-virtual {v4, v1, v5}, Lze0/a;->H(Lr7/b;I)V

    .line 1885
    .line 1886
    .line 1887
    const-string v1, "6679"

    .line 1888
    .line 1889
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    goto/16 :goto_d

    .line 1893
    .line 1894
    :cond_53
    const v1, 0x7f0a0077

    .line 1895
    .line 1896
    .line 1897
    if-ne v2, v1, :cond_55

    .line 1898
    .line 1899
    iget-object v1, v0, Lv60/m;->o:Lx60/a;

    .line 1900
    .line 1901
    if-nez v1, :cond_54

    .line 1902
    .line 1903
    new-instance v1, Lx60/a;

    .line 1904
    .line 1905
    invoke-direct {v1, v9, v3}, Lx60/a;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v1, v0, Lv60/m;->o:Lx60/a;

    .line 1909
    .line 1910
    :cond_54
    iget-object v1, v0, Lv60/m;->o:Lx60/a;

    .line 1911
    .line 1912
    invoke-virtual {v1}, Lx60/a;->a()V

    .line 1913
    .line 1914
    .line 1915
    goto/16 :goto_d

    .line 1916
    .line 1917
    :cond_55
    const v1, 0x7f0a0058

    .line 1918
    .line 1919
    .line 1920
    const v5, 0x7f130323

    .line 1921
    .line 1922
    .line 1923
    const/16 v7, 0x65

    .line 1924
    .line 1925
    if-ne v2, v1, :cond_5b

    .line 1926
    .line 1927
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1928
    .line 1929
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 1930
    .line 1931
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v1

    .line 1935
    if-eqz v1, :cond_56

    .line 1936
    .line 1937
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1938
    .line 1939
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 1940
    .line 1941
    check-cast v1, Ll20/p;

    .line 1942
    .line 1943
    invoke-virtual {v1}, Ll20/p;->n()V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_1e

    .line 1947
    :cond_56
    invoke-virtual {v3}, Ly30/w;->s()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-eqz v1, :cond_57

    .line 1952
    .line 1953
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 1954
    .line 1955
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 1956
    .line 1957
    check-cast v1, Ll20/p;

    .line 1958
    .line 1959
    const/4 v4, 0x3

    .line 1960
    invoke-virtual {v1, v4}, Ll20/p;->o(I)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_1e

    .line 1964
    :cond_57
    iget-object v1, v3, Ly30/w;->u:Lz30/d;

    .line 1965
    .line 1966
    iget-object v4, v3, Ly30/w;->c:Lf/p;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v4}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-eqz v8, :cond_58

    .line 1976
    .line 1977
    goto :goto_1e

    .line 1978
    :cond_58
    iget-object v8, v1, Lz30/d;->d:Lo00/c;

    .line 1979
    .line 1980
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 1981
    .line 1982
    iget-object v8, v8, Lo00/d;->a:Lsh0/a;

    .line 1983
    .line 1984
    invoke-static {v8}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v8

    .line 1988
    if-ne v8, v7, :cond_5a

    .line 1989
    .line 1990
    invoke-virtual {v1, v4}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v5

    .line 1994
    if-nez v5, :cond_59

    .line 1995
    .line 1996
    goto :goto_1e

    .line 1997
    :cond_59
    new-instance v5, Lz30/b;

    .line 1998
    .line 1999
    const/4 v10, 0x1

    .line 2000
    invoke-direct {v5, v1, v4, v10}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v1, v4, v5, v10}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_1e

    .line 2007
    :cond_5a
    const/4 v15, 0x0

    .line 2008
    invoke-static {v4, v5, v15}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2009
    .line 2010
    .line 2011
    :goto_1e
    const-string v1, "7500"

    .line 2012
    .line 2013
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    goto/16 :goto_d

    .line 2017
    .line 2018
    :cond_5b
    const v1, 0x7f0a0055

    .line 2019
    .line 2020
    .line 2021
    if-ne v2, v1, :cond_61

    .line 2022
    .line 2023
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 2024
    .line 2025
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_5c

    .line 2032
    .line 2033
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 2034
    .line 2035
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 2036
    .line 2037
    check-cast v1, Ll20/p;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Ll20/p;->n()V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_1f

    .line 2043
    :cond_5c
    invoke-virtual {v3}, Ly30/w;->s()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    if-eqz v1, :cond_5d

    .line 2048
    .line 2049
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 2050
    .line 2051
    iget-object v1, v1, Lb20/p;->M:Lb20/d;

    .line 2052
    .line 2053
    check-cast v1, Ll20/p;

    .line 2054
    .line 2055
    const/4 v4, 0x3

    .line 2056
    invoke-virtual {v1, v4}, Ll20/p;->o(I)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_1f

    .line 2060
    :cond_5d
    iget-object v1, v3, Ly30/w;->u:Lz30/d;

    .line 2061
    .line 2062
    iget-object v4, v3, Ly30/w;->c:Lf/p;

    .line 2063
    .line 2064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v4}, Lz30/d;->d(Landroid/app/Activity;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v8

    .line 2071
    if-eqz v8, :cond_5e

    .line 2072
    .line 2073
    goto :goto_1f

    .line 2074
    :cond_5e
    iget-object v8, v1, Lz30/d;->d:Lo00/c;

    .line 2075
    .line 2076
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 2077
    .line 2078
    iget-object v8, v8, Lo00/d;->a:Lsh0/a;

    .line 2079
    .line 2080
    invoke-static {v8}, Lth0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 2081
    .line 2082
    .line 2083
    move-result v8

    .line 2084
    if-ne v8, v7, :cond_60

    .line 2085
    .line 2086
    invoke-virtual {v1, v4}, Lz30/d;->a(Landroid/app/Activity;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    if-nez v5, :cond_5f

    .line 2091
    .line 2092
    goto :goto_1f

    .line 2093
    :cond_5f
    new-instance v5, Lz30/b;

    .line 2094
    .line 2095
    const/4 v15, 0x0

    .line 2096
    invoke-direct {v5, v1, v4, v15}, Lz30/b;-><init>(Lz30/d;Landroid/app/Activity;I)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v1, v4, v5, v15}, Lz30/d;->e(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_1f

    .line 2103
    :cond_60
    const/4 v15, 0x0

    .line 2104
    invoke-static {v4, v5, v15}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2105
    .line 2106
    .line 2107
    :goto_1f
    const-string v1, "7503"

    .line 2108
    .line 2109
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    goto/16 :goto_d

    .line 2113
    .line 2114
    :cond_61
    const v1, 0x7f0a0056

    .line 2115
    .line 2116
    .line 2117
    if-ne v2, v1, :cond_62

    .line 2118
    .line 2119
    iget-object v1, v3, Ly30/w;->d:Lo00/c;

    .line 2120
    .line 2121
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 2122
    .line 2123
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 2124
    .line 2125
    iget-object v1, v1, Le10/e;->d:Le10/d;

    .line 2126
    .line 2127
    invoke-interface {v1}, Le10/d;->internalSnapRefresh()V

    .line 2128
    .line 2129
    .line 2130
    goto/16 :goto_d

    .line 2131
    .line 2132
    :cond_62
    const v1, 0x7f0a005c

    .line 2133
    .line 2134
    .line 2135
    if-ne v2, v1, :cond_63

    .line 2136
    .line 2137
    invoke-virtual {v3}, Ly30/w;->u()V

    .line 2138
    .line 2139
    .line 2140
    const-string v1, "3911"

    .line 2141
    .line 2142
    const-string v5, "a"

    .line 2143
    .line 2144
    invoke-static {v4, v1, v5}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    goto/16 :goto_d

    .line 2148
    .line 2149
    :cond_63
    const v1, 0x7f0a0076

    .line 2150
    .line 2151
    .line 2152
    if-ne v2, v1, :cond_65

    .line 2153
    .line 2154
    iget-object v1, v3, Ly30/w;->g:Ln30/e;

    .line 2155
    .line 2156
    const/16 v4, 0xd

    .line 2157
    .line 2158
    check-cast v1, Lp20/b;

    .line 2159
    .line 2160
    invoke-virtual {v1, v4}, Lp20/b;->j(I)V

    .line 2161
    .line 2162
    .line 2163
    iget-object v1, v3, Ly30/w;->g:Ln30/e;

    .line 2164
    .line 2165
    check-cast v1, Lp20/b;

    .line 2166
    .line 2167
    invoke-virtual {v1}, Lp20/b;->f()V

    .line 2168
    .line 2169
    .line 2170
    sget-object v1, Ly30/y;->a:Ljava/lang/String;

    .line 2171
    .line 2172
    iget-object v1, v3, Ly30/w;->d:Lo00/c;

    .line 2173
    .line 2174
    iget-boolean v4, v1, Lo00/c;->n:Z

    .line 2175
    .line 2176
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 2177
    .line 2178
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 2179
    .line 2180
    const/4 v10, 0x1

    .line 2181
    invoke-static {v10, v10, v4}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    if-eqz v1, :cond_64

    .line 2186
    .line 2187
    move-object/from16 v1, v20

    .line 2188
    .line 2189
    goto :goto_20

    .line 2190
    :cond_64
    move-object/from16 v1, v19

    .line 2191
    .line 2192
    :goto_20
    const-string v5, "3436"

    .line 2193
    .line 2194
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    goto/16 :goto_d

    .line 2198
    .line 2199
    :cond_65
    const/4 v15, 0x0

    .line 2200
    goto :goto_26

    .line 2201
    :cond_66
    :goto_21
    iget-object v1, v3, Ly30/w;->j:Lq20/h;

    .line 2202
    .line 2203
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->FullScreen:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 2204
    .line 2205
    sget-object v8, Ly30/w;->D:Ljava/lang/String;

    .line 2206
    .line 2207
    invoke-virtual {v1, v7, v8}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 2208
    .line 2209
    .line 2210
    iget-object v1, v3, Ly30/w;->d:Lo00/c;

    .line 2211
    .line 2212
    iget-boolean v1, v1, Lo00/c;->p:Z

    .line 2213
    .line 2214
    if-eqz v1, :cond_67

    .line 2215
    .line 2216
    const-string v1, "3912"

    .line 2217
    .line 2218
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_d

    .line 2222
    .line 2223
    :cond_67
    invoke-virtual {v3}, Ly30/w;->j()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v1

    .line 2227
    if-eqz v1, :cond_68

    .line 2228
    .line 2229
    goto :goto_22

    .line 2230
    :cond_68
    move-object v5, v6

    .line 2231
    :goto_22
    const-string v1, "3804"

    .line 2232
    .line 2233
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    goto/16 :goto_d

    .line 2237
    .line 2238
    :goto_23
    if-ne v2, v4, :cond_69

    .line 2239
    .line 2240
    const/4 v1, 0x1

    .line 2241
    :goto_24
    const/4 v10, 0x1

    .line 2242
    goto :goto_25

    .line 2243
    :cond_69
    const/4 v1, 0x0

    .line 2244
    goto :goto_24

    .line 2245
    :goto_25
    invoke-virtual {v3, v1, v10}, Ly30/w;->h(ZZ)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v3}, Ly30/w;->B()V

    .line 2249
    .line 2250
    .line 2251
    goto/16 :goto_d

    .line 2252
    .line 2253
    :goto_26
    const v1, 0x7f0a008f

    .line 2254
    .line 2255
    .line 2256
    if-ne v2, v1, :cond_6e

    .line 2257
    .line 2258
    const-string v1, "3015"

    .line 2259
    .line 2260
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    iget-object v1, v3, Ly30/w;->h:Lb20/p;

    .line 2264
    .line 2265
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 2266
    .line 2267
    invoke-virtual {v1}, Lo00/c;->n()Z

    .line 2268
    .line 2269
    .line 2270
    move-result v1

    .line 2271
    if-eqz v1, :cond_6a

    .line 2272
    .line 2273
    iget-object v0, v3, Ly30/w;->h:Lb20/p;

    .line 2274
    .line 2275
    iget-object v0, v0, Lb20/p;->M:Lb20/d;

    .line 2276
    .line 2277
    check-cast v0, Ll20/p;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 2280
    .line 2281
    .line 2282
    :goto_27
    const/4 v6, 0x1

    .line 2283
    goto/16 :goto_2b

    .line 2284
    .line 2285
    :cond_6a
    invoke-virtual {v3}, Ly30/w;->s()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v1

    .line 2289
    if-eqz v1, :cond_6b

    .line 2290
    .line 2291
    iget-object v0, v3, Ly30/w;->h:Lb20/p;

    .line 2292
    .line 2293
    iget-object v0, v0, Lb20/p;->M:Lb20/d;

    .line 2294
    .line 2295
    check-cast v0, Ll20/p;

    .line 2296
    .line 2297
    const/4 v10, 0x2

    .line 2298
    invoke-virtual {v0, v10}, Ll20/p;->o(I)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_27

    .line 2302
    :cond_6b
    iget-object v1, v3, Ly30/w;->d:Lo00/c;

    .line 2303
    .line 2304
    if-eqz v1, :cond_6d

    .line 2305
    .line 2306
    invoke-virtual {v1}, Lo00/c;->k()Z

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    if-eqz v1, :cond_6c

    .line 2311
    .line 2312
    goto :goto_28

    .line 2313
    :cond_6c
    new-instance v1, Lv60/l;

    .line 2314
    .line 2315
    const/4 v10, 0x1

    .line 2316
    invoke-direct {v1, v0, v10}, Lv60/l;-><init>(Lv60/m;I)V

    .line 2317
    .line 2318
    .line 2319
    const v0, 0x7f130a21

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual {v3, v0, v1}, Ly30/w;->N(ILjava/lang/Runnable;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_27

    .line 2326
    :cond_6d
    :goto_28
    const v0, 0x7f130a17

    .line 2327
    .line 2328
    .line 2329
    const/4 v1, 0x0

    .line 2330
    invoke-static {v9, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_27

    .line 2334
    :cond_6e
    const/4 v1, 0x0

    .line 2335
    const v4, 0x7f0a007b

    .line 2336
    .line 2337
    .line 2338
    const-string v5, "411"

    .line 2339
    .line 2340
    if-ne v2, v4, :cond_70

    .line 2341
    .line 2342
    invoke-virtual {v3}, Ly30/w;->n()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    if-eqz v1, :cond_6f

    .line 2347
    .line 2348
    move-object/from16 v14, v19

    .line 2349
    .line 2350
    goto :goto_29

    .line 2351
    :cond_6f
    move-object/from16 v14, v20

    .line 2352
    .line 2353
    :goto_29
    const-string v1, "3013"

    .line 2354
    .line 2355
    invoke-static {v5, v1, v14}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v1, Lv60/l;

    .line 2359
    .line 2360
    const/4 v10, 0x2

    .line 2361
    invoke-direct {v1, v0, v10}, Lv60/l;-><init>(Lv60/m;I)V

    .line 2362
    .line 2363
    .line 2364
    const v0, 0x7f130a20

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v3, v0, v1}, Ly30/w;->N(ILjava/lang/Runnable;)V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_27

    .line 2371
    :cond_70
    const v4, 0x7f0a00a1

    .line 2372
    .line 2373
    .line 2374
    if-eq v2, v4, :cond_76

    .line 2375
    .line 2376
    const v4, 0x7f0a0044

    .line 2377
    .line 2378
    .line 2379
    if-ne v2, v4, :cond_71

    .line 2380
    .line 2381
    goto :goto_2a

    .line 2382
    :cond_71
    const v4, 0x7f0a008d

    .line 2383
    .line 2384
    .line 2385
    if-ne v2, v4, :cond_72

    .line 2386
    .line 2387
    const-string v1, "3014"

    .line 2388
    .line 2389
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    new-instance v1, Lv60/l;

    .line 2393
    .line 2394
    const/4 v4, 0x3

    .line 2395
    invoke-direct {v1, v0, v4}, Lv60/l;-><init>(Lv60/m;I)V

    .line 2396
    .line 2397
    .line 2398
    const v0, 0x7f130a1e

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v3, v0, v1}, Ly30/w;->N(ILjava/lang/Runnable;)V

    .line 2402
    .line 2403
    .line 2404
    goto :goto_27

    .line 2405
    :cond_72
    const v4, 0x7f0a00a3

    .line 2406
    .line 2407
    .line 2408
    if-ne v2, v4, :cond_73

    .line 2409
    .line 2410
    const-string v1, "3017"

    .line 2411
    .line 2412
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v1, Lv60/l;

    .line 2416
    .line 2417
    const/4 v10, 0x4

    .line 2418
    invoke-direct {v1, v0, v10}, Lv60/l;-><init>(Lv60/m;I)V

    .line 2419
    .line 2420
    .line 2421
    const v0, 0x7f130a1f

    .line 2422
    .line 2423
    .line 2424
    invoke-virtual {v3, v0, v1}, Ly30/w;->N(ILjava/lang/Runnable;)V

    .line 2425
    .line 2426
    .line 2427
    goto/16 :goto_27

    .line 2428
    .line 2429
    :cond_73
    const v4, 0x7f0a0072

    .line 2430
    .line 2431
    .line 2432
    if-ne v2, v4, :cond_74

    .line 2433
    .line 2434
    iget-object v0, v3, Ly30/w;->j:Lq20/h;

    .line 2435
    .line 2436
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;->Information:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;

    .line 2437
    .line 2438
    const-string v2, ""

    .line 2439
    .line 2440
    invoke-virtual {v0, v1, v2}, Lq20/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/action/ActionManager$ActionType;Ljava/lang/String;)Z

    .line 2441
    .line 2442
    .line 2443
    goto/16 :goto_27

    .line 2444
    .line 2445
    :cond_74
    const v4, 0x7f0a009f

    .line 2446
    .line 2447
    .line 2448
    if-ne v2, v4, :cond_75

    .line 2449
    .line 2450
    const v1, 0x7f130430

    .line 2451
    .line 2452
    .line 2453
    invoke-virtual {v3, v1}, Ly30/w;->F(I)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v0}, Lv60/b;->m()V

    .line 2457
    .line 2458
    .line 2459
    goto/16 :goto_27

    .line 2460
    .line 2461
    :cond_75
    move v6, v1

    .line 2462
    goto :goto_2b

    .line 2463
    :cond_76
    :goto_2a
    invoke-virtual {v3}, Ly30/w;->G()V

    .line 2464
    .line 2465
    .line 2466
    const-string v0, "2075"

    .line 2467
    .line 2468
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2469
    .line 2470
    .line 2471
    goto/16 :goto_27

    .line 2472
    .line 2473
    :goto_2b
    if-eqz v6, :cond_77

    .line 2474
    .line 2475
    const/16 v17, 0x1

    .line 2476
    .line 2477
    return v17

    .line 2478
    :cond_77
    return v15
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lv60/m;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object v0, v0, Ly30/w;->h:Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->q:Lb20/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lf50/i;

    .line 10
    .line 11
    iget-object v0, v0, Lf50/i;->j:Lf50/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lb80/e;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb80/e;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lv60/b;->f(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv60/b;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv60/m;->m:Lv60/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lv60/h;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lv60/m;->p:Lv60/y;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lv60/y;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lv60/y;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "onConfigurationChanged# spenActive "

    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v3, "OptionMenuSmartTipSpenActivePref"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->getSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v5, v6, :cond_1

    .line 37
    .line 38
    move v4, v6

    .line 39
    :cond_1
    if-eq v4, v1, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->setSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lv60/y;->c:Lz80/d;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lz80/d;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string v0, "onConfigurationChanged# smartTipPopup update"

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lv60/y;->c:Lz80/d;

    .line 62
    .line 63
    invoke-virtual {p0}, Lz80/d;->e()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string v0, "onConfigurationChanged# smartTipPopup dismiss"

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lv60/y;->c:Lz80/d;

    .line 73
    .line 74
    invoke-virtual {p0}, Lz80/d;->b()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public h(Lr7/b;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lv60/b;->h(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr7/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lv60/m;->q:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "onCreateOptionsMenu# getMenuInflater is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lv60/m;->w()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/view/Menu;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;->inflateMenu(ILandroid/view/Menu;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater$OverflowMenu;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lv60/b;->u(Lr7/b;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lv60/m;->z(Lr7/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lv60/b;->r(Lr7/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final hideOverflowMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/m;->m:Lv60/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv60/h;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lv60/m;->p:Lv60/y;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lv60/y;->a()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lv60/b;->hideOverflowMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canExportFileMenu(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 12
    .line 13
    iget-object v3, v1, Ly30/w;->h:Lb20/p;

    .line 14
    .line 15
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    invoke-virtual {v3}, Lo00/c;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 25
    .line 26
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 27
    .line 28
    check-cast p0, Ll20/p;

    .line 29
    .line 30
    invoke-virtual {p0}, Ll20/p;->n()V

    .line 31
    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    invoke-virtual {v1}, Ly30/w;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 41
    .line 42
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 43
    .line 44
    check-cast p0, Ll20/p;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ll20/p;->o(I)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    invoke-virtual {v1}, Ly30/w;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "3425"

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const-string v2, "683"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v1}, Ly30/w;->m()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string v2, "672"

    .line 71
    .line 72
    const-string v3, "6683"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string v2, "401"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1}, Ly30/w;->c()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lv60/b;->g:Lv60/n;

    .line 87
    .line 88
    iget-object v1, v1, Ly30/w;->e:Ly30/d0;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lv60/a;->E(Landroid/app/Activity;Ly30/d0;)V

    .line 91
    .line 92
    .line 93
    return v4
.end method

.method public final j(Lr7/b;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f0a008f

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0a007b

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f0a0040

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0a00a1

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f0a003b

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v7, 0x7f0a0052

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const v8, 0x7f0a00b4

    .line 48
    .line 49
    .line 50
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const v9, 0x7f0a00b6

    .line 55
    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-super/range {p0 .. p1}, Lv60/b;->j(Lr7/b;)V

    .line 62
    .line 63
    .line 64
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 65
    .line 66
    iget-object v11, v0, Lv60/b;->b:Ly30/w;

    .line 67
    .line 68
    invoke-virtual {v11}, Ly30/w;->n()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    iget-object v13, v0, Lv60/b;->f:Lv60/x;

    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const v13, 0x7f0a00a4

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iput-object v13, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eqz v12, :cond_0

    .line 88
    .line 89
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-nez v12, :cond_0

    .line 94
    .line 95
    invoke-virtual {v10, v1}, Lze0/a;->C(Lr7/b;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v10, v1, v13}, Lze0/a;->F(Lr7/b;Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 103
    .line 104
    invoke-virtual {v11}, Ly30/w;->n()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    iget-object v14, v0, Lv60/b;->g:Lv60/n;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v14, v0, Lv60/b;->a:Landroid/app/Activity;

    .line 114
    .line 115
    invoke-static {v10, v14, v1, v12}, Lv60/n;->F(Lze0/a;Landroid/app/Activity;Lr7/b;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ly30/w;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 123
    .line 124
    const v15, 0x7f0a0090

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    iput-object v15, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz v10, :cond_1

    .line 134
    .line 135
    const v16, 0x7f130426

    .line 136
    .line 137
    .line 138
    :goto_1
    move/from16 v13, v16

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const v16, 0x7f130427

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_2
    invoke-virtual {v12, v1, v13}, Lze0/a;->H(Lr7/b;I)V

    .line 146
    .line 147
    .line 148
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 149
    .line 150
    iput-object v15, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v10, :cond_2

    .line 153
    .line 154
    const v13, 0x7f08038c

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    const v13, 0x7f08038b

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-static {v14, v13}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v12, v1, v13}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const v13, 0x7f1309fb

    .line 173
    .line 174
    .line 175
    if-eqz v12, :cond_4

    .line 176
    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const v12, 0x7f1309fa

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    :goto_4
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 200
    .line 201
    iput-object v15, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {v12, v1, v10}, Lze0/a;->E(Lr7/b;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v10, v11, Ly30/w;->d:Lo00/c;

    .line 207
    .line 208
    if-eqz v10, :cond_5

    .line 209
    .line 210
    iget-object v10, v10, Lo00/c;->f:Lu10/a;

    .line 211
    .line 212
    iget-boolean v10, v10, Lu10/a;->e:Z

    .line 213
    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    const v10, 0x7f1303e8

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    const v10, 0x7f130444

    .line 221
    .line 222
    .line 223
    :goto_5
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 224
    .line 225
    const v15, 0x7f0a00b7

    .line 226
    .line 227
    .line 228
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    iput-object v15, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v12, v1, v10}, Lze0/a;->H(Lr7/b;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p0 .. p1}, Lv60/b;->o(Lr7/b;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p1}, Lv60/m;->p(Lr7/b;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_7

    .line 248
    .line 249
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 250
    .line 251
    iput-object v9, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v10, v1}, Lze0/a;->J(Lr7/b;)V

    .line 254
    .line 255
    .line 256
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 257
    .line 258
    iput-object v9, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v12, v11, Ly30/w;->h:Lb20/p;

    .line 261
    .line 262
    invoke-virtual {v12}, Lb20/a;->e()Lq00/s;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v12}, Lq00/s;->p()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-eqz v12, :cond_6

    .line 271
    .line 272
    const v12, 0x7f130491

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    const v12, 0x7f13048e

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {v10, v1, v12}, Lze0/a;->H(Lr7/b;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_7
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 284
    .line 285
    iput-object v9, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v10, v1}, Lze0/a;->z(Lr7/b;)V

    .line 288
    .line 289
    .line 290
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 291
    .line 292
    iput-object v8, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v10, v1}, Lze0/a;->z(Lr7/b;)V

    .line 295
    .line 296
    .line 297
    iget-object v10, v11, Ly30/w;->r:Ly30/o;

    .line 298
    .line 299
    invoke-interface {v10}, Ly30/e;->a()V

    .line 300
    .line 301
    .line 302
    :goto_7
    invoke-virtual {v11}, Ly30/w;->r()Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-eqz v10, :cond_8

    .line 307
    .line 308
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 309
    .line 310
    const v12, 0x7f0a00a8

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    iput-object v12, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-virtual {v10, v1}, Lze0/a;->z(Lr7/b;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual/range {p0 .. p1}, Lv60/b;->n(Lr7/b;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p1}, Lv60/b;->t(Lr7/b;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p0 .. p1}, Lv60/m;->y(Lr7/b;)V

    .line 329
    .line 330
    .line 331
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 332
    .line 333
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 334
    .line 335
    const v12, 0x7f130378

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v1, v12}, Lze0/a;->H(Lr7/b;I)V

    .line 339
    .line 340
    .line 341
    const v10, 0x7f0a00a7

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iput-object v10, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v11}, Ly30/w;->m()Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_a

    .line 355
    .line 356
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 357
    .line 358
    iget-object v12, v11, Ly30/w;->g:Ln30/e;

    .line 359
    .line 360
    check-cast v12, Lp20/b;

    .line 361
    .line 362
    iget-object v12, v12, Lp20/b;->l:Lam/b;

    .line 363
    .line 364
    invoke-virtual {v12}, Lam/b;->e()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_9

    .line 369
    .line 370
    const v12, 0x7f13040c

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    const v12, 0x7f130410

    .line 375
    .line 376
    .line 377
    :goto_8
    invoke-virtual {v10, v1, v12}, Lze0/a;->H(Lr7/b;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_a
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 382
    .line 383
    invoke-virtual {v10, v1}, Lze0/a;->z(Lr7/b;)V

    .line 384
    .line 385
    .line 386
    :goto_9
    iget-object v10, v11, Ly30/w;->g:Ln30/e;

    .line 387
    .line 388
    check-cast v10, Lp20/b;

    .line 389
    .line 390
    iget-object v10, v10, Lp20/b;->v:Lzf/i;

    .line 391
    .line 392
    invoke-virtual {v10}, Lzf/i;->D()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    const v13, 0x7f0a00ac

    .line 397
    .line 398
    .line 399
    if-eqz v10, :cond_b

    .line 400
    .line 401
    sget-object v10, Lv60/m;->q:Ljava/lang/String;

    .line 402
    .line 403
    const-string/jumbo v12, "updateInAppCollaborationMenu# remove menu"

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v10, v0, Lv60/b;->i:Lze0/a;

    .line 410
    .line 411
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    iput-object v12, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v10, v1}, Lze0/a;->C(Lr7/b;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v20, v2

    .line 421
    .line 422
    move-object/from16 v19, v3

    .line 423
    .line 424
    move-object/from16 v21, v4

    .line 425
    .line 426
    move-object/from16 v18, v14

    .line 427
    .line 428
    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    .line 429
    .line 430
    goto/16 :goto_13

    .line 431
    .line 432
    :cond_b
    iget-object v10, v11, Ly30/w;->g:Ln30/e;

    .line 433
    .line 434
    check-cast v10, Lp20/b;

    .line 435
    .line 436
    iget-object v10, v10, Lp20/b;->v:Lzf/i;

    .line 437
    .line 438
    invoke-virtual {v10}, Lzf/i;->B()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    iget-object v12, v0, Lv60/b;->j:Lv60/p;

    .line 443
    .line 444
    if-nez v12, :cond_c

    .line 445
    .line 446
    new-instance v12, Lv60/p;

    .line 447
    .line 448
    invoke-direct {v12, v14, v10}, Lv60/p;-><init>(Landroid/app/Activity;Z)V

    .line 449
    .line 450
    .line 451
    iput-object v12, v0, Lv60/b;->j:Lv60/p;

    .line 452
    .line 453
    :cond_c
    iget-object v12, v0, Lv60/b;->j:Lv60/p;

    .line 454
    .line 455
    iget-object v15, v11, Ly30/w;->h:Lb20/p;

    .line 456
    .line 457
    invoke-virtual {v15}, Lb20/a;->h()I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    iget-object v13, v12, Lv60/p;->a:Landroid/app/Activity;

    .line 462
    .line 463
    move-object/from16 v18, v14

    .line 464
    .line 465
    sget-object v14, Lv60/p;->f:Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    move-object/from16 v20, v2

    .line 472
    .line 473
    const-string/jumbo v2, "updateMenuView# mIsShowing : "

    .line 474
    .line 475
    .line 476
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-boolean v2, v12, Lv60/p;->d:Z

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v2, ", show : "

    .line 485
    .line 486
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Lr7/b;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Landroid/view/Menu;

    .line 502
    .line 503
    const v3, 0x7f0a00ac

    .line 504
    .line 505
    .line 506
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iput-object v2, v12, Lv60/p;->b:Landroid/view/MenuItem;

    .line 511
    .line 512
    if-nez v2, :cond_d

    .line 513
    .line 514
    const-string/jumbo v2, "updateMenuView# action_start_in_app_collaboration is null"

    .line 515
    .line 516
    .line 517
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    move-object/from16 v21, v4

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_d
    invoke-interface {v2}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v2, :cond_e

    .line 528
    .line 529
    const-string/jumbo v2, "updateMenuView# ActionView is null"

    .line 530
    .line 531
    .line 532
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_e
    const v3, 0x7f0a091c

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 544
    .line 545
    const/16 v17, 0x8

    .line 546
    .line 547
    move-object/from16 v21, v4

    .line 548
    .line 549
    if-eqz v10, :cond_f

    .line 550
    .line 551
    iget-boolean v4, v12, Lv60/p;->e:Z

    .line 552
    .line 553
    if-nez v4, :cond_f

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    goto :goto_c

    .line 557
    :cond_f
    move/from16 v4, v17

    .line 558
    .line 559
    :goto_c
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    if-eqz v10, :cond_14

    .line 563
    .line 564
    const v14, 0x7f0a091d

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    iget-boolean v4, v12, Lv60/p;->e:Z

    .line 572
    .line 573
    if-eqz v4, :cond_10

    .line 574
    .line 575
    const/4 v4, 0x0

    .line 576
    goto :goto_d

    .line 577
    :cond_10
    move/from16 v4, v17

    .line 578
    .line 579
    :goto_d
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 583
    .line 584
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->b(Landroid/content/Context;)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-ne v15, v2, :cond_11

    .line 602
    .line 603
    const v2, 0x7f06025a

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 611
    .line 612
    .line 613
    :cond_11
    iget-boolean v2, v12, Lv60/p;->d:Z

    .line 614
    .line 615
    if-eqz v2, :cond_12

    .line 616
    .line 617
    :goto_e
    const/4 v13, 0x0

    .line 618
    goto :goto_f

    .line 619
    :cond_12
    iget-object v2, v3, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 620
    .line 621
    invoke-virtual {v2}, Lcom/airbnb/lottie/v;->j()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_13

    .line 626
    .line 627
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 628
    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_13
    const/4 v2, 0x0

    .line 632
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 637
    .line 638
    .line 639
    const-string v2, "In_app_collaboration_icon.json"

    .line 640
    .line 641
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    const/4 v2, 0x3

    .line 645
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    const/high16 v4, 0x3f800000    # 1.0f

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-wide/16 v13, 0xc8

    .line 659
    .line 660
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 665
    .line 666
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    new-instance v4, Lv60/o;

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-direct {v4, v3, v13}, Lv60/o;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 684
    .line 685
    .line 686
    const-string v2, "673"

    .line 687
    .line 688
    const-string v3, "6695"

    .line 689
    .line 690
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :goto_f
    const/high16 v4, 0x3f800000    # 1.0f

    .line 694
    .line 695
    goto :goto_12

    .line 696
    :cond_14
    const/4 v13, 0x0

    .line 697
    invoke-virtual {v12, v13}, Lv60/p;->a(Z)V

    .line 698
    .line 699
    .line 700
    iget-object v2, v12, Lv60/p;->b:Landroid/view/MenuItem;

    .line 701
    .line 702
    if-nez v2, :cond_15

    .line 703
    .line 704
    const-string v2, "hideMenu# menu item is null"

    .line 705
    .line 706
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :goto_10
    move v2, v13

    .line 710
    const/high16 v4, 0x3f800000    # 1.0f

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_15
    iget-boolean v4, v12, Lv60/p;->d:Z

    .line 714
    .line 715
    if-nez v4, :cond_16

    .line 716
    .line 717
    invoke-interface {v2, v13}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/4 v13, 0x0

    .line 731
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-wide/16 v13, 0x64

    .line 736
    .line 737
    invoke-virtual {v2, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 742
    .line 743
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    new-instance v13, Lv60/o;

    .line 751
    .line 752
    const/4 v14, 0x1

    .line 753
    invoke-direct {v13, v3, v14}, Lv60/o;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v13}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v3, Lt30/y;

    .line 761
    .line 762
    const/16 v13, 0xe

    .line 763
    .line 764
    invoke-direct {v3, v12, v13}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 772
    .line 773
    .line 774
    const/4 v2, 0x0

    .line 775
    :goto_11
    iput-boolean v2, v12, Lv60/p;->e:Z

    .line 776
    .line 777
    :goto_12
    iput-boolean v10, v12, Lv60/p;->d:Z

    .line 778
    .line 779
    :goto_13
    iget-object v2, v11, Ly30/w;->v:Lz30/a;

    .line 780
    .line 781
    iget-object v3, v2, Lz30/a;->b:Lo00/c;

    .line 782
    .line 783
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 784
    .line 785
    iget-object v3, v3, Le10/s;->a:Le10/h;

    .line 786
    .line 787
    iget-boolean v10, v3, Le10/h;->k:Z

    .line 788
    .line 789
    if-nez v10, :cond_17

    .line 790
    .line 791
    const/4 v2, 0x0

    .line 792
    const/4 v14, 0x1

    .line 793
    goto :goto_15

    .line 794
    :cond_17
    iget-object v3, v3, Le10/h;->g:Ljava/util/List;

    .line 795
    .line 796
    if-eqz v3, :cond_18

    .line 797
    .line 798
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    const/4 v14, 0x1

    .line 803
    if-le v3, v14, :cond_19

    .line 804
    .line 805
    move v3, v14

    .line 806
    goto :goto_14

    .line 807
    :cond_18
    const/4 v14, 0x1

    .line 808
    :cond_19
    const/4 v3, 0x0

    .line 809
    :goto_14
    iput-boolean v3, v2, Lz30/a;->c:Z

    .line 810
    .line 811
    move v2, v3

    .line 812
    :goto_15
    if-eqz v2, :cond_1a

    .line 813
    .line 814
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 815
    .line 816
    const v3, 0x7f0a0077

    .line 817
    .line 818
    .line 819
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    iput-object v3, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-virtual {v2, v1}, Lze0/a;->J(Lr7/b;)V

    .line 826
    .line 827
    .line 828
    :cond_1a
    invoke-virtual {v11}, Ly30/w;->f()Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-nez v2, :cond_1b

    .line 833
    .line 834
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 835
    .line 836
    const v3, 0x7f0a0062

    .line 837
    .line 838
    .line 839
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    iput-object v3, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 846
    .line 847
    .line 848
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lv60/b;->v(Lr7/b;)V

    .line 849
    .line 850
    .line 851
    iget-object v2, v11, Ly30/w;->d:Lo00/c;

    .line 852
    .line 853
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 854
    .line 855
    invoke-virtual {v2}, Lu10/a;->c()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_1c

    .line 860
    .line 861
    goto :goto_16

    .line 862
    :cond_1c
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 863
    .line 864
    iput-object v6, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 867
    .line 868
    .line 869
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 870
    .line 871
    iput-object v9, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 872
    .line 873
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 874
    .line 875
    .line 876
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 877
    .line 878
    iput-object v8, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 881
    .line 882
    .line 883
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 884
    .line 885
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 888
    .line 889
    .line 890
    :goto_16
    iget-object v2, v11, Ly30/w;->d:Lo00/c;

    .line 891
    .line 892
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 893
    .line 894
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 895
    .line 896
    if-nez v2, :cond_1d

    .line 897
    .line 898
    move-object/from16 v8, v19

    .line 899
    .line 900
    move-object/from16 v7, v20

    .line 901
    .line 902
    move-object/from16 v3, v21

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_1d
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 906
    .line 907
    iput-object v5, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 910
    .line 911
    .line 912
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 913
    .line 914
    move-object/from16 v3, v21

    .line 915
    .line 916
    iput-object v3, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 917
    .line 918
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 919
    .line 920
    .line 921
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 922
    .line 923
    move-object/from16 v7, v20

    .line 924
    .line 925
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 928
    .line 929
    .line 930
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 931
    .line 932
    move-object/from16 v8, v19

    .line 933
    .line 934
    iput-object v8, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 935
    .line 936
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 937
    .line 938
    .line 939
    :goto_17
    invoke-virtual/range {p0 .. p1}, Lv60/b;->q(Lr7/b;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual/range {p0 .. p1}, Lv60/b;->c(Lr7/b;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {p0 .. p1}, Lv60/b;->b(Lr7/b;)V

    .line 946
    .line 947
    .line 948
    invoke-static/range {v18 .. v18}, Lq20/l;->f(Landroid/app/Activity;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-nez v2, :cond_1e

    .line 953
    .line 954
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 955
    .line 956
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 959
    .line 960
    .line 961
    :cond_1e
    sget-object v2, Lq20/f;->c:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 964
    .line 965
    const v7, 0x7f0a0072

    .line 966
    .line 967
    .line 968
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 975
    .line 976
    .line 977
    iget-object v2, v11, Ly30/w;->d:Lo00/c;

    .line 978
    .line 979
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 980
    .line 981
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 982
    .line 983
    if-nez v2, :cond_1f

    .line 984
    .line 985
    invoke-virtual {v11}, Ly30/w;->q()Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_1f

    .line 990
    .line 991
    iget-object v2, v11, Ly30/w;->d:Lo00/c;

    .line 992
    .line 993
    iget-object v2, v2, Lo00/c;->i:Le10/s;

    .line 994
    .line 995
    iget-object v2, v2, Le10/s;->a:Le10/h;

    .line 996
    .line 997
    invoke-virtual {v2}, Le10/h;->a()Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_1f

    .line 1002
    .line 1003
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1004
    .line 1005
    const v7, 0x7f0a009f

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-virtual {v2, v1}, Lze0/a;->J(Lr7/b;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1f
    invoke-virtual {v11}, Ly30/w;->q()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_20

    .line 1022
    .line 1023
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1024
    .line 1025
    const v7, 0x7f0a003d

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    iput-object v7, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1038
    .line 1039
    iput-object v8, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_20
    const v2, 0x7f0a0076

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v7, v11, Ly30/w;->h:Lb20/p;

    .line 1052
    .line 1053
    invoke-virtual {v7}, Lb20/p;->V()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-eqz v7, :cond_27

    .line 1058
    .line 1059
    invoke-virtual {v11}, Ly30/w;->p()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-nez v7, :cond_21

    .line 1064
    .line 1065
    goto/16 :goto_1b

    .line 1066
    .line 1067
    :cond_21
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    sget-object v8, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 1072
    .line 1073
    const v8, 0x7f080393

    .line 1074
    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    invoke-virtual {v7, v8, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    if-nez v7, :cond_22

    .line 1082
    .line 1083
    goto/16 :goto_1c

    .line 1084
    .line 1085
    :cond_22
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    const v12, 0x7f0803cc

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v8, v12, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    iget-object v12, v11, Ly30/w;->d:Lo00/c;

    .line 1097
    .line 1098
    iget-object v12, v12, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1099
    .line 1100
    iget-boolean v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 1101
    .line 1102
    if-eqz v12, :cond_23

    .line 1103
    .line 1104
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 1105
    .line 1106
    iput-object v2, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    const v13, 0x7f130614

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v12, v1, v13}, Lze0/a;->H(Lr7/b;I)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v13, 0x0

    .line 1115
    goto :goto_18

    .line 1116
    :cond_23
    const/4 v13, 0x0

    .line 1117
    invoke-virtual {v7, v13}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1118
    .line 1119
    .line 1120
    iget-object v12, v0, Lv60/b;->i:Lze0/a;

    .line 1121
    .line 1122
    iput-object v2, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1123
    .line 1124
    const v15, 0x7f130615

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12, v1, v15}, Lze0/a;->H(Lr7/b;I)V

    .line 1128
    .line 1129
    .line 1130
    :goto_18
    iget-object v12, v11, Ly30/w;->g:Ln30/e;

    .line 1131
    .line 1132
    check-cast v12, Lp20/b;

    .line 1133
    .line 1134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    new-instance v15, Landroid/util/Pair;

    .line 1138
    .line 1139
    iget-object v4, v12, Lp20/b;->n:Lf50/i;

    .line 1140
    .line 1141
    iget-object v4, v4, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1142
    .line 1143
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    iget-object v4, v4, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 1148
    .line 1149
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 1150
    .line 1151
    iget v4, v4, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 1152
    .line 1153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    iget-object v12, v12, Lp20/b;->n:Lf50/i;

    .line 1158
    .line 1159
    iget-object v12, v12, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1160
    .line 1161
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    iget-object v12, v12, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 1166
    .line 1167
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 1168
    .line 1169
    iget v12, v12, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 1170
    .line 1171
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v12

    .line 1175
    invoke-direct {v15, v4, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v4, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v4, Ljava/lang/Integer;

    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    if-eqz v4, :cond_25

    .line 1187
    .line 1188
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    const v12, 0x7f0803ce

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v12, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    :cond_24
    move-object/from16 v12, v18

    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_25
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    const v12, 0x7f0803cd

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4, v12, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    if-eqz v4, :cond_24

    .line 1214
    .line 1215
    new-instance v10, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 1216
    .line 1217
    move-object/from16 v12, v18

    .line 1218
    .line 1219
    invoke-direct {v10, v12}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v13, v11, Ly30/w;->h:Lb20/p;

    .line 1223
    .line 1224
    invoke-virtual {v13}, Lb20/a;->G()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v13

    .line 1228
    invoke-virtual {v10, v13}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v13, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v13, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    invoke-virtual {v10, v13}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 1244
    .line 1245
    invoke-virtual {v4, v10, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_19
    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    .line 1249
    .line 1250
    filled-new-array {v7, v4, v8}, [Landroid/graphics/drawable/Drawable;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-direct {v10, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    const v8, 0x7f0702ce

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    float-to-int v4, v4

    .line 1269
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    sub-int/2addr v8, v4

    .line 1274
    div-int/lit8 v19, v8, 0x2

    .line 1275
    .line 1276
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    sub-int/2addr v7, v4

    .line 1281
    div-int/lit8 v20, v7, 0x2

    .line 1282
    .line 1283
    const/16 v18, 0x1

    .line 1284
    .line 1285
    move/from16 v21, v19

    .line 1286
    .line 1287
    move/from16 v22, v20

    .line 1288
    .line 1289
    move-object/from16 v17, v10

    .line 1290
    .line 1291
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 1292
    .line 1293
    .line 1294
    const/16 v18, 0x2

    .line 1295
    .line 1296
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v4, v17

    .line 1300
    .line 1301
    iget-object v7, v0, Lv60/b;->i:Lze0/a;

    .line 1302
    .line 1303
    iput-object v2, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1304
    .line 1305
    invoke-virtual {v7, v1, v4}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    if-eqz v4, :cond_28

    .line 1313
    .line 1314
    iget-object v4, v11, Ly30/w;->d:Lo00/c;

    .line 1315
    .line 1316
    iget-object v4, v4, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1317
    .line 1318
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 1319
    .line 1320
    if-eqz v4, :cond_26

    .line 1321
    .line 1322
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    const v7, 0x7f1309fb

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    goto :goto_1a

    .line 1334
    :cond_26
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    const v12, 0x7f1309fa

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    :goto_1a
    iget-object v7, v0, Lv60/b;->i:Lze0/a;

    .line 1346
    .line 1347
    iput-object v2, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-virtual {v7, v1, v4}, Lze0/a;->E(Lr7/b;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1c

    .line 1353
    :cond_27
    :goto_1b
    iget-object v4, v0, Lv60/b;->i:Lze0/a;

    .line 1354
    .line 1355
    iput-object v2, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    invoke-virtual {v4, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_28
    :goto_1c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    if-eqz v2, :cond_29

    .line 1365
    .line 1366
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1367
    .line 1368
    iput-object v5, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :cond_29
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1375
    .line 1376
    const v4, 0x7f0a0044

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    iput-object v4, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1384
    .line 1385
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_1d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_2a

    .line 1393
    .line 1394
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1395
    .line 1396
    iput-object v3, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1397
    .line 1398
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1402
    .line 1403
    iput-object v9, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    invoke-virtual {v2, v1}, Lze0/a;->z(Lr7/b;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_2a
    iget-object v2, v11, Ly30/w;->A:Lf40/s;

    .line 1409
    .line 1410
    if-eqz v2, :cond_2b

    .line 1411
    .line 1412
    invoke-virtual {v2}, Lf40/s;->l()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_2b

    .line 1417
    .line 1418
    move v13, v14

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_2b
    const/4 v13, 0x0

    .line 1421
    :goto_1e
    iget-object v2, v0, Lv60/b;->i:Lze0/a;

    .line 1422
    .line 1423
    iput-object v6, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1424
    .line 1425
    xor-int/lit8 v3, v13, 0x1

    .line 1426
    .line 1427
    invoke-virtual {v2, v1, v3}, Lze0/a;->F(Lr7/b;Z)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v0, Lv60/b;->i:Lze0/a;

    .line 1431
    .line 1432
    iput-object v6, v1, Lr7/b;->b:Ljava/lang/Object;

    .line 1433
    .line 1434
    invoke-virtual {v0, v1}, Lze0/a;->s(Lr7/b;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    instance-of v1, v0, Landroid/view/View;

    .line 1439
    .line 1440
    if-eqz v1, :cond_2d

    .line 1441
    .line 1442
    check-cast v0, Landroid/view/View;

    .line 1443
    .line 1444
    if-eqz v13, :cond_2c

    .line 1445
    .line 1446
    const v12, 0x3ecccccd    # 0.4f

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :cond_2c
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1451
    .line 1452
    :goto_1f
    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    .line 1453
    .line 1454
    .line 1455
    :cond_2d
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object p0, p0, Lv60/m;->p:Lv60/y;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lv60/y;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "OptionMenuSmartTipSpenActivePref"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->getSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    :cond_0
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->setSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv60/m;->m:Lv60/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lv60/h;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lv60/m;->m:Lv60/h;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lv60/m;->p:Lv60/y;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lv60/y;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lv60/m;->n:Lv60/k;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lv60/k;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "dismiss delete dialog"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lv60/k;->c:Lf/m;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lv60/k;->c:Lf/m;

    .line 43
    .line 44
    invoke-virtual {v2}, Lf/h0;->dismiss()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lv60/k;->c:Lf/m;

    .line 48
    .line 49
    :cond_2
    invoke-super {p0}, Lv60/b;->l()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final p(Lr7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly30/w;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 10
    .line 11
    const v0, 0x7f0a003c

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lv60/b;->p(Lr7/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lv60/b;->s(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 5
    .line 6
    iget-object v0, p0, Ly30/w;->h:Lb20/p;

    .line 7
    .line 8
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 9
    .line 10
    iget-object v2, v0, Lb20/a;->d:Ljg/c;

    .line 11
    .line 12
    iget-boolean v1, v1, Lo00/c;->p:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 24
    .line 25
    iget-boolean v1, v1, Lu10/a;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, v2, Ljg/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ly10/f;

    .line 33
    .line 34
    iget-object v2, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lq00/j;

    .line 37
    .line 38
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2, v0}, Lq00/j;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getPageLayoutColumn()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v5, 0x2

    .line 55
    if-ne v1, v5, :cond_2

    .line 56
    .line 57
    add-int/2addr v0, v4

    .line 58
    invoke-virtual {v2, v0}, Lq00/j;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/2addr v0, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    move v0, v3

    .line 67
    :goto_1
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v3

    .line 74
    :goto_2
    if-ge v1, v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/view/MenuItem;

    .line 81
    .line 82
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const v5, 0x7f0a00b7

    .line 87
    .line 88
    .line 89
    if-ne v2, v5, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v1, -0x1

    .line 96
    :goto_3
    if-ltz v1, :cond_6

    .line 97
    .line 98
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_6
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget-object v0, Lv60/m;->q:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "updateInputFormMenu# remove input fields"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/view/MenuItem;

    .line 127
    .line 128
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x7f0a00b5

    .line 133
    .line 134
    .line 135
    if-ne v1, v2, :cond_8

    .line 136
    .line 137
    iget-object v1, p0, Ly30/w;->x:Lr20/e;

    .line 138
    .line 139
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 140
    .line 141
    iget-object v1, v1, Lt20/e;->p:Lk30/c;

    .line 142
    .line 143
    invoke-virtual {v1}, Lk30/c;->c()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Ly30/w;->x:Lr20/e;

    .line 151
    .line 152
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 153
    .line 154
    iget-object v1, v1, Lt20/e;->p:Lk30/c;

    .line 155
    .line 156
    invoke-virtual {v1}, Lk30/c;->b()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    const v1, 0x7f13048d

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    const v1, 0x7f13048f

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    return-void
.end method

.method public final showOverflowMenu(Landroid/view/View;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object v1, v0, Ly30/w;->h:Lb20/p;

    .line 4
    .line 5
    iget-object v1, v1, Lb20/a;->q:Lb20/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lf50/i;

    .line 10
    .line 11
    iget-object v1, v1, Lf50/i;->j:Lf50/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v1, Lb80/e;

    .line 16
    .line 17
    invoke-virtual {v1}, Lb80/e;->P()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lv60/b;->showOverflowMenu(Landroid/view/View;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Ly30/w;->x:Lr20/e;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lr20/e;->b(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0f0008

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const p0, 0x7f0f0004

    .line 16
    .line 17
    .line 18
    return p0
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv60/b;->h:Ly60/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ly60/a;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public y(Lr7/b;)V
    .locals 3

    .line 1
    const v0, 0x7f0a008a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lv60/b;->b:Ly30/w;

    .line 9
    .line 10
    invoke-virtual {v1}, Ly30/w;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 17
    .line 18
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const v2, 0x7f13012e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lze0/a;->H(Lr7/b;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 27
    .line 28
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 31
    .line 32
    const v0, 0x7f080378

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v1, p1, p0}, Lze0/a;->G(Lr7/b;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public z(Lr7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object v0, v0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb10/a;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 14
    .line 15
    const v0, 0x7f0a009d

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
