.class public final La80/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La80/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La80/g;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La80/g;->a:I

    .line 6
    .line 7
    const-string v3, "b"

    .line 8
    .line 9
    const-string v4, "a"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, La80/g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Ls70/a;

    .line 20
    .line 21
    iget-object v0, v8, Ls70/a;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v0, v0, v1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Ls70/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "onClick# The title is being hidden. skip group member click event."

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v0, Ls70/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "onClick#"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v8, Ls70/a;->b:Lb50/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Lb50/d;->w()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v8, Ls70/a;->b:Lb50/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lb50/d;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "683"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v0, "682"

    .line 65
    .line 66
    :goto_0
    const-string v1, "7555"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    :pswitch_0
    check-cast v8, Ls20/l;

    .line 73
    .line 74
    iget-object v0, v8, Ls20/l;->c:Ls20/n;

    .line 75
    .line 76
    iget-boolean v1, v0, Ls20/m;->d:Z

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v0, v8, Ls20/l;->a:Lf/m;

    .line 81
    .line 82
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v8, Ls20/l;->b:Lp50/e;

    .line 86
    .line 87
    invoke-virtual {v0}, Lp50/e;->run()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v1, v0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v2, v7

    .line 98
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, v0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    add-int/2addr v2, v1

    .line 116
    iget-object v1, v0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v3, v0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/2addr v3, v1

    .line 129
    sub-int/2addr v2, v3

    .line 130
    iget-object v0, v0, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 131
    .line 132
    invoke-virtual {v0, v6, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void

    .line 136
    :pswitch_1
    check-cast v8, Lq90/a;

    .line 137
    .line 138
    iget-object v0, v8, Lq90/a;->i:Lp90/b;

    .line 139
    .line 140
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v8}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v0, Lp90/a;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v3, Lp90/a;->h:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v4, "showDialog# "

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v2, v3}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v3, v0, Lp90/a;->b:Ln90/b;

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    new-instance v3, Ln90/b;

    .line 171
    .line 172
    invoke-direct {v3}, Ln90/b;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, Lp90/a;->b:Ln90/b;

    .line 176
    .line 177
    iput-object v0, v3, Ln90/b;->a:Lp90/b;

    .line 178
    .line 179
    :cond_5
    iget-object v0, v0, Lp90/a;->b:Ln90/b;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    :goto_3
    const-string/jumbo v0, "showDialog failed: fragmentManager or tag is null"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_4
    return-void

    .line 201
    :pswitch_2
    check-cast v8, Ln60/y;

    .line 202
    .line 203
    invoke-virtual {v8, v6}, Ln60/y;->e(Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_3
    check-cast v8, Lm60/c;

    .line 208
    .line 209
    iget-object v0, v8, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->isSviEnabled(Landroidx/appcompat/widget/SearchView;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->makeVoiceRecognizerIntent(Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v8, Lm60/c;->d:Ln60/t;

    .line 220
    .line 221
    iget-object v3, v8, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 222
    .line 223
    iget-object v2, v2, Ln60/t;->a:Ln60/w;

    .line 224
    .line 225
    iget-object v2, v2, Ln60/w;->e:Lt30/z;

    .line 226
    .line 227
    iget-object v2, v2, Lt30/z;->f:Lg20/x;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Lg20/x;->p(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v8, Lm60/c;->c:Landroid/app/Activity;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PageListSearchVoiceSvi:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 237
    .line 238
    :goto_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PageListSearchVoice:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_6
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;

    .line 251
    .line 252
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->a:Landroid/os/Handler;

    .line 256
    .line 257
    new-instance v1, La30/a0;

    .line 258
    .line 259
    const/16 v2, 0x9

    .line 260
    .line 261
    invoke-direct {v1, v2, v8, v7}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v2, 0x190

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_5
    const-string v0, "NotesHandoffContentObserver"

    .line 271
    .line 272
    const-string/jumbo v1, "updateHandoffInfo, onClick snackBar"

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v8, Lis/e;

    .line 279
    .line 280
    sget v0, Lis/e;->k:I

    .line 281
    .line 282
    invoke-virtual {v8}, Lis/e;->a()Lpq/e;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    iget-object v1, v8, Lis/e;->h:Lis/b;

    .line 289
    .line 290
    iput-object v1, v0, Lpq/e;->d:Ljava/lang/Runnable;

    .line 291
    .line 292
    :cond_a
    invoke-virtual {v8}, Lis/e;->a()Lpq/e;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    iget-object v1, v8, Lis/e;->i:Lis/a;

    .line 299
    .line 300
    iput-object v1, v0, Lpq/e;->e:Ljava/lang/Runnable;

    .line 301
    .line 302
    :cond_b
    invoke-virtual {v8}, Lis/e;->a()Lpq/e;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    iget-object v1, v8, Lis/e;->j:Lis/a;

    .line 309
    .line 310
    iput-object v1, v0, Lpq/e;->f:Ljava/lang/Runnable;

    .line 311
    .line 312
    :cond_c
    iget-object v0, v8, Lis/e;->b:Lcs/l;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lat/m;

    .line 318
    .line 319
    const/4 v2, 0x5

    .line 320
    invoke-direct {v1, v8, v2}, Lat/m;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v0, Lcs/q;->r:Lcs/n;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lhs/d;

    .line 330
    .line 331
    iget-object v2, v0, Lhs/d;->a:Landroid/os/Handler;

    .line 332
    .line 333
    new-instance v3, Lgr/a;

    .line 334
    .line 335
    invoke-direct {v3, v0, v1, v5}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Lis/e;->a()Lpq/e;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Lpq/e;->e()V

    .line 348
    .line 349
    .line 350
    :cond_d
    return-void

    .line 351
    :pswitch_6
    check-cast v8, Ljg/c;

    .line 352
    .line 353
    invoke-virtual {v8, v6}, Ljg/c;->i(Z)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lhe/i;

    .line 359
    .line 360
    invoke-virtual {v0}, Lhe/i;->x()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_7
    check-cast v8, Lgq/a;

    .line 365
    .line 366
    iget-object v0, v8, Lgq/a;->y:Lcn/c;

    .line 367
    .line 368
    iget-object v0, v0, Lcn/c;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Liq/a;

    .line 371
    .line 372
    iget-object v1, v0, Liq/a;->f:Landroidx/appcompat/widget/SeslProgressBar;

    .line 373
    .line 374
    const-string v2, "CoeditSpacePickerFragment"

    .line 375
    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_e

    .line 383
    .line 384
    const-string v0, "createNewSpace blocked by progress circle."

    .line 385
    .line 386
    invoke-static {v2, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    const-string v1, "createNewSpace"

    .line 391
    .line 392
    invoke-static {v2, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lat/f;

    .line 396
    .line 397
    invoke-direct {v1}, Lat/f;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Liq/a;->p:Lbr/d;

    .line 401
    .line 402
    iput-object v2, v1, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v3, "add_notebook_dialog"

    .line 409
    .line 410
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v0, v0, Liq/a;->g:Z

    .line 414
    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    const-string v0, "7704"

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_f
    const-string v0, "7504"

    .line 421
    .line 422
    :goto_7
    const-string v1, "685"

    .line 423
    .line 424
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_8
    return-void

    .line 428
    :pswitch_8
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 429
    .line 430
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->a:Lp6/c;

    .line 431
    .line 432
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iget-object v1, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->g:Lgp/b;

    .line 441
    .line 442
    iget v1, v1, Lgp/b;->a:I

    .line 443
    .line 444
    sub-int/2addr v0, v1

    .line 445
    new-array v1, v0, [Ljava/lang/String;

    .line 446
    .line 447
    :goto_9
    if-ge v6, v0, :cond_10

    .line 448
    .line 449
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v3, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->a:Lp6/c;

    .line 454
    .line 455
    iget-object v3, v3, Lp6/c;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v3, Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v4, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->g:Lgp/b;

    .line 460
    .line 461
    iget v4, v4, Lgp/b;->a:I

    .line 462
    .line 463
    add-int/2addr v4, v6

    .line 464
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lgp/a;

    .line 469
    .line 470
    iget v3, v3, Lgp/a;->a:I

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    aput-object v2, v1, v6

    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_10
    new-instance v0, Landroidx/appcompat/widget/i2;

    .line 482
    .line 483
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v0, v2}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->i:Landroidx/appcompat/widget/i2;

    .line 491
    .line 492
    const/16 v2, 0x190

    .line 493
    .line 494
    iput v2, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 495
    .line 496
    new-instance v2, Lf/g;

    .line 497
    .line 498
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const v4, 0x7f0d01ee

    .line 503
    .line 504
    .line 505
    invoke-direct {v2, v3, v4, v1, v7}, Lf/g;-><init>(Landroid/content/Context;I[Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->i:Landroidx/appcompat/widget/i2;

    .line 512
    .line 513
    iget-object v1, v8, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->f:Landroid/view/View;

    .line 514
    .line 515
    iput-object v1, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 516
    .line 517
    const v1, 0x800035

    .line 518
    .line 519
    .line 520
    iput v1, v0, Landroidx/appcompat/widget/i2;->x:I

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->a()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_9
    check-cast v8, Lg80/p2;

    .line 527
    .line 528
    iget-object v0, v8, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 529
    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_11
    invoke-virtual {v8}, Lg80/p2;->s()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_12

    .line 538
    .line 539
    move-object v3, v4

    .line 540
    :cond_12
    const-string v0, "TAPE001"

    .line 541
    .line 542
    const-string v1, "TAPE0003"

    .line 543
    .line 544
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_a
    return-void

    .line 548
    :pswitch_a
    check-cast v8, Lg80/e2;

    .line 549
    .line 550
    iget-object v0, v8, Lg80/e2;->n:Lg80/f2;

    .line 551
    .line 552
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->showLanguageSettingDialog()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_b
    check-cast v8, Lg20/l;

    .line 561
    .line 562
    invoke-virtual {v8}, Lg20/l;->f()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_c
    sget-object v0, Lf80/g;->m:Ljava/lang/String;

    .line 567
    .line 568
    const-string v1, "onChangeViewMode"

    .line 569
    .line 570
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    check-cast v8, Lf80/g;

    .line 574
    .line 575
    iget-object v0, v8, Lf80/g;->a:Lf50/i;

    .line 576
    .line 577
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 584
    .line 585
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 586
    .line 587
    xor-int/lit8 v2, v1, 0x1

    .line 588
    .line 589
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 590
    .line 591
    sget-object v0, Lq10/c;->i:Lq10/c;

    .line 592
    .line 593
    invoke-static {v0}, Lxm0/a;->j(Lq10/c;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v5, "KEY_SETTING_PEN_MINI_VIEW_MODE"

    .line 598
    .line 599
    invoke-virtual {v0, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v2}, Lf80/g;->k(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v8, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->B()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v2, v7}, Lf80/g;->j(ZZ)V

    .line 611
    .line 612
    .line 613
    const-string v0, "8222"

    .line 614
    .line 615
    if-nez v1, :cond_13

    .line 616
    .line 617
    const-string v1, "403"

    .line 618
    .line 619
    const-string v2, "8203"

    .line 620
    .line 621
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_13
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_b
    return-void

    .line 632
    :pswitch_d
    check-cast v8, Lf80/c;

    .line 633
    .line 634
    iget-object v0, v8, Lf80/c;->b:Lf80/b;

    .line 635
    .line 636
    check-cast v0, Lf80/g;

    .line 637
    .line 638
    iget-boolean v0, v0, Lf80/g;->k:Z

    .line 639
    .line 640
    if-eqz v0, :cond_14

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_14
    invoke-virtual {v8}, Lf80/c;->c()V

    .line 644
    .line 645
    .line 646
    iget-object v0, v8, Lf80/c;->b:Lf80/b;

    .line 647
    .line 648
    check-cast v0, Lf80/g;

    .line 649
    .line 650
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 651
    .line 652
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    iget-object v2, v8, Lf80/c;->b:Lf80/b;

    .line 669
    .line 670
    check-cast v2, Lf80/g;

    .line 671
    .line 672
    iget-object v2, v2, Lf80/g;->a:Lf50/i;

    .line 673
    .line 674
    iget-object v2, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 675
    .line 676
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget-object v2, v2, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 681
    .line 682
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->m()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    iget-object v3, v8, Lf80/c;->c:Lig/f;

    .line 687
    .line 688
    iget-object v3, v3, Lig/f;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Landroid/view/View;

    .line 691
    .line 692
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 697
    .line 698
    const/4 v5, 0x3

    .line 699
    invoke-direct {v4, v8, v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v8, Lf80/c;->c:Lig/f;

    .line 706
    .line 707
    iget-object v3, v1, Lig/f;->f:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v3, Landroid/view/View;

    .line 710
    .line 711
    const/16 v4, 0x8

    .line 712
    .line 713
    if-eqz v2, :cond_15

    .line 714
    .line 715
    move v2, v6

    .line 716
    goto :goto_c

    .line 717
    :cond_15
    move v2, v4

    .line 718
    :goto_c
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v1, Lig/f;->g:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Landroid/view/View;

    .line 724
    .line 725
    if-nez v0, :cond_16

    .line 726
    .line 727
    move v4, v6

    .line 728
    :cond_16
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lig/f;->h()V

    .line 732
    .line 733
    .line 734
    iget-object v0, v1, Lig/f;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Landroid/view/View;

    .line 737
    .line 738
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 739
    .line 740
    .line 741
    :goto_d
    return-void

    .line 742
    :pswitch_e
    check-cast v8, Lf60/q0;

    .line 743
    .line 744
    invoke-virtual {v8}, Lf60/q0;->l0()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_f
    check-cast v8, Landroid/widget/CheckBox;

    .line 749
    .line 750
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    xor-int/2addr v0, v7

    .line 755
    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_10
    check-cast v8, Lf/h;

    .line 760
    .line 761
    iget-object v0, v8, Lf/h;->o:Landroid/widget/Button;

    .line 762
    .line 763
    if-ne v1, v0, :cond_17

    .line 764
    .line 765
    iget-object v0, v8, Lf/h;->q:Landroid/os/Message;

    .line 766
    .line 767
    if-eqz v0, :cond_17

    .line 768
    .line 769
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_e

    .line 774
    :cond_17
    iget-object v0, v8, Lf/h;->s:Landroid/widget/Button;

    .line 775
    .line 776
    if-ne v1, v0, :cond_18

    .line 777
    .line 778
    iget-object v0, v8, Lf/h;->u:Landroid/os/Message;

    .line 779
    .line 780
    if-eqz v0, :cond_18

    .line 781
    .line 782
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    goto :goto_e

    .line 787
    :cond_18
    iget-object v0, v8, Lf/h;->w:Landroid/widget/Button;

    .line 788
    .line 789
    if-ne v1, v0, :cond_19

    .line 790
    .line 791
    iget-object v0, v8, Lf/h;->y:Landroid/os/Message;

    .line 792
    .line 793
    if-eqz v0, :cond_19

    .line 794
    .line 795
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    goto :goto_e

    .line 800
    :cond_19
    const/4 v0, 0x0

    .line 801
    :goto_e
    if-eqz v0, :cond_1a

    .line 802
    .line 803
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 804
    .line 805
    .line 806
    :cond_1a
    iget-object v0, v8, Lf/h;->V:La0/i;

    .line 807
    .line 808
    iget-object v1, v8, Lf/h;->b:Lf/m;

    .line 809
    .line 810
    invoke-virtual {v0, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_11
    check-cast v8, Lam0/b;

    .line 819
    .line 820
    iget-object v0, v8, Lam0/b;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ld60/w0;

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ld60/w0;->onClick(Landroid/view/View;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_12
    check-cast v8, Ld60/f0;

    .line 829
    .line 830
    iget-object v0, v8, Ld60/f0;->b:Ld60/u;

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ld60/u;->onClick(Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_13
    sget-object v0, Ld60/q;->i:Ljava/lang/String;

    .line 837
    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v2, "initAddNewPageView# clicked "

    .line 841
    .line 842
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    check-cast v8, Ld60/q;

    .line 846
    .line 847
    iget-object v2, v8, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHandle()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v8, Ld60/q;->e:Lb20/e;

    .line 864
    .line 865
    iget-object v1, v8, Ld60/q;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    sub-int/2addr v1, v7

    .line 872
    invoke-interface {v0, v1}, Lb20/e;->n(I)V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1b

    .line 880
    .line 881
    iget-object v0, v8, Ld60/q;->e:Lb20/e;

    .line 882
    .line 883
    invoke-interface {v0}, Lb20/e;->k()Lo00/c;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 888
    .line 889
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 890
    .line 891
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    iget-object v1, v8, Ld60/q;->e:Lb20/e;

    .line 896
    .line 897
    invoke-interface {v1}, Lb20/e;->k()Lo00/c;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 902
    .line 903
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 904
    .line 905
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    iget-object v2, v8, Ld60/q;->e:Lb20/e;

    .line 912
    .line 913
    invoke-interface {v2}, Lb20/e;->k()Lo00/c;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iget-boolean v2, v2, Lo00/c;->n:Z

    .line 918
    .line 919
    invoke-static {v0, v1, v2}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    const-string v1, "6156"

    .line 924
    .line 925
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :cond_1b
    return-void

    .line 929
    :pswitch_14
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;

    .line 930
    .line 931
    iget-object v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b0;->b:Landroidx/fragment/app/v;

    .line 932
    .line 933
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;

    .line 934
    .line 935
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->a:Lq00/j;

    .line 936
    .line 937
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->c:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->V(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;)Landroid/widget/EditText;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    iget-object v1, v1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 952
    .line 953
    invoke-interface {v1, v2, v3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->verifyPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    sget-object v2, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 958
    .line 959
    if-ne v1, v2, :cond_1c

    .line 960
    .line 961
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->W(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;)Landroid/widget/EditText;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->d:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->X(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;)Landroid/widget/EditText;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 988
    .line 989
    .line 990
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->Y(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;)Lf/m;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 995
    .line 996
    .line 997
    goto :goto_f

    .line 998
    :cond_1c
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->setNotMatchPassword()V

    .line 999
    .line 1000
    .line 1001
    :goto_f
    return-void

    .line 1002
    :pswitch_15
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l2;

    .line 1003
    .line 1004
    iget-object v2, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 1005
    .line 1006
    iget-object v10, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l2;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;

    .line 1007
    .line 1008
    iget-object v3, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1009
    .line 1010
    if-eqz v3, :cond_1d

    .line 1011
    .line 1012
    goto/16 :goto_13

    .line 1013
    .line 1014
    :cond_1d
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1015
    .line 1016
    iput-object v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1017
    .line 1018
    new-instance v4, Lio/grpc/k;

    .line 1019
    .line 1020
    const/16 v8, 0xc

    .line 1021
    .line 1022
    invoke-direct {v4, v0, v8}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v3, :cond_1e

    .line 1026
    .line 1027
    goto/16 :goto_13

    .line 1028
    .line 1029
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Normal:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1038
    .line 1039
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;->Meeting:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1040
    .line 1041
    filled-new-array {v3, v8}, [Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v13

    .line 1049
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_1f

    .line 1054
    .line 1055
    const v3, 0x7f0d0017

    .line 1056
    .line 1057
    .line 1058
    :goto_10
    move v12, v3

    .line 1059
    goto :goto_11

    .line 1060
    :cond_1f
    const v3, 0x7f0d04d0

    .line 1061
    .line 1062
    .line 1063
    goto :goto_10

    .line 1064
    :goto_11
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o;

    .line 1065
    .line 1066
    const/16 v16, 0x1

    .line 1067
    .line 1068
    move v14, v12

    .line 1069
    move-object v15, v11

    .line 1070
    invoke-direct/range {v9 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o;-><init>(Ljava/lang/Object;Landroid/content/Context;ILjava/util/List;ILjava/lang/Object;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v11, v9, v6}, Lyd0/h;->J(Landroid/content/Context;Landroid/widget/ArrayAdapter;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    new-instance v8, Landroidx/appcompat/widget/i2;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v12

    .line 1083
    invoke-direct {v8, v12}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v8, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1087
    .line 1088
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v8, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1092
    .line 1093
    iput-object v1, v8, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 1094
    .line 1095
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    iput v0, v8, Landroidx/appcompat/widget/i2;->f:I

    .line 1100
    .line 1101
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    const/high16 v8, 0x41400000    # 12.0f

    .line 1108
    .line 1109
    invoke-static {v3, v8}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    float-to-int v3, v3

    .line 1114
    iput v3, v0, Landroidx/appcompat/widget/i2;->g:I

    .line 1115
    .line 1116
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    neg-int v3, v3

    .line 1123
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    float-to-int v1, v1

    .line 1132
    sub-int/2addr v3, v1

    .line 1133
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1137
    .line 1138
    const v1, 0x800005

    .line 1139
    .line 1140
    .line 1141
    iput v1, v0, Landroidx/appcompat/widget/i2;->x:I

    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->t()V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->s()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1152
    .line 1153
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r2;

    .line 1154
    .line 1155
    invoke-direct {v1, v10, v6, v4, v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    iput-object v1, v0, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 1159
    .line 1160
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 1161
    .line 1162
    invoke-direct {v1, v10, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/i2;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_20

    .line 1173
    .line 1174
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1175
    .line 1176
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 1177
    .line 1178
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :cond_20
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1183
    .line 1184
    const v1, 0x7f08022a

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/i2;->l(Landroid/graphics/drawable/Drawable;)V

    .line 1192
    .line 1193
    .line 1194
    :goto_12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-nez v0, :cond_21

    .line 1199
    .line 1200
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iget-object v1, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1205
    .line 1206
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/ListPopupWindowCompat;->seslGetPopupWindow(Landroidx/appcompat/widget/i2;)Landroid/widget/PopupWindow;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    if-eqz v0, :cond_21

    .line 1211
    .line 1212
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1213
    .line 1214
    invoke-static {v11, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1219
    .line 1220
    .line 1221
    :cond_21
    :goto_13
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1222
    .line 1223
    iget-object v1, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1224
    .line 1225
    if-eqz v1, :cond_23

    .line 1226
    .line 1227
    iget-object v1, v1, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 1228
    .line 1229
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_22

    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :cond_22
    iput-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$FormatType;

    .line 1237
    .line 1238
    iget-object v0, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->a:Landroidx/appcompat/widget/i2;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->a()V

    .line 1241
    .line 1242
    .line 1243
    iput-boolean v7, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s2;->c:Z

    .line 1244
    .line 1245
    :cond_23
    :goto_14
    return-void

    .line 1246
    :pswitch_16
    check-cast v8, Lc70/d;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1253
    .line 1254
    if-nez v2, :cond_24

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_24
    check-cast v0, Landroid/view/ViewGroup;

    .line 1258
    .line 1259
    const v2, 0x7f0a040a

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-nez v0, :cond_25

    .line 1267
    .line 1268
    goto :goto_15

    .line 1269
    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    instance-of v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 1274
    .line 1275
    if-eqz v2, :cond_26

    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 1282
    .line 1283
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 1284
    .line 1285
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 1286
    .line 1287
    if-eqz v2, :cond_26

    .line 1288
    .line 1289
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a()V

    .line 1290
    .line 1291
    .line 1292
    :cond_26
    new-instance v2, Landroidx/appcompat/widget/t2;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    const v4, 0x800003

    .line 1299
    .line 1300
    .line 1301
    invoke-direct {v2, v3, v0, v4}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenuInflater()Landroid/view/MenuInflater;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    const v3, 0x7f0f003d

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v0, v3, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Lc70/c;

    .line 1319
    .line 1320
    invoke-direct {v0, v8}, Lc70/c;-><init>(Lc70/d;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1327
    .line 1328
    const/4 v3, 0x4

    .line 1329
    invoke-direct {v0, v1, v3}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/t2;->setOnDismissListener(Landroidx/appcompat/widget/r2;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v8, Lc70/i;->a:Lk70/a;

    .line 1336
    .line 1337
    invoke-interface {v0}, Lk70/a;->e()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->show()V

    .line 1341
    .line 1342
    .line 1343
    :goto_15
    return-void

    .line 1344
    :pswitch_17
    check-cast v8, Lbt/a1;

    .line 1345
    .line 1346
    iget-object v0, v8, Lbt/b;->h:Lrr/h;

    .line 1347
    .line 1348
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    if-nez v1, :cond_27

    .line 1353
    .line 1354
    goto :goto_16

    .line 1355
    :cond_27
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 1360
    .line 1361
    .line 1362
    :goto_16
    return-void

    .line 1363
    :pswitch_18
    check-cast v8, Lbo/g;

    .line 1364
    .line 1365
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 1366
    .line 1367
    .line 1368
    return-void

    .line 1369
    :pswitch_19
    check-cast v8, Lb9/j;

    .line 1370
    .line 1371
    iget-object v0, v8, Lb9/j;->E0:Lp/m;

    .line 1372
    .line 1373
    iget-object v1, v8, Lb9/j;->y0:Lp/k;

    .line 1374
    .line 1375
    iput-object v1, v0, Lp/m;->f:Lp/k;

    .line 1376
    .line 1377
    iget-object v1, v8, Lb9/j;->n0:Lcom/google/android/material/navigation/b;

    .line 1378
    .line 1379
    iget-object v2, v1, Lcom/google/android/material/navigation/b;->H:Lb9/k;

    .line 1380
    .line 1381
    if-eqz v2, :cond_28

    .line 1382
    .line 1383
    invoke-virtual {v2}, Lp/u;->b()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_28

    .line 1388
    .line 1389
    goto :goto_17

    .line 1390
    :cond_28
    if-eqz v0, :cond_29

    .line 1391
    .line 1392
    iget-object v2, v1, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1393
    .line 1394
    if-eqz v2, :cond_29

    .line 1395
    .line 1396
    iget-object v2, v1, Lcom/google/android/material/navigation/b;->z:La0/f;

    .line 1397
    .line 1398
    if-nez v2, :cond_29

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lp/m;->i()V

    .line 1401
    .line 1402
    .line 1403
    iget-object v2, v0, Lp/m;->v:Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-nez v2, :cond_29

    .line 1410
    .line 1411
    new-instance v2, Lb9/k;

    .line 1412
    .line 1413
    iget-object v3, v1, Lcom/google/android/material/navigation/b;->y:Landroid/content/Context;

    .line 1414
    .line 1415
    iget-object v4, v1, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1416
    .line 1417
    iget-object v4, v4, Lb9/j;->C0:Lb9/d;

    .line 1418
    .line 1419
    invoke-direct {v2, v1, v3, v0, v4}, Lb9/k;-><init>(Lcom/google/android/material/navigation/b;Landroid/content/Context;Lp/m;Landroid/view/View;)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v2, v1, Lcom/google/android/material/navigation/b;->H:Lb9/k;

    .line 1423
    .line 1424
    new-instance v0, La0/f;

    .line 1425
    .line 1426
    const/16 v3, 0xa

    .line 1427
    .line 1428
    invoke-direct {v0, v1, v2, v3}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1429
    .line 1430
    .line 1431
    iput-object v0, v1, Lcom/google/android/material/navigation/b;->z:La0/f;

    .line 1432
    .line 1433
    iget-object v2, v1, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 1434
    .line 1435
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1436
    .line 1437
    .line 1438
    iget-object v0, v1, Lp/d;->f:Lp/v;

    .line 1439
    .line 1440
    if-eqz v0, :cond_29

    .line 1441
    .line 1442
    iget-object v1, v1, Lp/d;->c:Lp/m;

    .line 1443
    .line 1444
    invoke-interface {v0, v1}, Lp/v;->n(Lp/m;)Z

    .line 1445
    .line 1446
    .line 1447
    :cond_29
    :goto_17
    return-void

    .line 1448
    :pswitch_1a
    check-cast v8, Lm8/c;

    .line 1449
    .line 1450
    move-object v0, v1

    .line 1451
    check-cast v0, Lb9/d;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lb9/d;->getItemData()Lp/o;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    if-eqz v0, :cond_2b

    .line 1458
    .line 1459
    iget-object v1, v8, Lb9/j;->o0:Lb9/f;

    .line 1460
    .line 1461
    iget-object v2, v8, Lb9/j;->n0:Lcom/google/android/material/navigation/b;

    .line 1462
    .line 1463
    iget-object v1, v1, Lb9/f;->a:Lp/m;

    .line 1464
    .line 1465
    invoke-virtual {v1, v0, v2, v6}, Lp/m;->q(Landroid/view/MenuItem;Lp/w;I)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    invoke-virtual {v0}, Lp/o;->isCheckable()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_2b

    .line 1474
    .line 1475
    if-eqz v1, :cond_2a

    .line 1476
    .line 1477
    invoke-virtual {v0}, Lp/o;->isChecked()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-eqz v1, :cond_2b

    .line 1482
    .line 1483
    :cond_2a
    invoke-virtual {v8, v0}, Lb9/j;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_2b
    return-void

    .line 1487
    :pswitch_1b
    check-cast v8, Lb80/e;

    .line 1488
    .line 1489
    iget-object v0, v8, Lb80/e;->w:Lf50/j;

    .line 1490
    .line 1491
    iget-object v1, v8, Lb80/e;->v:Lv70/f;

    .line 1492
    .line 1493
    invoke-interface {v1}, Lv70/f;->q()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_2c

    .line 1498
    .line 1499
    sget-object v0, Lb80/e;->X:Ljava/lang/String;

    .line 1500
    .line 1501
    const-string/jumbo v1, "toggle button is clicked but blocked"

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_19

    .line 1508
    :cond_2c
    iget-object v2, v8, Lb80/e;->A:Ld80/t;

    .line 1509
    .line 1510
    if-eqz v2, :cond_2d

    .line 1511
    .line 1512
    invoke-virtual {v2}, Ld80/t;->f0()V

    .line 1513
    .line 1514
    .line 1515
    :cond_2d
    invoke-interface {v0}, Lf50/j;->c0()V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-nez v2, :cond_2e

    .line 1523
    .line 1524
    invoke-interface {v0}, Lf50/j;->A0()V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v1}, Lv70/f;->k()V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_18

    .line 1531
    :cond_2e
    invoke-interface {v0}, Lf50/j;->C()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-nez v1, :cond_2f

    .line 1536
    .line 1537
    invoke-interface {v0}, Lf50/j;->i0()V

    .line 1538
    .line 1539
    .line 1540
    :cond_2f
    :goto_18
    invoke-interface {v0}, Lf50/j;->a()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-static {v7, v7, v0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    const-string v1, "COMP0003"

    .line 1549
    .line 1550
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    :goto_19
    return-void

    .line 1554
    :pswitch_1c
    sget-object v0, La80/h;->c:Ljava/lang/String;

    .line 1555
    .line 1556
    const-string v1, "onClick "

    .line 1557
    .line 1558
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    check-cast v8, La80/h;

    .line 1562
    .line 1563
    invoke-virtual {v8}, La80/h;->b()V

    .line 1564
    .line 1565
    .line 1566
    return-void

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
