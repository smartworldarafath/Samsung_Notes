.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->a:I

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    iput-boolean p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvu/z;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    iput p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZILandroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->a:I

    iput-boolean p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    iput-object p3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvu/z;

    .line 9
    .line 10
    const-string v1, "settings_sync_with_samsung_account_sync_now"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v1, Landroidx/preference/Preference;->b0:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v1, Landroidx/preference/Preference;->c0:Z

    .line 27
    .line 28
    iget-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    .line 29
    .line 30
    const-string v5, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-string p0, "updateSyncNow() : true"

    .line 35
    .line 36
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v3, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;->z0:I

    .line 40
    .line 41
    const p0, 0x7f130b92

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->O(I)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f130b93

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    const-string v4, "updateSyncNow() : false"

    .line 56
    .line 57
    invoke-static {v5, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    iput v4, v1, Lcom/samsung/android/support/senl/nt/app/settings/common/component/ProgressPreference;->z0:I

    .line 63
    .line 64
    const v4, 0x7f130b8e

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->O(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lih/d;->G(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lih/d;->H(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    const p0, 0x7f130b94

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_2
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lzg/f;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    cmp-long p0, v3, v6

    .line 109
    .line 110
    if-lez p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v3, v4, p0}, Lih/m;->k(JLandroid/content/Context;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v6, 0x7f130b90

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v6, "getString(...)"

    .line 132
    .line 133
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "updateSyncNow(). Last synced : "

    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v5, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const p0, 0x7f130b91

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v4, 0x7c

    .line 181
    .line 182
    if-ne p0, v4, :cond_5

    .line 183
    .line 184
    move v4, v2

    .line 185
    goto :goto_0

    .line 186
    :cond_5
    move v4, v3

    .line 187
    :goto_0
    invoke-virtual {v0, v4}, Lho/a;->i(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v4, 0x7d

    .line 195
    .line 196
    if-ne p0, v4, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    move v2, v3

    .line 200
    :goto_1
    invoke-virtual {v0, v2}, Lho/a;->h(Z)V

    .line 201
    .line 202
    .line 203
    const p0, 0x7f130b8f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->K(I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void

    .line 210
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lt20/e;

    .line 213
    .line 214
    iget-object v1, v0, Lt20/e;->q:Lt20/g0;

    .line 215
    .line 216
    iget-object v2, v0, Lt20/e;->c:Lb20/p;

    .line 217
    .line 218
    sget-object v3, Lt20/e;->u:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v4, v0, Lt20/e;->s:Lt20/m;

    .line 221
    .line 222
    iget-object v5, v0, Lt20/e;->r:Lt20/v;

    .line 223
    .line 224
    iget-object v6, v5, Lt20/v;->f:Lt20/j0;

    .line 225
    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    const-string p0, "mSelectionText is null"

    .line 229
    .line 230
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_7
    iget-object v6, v1, Lt20/g0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Lb20/p;

    .line 238
    .line 239
    iget-object v7, v6, Lb20/p;->A:Lo00/c;

    .line 240
    .line 241
    iget-boolean v7, v7, Lo00/c;->p:Z

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    if-eqz v7, :cond_8

    .line 245
    .line 246
    move v6, v8

    .line 247
    goto :goto_3

    .line 248
    :cond_8
    iget-object v6, v6, Lb20/a;->g:Landroid/app/Activity;

    .line 249
    .line 250
    invoke-static {v6}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    :goto_3
    iget v7, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    .line 255
    .line 256
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    .line 257
    .line 258
    const/4 v9, 0x5

    .line 259
    const/4 v10, 0x1

    .line 260
    if-eqz v6, :cond_13

    .line 261
    .line 262
    if-eqz p0, :cond_9

    .line 263
    .line 264
    invoke-virtual {v4}, Lt20/m;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_13

    .line 269
    .line 270
    invoke-virtual {v4, v7, v10}, Lt20/m;->e(IZ)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_9
    iget-object v6, v2, Lb20/p;->A:Lo00/c;

    .line 276
    .line 277
    iget-object v6, v6, Lo00/c;->f:Lu10/a;

    .line 278
    .line 279
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 280
    .line 281
    iget-object v6, v6, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 282
    .line 283
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_13

    .line 288
    .line 289
    iget-object v6, v2, Lb20/p;->A:Lo00/c;

    .line 290
    .line 291
    iget-object v6, v6, Lo00/c;->b:Lo00/d;

    .line 292
    .line 293
    invoke-virtual {v6}, Lo00/d;->d()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_a

    .line 298
    .line 299
    invoke-virtual {v4, v7, v8}, Lt20/m;->e(IZ)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_a
    iget-object v6, v5, Lt20/v;->f:Lt20/j0;

    .line 305
    .line 306
    iget-object v11, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 307
    .line 308
    iget-object v12, v6, Lt20/j0;->d:La30/i;

    .line 309
    .line 310
    iget v12, v12, La30/i;->b:I

    .line 311
    .line 312
    iget-object v13, v6, Lt20/j0;->a:Lb20/p;

    .line 313
    .line 314
    iget-object v13, v13, Lb20/p;->A:Lo00/c;

    .line 315
    .line 316
    iget-boolean v13, v13, Lo00/c;->p:Z

    .line 317
    .line 318
    if-eqz v13, :cond_b

    .line 319
    .line 320
    invoke-virtual {v6, v11, v12, v8}, Lt20/j0;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    goto :goto_4

    .line 325
    :cond_b
    invoke-virtual {v6, v11, v12, v8}, Lt20/j0;->f(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    :goto_4
    if-eqz v6, :cond_c

    .line 330
    .line 331
    new-instance p0, Lt20/a;

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    invoke-direct {p0, v0, v7, v1}, Lt20/a;-><init>(Lt20/e;II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v7, p0, v8}, Lt20/v;->g(ILjava/lang/Runnable;Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_c
    iget-object v6, v5, Lt20/v;->f:Lt20/j0;

    .line 343
    .line 344
    iget-object v11, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 345
    .line 346
    iget-object v12, v6, Lt20/j0;->d:La30/i;

    .line 347
    .line 348
    iget v12, v12, La30/i;->b:I

    .line 349
    .line 350
    iget-object v6, v6, Lt20/j0;->a:Lb20/p;

    .line 351
    .line 352
    iget-object v13, v6, Lb20/p;->A:Lo00/c;

    .line 353
    .line 354
    iget-boolean v14, v13, Lo00/c;->p:Z

    .line 355
    .line 356
    if-eqz v14, :cond_e

    .line 357
    .line 358
    :cond_d
    move v6, v8

    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :cond_e
    iget-object v13, v13, Lo00/c;->b:Lo00/d;

    .line 362
    .line 363
    invoke-virtual {v13}, Lo00/d;->f()Z

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    const/16 v14, 0xc8

    .line 368
    .line 369
    if-eqz v13, :cond_10

    .line 370
    .line 371
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    iget-object v12, v12, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 376
    .line 377
    invoke-interface {v12}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v11, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v11, v10, v12, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->findObjectInRect(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-gt v11, v10, :cond_f

    .line 394
    .line 395
    :goto_5
    move v6, v10

    .line 396
    goto :goto_6

    .line 397
    :cond_f
    if-gt v11, v9, :cond_d

    .line 398
    .line 399
    iget-object v6, v6, Lb20/a;->d:Ljg/c;

    .line 400
    .line 401
    iget-object v6, v6, Ljg/c;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v6, Lq00/q;

    .line 404
    .line 405
    iget-object v6, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 406
    .line 407
    invoke-interface {v6, v12}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getCursorRangeByRectInBodytext(Landroid/graphics/RectF;)Landroid/util/Pair;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eqz v6, :cond_d

    .line 412
    .line 413
    iget-object v11, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v11, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    sub-int/2addr v11, v6

    .line 430
    if-lt v11, v14, :cond_d

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_10
    invoke-virtual {v11, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v11, v10, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(IZ)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-gt v11, v10, :cond_11

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_11
    if-gt v11, v9, :cond_d

    .line 445
    .line 446
    invoke-virtual {v6}, Lb20/a;->A()Lq00/e;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget-object v6, v6, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 451
    .line 452
    invoke-interface {v6, v12}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->copyBodyTextFrom(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_d

    .line 457
    .line 458
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    if-eqz v11, :cond_d

    .line 463
    .line 464
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-lt v6, v14, :cond_d

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :goto_6
    if-eqz v6, :cond_12

    .line 476
    .line 477
    const-string v6, "startAiAssist# : canStartBodyText = true "

    .line 478
    .line 479
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    invoke-virtual {v4, v7, v8}, Lt20/m;->e(IZ)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_9

    .line 487
    .line 488
    :cond_13
    :goto_7
    iget-object v6, v5, Lt20/v;->f:Lt20/j0;

    .line 489
    .line 490
    invoke-virtual {v6, v8}, Lt20/j0;->j(Z)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_15

    .line 495
    .line 496
    iget-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 497
    .line 498
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 502
    .line 503
    if-ne v1, v9, :cond_14

    .line 504
    .line 505
    iget-object v1, v5, Lt20/v;->f:Lt20/j0;

    .line 506
    .line 507
    iget-boolean v1, v1, Lt20/j0;->f:Z

    .line 508
    .line 509
    if-eqz v1, :cond_14

    .line 510
    .line 511
    iget-object v1, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/4 v2, 0x6

    .line 517
    iput v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 518
    .line 519
    :cond_14
    new-instance v1, Lt20/b;

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-direct {v1, v0, v2}, Lt20/b;-><init>(Lt20/e;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v7, v1, p0}, Lt20/v;->g(ILjava/lang/Runnable;Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_15
    iget-object v5, v2, Lb20/p;->A:Lo00/c;

    .line 530
    .line 531
    iget-boolean v5, v5, Lo00/c;->p:Z

    .line 532
    .line 533
    const v6, 0x7f1300ad

    .line 534
    .line 535
    .line 536
    if-eqz v5, :cond_16

    .line 537
    .line 538
    const-string p0, "startAiAssist# pdf reader dose not support recognition"

    .line 539
    .line 540
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v6}, Lt20/e;->q(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lt20/e;->m()V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_16
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 551
    .line 552
    invoke-static {v2}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-nez v2, :cond_1b

    .line 557
    .line 558
    const-string p0, "startAiAssist# recognition is not supported"

    .line 559
    .line 560
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v7, v8}, Lt20/g0;->b(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_1a

    .line 568
    .line 569
    iget-object p0, v0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 570
    .line 571
    if-eqz p0, :cond_17

    .line 572
    .line 573
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 574
    .line 575
    if-ne p0, v9, :cond_17

    .line 576
    .line 577
    move v8, v10

    .line 578
    :cond_17
    if-nez v8, :cond_18

    .line 579
    .line 580
    invoke-virtual {v0}, Lt20/e;->r()Z

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    if-eqz p0, :cond_18

    .line 585
    .line 586
    invoke-virtual {v0}, Lt20/e;->m()V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-eqz p0, :cond_19

    .line 595
    .line 596
    const p0, 0x7f1300c7

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p0}, Lt20/e;->q(I)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_19
    const p0, 0x7f1300c6

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, p0}, Lt20/e;->q(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_1a
    invoke-virtual {v0, v6}, Lt20/e;->q(I)V

    .line 611
    .line 612
    .line 613
    :goto_8
    invoke-virtual {v0}, Lt20/e;->m()V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_1b
    invoke-virtual {v4, v7, p0}, Lt20/m;->e(IZ)V

    .line 618
    .line 619
    .line 620
    :goto_9
    return-void

    .line 621
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 624
    .line 625
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    .line 626
    .line 627
    if-nez v1, :cond_1c

    .line 628
    .line 629
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->i:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    add-int/lit8 v1, v1, -0x1

    .line 636
    .line 637
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    .line 638
    .line 639
    if-ne p0, v1, :cond_1c

    .line 640
    .line 641
    const/16 p0, 0x8

    .line 642
    .line 643
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    :cond_1c
    return-void

    .line 647
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;

    .line 650
    .line 651
    iget-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    .line 652
    .line 653
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    .line 654
    .line 655
    invoke-static {v1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;->c(ZILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPatternLayout;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 662
    .line 663
    const/4 v1, 0x0

    .line 664
    iget v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->c:I

    .line 665
    .line 666
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E(IZ)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 670
    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    iget-boolean p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n;->b:Z

    .line 674
    .line 675
    invoke-interface {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->a(Z)V

    .line 676
    .line 677
    .line 678
    :cond_1d
    return-void

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
