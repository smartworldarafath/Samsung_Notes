.class public final Lhc0/a;
.super Lz10/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public v:Lhc0/c;


# virtual methods
.method public final C()Lo00/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 4
    .line 5
    const-string v0, "getComposerModel(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final a()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhc0/a;->v:Lhc0/c;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lhc0/c;->y:Loc0/b;

    .line 9
    .line 10
    iget-object v3, v1, Lhc0/c;->i:Ldc0/a;

    .line 11
    .line 12
    iget-object v4, v1, Lhc0/c;->x:Lsc0/b;

    .line 13
    .line 14
    iget-object v5, v1, Lhc0/c;->w:Lqc0/a;

    .line 15
    .line 16
    iget-object v6, v1, Lhc0/c;->v:Lrc0/c;

    .line 17
    .line 18
    iget-object v7, v1, Lhc0/c;->a:Lhc0/a;

    .line 19
    .line 20
    const-string v0, "onInitFinished# object count "

    .line 21
    .line 22
    sget-object v8, Lhc0/c;->b0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string/jumbo v10, "sdoc_uuid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string v11, "doc_path"

    .line 40
    .line 41
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const-string v11, "onInitFinished# uuid/docPath "

    .line 50
    .line 51
    const-string v12, "/"

    .line 52
    .line 53
    invoke-static {v11, v9, v12, v10}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string/jumbo v10, "tag"

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v11, "msg"

    .line 64
    .line 65
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    :try_start_0
    invoke-virtual {v7}, Lhc0/a;->C()Lo00/c;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    iget-object v13, v13, Lo00/c;->b:Lo00/d;

    .line 79
    .line 80
    iget-object v13, v13, Lo00/d;->a:Lsh0/a;

    .line 81
    .line 82
    invoke-virtual {v13, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v13, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v13, "onInitFinished# "

    .line 115
    .line 116
    invoke-static {v13, v0, v11}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-static {v0}, Lgc0/k;->a(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object v0, v1, Lhc0/c;->d:Lxc0/a;

    .line 135
    .line 136
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 137
    .line 138
    const-string/jumbo v14, "presenter"

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v9, Lxc0/a;->d0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v15, "attachMenu#"

    .line 152
    .line 153
    invoke-static {v9, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lxc0/a;->Z:Led0/a;

    .line 157
    .line 158
    if-nez v9, :cond_2

    .line 159
    .line 160
    new-instance v9, Led0/a;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-eqz v15, :cond_1

    .line 167
    .line 168
    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-eqz v15, :cond_1

    .line 173
    .line 174
    invoke-virtual {v15}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    const/4 v15, 0x0

    .line 180
    :goto_1
    invoke-static {v15, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v15, Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-direct {v9, v15, v6}, Led0/a;-><init>(Landroid/view/ViewGroup;Lrc0/c;)V

    .line 186
    .line 187
    .line 188
    iput-object v9, v0, Lxc0/a;->Z:Led0/a;

    .line 189
    .line 190
    :cond_2
    iget-object v0, v1, Lhc0/c;->d:Lxc0/a;

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-static {v5, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lxc0/a;->d0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v15, "attachGuide#"

    .line 203
    .line 204
    invoke-static {v9, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lxc0/a;->a0:Lbd0/a;

    .line 208
    .line 209
    if-nez v9, :cond_4

    .line 210
    .line 211
    new-instance v9, Lbd0/a;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-eqz v15, :cond_3

    .line 218
    .line 219
    invoke-virtual {v15}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    if-eqz v15, :cond_3

    .line 224
    .line 225
    invoke-virtual {v15}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    const/4 v15, 0x0

    .line 231
    :goto_2
    invoke-static {v15, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v15, Landroid/view/ViewGroup;

    .line 235
    .line 236
    invoke-direct {v9, v15, v5}, Lbd0/a;-><init>(Landroid/view/ViewGroup;Lqc0/a;)V

    .line 237
    .line 238
    .line 239
    iput-object v9, v0, Lxc0/a;->a0:Lbd0/a;

    .line 240
    .line 241
    :cond_4
    iget-object v0, v1, Lhc0/c;->d:Lxc0/a;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lxc0/a;->d0:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v14, "attachScroll#"

    .line 254
    .line 255
    invoke-static {v9, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v9, v0, Lxc0/a;->b0:Lid0/b;

    .line 259
    .line 260
    if-nez v9, :cond_6

    .line 261
    .line 262
    new-instance v9, Lid0/b;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-eqz v14, :cond_5

    .line 269
    .line 270
    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-eqz v14, :cond_5

    .line 275
    .line 276
    invoke-virtual {v14}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    goto :goto_3

    .line 281
    :cond_5
    const/4 v14, 0x0

    .line 282
    :goto_3
    invoke-static {v14, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v14, Landroid/view/ViewGroup;

    .line 286
    .line 287
    invoke-direct {v9, v14, v4}, Lid0/b;-><init>(Landroid/view/ViewGroup;Lsc0/b;)V

    .line 288
    .line 289
    .line 290
    iput-object v9, v0, Lxc0/a;->b0:Lid0/b;

    .line 291
    .line 292
    :cond_6
    iget-object v9, v1, Lhc0/c;->f:Lec0/a;

    .line 293
    .line 294
    const-string v13, ""

    .line 295
    .line 296
    if-eqz v9, :cond_16

    .line 297
    .line 298
    invoke-virtual {v1}, Lhc0/c;->l()Lb20/p;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v7}, Lhc0/a;->C()Lo00/c;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    if-eqz v16, :cond_7

    .line 311
    .line 312
    invoke-virtual/range {v16 .. v16}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-eqz v14, :cond_7

    .line 317
    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    const v7, 0x7f060276

    .line 321
    .line 322
    .line 323
    move-object/from16 v17, v8

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-virtual {v14, v7, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    goto :goto_4

    .line 331
    :cond_7
    move-object/from16 v16, v7

    .line 332
    .line 333
    move-object/from16 v17, v8

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    :goto_4
    const-string v8, "init# primitiveDocument "

    .line 337
    .line 338
    iput-object v0, v9, Lec0/a;->a:Lb20/p;

    .line 339
    .line 340
    iput-object v15, v9, Lec0/a;->b:Lo00/c;

    .line 341
    .line 342
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 343
    .line 344
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ltb0/c;->a()Lub0/b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v14, Lec0/a;->i:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    move-object/from16 v26, v6

    .line 363
    .line 364
    const-string v6, "init# primitiveStartCommand "

    .line 365
    .line 366
    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v14, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_8

    .line 388
    .line 389
    const-string v0, "init# context is null"

    .line 390
    .line 391
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_f

    .line 395
    .line 396
    :catch_1
    move-exception v0

    .line 397
    move-object v6, v14

    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_8
    iget-object v6, v9, Lec0/a;->b:Lo00/c;

    .line 401
    .line 402
    if-eqz v6, :cond_17

    .line 403
    .line 404
    iget-object v6, v6, Lo00/c;->b:Lo00/d;

    .line 405
    .line 406
    iget-object v6, v6, Lo00/d;->a:Lsh0/a;

    .line 407
    .line 408
    if-eqz v6, :cond_17

    .line 409
    .line 410
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    if-nez v21, :cond_9

    .line 415
    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :cond_9
    iget-object v6, v9, Lec0/a;->b:Lo00/c;

    .line 419
    .line 420
    if-eqz v6, :cond_17

    .line 421
    .line 422
    iget-object v6, v6, Lo00/c;->b:Lo00/d;

    .line 423
    .line 424
    iget-object v6, v6, Lo00/d;->a:Lsh0/a;

    .line 425
    .line 426
    if-eqz v6, :cond_17

    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    if-nez v23, :cond_a

    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_a
    const-string v6, ".sdocx"

    .line 437
    .line 438
    invoke-static {v0, v13, v6}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v15, "createSavedPath(...)"

    .line 443
    .line 444
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iput-object v6, v9, Lec0/a;->e:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 450
    .line 451
    .line 452
    move-result-object v18

    .line 453
    iget-object v6, v9, Lec0/a;->e:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v15, v9, Lec0/a;->b:Lo00/c;

    .line 456
    .line 457
    if-eqz v15, :cond_b

    .line 458
    .line 459
    iget-object v15, v15, Lo00/c;->b:Lo00/d;

    .line 460
    .line 461
    iget-object v15, v15, Lo00/d;->a:Lsh0/a;

    .line 462
    .line 463
    if-eqz v15, :cond_b

    .line 464
    .line 465
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    move/from16 v22, v15

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_b
    const/16 v22, 0x0

    .line 473
    .line 474
    :goto_5
    const/16 v24, 0x0

    .line 475
    .line 476
    move-object/from16 v19, v0

    .line 477
    .line 478
    move-object/from16 v20, v6

    .line 479
    .line 480
    move-object/from16 v25, v14

    .line 481
    .line 482
    :try_start_2
    invoke-virtual/range {v18 .. v25}, Lvg0/b;->m(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;ILcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;ZLjava/lang/String;)Lsh0/a;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 486
    move-object/from16 v6, v25

    .line 487
    .line 488
    :try_start_3
    iput-object v0, v9, Lec0/a;->d:Lsh0/a;

    .line 489
    .line 490
    iget-object v14, v9, Lec0/a;->b:Lo00/c;

    .line 491
    .line 492
    if-eqz v14, :cond_c

    .line 493
    .line 494
    iget-object v14, v14, Lo00/c;->b:Lo00/d;

    .line 495
    .line 496
    iget-object v14, v14, Lo00/d;->a:Lsh0/a;

    .line 497
    .line 498
    if-eqz v14, :cond_c

    .line 499
    .line 500
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    goto :goto_6

    .line 505
    :catch_2
    move-exception v0

    .line 506
    goto :goto_b

    .line 507
    :cond_c
    const/4 v14, 0x0

    .line 508
    :goto_6
    invoke-virtual {v0, v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v9, Lec0/a;->d:Lsh0/a;

    .line 512
    .line 513
    if-eqz v0, :cond_e

    .line 514
    .line 515
    iget-object v14, v9, Lec0/a;->b:Lo00/c;

    .line 516
    .line 517
    if-eqz v14, :cond_d

    .line 518
    .line 519
    iget-object v14, v14, Lo00/c;->b:Lo00/d;

    .line 520
    .line 521
    iget-object v14, v14, Lo00/d;->a:Lsh0/a;

    .line 522
    .line 523
    if-eqz v14, :cond_d

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    :goto_7
    const/4 v15, 0x0

    .line 531
    goto :goto_8

    .line 532
    :cond_d
    const/4 v14, 0x0

    .line 533
    goto :goto_7

    .line 534
    :goto_8
    invoke-virtual {v0, v14, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->copyPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 535
    .line 536
    .line 537
    :cond_e
    iget-object v0, v9, Lec0/a;->b:Lo00/c;

    .line 538
    .line 539
    if-eqz v0, :cond_f

    .line 540
    .line 541
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 542
    .line 543
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 544
    .line 545
    if-eqz v0, :cond_f

    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getLastPenInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_9

    .line 552
    :cond_f
    const/4 v0, 0x0

    .line 553
    :goto_9
    if-nez v0, :cond_10

    .line 554
    .line 555
    sget-object v0, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 556
    .line 557
    :cond_10
    iget-object v14, v9, Lec0/a;->d:Lsh0/a;

    .line 558
    .line 559
    if-eqz v14, :cond_11

    .line 560
    .line 561
    invoke-virtual {v14, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setLastPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 562
    .line 563
    .line 564
    :cond_11
    iget-object v0, v9, Lec0/a;->d:Lsh0/a;

    .line 565
    .line 566
    if-eqz v0, :cond_12

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hashCode()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    goto :goto_a

    .line 573
    :cond_12
    const/4 v0, 0x0

    .line 574
    :goto_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :catch_3
    move-exception v0

    .line 594
    move-object/from16 v6, v25

    .line 595
    .line 596
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-string v8, "init# "

    .line 601
    .line 602
    invoke-static {v8, v0, v11}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_c

    .line 612
    :cond_13
    move-object v6, v14

    .line 613
    :goto_c
    iget-object v0, v9, Lec0/a;->b:Lo00/c;

    .line 614
    .line 615
    if-eqz v0, :cond_14

    .line 616
    .line 617
    iget-object v8, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 618
    .line 619
    if-eqz v8, :cond_14

    .line 620
    .line 621
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_14
    const/4 v8, 0x0

    .line 625
    :goto_d
    iput-object v8, v9, Lec0/a;->g:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v0, :cond_15

    .line 628
    .line 629
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 630
    .line 631
    if-eqz v0, :cond_15

    .line 632
    .line 633
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_15
    const/4 v0, 0x0

    .line 637
    :goto_e
    iput-object v0, v9, Lec0/a;->c:Ljava/lang/String;

    .line 638
    .line 639
    iput v7, v9, Lec0/a;->f:I

    .line 640
    .line 641
    const v0, 0xffffff

    .line 642
    .line 643
    .line 644
    and-int/2addr v0, v7

    .line 645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v7, 0x1

    .line 654
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v7, "#%06X"

    .line 659
    .line 660
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v7, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v9, "init# uuid/defaultBackgroundColor "

    .line 667
    .line 668
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_16
    move-object/from16 v26, v6

    .line 692
    .line 693
    move-object/from16 v16, v7

    .line 694
    .line 695
    move-object/from16 v17, v8

    .line 696
    .line 697
    :cond_17
    :goto_f
    iget-object v0, v1, Lhc0/c;->g:Lbc0/a;

    .line 698
    .line 699
    if-eqz v0, :cond_18

    .line 700
    .line 701
    invoke-virtual/range {v16 .. v16}, Lhc0/a;->C()Lo00/c;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    iput-object v6, v0, Lbc0/a;->a:Lo00/c;

    .line 706
    .line 707
    :cond_18
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_19

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_19

    .line 718
    .line 719
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    goto :goto_10

    .line 724
    :cond_19
    const/4 v8, 0x0

    .line 725
    :goto_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v0, Ldc0/a;->d:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v6, "init"

    .line 734
    .line 735
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iput-object v1, v3, Ldc0/a;->a:Lhc0/c;

    .line 739
    .line 740
    iput-object v8, v3, Ldc0/a;->b:Landroid/view/View;

    .line 741
    .line 742
    sget-boolean v0, Lgc0/b;->d:Z

    .line 743
    .line 744
    if-eqz v0, :cond_1a

    .line 745
    .line 746
    sget-boolean v0, Lgc0/b;->l:Z

    .line 747
    .line 748
    if-eqz v0, :cond_1a

    .line 749
    .line 750
    sget-boolean v0, Lgc0/b;->k:Z

    .line 751
    .line 752
    if-nez v0, :cond_1a

    .line 753
    .line 754
    if-eqz v8, :cond_1a

    .line 755
    .line 756
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;

    .line 757
    .line 758
    const/4 v7, 0x1

    .line 759
    invoke-direct {v0, v3, v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;-><init>(Ljava/lang/Object;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 763
    .line 764
    .line 765
    :cond_1a
    iget-object v0, v1, Lhc0/c;->q:Lah/b;

    .line 766
    .line 767
    const/4 v6, -0x1

    .line 768
    if-eqz v0, :cond_1b

    .line 769
    .line 770
    iput v6, v0, Lah/b;->b:I

    .line 771
    .line 772
    :cond_1b
    iget-object v0, v1, Lhc0/c;->H:Lpc0/e;

    .line 773
    .line 774
    const-string v7, "init#"

    .line 775
    .line 776
    if-eqz v0, :cond_1c

    .line 777
    .line 778
    iget-object v8, v1, Lhc0/c;->A:Lad0/c;

    .line 779
    .line 780
    sget-object v9, Lpc0/e;->f:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v9, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iput-object v8, v0, Lpc0/e;->b:Lpc0/a;

    .line 789
    .line 790
    new-instance v8, Lpc0/i;

    .line 791
    .line 792
    iget-object v9, v0, Lpc0/e;->b:Lpc0/a;

    .line 793
    .line 794
    invoke-direct {v8, v9, v1}, Lpc0/i;-><init>(Lpc0/a;Lhc0/c;)V

    .line 795
    .line 796
    .line 797
    iput-object v8, v0, Lpc0/e;->c:Lpc0/i;

    .line 798
    .line 799
    new-instance v8, Lpc0/k;

    .line 800
    .line 801
    iget-object v9, v0, Lpc0/e;->b:Lpc0/a;

    .line 802
    .line 803
    invoke-direct {v8, v9, v1}, Lpc0/k;-><init>(Lpc0/a;Lhc0/c;)V

    .line 804
    .line 805
    .line 806
    iput-object v8, v0, Lpc0/e;->d:Lpc0/k;

    .line 807
    .line 808
    new-instance v8, Lpc0/g;

    .line 809
    .line 810
    iget-object v9, v0, Lpc0/e;->b:Lpc0/a;

    .line 811
    .line 812
    invoke-direct {v8, v9, v1}, Lpc0/g;-><init>(Lpc0/a;Lhc0/c;)V

    .line 813
    .line 814
    .line 815
    iput-object v8, v0, Lpc0/e;->e:Lpc0/g;

    .line 816
    .line 817
    :cond_1c
    iget-object v0, v1, Lhc0/c;->H:Lpc0/e;

    .line 818
    .line 819
    const-string v8, "onAttachView#"

    .line 820
    .line 821
    if-eqz v0, :cond_1f

    .line 822
    .line 823
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    sget-object v14, Lpc0/e;->f:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v14, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v14, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    iput-object v9, v0, Lpc0/e;->a:Lf/p;

    .line 836
    .line 837
    iget-object v14, v0, Lpc0/e;->c:Lpc0/i;

    .line 838
    .line 839
    if-eqz v14, :cond_1d

    .line 840
    .line 841
    sget-object v15, Lpc0/i;->e:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v15, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iput-object v9, v14, Lpc0/i;->a:Lf/p;

    .line 850
    .line 851
    :cond_1d
    iget-object v9, v0, Lpc0/e;->d:Lpc0/k;

    .line 852
    .line 853
    if-eqz v9, :cond_1e

    .line 854
    .line 855
    iget-object v14, v0, Lpc0/e;->a:Lf/p;

    .line 856
    .line 857
    sget-object v15, Lpc0/k;->e:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v15, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v15, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iput-object v14, v9, Lpc0/k;->a:Lf/p;

    .line 866
    .line 867
    :cond_1e
    iget-object v9, v0, Lpc0/e;->e:Lpc0/g;

    .line 868
    .line 869
    if-eqz v9, :cond_1f

    .line 870
    .line 871
    iget-object v0, v0, Lpc0/e;->a:Lf/p;

    .line 872
    .line 873
    sget-object v14, Lpc0/g;->e:Ljava/lang/String;

    .line 874
    .line 875
    invoke-static {v14, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v14, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    iput-object v0, v9, Lpc0/g;->a:Lf/p;

    .line 882
    .line 883
    :cond_1f
    iget-object v0, v1, Lhc0/c;->z:Lnc0/a;

    .line 884
    .line 885
    if-eqz v0, :cond_29

    .line 886
    .line 887
    invoke-virtual/range {v16 .. v16}, Lhc0/a;->C()Lo00/c;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    iget-object v14, v1, Lhc0/c;->f:Lec0/a;

    .line 892
    .line 893
    sget-object v15, Lnc0/a;->b:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v15, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v15, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lnc0/a;->a:Lnc0/b;

    .line 902
    .line 903
    iput-object v9, v0, Lnc0/b;->c:Lo00/c;

    .line 904
    .line 905
    iput-object v14, v0, Lnc0/b;->d:Lec0/a;

    .line 906
    .line 907
    iget-object v9, v0, Lnc0/b;->a:Lf/p;

    .line 908
    .line 909
    if-eqz v9, :cond_20

    .line 910
    .line 911
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    goto :goto_11

    .line 916
    :cond_20
    const/4 v9, 0x0

    .line 917
    :goto_11
    iget-object v14, v0, Lnc0/b;->a:Lf/p;

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    if-eqz v14, :cond_21

    .line 921
    .line 922
    invoke-virtual {v14, v15}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    goto :goto_12

    .line 927
    :cond_21
    move-object v14, v15

    .line 928
    :goto_12
    iget-object v15, v0, Lnc0/b;->b:Lwb0/b;

    .line 929
    .line 930
    iget-object v6, v0, Lnc0/b;->a:Lf/p;

    .line 931
    .line 932
    if-eqz v6, :cond_22

    .line 933
    .line 934
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    goto :goto_13

    .line 939
    :cond_22
    const/4 v6, 0x0

    .line 940
    :goto_13
    if-eqz v9, :cond_23

    .line 941
    .line 942
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    goto :goto_14

    .line 947
    :cond_23
    const/4 v9, 0x0

    .line 948
    :goto_14
    if-eqz v14, :cond_25

    .line 949
    .line 950
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    if-nez v14, :cond_24

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_24
    move-object v13, v14

    .line 958
    :cond_25
    :goto_15
    iget-object v0, v0, Lnc0/b;->c:Lo00/c;

    .line 959
    .line 960
    if-eqz v0, :cond_26

    .line 961
    .line 962
    iget-object v14, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 963
    .line 964
    if-eqz v14, :cond_26

    .line 965
    .line 966
    iget-object v14, v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_26
    const/4 v14, 0x0

    .line 970
    :goto_16
    if-eqz v0, :cond_27

    .line 971
    .line 972
    iget-object v0, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 973
    .line 974
    if-eqz v0, :cond_27

    .line 975
    .line 976
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 977
    .line 978
    goto :goto_17

    .line 979
    :cond_27
    const/4 v0, 0x0

    .line 980
    :goto_17
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iput-object v6, v15, Lwb0/b;->g:Landroid/content/ContentResolver;

    .line 984
    .line 985
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 986
    .line 987
    move-object/from16 v19, v2

    .line 988
    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string v13, ".screenoff_pin"

    .line 1001
    .line 1002
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    iput-object v14, v15, Lwb0/b;->b:Ljava/lang/String;

    .line 1016
    .line 1017
    iput-object v0, v15, Lwb0/b;->c:Ljava/lang/String;

    .line 1018
    .line 1019
    sget-object v0, Lwb0/b;->h:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    iget-object v14, v15, Lwb0/b;->b:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {v14}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v14

    .line 1031
    move-object/from16 v20, v3

    .line 1032
    .line 1033
    iget-object v3, v15, Lwb0/b;->c:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    move-object/from16 v21, v4

    .line 1040
    .line 1041
    const-string v4, "init# path/pinUuid/pinNotePath "

    .line 1042
    .line 1043
    invoke-static {v4, v13, v12, v14, v12}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isUserMode()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_28

    .line 1068
    .line 1069
    if-eqz v9, :cond_28

    .line 1070
    .line 1071
    const-string v0, "_screenoff"

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->printDirectory(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string/jumbo v6, "sdocservice"

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-static {v4, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->printDirectory(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    :cond_28
    iput-object v2, v15, Lwb0/b;->a:Ljava/lang/String;

    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :cond_29
    move-object/from16 v19, v2

    .line 1105
    .line 1106
    move-object/from16 v20, v3

    .line 1107
    .line 1108
    move-object/from16 v21, v4

    .line 1109
    .line 1110
    :goto_18
    iget-object v0, v1, Lhc0/c;->z:Lnc0/a;

    .line 1111
    .line 1112
    if-eqz v0, :cond_2a

    .line 1113
    .line 1114
    sget-object v0, Lnc0/a;->b:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_2a
    invoke-virtual {v1}, Lhc0/c;->l()Lb20/p;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual/range {v16 .. v16}, Lhc0/a;->C()Lo00/c;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    sget-object v3, Lqc0/a;->f:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v5, Lqc0/a;->b:Lb20/p;

    .line 1142
    .line 1143
    iput-object v2, v5, Lqc0/a;->c:Lo00/c;

    .line 1144
    .line 1145
    new-instance v0, Lac0/a;

    .line 1146
    .line 1147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const/16 v2, 0x8

    .line 1151
    .line 1152
    iput v2, v0, Lac0/a;->a:I

    .line 1153
    .line 1154
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1155
    .line 1156
    const-string v6, "ScreenOffMemoPref"

    .line 1157
    .line 1158
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    const-string v13, "FirstExecuted"

    .line 1163
    .line 1164
    const/4 v14, 0x1

    .line 1165
    invoke-virtual {v9, v13, v14}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    if-eqz v9, :cond_2b

    .line 1170
    .line 1171
    const/4 v9, 0x0

    .line 1172
    goto :goto_19

    .line 1173
    :cond_2b
    move v9, v2

    .line 1174
    :goto_19
    iput v9, v0, Lac0/a;->a:I

    .line 1175
    .line 1176
    sget-object v14, Lac0/a;->b:Ljava/lang/String;

    .line 1177
    .line 1178
    const-string v15, "initLayoutVisibility# "

    .line 1179
    .line 1180
    invoke-static {v15, v9, v14, v10, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    invoke-static {v14, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v0, v5, Lqc0/a;->d:Lac0/a;

    .line 1188
    .line 1189
    sget-object v0, Ltb0/c;->c:Ltb0/a;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    iget-object v9, v9, Ltb0/c;->a:Lub0/b;

    .line 1196
    .line 1197
    instance-of v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/PenButtonHoverTap;

    .line 1198
    .line 1199
    if-eqz v9, :cond_2c

    .line 1200
    .line 1201
    iget-object v9, v5, Lqc0/a;->d:Lac0/a;

    .line 1202
    .line 1203
    if-eqz v9, :cond_2c

    .line 1204
    .line 1205
    const-string/jumbo v9, "saveData# false"

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v14, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    const/4 v15, 0x0

    .line 1216
    invoke-virtual {v4, v13, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 1217
    .line 1218
    .line 1219
    :cond_2c
    iget-object v4, v5, Lqc0/a;->e:Ld60/b;

    .line 1220
    .line 1221
    if-nez v4, :cond_2d

    .line 1222
    .line 1223
    new-instance v4, Ld60/b;

    .line 1224
    .line 1225
    const/4 v6, 0x3

    .line 1226
    invoke-direct {v4, v5, v6}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 1227
    .line 1228
    .line 1229
    iput-object v4, v5, Lqc0/a;->e:Ld60/b;

    .line 1230
    .line 1231
    :cond_2d
    iget-object v4, v5, Lqc0/a;->e:Ld60/b;

    .line 1232
    .line 1233
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v3, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    const-string v4, "initView#"

    .line 1240
    .line 1241
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v3, v5, Lqc0/a;->a:Lbd0/a;

    .line 1245
    .line 1246
    const/4 v4, 0x4

    .line 1247
    if-eqz v3, :cond_2e

    .line 1248
    .line 1249
    sget-boolean v5, Lgc0/b;->m:Z

    .line 1250
    .line 1251
    invoke-virtual {v3, v4, v5}, Lbd0/a;->a(IZ)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2e
    invoke-virtual {v1}, Lhc0/c;->l()Lb20/p;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    sget-object v5, Lsc0/b;->m:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v6, v21

    .line 1270
    .line 1271
    iput-object v3, v6, Lsc0/b;->b:Lb20/p;

    .line 1272
    .line 1273
    move-object/from16 v3, v20

    .line 1274
    .line 1275
    iput-object v3, v6, Lsc0/b;->c:Ldc0/a;

    .line 1276
    .line 1277
    new-instance v9, Ld60/b;

    .line 1278
    .line 1279
    const/4 v13, 0x5

    .line 1280
    invoke-direct {v9, v6, v13}, Ld60/b;-><init>(Ljava/lang/Object;I)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v9, v6, Lsc0/b;->i:Ld60/b;

    .line 1284
    .line 1285
    new-instance v9, Lrc0/a;

    .line 1286
    .line 1287
    const/4 v14, 0x1

    .line 1288
    invoke-direct {v9, v6, v14}, Lrc0/a;-><init>(Ljava/lang/Object;I)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v9, v6, Lsc0/b;->j:Lrc0/a;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lhc0/c;->f()Lf/p;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v9, v6, Lsc0/b;->a:Lf/p;

    .line 1301
    .line 1302
    iget-boolean v9, v1, Lhc0/c;->V:Z

    .line 1303
    .line 1304
    if-eqz v9, :cond_2f

    .line 1305
    .line 1306
    const/4 v9, 0x0

    .line 1307
    goto :goto_1a

    .line 1308
    :cond_2f
    move v9, v4

    .line 1309
    :goto_1a
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    const-string v14, "initView# "

    .line 1312
    .line 1313
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v13

    .line 1323
    invoke-static {v13, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v5, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    iget-object v5, v6, Lsc0/b;->d:Lid0/b;

    .line 1330
    .line 1331
    const/4 v15, 0x0

    .line 1332
    if-eqz v5, :cond_30

    .line 1333
    .line 1334
    invoke-virtual {v5, v9, v15}, Lid0/b;->a(IZ)V

    .line 1335
    .line 1336
    .line 1337
    :cond_30
    invoke-virtual {v6}, Lsc0/b;->a()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual/range {v19 .. v19}, Loc0/b;->a()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    sget-object v6, Loc0/b;->g:Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v6, v19

    .line 1356
    .line 1357
    iput-object v5, v6, Loc0/b;->b:Landroid/content/Intent;

    .line 1358
    .line 1359
    invoke-virtual {v6, v2, v15}, Loc0/b;->b(IZ)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v1}, Lhc0/c;->l()Lb20/p;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    sget-object v5, Lrc0/c;->l:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v6, v26

    .line 1378
    .line 1379
    iput-object v2, v6, Lrc0/c;->b:Lb20/p;

    .line 1380
    .line 1381
    iput-object v3, v6, Lrc0/c;->c:Ldc0/a;

    .line 1382
    .line 1383
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    iput-object v2, v6, Lrc0/c;->d:Lq00/g;

    .line 1388
    .line 1389
    iput-object v1, v6, Lrc0/c;->e:Lhc0/c;

    .line 1390
    .line 1391
    iget-object v2, v6, Lrc0/c;->b:Lb20/p;

    .line 1392
    .line 1393
    if-eqz v2, :cond_32

    .line 1394
    .line 1395
    invoke-virtual {v2}, Lb20/a;->e()Lq00/s;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    iget-object v3, v6, Lrc0/c;->i:Ltc/a;

    .line 1400
    .line 1401
    if-nez v3, :cond_31

    .line 1402
    .line 1403
    new-instance v3, Ltc/a;

    .line 1404
    .line 1405
    const/16 v7, 0x18

    .line 1406
    .line 1407
    invoke-direct {v3, v7}, Ltc/a;-><init>(I)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v3, v6, Lrc0/c;->i:Ltc/a;

    .line 1411
    .line 1412
    :cond_31
    iget-object v3, v6, Lrc0/c;->i:Ltc/a;

    .line 1413
    .line 1414
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v3}, Lq00/s;->z(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_32
    invoke-static {v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    iget-boolean v2, v1, Lhc0/c;->V:Z

    .line 1424
    .line 1425
    if-eqz v2, :cond_33

    .line 1426
    .line 1427
    const/4 v4, 0x0

    .line 1428
    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v2, v6, Lrc0/c;->a:Led0/a;

    .line 1447
    .line 1448
    if-eqz v2, :cond_34

    .line 1449
    .line 1450
    const/4 v15, 0x0

    .line 1451
    invoke-virtual {v2, v4, v15}, Led0/a;->a(IZ)V

    .line 1452
    .line 1453
    .line 1454
    :cond_34
    iget-object v2, v1, Lhc0/c;->d:Lxc0/a;

    .line 1455
    .line 1456
    if-eqz v2, :cond_35

    .line 1457
    .line 1458
    invoke-virtual {v2}, Lxc0/a;->z0()V

    .line 1459
    .line 1460
    .line 1461
    :cond_35
    iget-boolean v2, v1, Lhc0/c;->V:Z

    .line 1462
    .line 1463
    if-eqz v2, :cond_36

    .line 1464
    .line 1465
    const-string v2, "onPostNoteChanged#"

    .line 1466
    .line 1467
    move-object/from16 v3, v17

    .line 1468
    .line 1469
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v1}, Lhc0/c;->l()Lb20/p;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-virtual {v2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v15, 0x0

    .line 1484
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1}, Lhc0/c;->v()V

    .line 1488
    .line 1489
    .line 1490
    iput-boolean v15, v1, Lhc0/c;->V:Z

    .line 1491
    .line 1492
    goto :goto_1e

    .line 1493
    :cond_36
    move-object/from16 v3, v17

    .line 1494
    .line 1495
    iget-object v2, v1, Lhc0/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;

    .line 1496
    .line 1497
    if-eqz v2, :cond_37

    .line 1498
    .line 1499
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->a:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 1500
    .line 1501
    goto :goto_1b

    .line 1502
    :cond_37
    const/4 v8, 0x0

    .line 1503
    :goto_1b
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote$Type;

    .line 1504
    .line 1505
    if-eq v8, v4, :cond_3a

    .line 1506
    .line 1507
    if-eqz v2, :cond_38

    .line 1508
    .line 1509
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->b:Ljava/lang/String;

    .line 1510
    .line 1511
    goto :goto_1c

    .line 1512
    :cond_38
    const/4 v8, 0x0

    .line 1513
    :goto_1c
    if-eqz v2, :cond_39

    .line 1514
    .line 1515
    iget-object v15, v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/loadednote/LoadedNote;->c:Ljava/lang/String;

    .line 1516
    .line 1517
    goto :goto_1d

    .line 1518
    :cond_39
    const/4 v15, 0x0

    .line 1519
    :goto_1d
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    const-string v5, "onInitFinished# deleteDocumentFile uuid/notePath "

    .line 1526
    .line 1527
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v2, 0x6

    .line 1550
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    invoke-static {v4, v2, v8, v15}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_3a
    :goto_1e
    invoke-virtual {v0}, Ltb0/a;->b()Ltb0/c;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v1}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-virtual {v0, v2}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/command/start/LoadNoteByDoubleTapOnAOD;

    .line 1570
    .line 1571
    if-eqz v0, :cond_3b

    .line 1572
    .line 1573
    iget-object v0, v1, Lhc0/c;->f:Lec0/a;

    .line 1574
    .line 1575
    if-eqz v0, :cond_3b

    .line 1576
    .line 1577
    invoke-virtual {v0}, Lec0/a;->j()V

    .line 1578
    .line 1579
    .line 1580
    :cond_3b
    const/4 v7, 0x1

    .line 1581
    iput-boolean v7, v1, Lhc0/c;->U:Z

    .line 1582
    .line 1583
    iget-object v0, v1, Lhc0/c;->a0:La0/i;

    .line 1584
    .line 1585
    invoke-virtual {v0, v7}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    if-eqz v0, :cond_3c

    .line 1590
    .line 1591
    const-string v0, "onInitFinished# has MESSAGE_WAIT_TO_INIT_FINISHED"

    .line 1592
    .line 1593
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    const/4 v15, 0x0

    .line 1597
    invoke-virtual {v1, v15}, Lhc0/c;->C(I)V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_1f

    .line 1601
    :cond_3c
    const/4 v15, 0x0

    .line 1602
    :goto_1f
    sget-object v0, Lwc0/a;->f:Lwc0/a;

    .line 1603
    .line 1604
    const/4 v1, -0x1

    .line 1605
    iput v1, v0, Lwc0/a;->a:I

    .line 1606
    .line 1607
    iput-boolean v15, v0, Lwc0/a;->b:Z

    .line 1608
    .line 1609
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhc0/a;->v:Lhc0/c;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "tag"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, "onBackPressed#"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwc0/a;->f:Lwc0/a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, v0, Lwc0/a;->a:I

    .line 25
    .line 26
    iget-object v0, p0, Lhc0/c;->b:Lfc0/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lfc0/a;->h(Lhc0/c;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final o(Landroid/app/Activity;ZZ)V
    .locals 0

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-super {p0, p1, p2, p3}, Lz10/d;->o(Landroid/app/Activity;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 18

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Lhc0/a;->v:Lhc0/c;

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v3, Lhc0/c;->a0:La0/i;

    .line 16
    .line 17
    sget-object v4, Lhc0/c;->b0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v3, Lhc0/c;->b:Lfc0/a;

    .line 20
    .line 21
    iget-boolean v6, v3, Lhc0/c;->U:Z

    .line 22
    .line 23
    iget-boolean v7, v3, Lhc0/c;->X:Z

    .line 24
    .line 25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v9, "onDetachView# state/initFinished/isReserveRestart "

    .line 28
    .line 29
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, "/"

    .line 36
    .line 37
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "tag"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v7, "msg"

    .line 60
    .line 61
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lhc0/c;->b:Lfc0/a;

    .line 70
    .line 71
    instance-of v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateNone;

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v8, 0x1

    .line 75
    const-string/jumbo v9, "release#"

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-nez v4, :cond_20

    .line 80
    .line 81
    iget-object v4, v3, Lhc0/c;->M:Llc0/c;

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4}, Llc0/a;->e()V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v4, v3, Lhc0/c;->P:Lkc0/b;

    .line 89
    .line 90
    if-eqz v4, :cond_d

    .line 91
    .line 92
    sget-object v11, Lkc0/b;->p:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v4, Lkc0/b;->o:La0/i;

    .line 101
    .line 102
    invoke-virtual {v11, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 106
    .line 107
    .line 108
    iget-object v11, v4, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 109
    .line 110
    if-eqz v11, :cond_1

    .line 111
    .line 112
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v11, v4, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 116
    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v11, v4, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 123
    .line 124
    if-eqz v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v11, v4, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 130
    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v11, v4, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 137
    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v11, v4, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v11, v4, Lkc0/b;->g:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v11, v4, Lkc0/b;->f:Landroid/view/View;

    .line 158
    .line 159
    if-eqz v11, :cond_8

    .line 160
    .line 161
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v11, v4, Lkc0/b;->e:Landroid/view/View;

    .line 165
    .line 166
    if-eqz v11, :cond_9

    .line 167
    .line 168
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 169
    .line 170
    .line 171
    :cond_9
    iget-object v11, v4, Lkc0/b;->d:Landroid/view/View;

    .line 172
    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v11, v4, Lkc0/b;->i:Landroid/view/View;

    .line 179
    .line 180
    if-eqz v11, :cond_b

    .line 181
    .line 182
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-object v11, v4, Lkc0/b;->h:Landroid/view/ViewGroup;

    .line 186
    .line 187
    if-eqz v11, :cond_c

    .line 188
    .line 189
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 190
    .line 191
    .line 192
    :cond_c
    iput-object v10, v4, Lkc0/b;->j:Landroid/view/animation/AlphaAnimation;

    .line 193
    .line 194
    iput-object v10, v4, Lkc0/b;->k:Landroid/view/animation/Animation;

    .line 195
    .line 196
    iput-object v10, v4, Lkc0/b;->l:Landroid/view/animation/AlphaAnimation;

    .line 197
    .line 198
    iput-object v10, v4, Lkc0/b;->a:Lhc0/c;

    .line 199
    .line 200
    :cond_d
    iget-object v4, v3, Lhc0/c;->Q:Ljc0/b;

    .line 201
    .line 202
    if-eqz v4, :cond_13

    .line 203
    .line 204
    sget-object v11, Ljc0/b;->o:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v11, v4, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 213
    .line 214
    if-eqz v11, :cond_e

    .line 215
    .line 216
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 217
    .line 218
    .line 219
    :cond_e
    iget-object v11, v4, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 220
    .line 221
    if-eqz v11, :cond_f

    .line 222
    .line 223
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    iget-object v11, v4, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 227
    .line 228
    if-eqz v11, :cond_10

    .line 229
    .line 230
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 231
    .line 232
    .line 233
    :cond_10
    iget-object v11, v4, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 234
    .line 235
    if-eqz v11, :cond_11

    .line 236
    .line 237
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    iget-object v11, v4, Ljc0/b;->h:Landroid/view/View;

    .line 241
    .line 242
    if-eqz v11, :cond_12

    .line 243
    .line 244
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 245
    .line 246
    .line 247
    :cond_12
    iput-object v10, v4, Ljc0/b;->l:Landroid/view/animation/Animation;

    .line 248
    .line 249
    iput-object v10, v4, Ljc0/b;->m:Landroid/view/animation/Animation;

    .line 250
    .line 251
    iput-object v10, v4, Ljc0/b;->a:Lhc0/c;

    .line 252
    .line 253
    :cond_13
    iget-object v4, v3, Lhc0/c;->S:Lic0/b;

    .line 254
    .line 255
    if-eqz v4, :cond_19

    .line 256
    .line 257
    sget-object v11, Lic0/b;->m:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v11, v4, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 266
    .line 267
    if-eqz v11, :cond_14

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 270
    .line 271
    .line 272
    :cond_14
    iget-object v11, v4, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 273
    .line 274
    if-eqz v11, :cond_15

    .line 275
    .line 276
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    iget-object v11, v4, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 280
    .line 281
    if-eqz v11, :cond_16

    .line 282
    .line 283
    invoke-virtual {v11}, Landroid/view/animation/Animation;->cancel()V

    .line 284
    .line 285
    .line 286
    :cond_16
    iget-object v11, v4, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 287
    .line 288
    if-eqz v11, :cond_17

    .line 289
    .line 290
    invoke-virtual {v11, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 291
    .line 292
    .line 293
    :cond_17
    iget-object v11, v4, Lic0/b;->i:Landroid/view/View;

    .line 294
    .line 295
    if-eqz v11, :cond_18

    .line 296
    .line 297
    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    .line 298
    .line 299
    .line 300
    :cond_18
    iput-object v10, v4, Lic0/b;->j:Landroid/view/animation/Animation;

    .line 301
    .line 302
    iput-object v10, v4, Lic0/b;->k:Landroid/view/animation/Animation;

    .line 303
    .line 304
    iput-object v10, v4, Lic0/b;->a:Lhc0/c;

    .line 305
    .line 306
    :cond_19
    iget-object v4, v3, Lhc0/c;->p:Lzb0/b;

    .line 307
    .line 308
    if-eqz v4, :cond_1a

    .line 309
    .line 310
    sget-object v11, Lzb0/b;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v11, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 319
    .line 320
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-ne v12, v8, :cond_1a

    .line 329
    .line 330
    iget-object v12, v4, Lzb0/b;->c:Lzb0/a;

    .line 331
    .line 332
    if-eqz v12, :cond_1a

    .line 333
    .line 334
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    iget-object v12, v4, Lzb0/b;->c:Lzb0/a;

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->unregisterFoldStateListener(Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;)V

    .line 341
    .line 342
    .line 343
    iput-object v10, v4, Lzb0/b;->c:Lzb0/a;

    .line 344
    .line 345
    :cond_1a
    iget-boolean v4, v3, Lhc0/c;->U:Z

    .line 346
    .line 347
    const-string v11, "onDetachView#"

    .line 348
    .line 349
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget-object v4, v3, Lhc0/c;->v:Lrc0/c;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v12, Lrc0/c;->l:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Lrc0/c;->c()V

    .line 365
    .line 366
    .line 367
    iput-object v10, v4, Lrc0/c;->a:Led0/a;

    .line 368
    .line 369
    iget-object v4, v3, Lhc0/c;->w:Lqc0/a;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v12, Lqc0/a;->f:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lqc0/a;->b()V

    .line 383
    .line 384
    .line 385
    iput-object v10, v4, Lqc0/a;->a:Lbd0/a;

    .line 386
    .line 387
    iget-object v4, v3, Lhc0/c;->x:Lsc0/b;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v12, Lsc0/b;->m:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Lsc0/b;->c()V

    .line 401
    .line 402
    .line 403
    iput-object v10, v4, Lsc0/b;->d:Lid0/b;

    .line 404
    .line 405
    iget-object v4, v3, Lhc0/c;->y:Loc0/b;

    .line 406
    .line 407
    invoke-virtual {v4}, Loc0/b;->d()V

    .line 408
    .line 409
    .line 410
    :cond_1b
    iget-object v4, v3, Lhc0/c;->z:Lnc0/a;

    .line 411
    .line 412
    if-eqz v4, :cond_1c

    .line 413
    .line 414
    sget-object v4, Lnc0/a;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_1c
    iget-object v4, v3, Lhc0/c;->H:Lpc0/e;

    .line 423
    .line 424
    if-eqz v4, :cond_20

    .line 425
    .line 426
    sget-object v12, Lpc0/e;->f:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iput-object v10, v4, Lpc0/e;->a:Lf/p;

    .line 435
    .line 436
    iget-object v12, v4, Lpc0/e;->b:Lpc0/a;

    .line 437
    .line 438
    if-nez v12, :cond_1d

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_1d
    iget-object v12, v4, Lpc0/e;->c:Lpc0/i;

    .line 442
    .line 443
    if-eqz v12, :cond_1e

    .line 444
    .line 445
    sget-object v13, Lpc0/i;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v13, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-object v10, v12, Lpc0/i;->a:Lf/p;

    .line 454
    .line 455
    :cond_1e
    iget-object v12, v4, Lpc0/e;->d:Lpc0/k;

    .line 456
    .line 457
    if-eqz v12, :cond_1f

    .line 458
    .line 459
    sget-object v13, Lpc0/k;->e:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v13, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iput-object v10, v12, Lpc0/k;->a:Lf/p;

    .line 468
    .line 469
    :cond_1f
    iget-object v4, v4, Lpc0/e;->e:Lpc0/g;

    .line 470
    .line 471
    if-eqz v4, :cond_20

    .line 472
    .line 473
    sget-object v12, Lpc0/g;->e:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iput-object v10, v4, Lpc0/g;->a:Lf/p;

    .line 482
    .line 483
    :cond_20
    :goto_0
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 487
    .line 488
    .line 489
    const/4 v4, 0x3

    .line 490
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 491
    .line 492
    .line 493
    const/4 v4, 0x4

    .line 494
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x5

    .line 498
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Lhc0/c;->E()V

    .line 502
    .line 503
    .line 504
    iget-boolean v0, v3, Lhc0/c;->X:Z

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    if-eqz v0, :cond_21

    .line 508
    .line 509
    sget-object v0, Lxb0/a;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v3}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lxb0/a;->a(Landroid/content/Intent;)Lyd0/t1;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v3}, Lhc0/c;->getIntent()Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v0, v8, v11}, Lyd0/t1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 528
    .line 529
    .line 530
    iput-boolean v4, v3, Lhc0/c;->X:Z

    .line 531
    .line 532
    :cond_21
    sget-object v0, Lwb0/a;->d:Laa/f;

    .line 533
    .line 534
    invoke-virtual {v0}, Laa/f;->J()Lwb0/a;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    iget-object v11, v8, Lwb0/a;->b:Ljava/util/ArrayList;

    .line 539
    .line 540
    sget-object v12, Lwb0/a;->e:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v12, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v6, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    iget-object v9, v8, Lwb0/a;->a:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    const-string v14, "iterator(...)"

    .line 560
    .line 561
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const-string/jumbo v15, "release# getMessage "

    .line 569
    .line 570
    .line 571
    const-string v16, ""

    .line 572
    .line 573
    const-string v4, ", "

    .line 574
    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/String;

    .line 582
    .line 583
    sget-object v17, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 584
    .line 585
    invoke-static {v0, v4, v6}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 586
    .line 587
    .line 588
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 589
    .line 590
    if-nez v0, :cond_22

    .line 591
    .line 592
    move-object/from16 v0, v16

    .line 593
    .line 594
    :cond_22
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v1, 0x0

    .line 598
    invoke-static {v4, v1, v5, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 599
    .line 600
    .line 601
    :goto_2
    move-object/from16 v1, p1

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    goto :goto_1

    .line 605
    :catch_0
    move-exception v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v15, v0, v7}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 615
    .line 616
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string/jumbo v1, "release# lSDocPathList "

    .line 623
    .line 624
    .line 625
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 639
    .line 640
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v8, Lwb0/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 644
    .line 645
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;->DISCARD:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/controller/pin/LegacyPinnedNoteConverter$ReleaseType;

    .line 646
    .line 647
    if-ne v0, v1, :cond_26

    .line 648
    .line 649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_25

    .line 666
    .line 667
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/String;

    .line 672
    .line 673
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-static {v0, v4, v1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 676
    .line 677
    .line 678
    :try_start_1
    new-instance v8, Ljava/io/File;

    .line 679
    .line 680
    if-nez v0, :cond_24

    .line 681
    .line 682
    move-object/from16 v0, v16

    .line 683
    .line 684
    :cond_24
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-static {v8, v13, v5, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 689
    .line 690
    .line 691
    goto :goto_3

    .line 692
    :catch_1
    move-exception v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v15, v0, v7}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 702
    .line 703
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string/jumbo v4, "release# lSDocXPathList "

    .line 710
    .line 711
    .line 712
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :cond_26
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->cancelAll()V

    .line 737
    .line 738
    .line 739
    const/4 v1, 0x0

    .line 740
    iput-boolean v1, v3, Lhc0/c;->U:Z

    .line 741
    .line 742
    invoke-super/range {p0 .. p1}, Lz10/d;->q(Landroid/app/Activity;)V

    .line 743
    .line 744
    .line 745
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc0/a;->v:Lhc0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "tag"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "onPause#"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lhc0/c;->b:Lfc0/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lfc0/a;->c(Lhc0/c;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0}, Lz10/d;->r()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhc0/a;->v:Lhc0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "tag"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v2, "onResume#"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ltb0/c;->c:Ltb0/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ltb0/a;->b()Ltb0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lhc0/c;->f()Lf/p;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Ltb0/c;->c(Landroid/content/Intent;)Lub0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lhc0/c;->b:Lfc0/a;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lub0/b;->a(Lcc0/a;Lfc0/a;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Ltb0/b;->a:Ltb0/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Ltb0/a;->a()Ltb0/b;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lhc0/c;->f()Lf/p;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    invoke-static {v3}, Ltb0/b;->a(Landroid/content/Intent;)Lub0/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lhc0/c;->b:Lfc0/a;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lub0/b;->b(Lhc0/c;Lfc0/a;)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lz10/d;->s()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final u(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    const-string p2, "outState"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-super {p0, p1, p2}, Lz10/d;->u(Landroid/os/Bundle;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhc0/a;->v:Lhc0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lhc0/c;->D(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lz10/d;->v(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
