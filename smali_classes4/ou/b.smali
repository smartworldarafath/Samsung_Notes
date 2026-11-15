.class public final synthetic Lou/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lou/e;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lou/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lou/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/b;->b:Landroid/view/View;

    iput-object p2, p0, Lou/b;->c:Lou/e;

    return-void
.end method

.method public synthetic constructor <init>(Lou/e;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Lou/b;->a:I

    iput-object p1, p0, Lou/b;->c:Lou/e;

    iput-object p2, p0, Lou/b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lou/b;->a:I

    .line 4
    .line 5
    const v2, 0x7f060c90

    .line 6
    .line 7
    .line 8
    const-string v3, "create(...)"

    .line 9
    .line 10
    iget-object v4, v0, Lou/b;->b:Landroid/view/View;

    .line 11
    .line 12
    const v5, 0x7f0a0d9e

    .line 13
    .line 14
    .line 15
    const-string v6, "getContext(...)"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, v0, Lou/b;->c:Lou/e;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int v1, v0, v1

    .line 47
    .line 48
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v8

    .line 60
    :goto_0
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4, v1, v7, v1, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v9}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v0, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    invoke-virtual {v4, v1, v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v2, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCornerColor(Landroid/view/View;II)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void

    .line 124
    :pswitch_0
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-int/2addr v0, v1

    .line 140
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :cond_4
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v8, v0, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v1, v9, Lou/e;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "callee_settings"

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    const-string v3, "key_callee"

    .line 174
    .line 175
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v9, Lou/e;->b:Ljava/lang/String;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const-string v2, "callee_composer"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    :goto_2
    iget-object v1, v9, Lou/e;->b:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v1, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object v2, v1

    .line 191
    :goto_3
    const-string v1, "callee_none"

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v0, v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateViewPaddingByFlexibleSpacingForVst(Landroid/content/Context;Landroid/view/View;Z)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void

    .line 201
    :pswitch_1
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_a
    invoke-virtual {v9}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v10, :cond_b

    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_b
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_c
    const v4, 0x7f0a01b9

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    instance-of v9, v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 233
    .line 234
    if-eqz v9, :cond_d

    .line 235
    .line 236
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_d
    move-object v4, v8

    .line 240
    :goto_4
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    instance-of v9, v5, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 245
    .line 246
    if-eqz v9, :cond_e

    .line 247
    .line 248
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    move-object v5, v8

    .line 252
    :goto_5
    const-string v9, ", horizontalSpacing: "

    .line 253
    .line 254
    sget-boolean v11, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 255
    .line 256
    if-eqz v11, :cond_12

    .line 257
    .line 258
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-nez v11, :cond_12

    .line 263
    .line 264
    iget-object v12, v0, Lou/b;->b:Landroid/view/View;

    .line 265
    .line 266
    if-nez v12, :cond_f

    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_f
    :try_start_0
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/view/View;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    sget-boolean v11, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 275
    .line 276
    invoke-static {v1, v12, v7}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget v13, v1, Lh2/c;->b:I

    .line 281
    .line 282
    iget v7, v1, Lh2/c;->d:I

    .line 283
    .line 284
    iget v11, v1, Lh2/c;->a:I

    .line 285
    .line 286
    iget v1, v1, Lh2/c;->c:I

    .line 287
    .line 288
    const-string v14, "applyWindowInsetsForSettingPref"

    .line 289
    .line 290
    sget-object v15, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 291
    .line 292
    invoke-virtual {v15}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v15, v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 297
    .line 298
    .line 299
    move-result v19

    .line 300
    new-instance v15, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    move/from16 v18, v1

    .line 313
    .line 314
    move/from16 v16, v7

    .line 315
    .line 316
    move/from16 v17, v11

    .line 317
    .line 318
    invoke-static/range {v13 .. v19}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->j(ILjava/lang/String;Ljava/lang/String;IIIZ)V

    .line 319
    .line 320
    .line 321
    move v1, v13

    .line 322
    move/from16 v7, v16

    .line 323
    .line 324
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    const/16 v17, 0x26

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static/range {v12 .. v17}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 337
    .line 338
    .line 339
    move-object v9, v12

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    const/16 v15, 0x26

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static/range {v10 .. v15}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 356
    .line 357
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-static {v13, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v13, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/16 v14, 0xf

    .line 385
    .line 386
    invoke-virtual {v12, v9, v14, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v13, v2, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    invoke-virtual {v12, v9, v14, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCornerColor(Landroid/view/View;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v10}, Landroid/view/View;->getPaddingStart()I

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-virtual {v10}, Landroid/view/View;->getPaddingEnd()I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-static {v12, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-static {v12, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v10, v14, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v9, v2, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v3, v10, v14, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCornerColor(Landroid/view/View;II)V

    .line 447
    .line 448
    .line 449
    if-eqz v5, :cond_12

    .line 450
    .line 451
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    sub-int/2addr v0, v2

    .line 463
    if-eqz v4, :cond_10

    .line 464
    .line 465
    invoke-virtual {v4}, Lcom/google/android/material/appbar/AppBarLayout;->j()F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    int-to-float v3, v1

    .line 470
    add-float/2addr v2, v3

    .line 471
    const/4 v3, 0x1

    .line 472
    invoke-virtual {v4, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->p(FZ)V

    .line 473
    .line 474
    .line 475
    :cond_10
    if-eqz v4, :cond_11

    .line 476
    .line 477
    invoke-virtual {v4, v1}, Lcom/google/android/material/appbar/AppBarLayout;->u(I)V

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual {v5, v7}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setWindowBottomInset(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    const/16 v16, 0x24

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    move-object v11, v5

    .line 499
    invoke-static/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :catch_0
    move-exception v0

    .line 504
    const-string v1, "WidgetInsetUtils"

    .line 505
    .line 506
    const-string v2, "applyWindowInsetsForSettingPref: Error occurred"

    .line 507
    .line 508
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :cond_12
    :goto_6
    return-void

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
