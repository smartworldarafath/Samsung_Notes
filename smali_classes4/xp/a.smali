.class public final synthetic Lxp/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxp/a;->a:I

    iput-object p1, p0, Lxp/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxp/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkc/d;)V
    .locals 1

    .line 2
    const/16 v0, 0xb

    iput v0, p0, Lxp/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxp/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lxp/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lxp/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lxp/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v6, Lkc/d;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v3, p0}, Lnd/e;->c(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x12c

    .line 27
    .line 28
    invoke-virtual {v6, p0}, Lkc/d;->f(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v6, Lur/b;

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, v6, Lur/b;->v:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const v7, 0x7f0a0ee5

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v0, v2

    .line 51
    :goto_0
    iget-object v7, v6, Lur/b;->w:Landroid/view/View;

    .line 52
    .line 53
    iget-object v8, v6, Lur/b;->u:Landroid/view/View;

    .line 54
    .line 55
    iget-object v9, v6, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 56
    .line 57
    iget-object v6, v6, Lur/b;->t:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v10, 0x5

    .line 60
    new-array v10, v10, [Landroid/view/View;

    .line 61
    .line 62
    aput-object v0, v10, v5

    .line 63
    .line 64
    aput-object v7, v10, v4

    .line 65
    .line 66
    aput-object v8, v10, v1

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    aput-object v9, v10, v0

    .line 70
    .line 71
    aput-object v6, v10, v3

    .line 72
    .line 73
    invoke-static {v10}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v0, 0x7f0a0ee7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 126
    .line 127
    const v2, 0x3e6147ae    # 0.22f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3e800000    # 0.25f

    .line 131
    .line 132
    invoke-direct {v1, v2, v6, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lr60/a;

    .line 148
    .line 149
    invoke-direct {v2, p0, v0, v1}, Lr60/a;-><init>(Landroid/view/View;Ljava/util/ArrayList;Landroid/view/animation/PathInterpolator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    :pswitch_1
    check-cast v6, Ls50/w;

    .line 157
    .line 158
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 159
    .line 160
    iget-object v0, v6, Ls50/w;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lyr/i;

    .line 163
    .line 164
    iget-object v1, v0, Lyr/i;->f:Lrs/a;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    iget-boolean v3, v1, Lrs/a;->e:Z

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    :cond_3
    const-string p0, "DocumentMap"

    .line 179
    .line 180
    const-string v1, "onEnd# RestoreListTask is cancelled."

    .line 181
    .line 182
    invoke-static {p0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lyr/i;->f:Lrs/a;

    .line 186
    .line 187
    iput-object v2, v0, Lyr/i;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    iget-object v1, v0, Lyr/i;->g:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lcs/g;

    .line 195
    .line 196
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 197
    .line 198
    if-nez p0, :cond_5

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-virtual {p0, v1}, Lcs/c;->g0(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iput-object v2, v0, Lyr/i;->f:Lrs/a;

    .line 205
    .line 206
    iput-object v2, v0, Lyr/i;->g:Ljava/util/ArrayList;

    .line 207
    .line 208
    :goto_4
    return-void

    .line 209
    :pswitch_2
    check-cast v6, Lyp/f;

    .line 210
    .line 211
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 212
    .line 213
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v6, Lyp/f;->q:Landroid/widget/EditText;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_6

    .line 230
    .line 231
    iget-object v0, v6, Lyp/f;->q:Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 234
    .line 235
    .line 236
    sget-object p0, Lyp/f;->m0:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v0, "show SIP delayed"

    .line 239
    .line 240
    .line 241
    invoke-static {p0, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return-void

    .line 245
    :pswitch_3
    check-cast v6, Lyp/b;

    .line 246
    .line 247
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 248
    .line 249
    sget-object v0, Lyp/b;->f:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-interface {p0, v6}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_4
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 261
    .line 262
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v2, 0x7f071231

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-lt v0, v1, :cond_7

    .line 278
    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eq v1, v0, :cond_7

    .line 284
    .line 285
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 286
    .line 287
    const/4 v2, -0x1

    .line 288
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 295
    .line 296
    .line 297
    :cond_7
    return-void

    .line 298
    :pswitch_5
    check-cast v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 299
    .line 300
    check-cast p0, Landroid/app/job/JobParameters;

    .line 301
    .line 302
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 303
    .line 304
    invoke-virtual {v6, p0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_6
    check-cast v6, Lo00/c;

    .line 309
    .line 310
    check-cast p0, Landroid/app/Activity;

    .line 311
    .line 312
    sget-object v0, Ly30/y;->a:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v0, v6, Lo00/c;->b:Lo00/d;

    .line 315
    .line 316
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 317
    .line 318
    const-string v2, "getDoc(...)"

    .line 319
    .line 320
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v2, "4"

    .line 324
    .line 325
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_9

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_8

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_8
    move v1, v5

    .line 347
    goto :goto_6

    .line 348
    :catch_0
    move-exception v0

    .line 349
    goto :goto_8

    .line 350
    :cond_9
    :goto_5
    move v1, v4

    .line 351
    :goto_6
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasObject(I)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    const-string v0, "3"

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_a
    if-eqz v1, :cond_b

    .line 363
    .line 364
    const-string v0, "1"

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    if-eqz v0, :cond_c

    .line 368
    .line 369
    const-string v0, "2"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_c
    :goto_7
    move-object v0, v2

    .line 373
    goto :goto_9

    .line 374
    :goto_8
    sget-object v1, Ly30/y;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "getEventSaveScreenOnMemoDetail e : "

    .line 381
    .line 382
    invoke-static {v3, v0, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_d

    .line 391
    .line 392
    const-string v1, "602"

    .line 393
    .line 394
    const-string v2, "6012"

    .line 395
    .line 396
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_d
    const v0, 0x7f130403

    .line 400
    .line 401
    .line 402
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_7
    check-cast v6, Ly30/w;

    .line 407
    .line 408
    check-cast p0, Ljava/lang/Runnable;

    .line 409
    .line 410
    iget-object v0, v6, Ly30/w;->d:Lo00/c;

    .line 411
    .line 412
    iget-object v0, v0, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->x()Z

    .line 415
    .line 416
    .line 417
    iget-object v0, v6, Ly30/w;->d:Lo00/c;

    .line 418
    .line 419
    invoke-virtual {v0, v4, v4}, Lo00/c;->u(ZZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_e

    .line 424
    .line 425
    iget-object v0, v0, Lo00/c;->e:Lb10/a;

    .line 426
    .line 427
    new-instance v1, Lo00/b;

    .line 428
    .line 429
    invoke-direct {v1, p0, v5}, Lo00/b;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lb10/a;->a(Lb10/b;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    return-void

    .line 436
    :pswitch_8
    check-cast v6, Ly30/h;

    .line 437
    .line 438
    check-cast p0, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v6, p0}, Ly30/h;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_9
    check-cast v6, Lxu/f;

    .line 445
    .line 446
    check-cast p0, Landroidx/recyclerview/widget/e3;

    .line 447
    .line 448
    iget-object v0, v6, Lxu/f;->b:Lxu/i;

    .line 449
    .line 450
    iput-boolean v5, v0, Lxu/i;->h:Z

    .line 451
    .line 452
    iget-object v1, v6, Lxu/f;->c:Ljava/util/List;

    .line 453
    .line 454
    iget-object v2, v0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v2}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_f

    .line 465
    .line 466
    iget-object p0, v0, Lxu/i;->b:Lwu/d;

    .line 467
    .line 468
    invoke-virtual {v0}, Lxu/i;->b()Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const-string v2, "<set-?>"

    .line 480
    .line 481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-object v1, p0, Lwu/d;->h:Ljava/util/List;

    .line 485
    .line 486
    invoke-virtual {v0}, Lxu/i;->a()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Iterable;

    .line 491
    .line 492
    invoke-static {v0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iput-object v0, p0, Lwu/d;->i:Ljava/util/List;

    .line 500
    .line 501
    iget-object p0, p0, Lwu/d;->h:Ljava/util/List;

    .line 502
    .line 503
    invoke-static {p0, v0}, Ltu/a;->b(Ljava/util/List;Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_f
    instance-of v0, p0, Lxu/e;

    .line 508
    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    check-cast p0, Lxu/e;

    .line 512
    .line 513
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p0, v0}, Lxu/e;->h(I)V

    .line 518
    .line 519
    .line 520
    :cond_10
    :goto_a
    return-void

    .line 521
    :pswitch_a
    check-cast v6, Lf/m;

    .line 522
    .line 523
    check-cast p0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v6, p0}, Lf/m;->f(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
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
