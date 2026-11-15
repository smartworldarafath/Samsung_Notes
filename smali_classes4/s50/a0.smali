.class public Ls50/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:Ls50/a;

.field public e:Lc60/d;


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
    const-string v1, "MenuAttachManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/a0;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ls50/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls50/a0;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ls50/a0;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, Ls50/a0;->d:Ls50/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls50/a0;->d:Ls50/a;

    .line 2
    .line 3
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 4
    .line 5
    iget-object v2, v0, Ls50/a;->a:Ls50/m;

    .line 6
    .line 7
    iget-object v1, v1, Ls50/m;->b:Lc60/d;

    .line 8
    .line 9
    iput-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, p0, Ls50/a0;->c:Z

    .line 13
    .line 14
    iget-object v4, v0, Ls50/a;->c:Lp20/b;

    .line 15
    .line 16
    iget-object v4, v4, Lp20/b;->k:Lb50/d;

    .line 17
    .line 18
    invoke-interface {v1, v4}, Lz10/f;->o(Lb50/d;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 22
    .line 23
    iget-object v4, v0, Ls50/a;->i:Lb20/p;

    .line 24
    .line 25
    invoke-virtual {v4}, Lb20/a;->h()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Ls50/a;->i:Lb20/p;

    .line 30
    .line 31
    invoke-virtual {v5}, Lb20/a;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, v0, Ls50/a;->i:Lb20/p;

    .line 36
    .line 37
    invoke-virtual {v6}, Lb20/a;->m()Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v8, 0x7f0a0387

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Lc60/d;->v0()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    move v1, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v1, 0x4

    .line 84
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    const v8, 0x7f0a03d6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const v9, 0x7f0d0205

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a(Landroid/content/Context;IZ)[I

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aget v4, v1, v3

    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    aget v1, v1, v5

    .line 126
    .line 127
    invoke-static {v6, v4, v1}, Lc60/d;->u0(Landroid/view/ViewGroup;II)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0a03d7

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    const v4, 0x7f130421

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    iget-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 148
    .line 149
    iget-object v4, v0, Ls50/a;->c:Lp20/b;

    .line 150
    .line 151
    iget-object v4, v4, Lp20/b;->s:Lc40/c;

    .line 152
    .line 153
    iget-object v5, v1, Lc60/d;->v:La70/n;

    .line 154
    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    new-instance v5, La70/n;

    .line 158
    .line 159
    invoke-direct {v5, v1, v4}, La70/n;-><init>(Lc60/d;Lc40/c;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lc60/d;->v:La70/n;

    .line 163
    .line 164
    :cond_6
    iget-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 165
    .line 166
    iget-object v4, v0, Ls50/a;->c:Lp20/b;

    .line 167
    .line 168
    iget-object v4, v4, Lp20/b;->u:Lp50/i;

    .line 169
    .line 170
    iget-object v5, v1, Lc60/d;->a:Lio/netty/channel/x1;

    .line 171
    .line 172
    iget-object v5, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v5, Lf20/a;

    .line 175
    .line 176
    iget-boolean v5, v5, Lf20/a;->d:Z

    .line 177
    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_7
    iget-object v5, v1, Lc60/d;->f:La90/f0;

    .line 183
    .line 184
    if-nez v5, :cond_8

    .line 185
    .line 186
    new-instance v5, La90/f0;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-direct {v5, v6, v4, v7}, La90/f0;-><init>(Landroidx/fragment/app/o0;Lp50/i;Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;)V

    .line 197
    .line 198
    .line 199
    iput-object v5, v1, Lc60/d;->f:La90/f0;

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_8
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lfm/b;->n()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget-object v1, v5, La90/f0;->k:Lrr/b;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Lrr/b;->r()V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v1, v5, La90/f0;->c:Lp50/i;

    .line 219
    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v1}, Lp50/i;->D()V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v1, v5, La90/f0;->f:La90/o0;

    .line 226
    .line 227
    iget-object v4, v1, La90/o0;->c:Lp50/i;

    .line 228
    .line 229
    iget-object v6, v4, Lp50/i;->j:Lp50/j;

    .line 230
    .line 231
    invoke-virtual {v6}, Lp50/j;->f()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_c

    .line 236
    .line 237
    iget-object v4, v4, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 238
    .line 239
    if-eqz v4, :cond_b

    .line 240
    .line 241
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_c

    .line 248
    .line 249
    sget-object v4, La90/o0;->t:Ljava/lang/String;

    .line 250
    .line 251
    const-string v6, "hideAll#"

    .line 252
    .line 253
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, La90/o0;->b:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_b
    const-string p0, "mVoiceModel"

    .line 263
    .line 264
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 p0, 0x0

    .line 268
    throw p0

    .line 269
    :cond_c
    :goto_2
    iget-object v1, v5, La90/f0;->d:La90/k;

    .line 270
    .line 271
    if-eqz v1, :cond_11

    .line 272
    .line 273
    iget-object v4, v1, La90/k;->b:Lp50/i;

    .line 274
    .line 275
    iget-object v5, v1, La90/k;->m:La90/w;

    .line 276
    .line 277
    iget-object v6, v5, La90/g;->b:Lp50/i;

    .line 278
    .line 279
    iget-object v6, v6, Lp50/i;->j:Lp50/j;

    .line 280
    .line 281
    invoke-virtual {v6}, Lp50/j;->j()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_d

    .line 286
    .line 287
    invoke-virtual {v5}, La90/g;->g()V

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object v5, v5, La90/w;->A:La90/p;

    .line 291
    .line 292
    invoke-virtual {v5}, La90/p;->f()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lp50/i;->t()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_10

    .line 300
    .line 301
    iget-object v4, v1, La90/k;->g:Landroid/widget/ImageView;

    .line 302
    .line 303
    if-eqz v4, :cond_e

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    :cond_e
    if-eqz v4, :cond_f

    .line 309
    .line 310
    const v5, 0x3e99999a    # 0.3f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 314
    .line 315
    .line 316
    :cond_f
    iget-object v1, v1, La90/k;->j:Landroid/view/View;

    .line 317
    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_10
    iget-object v4, v4, Lp50/i;->j:Lp50/j;

    .line 325
    .line 326
    invoke-virtual {v4}, Lp50/j;->h()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    iget-object v1, v1, La90/k;->j:Landroid/view/View;

    .line 333
    .line 334
    if-eqz v1, :cond_11

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    :cond_11
    :goto_3
    iget-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 340
    .line 341
    iget-object v4, v0, Ls50/a;->c:Lp20/b;

    .line 342
    .line 343
    iget-object v4, v4, Lp20/b;->z:Lkd0/f;

    .line 344
    .line 345
    invoke-virtual {v1}, Lc60/d;->f0()V

    .line 346
    .line 347
    .line 348
    iget-object v5, v1, Lc60/d;->i:Lu70/d;

    .line 349
    .line 350
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v6, v5, Lu70/d;->e:Ly80/d;

    .line 355
    .line 356
    if-nez v6, :cond_12

    .line 357
    .line 358
    new-instance v6, Ly80/d;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Landroid/view/ViewGroup;

    .line 369
    .line 370
    invoke-direct {v6, v1, v7, v4}, Ly80/d;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lkd0/f;)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v5, Lu70/d;->e:Ly80/d;

    .line 374
    .line 375
    :cond_12
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 376
    .line 377
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->V0()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    iget-object v1, v2, Ls50/m;->a:Lf/p;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1}, Ls50/s;->e(Landroid/content/Intent;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_13

    .line 396
    .line 397
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 398
    .line 399
    iget-object v1, v1, Lo00/c;->e:Lb10/a;

    .line 400
    .line 401
    invoke-virtual {v1}, Lb10/a;->b()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 408
    .line 409
    iget-object v1, v1, Lo00/c;->i:Le10/s;

    .line 410
    .line 411
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 412
    .line 413
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 414
    .line 415
    if-nez v1, :cond_13

    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_13
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 419
    .line 420
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 421
    .line 422
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d0:Z

    .line 423
    .line 424
    :goto_4
    iget-boolean v0, v2, Ls50/m;->g:Z

    .line 425
    .line 426
    new-instance v1, La30/a0;

    .line 427
    .line 428
    const/16 v2, 0xc

    .line 429
    .line 430
    invoke-direct {v1, v2, p0, v0}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v2, 0xa

    .line 434
    .line 435
    iget-object p0, p0, Ls50/a0;->a:Landroid/os/Handler;

    .line 436
    .line 437
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls50/a0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ls50/a0;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ls50/a0;->e:Lc60/d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ls50/a0;->c:Z

    .line 16
    .line 17
    return-void
.end method
