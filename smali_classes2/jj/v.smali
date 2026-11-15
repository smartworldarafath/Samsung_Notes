.class public final synthetic Ljj/v;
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
    iput p3, p0, Ljj/v;->a:I

    iput-object p1, p0, Ljj/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljj/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll20/j0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p3, 0xc

    iput p3, p0, Ljj/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljj/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ljj/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lp50/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v1, v1, v3

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lp50/f;->j:Lp50/g;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lp50/i;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lp50/i;->I(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const-string p0, "mParent"

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v2

    .line 44
    :pswitch_0
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 48
    .line 49
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroid/net/Uri;

    .line 52
    .line 53
    const-string v0, "openText : "

    .line 54
    .line 55
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "text_open_uri"

    .line 66
    .line 67
    invoke-virtual {v2, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v4, "android.intent.action.VIEW"

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    and-int/lit16 v4, v4, -0x1001

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x1c080000

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string v4, "new_doc"

    .line 110
    .line 111
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v2, "openText, e : "

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->F(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :pswitch_1
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/view/View;

    .line 160
    .line 161
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lou/g;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getSpaceForFlexibleSpacing(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v5, "getContext(...)"

    .line 174
    .line 175
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getMinFlexibleSpacing(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    sub-int/2addr v1, v3

    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    const v2, 0x7f0a0d9e

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_3
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-virtual {v2, v1, v4, v1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p0}, Lou/g;->V(Lou/g;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->updateViewPaddingByFlexibleSpacingForVst(Landroid/content/Context;Landroid/view/View;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_2
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 216
    .line 217
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Landroid/view/View;

    .line 220
    .line 221
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->y:I

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-virtual {v0, p0, v4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_3
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lo5/j;

    .line 234
    .line 235
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Landroidx/window/layout/k;

    .line 238
    .line 239
    iget-object v0, v0, Lo5/j;->c:Landroidx/core/util/a;

    .line 240
    .line 241
    invoke-interface {v0, p0}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lmy/h;

    .line 248
    .line 249
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lrx/a;

    .line 252
    .line 253
    iget-object p0, p0, Lrx/a;->a:Landroid/view/View;

    .line 254
    .line 255
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p0}, Lny/b;->P1(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_5
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lmz/k;

    .line 265
    .line 266
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Lht/c;

    .line 269
    .line 270
    invoke-interface {v0, v3}, Lmz/k;->i(I)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p0}, Lht/c;->run()V

    .line 277
    .line 278
    .line 279
    :cond_5
    return-void

    .line 280
    :pswitch_6
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lmz/l;

    .line 283
    .line 284
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lmz/n;

    .line 287
    .line 288
    const-string v1, "registerExternalSnap, uuid : "

    .line 289
    .line 290
    iget-object v2, v0, Lmz/l;->e:Ljava/lang/Object;

    .line 291
    .line 292
    monitor-enter v2

    .line 293
    :try_start_1
    iget-object v3, v0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 294
    .line 295
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    iget-object v3, p0, Lmz/n;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v3}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_6

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    const-string v3, "CoeditHandlerManager"

    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lmz/n;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v3, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lmz/n;->c:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 330
    .line 331
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 332
    .line 333
    if-eq v1, v3, :cond_8

    .line 334
    .line 335
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->IMPORT_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 336
    .line 337
    if-eq v1, v3, :cond_8

    .line 338
    .line 339
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->STANDALONE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 340
    .line 341
    if-ne v1, v3, :cond_7

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    iget-object v0, v0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    goto :goto_6

    .line 353
    :cond_8
    :goto_2
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object p0, v0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 362
    .line 363
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    iput-object v1, v0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 367
    .line 368
    :goto_3
    monitor-exit v2

    .line 369
    goto :goto_5

    .line 370
    :cond_9
    :goto_4
    monitor-exit v2

    .line 371
    :goto_5
    return-void

    .line 372
    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    throw p0

    .line 374
    :pswitch_7
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lmz/l;

    .line 377
    .line 378
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lt30/y;

    .line 381
    .line 382
    iget-object v1, v0, Lmz/l;->j:Lmz/q;

    .line 383
    .line 384
    iget-object v2, v0, Lmz/l;->a:Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_a

    .line 391
    .line 392
    iget-object v3, v1, Lmz/q;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_a

    .line 401
    .line 402
    invoke-virtual {p0}, Lt30/y;->run()V

    .line 403
    .line 404
    .line 405
    iget-object p0, v0, Lmz/l;->d:Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 408
    .line 409
    .line 410
    iget-object p0, v0, Lmz/l;->b:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-interface {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance v0, Lc30/b;

    .line 421
    .line 422
    const/16 v3, 0xa

    .line 423
    .line 424
    invoke-direct {v0, v3}, Lc30/b;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->getInstance()Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlDebugger;->checkLeakState()V

    .line 435
    .line 436
    .line 437
    :cond_a
    const-string p0, "CoeditHandlerManager"

    .line 438
    .line 439
    const-string v0, "requestStopSelf : handlerCount = "

    .line 440
    .line 441
    const-string v3, " SnapQueue isEmpty "

    .line 442
    .line 443
    invoke-static {v2, v0, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v1, v1, Lmz/q;->a:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {p0, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_8
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lbm0/a;

    .line 469
    .line 470
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 473
    .line 474
    invoke-virtual {v0}, Lbm0/a;->r()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_b

    .line 479
    .line 480
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lms/a;

    .line 483
    .line 484
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, p0}, Lms/a;->d(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_b
    return-void

    .line 490
    :pswitch_9
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lbm0/a;

    .line 493
    .line 494
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v0}, Lbm0/a;->r()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_c

    .line 503
    .line 504
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lms/a;

    .line 507
    .line 508
    invoke-virtual {v0, p0}, Lms/a;->d(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_c
    return-void

    .line 512
    :pswitch_a
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Landroidx/profileinstaller/a;

    .line 515
    .line 516
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p0, Lio/netty/channel/x1;

    .line 519
    .line 520
    iget-object v2, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Landroid/view/ViewGroup;

    .line 523
    .line 524
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const v3, 0x7f060029

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iget-object v0, v0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroid/view/View;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0, v2}, Lhj0/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Lk30/c;

    .line 560
    .line 561
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object p0, Lk30/c;->e:Ljava/lang/String;

    .line 565
    .line 566
    const-string v3, "onCopyResult"

    .line 567
    .line 568
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    const/16 v3, 0xc8

    .line 576
    .line 577
    add-int/2addr p0, v3

    .line 578
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/16 v6, 0x64

    .line 583
    .line 584
    add-int/2addr v5, v6

    .line 585
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 586
    .line 587
    invoke-static {p0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    new-instance v5, Landroid/graphics/Canvas;

    .line 592
    .line 593
    invoke-direct {v5, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 597
    .line 598
    .line 599
    int-to-float v2, v3

    .line 600
    const/high16 v3, 0x40000000    # 2.0f

    .line 601
    .line 602
    div-float/2addr v2, v3

    .line 603
    int-to-float v6, v6

    .line 604
    div-float/2addr v6, v3

    .line 605
    new-instance v3, Landroid/graphics/Paint;

    .line 606
    .line 607
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v0, v2, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Ln30/a;->a:Ljava/lang/String;

    .line 614
    .line 615
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 616
    .line 617
    invoke-static {p0, v0, v4}, Ln30/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Z)V

    .line 618
    .line 619
    .line 620
    const-string p0, "MATH1"

    .line 621
    .line 622
    const-string v0, "MATH0002"

    .line 623
    .line 624
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_b
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 635
    .line 636
    const-string v1, "FragmentStrictMode"

    .line 637
    .line 638
    new-instance v2, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v3, "Policy violation with PENALTY_DEATH in "

    .line 641
    .line 642
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 653
    .line 654
    .line 655
    throw p0

    .line 656
    :pswitch_c
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Llq/e;

    .line 659
    .line 660
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljava/util/ArrayList;

    .line 663
    .line 664
    iget-object v0, v0, Llq/e;->b:Ljava/lang/ref/WeakReference;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_14

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Llq/d;

    .line 677
    .line 678
    check-cast v0, Lbt/p;

    .line 679
    .line 680
    iget-object v0, v0, Lbt/p;->a:Lbt/t;

    .line 681
    .line 682
    iget-object v1, v0, Lbt/b;->g:Landroid/content/Context;

    .line 683
    .line 684
    iget-object v2, v0, Lbt/b;->o:Lcs/l;

    .line 685
    .line 686
    if-nez v1, :cond_d

    .line 687
    .line 688
    goto/16 :goto_8

    .line 689
    .line 690
    :cond_d
    iget-object v3, v2, Lcs/g;->g:Lyr/i;

    .line 691
    .line 692
    new-instance v5, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_f

    .line 706
    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 712
    .line 713
    invoke-virtual {v7}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getGroupId()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    iget-object v9, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 718
    .line 719
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-eqz v8, :cond_e

    .line 726
    .line 727
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-object p0, v5

    .line 731
    :cond_f
    iget-object v3, v3, Lyr/i;->c:Lyr/l;

    .line 732
    .line 733
    iget-object v3, v3, Lyr/l;->g:Lyr/b;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const-string v5, "CoeditSpaceMap"

    .line 739
    .line 740
    new-instance v6, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    const-string v7, "initCoeditInvitationMap# invitations : "

    .line 743
    .line 744
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v5, v6}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    new-instance v5, Lyr/a;

    .line 762
    .line 763
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-static {p0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v3, Lyr/b;->d:Ljava/util/LinkedHashMap;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 772
    .line 773
    .line 774
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    :cond_10
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_11

    .line 783
    .line 784
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;

    .line 789
    .line 790
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getExpiredTime()J

    .line 791
    .line 792
    .line 793
    move-result-wide v6

    .line 794
    const-wide/16 v8, 0x0

    .line 795
    .line 796
    cmp-long v6, v6, v8

    .line 797
    .line 798
    if-lez v6, :cond_10

    .line 799
    .line 800
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationListResult$GroupInvitation;->getGroupId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    goto :goto_7

    .line 808
    :cond_11
    sget-boolean p0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 809
    .line 810
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    const-string v1, "TabletNoteActionMenuController"

    .line 815
    .line 816
    iget-object v0, v0, Lbt/b;->m:Ljt/c;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljt/c;->e()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-ne p0, v0, :cond_14

    .line 827
    .line 828
    invoke-virtual {v2}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->d:Lyr/i;

    .line 833
    .line 834
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 835
    .line 836
    iget-object v2, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lzs/e;

    .line 839
    .line 840
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-nez v2, :cond_12

    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_12
    invoke-virtual {v0}, Lyr/i;->v()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_13

    .line 856
    .line 857
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 858
    .line 859
    const-string v2, "Space Invitation Received"

    .line 860
    .line 861
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Lcs/n;

    .line 864
    .line 865
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 866
    .line 867
    invoke-virtual {p0, v2}, Lcs/g;->m(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_13
    iget-object p0, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Lzs/e;

    .line 873
    .line 874
    new-array v1, v4, [Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    const-string v1, "onCoeditInvitationUpdate"

    .line 881
    .line 882
    invoke-virtual {p0, v0, v1}, Lzs/e;->j(ILjava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :cond_14
    :goto_8
    return-void

    .line 886
    :pswitch_d
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lld/j;

    .line 889
    .line 890
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 893
    .line 894
    invoke-virtual {v0}, Lld/j;->l()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_e
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Ll50/b;

    .line 905
    .line 906
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast p0, Landroid/view/View;

    .line 909
    .line 910
    iget-object v1, v0, Ll50/b;->a:Ls80/c;

    .line 911
    .line 912
    if-eqz v1, :cond_15

    .line 913
    .line 914
    iget-object v0, v0, Ll50/b;->p:Lr20/e;

    .line 915
    .line 916
    invoke-virtual {v0, p0, v2}, Lr20/e;->j(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 917
    .line 918
    .line 919
    :cond_15
    return-void

    .line 920
    :pswitch_f
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Ll40/m;

    .line 923
    .line 924
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p0, Lu40/b;

    .line 927
    .line 928
    invoke-virtual {v0, p0}, Ll40/m;->c(Lu40/b;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_10
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ll20/j0;

    .line 935
    .line 936
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p0, Ljava/lang/String;

    .line 939
    .line 940
    iget-object v0, v0, Ll20/j0;->d:Ll20/k0;

    .line 941
    .line 942
    const-string v1, "saveAsNewDocWithCurrentDoc"

    .line 943
    .line 944
    iget-object v2, v0, Ll20/k0;->c:Lz10/d;

    .line 945
    .line 946
    invoke-virtual {v2, v1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Landroid/app/Activity;

    .line 952
    .line 953
    if-eqz v1, :cond_16

    .line 954
    .line 955
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-string v2, "sdoc_uuid"

    .line 960
    .line 961
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 962
    .line 963
    .line 964
    iget-object p0, v0, La7/i;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p0, Landroid/app/Activity;

    .line 967
    .line 968
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 973
    .line 974
    .line 975
    :cond_16
    return-void

    .line 976
    :pswitch_11
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lkd0/f;

    .line 979
    .line 980
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Landroidx/compose/runtime/internal/k;

    .line 983
    .line 984
    iget-object v0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lks/b;

    .line 987
    .line 988
    iget v2, v0, Lks/b;->m:I

    .line 989
    .line 990
    if-nez v2, :cond_17

    .line 991
    .line 992
    goto :goto_a

    .line 993
    :cond_17
    and-int/2addr v2, v3

    .line 994
    if-lez v2, :cond_18

    .line 995
    .line 996
    iget-object v2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lgg/f;

    .line 999
    .line 1000
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lzs/e;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Lzs/e;->B()V

    .line 1005
    .line 1006
    .line 1007
    :cond_18
    iget v2, v0, Lks/b;->m:I

    .line 1008
    .line 1009
    and-int/2addr v1, v2

    .line 1010
    const/4 v2, 0x4

    .line 1011
    if-lez v1, :cond_1a

    .line 1012
    .line 1013
    iget v1, v0, Lks/b;->o:I

    .line 1014
    .line 1015
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->o(I)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_19

    .line 1020
    .line 1021
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lyr/i;

    .line 1024
    .line 1025
    iget-object v3, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1028
    .line 1029
    iget-object v1, v1, Lyr/i;->a:Lr1/l;

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Lr1/l;->e(I)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_1a

    .line 1036
    .line 1037
    const-wide/16 v5, -0xf

    .line 1038
    .line 1039
    invoke-virtual {v3, v5, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->u(J)V

    .line 1040
    .line 1041
    .line 1042
    const-wide/16 v5, -0xe

    .line 1043
    .line 1044
    invoke-virtual {v3, v5, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->u(J)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_9

    .line 1048
    :cond_19
    iget-object v1, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->v()V

    .line 1053
    .line 1054
    .line 1055
    :cond_1a
    :goto_9
    iget v1, v0, Lks/b;->m:I

    .line 1056
    .line 1057
    and-int/2addr v1, v2

    .line 1058
    if-lez v1, :cond_1b

    .line 1059
    .line 1060
    iget-object p0, p0, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1063
    .line 1064
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->p()V

    .line 1065
    .line 1066
    .line 1067
    :cond_1b
    iput v4, v0, Lks/b;->m:I

    .line 1068
    .line 1069
    :goto_a
    return-void

    .line 1070
    :pswitch_12
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lkq/q;

    .line 1073
    .line 1074
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->NEED_UPDATE:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 1082
    .line 1083
    if-ne p0, v1, :cond_1c

    .line 1084
    .line 1085
    iget-object p0, v0, Lkq/q;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-static {p0, v0}, Lw5/d;->y(Ljava/lang/String;Lmq/b;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1c
    return-void

    .line 1091
    :pswitch_13
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object v1, v0

    .line 1094
    check-cast v1, Lkf/c;

    .line 1095
    .line 1096
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1097
    .line 1098
    move-object v3, p0

    .line 1099
    check-cast v3, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    :goto_b
    :try_start_2
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    invoke-virtual {p0, v3}, Lwg0/a;->m(Ljava/util/List;)V
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :catch_1
    move-exception v0

    .line 1110
    move-object p0, v0

    .line 1111
    sget-object v0, Lkf/c;->M:Ljava/lang/String;

    .line 1112
    .line 1113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v4, "insertToDatabase, e : "

    .line 1116
    .line 1117
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-static {v0, v2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException;->getExtraInfo()Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    iget-object v0, v0, Lsd/e;->o:Lhw/c;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    new-instance v2, Lek0/c;

    .line 1152
    .line 1153
    invoke-direct {v2, v0}, Lek0/c;-><init>(Landroid/content/Context;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    new-instance v4, Lcom/airbnb/lottie/k;

    .line 1161
    .line 1162
    const/4 v5, 0x6

    .line 1163
    invoke-direct {v4, v2, v5}, Lcom/airbnb/lottie/k;-><init>(Ljava/lang/Object;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v4}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    check-cast v0, Lae0/j;

    .line 1171
    .line 1172
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/data/common/exceptions/a;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    if-eqz v0, :cond_1d

    .line 1175
    .line 1176
    iget-object p0, v0, Lae0/j;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    :goto_c
    move-object v9, p0

    .line 1179
    goto :goto_d

    .line 1180
    :cond_1d
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 1181
    .line 1182
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p0

    .line 1186
    goto :goto_c

    .line 1187
    :goto_d
    new-instance v4, Lie/a;

    .line 1188
    .line 1189
    iget-object p0, v1, Lkf/c;->a:Landroid/content/Context;

    .line 1190
    .line 1191
    invoke-direct {v4, p0}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    const/4 v5, 0x1

    .line 1199
    invoke-virtual/range {v4 .. v9}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :pswitch_14
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lzf/b;

    .line 1206
    .line 1207
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast p0, Ljava/lang/Throwable;

    .line 1210
    .line 1211
    iget-object v0, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lkd0/g;

    .line 1214
    .line 1215
    iget-object v1, v0, Lkd0/g;->d:Lkd0/d;

    .line 1216
    .line 1217
    invoke-interface {v1, p0}, Lkd0/d;->i(Ljava/lang/Throwable;)V

    .line 1218
    .line 1219
    .line 1220
    iput-object v2, v0, Lkd0/g;->f:Ljava/lang/Runnable;

    .line 1221
    .line 1222
    return-void

    .line 1223
    :pswitch_15
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Ljava/io/File;

    .line 1226
    .line 1227
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast p0, Ljava/lang/String;

    .line 1230
    .line 1231
    sget-object v1, Lka0/c;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    const-string v2, "deleteCacheFile, uuid : "

    .line 1234
    .line 1235
    :try_start_3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string p0, ", delete : "

    .line 1248
    .line 1249
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string p0, ", path: "

    .line 1256
    .line 1257
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p0

    .line 1264
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p0

    .line 1268
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    const-string p0, ", backtrace: "

    .line 1272
    .line 1273
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1281
    .line 1282
    .line 1283
    move-result-object p0

    .line 1284
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object p0

    .line 1288
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p0

    .line 1295
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1296
    .line 1297
    .line 1298
    goto :goto_e

    .line 1299
    :catch_2
    move-exception v0

    .line 1300
    move-object p0, v0

    .line 1301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    const-string v2, "deleteCacheFile# "

    .line 1304
    .line 1305
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {p0, v0, v1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_e
    return-void

    .line 1312
    :pswitch_16
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lk30/c;

    .line 1315
    .line 1316
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1319
    .line 1320
    iget-object v0, v0, Lk30/c;->c:Lm30/b;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    sget-object v1, Lm30/b;->f:Ljava/lang/String;

    .line 1326
    .line 1327
    const-string v2, "setResultContent"

    .line 1328
    .line 1329
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v0, v0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 1333
    .line 1334
    iget-object v0, v0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Landroid/view/View;

    .line 1337
    .line 1338
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1339
    .line 1340
    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1344
    .line 1345
    .line 1346
    return-void

    .line 1347
    :pswitch_17
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lk30/c;

    .line 1350
    .line 1351
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast p0, Landroid/graphics/RectF;

    .line 1354
    .line 1355
    iget-object v0, v0, Lk30/c;->c:Lm30/b;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    sget-object v1, Lm30/b;->f:Ljava/lang/String;

    .line 1361
    .line 1362
    const-string v2, "updatePosition#"

    .line 1363
    .line 1364
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 1368
    .line 1369
    if-nez v2, :cond_1e

    .line 1370
    .line 1371
    const-string p0, "updatePosition# mMenuView is null"

    .line 1372
    .line 1373
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_f

    .line 1377
    :cond_1e
    new-instance v1, Landroid/graphics/Rect;

    .line 1378
    .line 1379
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {p0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object p0, v0, Lm30/b;->a:Landroidx/profileinstaller/a;

    .line 1386
    .line 1387
    invoke-virtual {p0, v1}, Landroidx/profileinstaller/a;->p(Landroid/graphics/Rect;)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v1, v0, Lm30/b;->c:Landroid/graphics/Rect;

    .line 1391
    .line 1392
    :goto_f
    return-void

    .line 1393
    :pswitch_18
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Landroid/content/Context;

    .line 1396
    .line 1397
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast p0, Ljava/util/UUID;

    .line 1400
    .line 1401
    sget v2, Lcom/samsung/android/support/senl/nt/app/sync/providers/HashTagNoteProvider;->a:I

    .line 1402
    .line 1403
    const-string v2, "HashTagNoteProvider"

    .line 1404
    .line 1405
    :try_start_4
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p0

    .line 1409
    invoke-static {v0, v1, p0, v2}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1410
    .line 1411
    .line 1412
    goto :goto_10

    .line 1413
    :catch_3
    move-exception v0

    .line 1414
    move-object p0, v0

    .line 1415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    const-string v1, "delete sdoc request final error : "

    .line 1418
    .line 1419
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object p0

    .line 1429
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :goto_10
    return-void

    .line 1433
    :pswitch_19
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Ljt/c;

    .line 1436
    .line 1437
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 1440
    .line 1441
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 1442
    .line 1443
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-eqz v1, :cond_21

    .line 1448
    .line 1449
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-nez v0, :cond_21

    .line 1458
    .line 1459
    iget-object v0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Lct/b;

    .line 1462
    .line 1463
    iget-object v1, v0, Lct/b;->a:Lwl0/a;

    .line 1464
    .line 1465
    iget-object v2, v0, Lct/b;->d:Lcs/l;

    .line 1466
    .line 1467
    iget-object v5, v0, Lct/b;->b:Ljt/c;

    .line 1468
    .line 1469
    iget-object v6, v1, Lwl0/a;->d:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v6, Lzs/e;

    .line 1472
    .line 1473
    iget-object v6, v6, Lzs/e;->h:Lbt/b;

    .line 1474
    .line 1475
    invoke-interface {v6}, Ljs/a;->c()Z

    .line 1476
    .line 1477
    .line 1478
    iget-object v1, v1, Lwl0/a;->d:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v1, Lzs/e;

    .line 1481
    .line 1482
    iget-object v1, v1, Lzs/e;->h:Lbt/b;

    .line 1483
    .line 1484
    if-ne v1, v6, :cond_21

    .line 1485
    .line 1486
    iget-object v1, v0, Lct/b;->e:Lrr/h;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_1f

    .line 1497
    .line 1498
    goto :goto_12

    .line 1499
    :cond_1f
    iget-object v0, v0, Lct/b;->i:Lrr/a;

    .line 1500
    .line 1501
    invoke-virtual {v5, v0, p0}, Ljt/c;->M(Lrr/a;Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object p0, v2, Lcs/g;->g:Lyr/i;

    .line 1505
    .line 1506
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {p0, v0}, Lyr/i;->h([Ljava/lang/String;)I

    .line 1509
    .line 1510
    .line 1511
    move-result p0

    .line 1512
    iget-object v0, v2, Lcs/g;->f:Lyr/m;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-lez p0, :cond_20

    .line 1519
    .line 1520
    if-gt p0, v0, :cond_20

    .line 1521
    .line 1522
    goto :goto_11

    .line 1523
    :cond_20
    move v3, v4

    .line 1524
    :goto_11
    invoke-virtual {v5, v0, v3}, Ljt/c;->Q(IZ)V

    .line 1525
    .line 1526
    .line 1527
    :cond_21
    :goto_12
    return-void

    .line 1528
    :pswitch_1a
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Ljr/b;

    .line 1531
    .line 1532
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast p0, Ljava/lang/String;

    .line 1535
    .line 1536
    iget-object v1, v0, Ljr/a;->d:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v1, Lfr/e;

    .line 1539
    .line 1540
    iget-object v2, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    iget-object v1, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 1547
    .line 1548
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 1549
    .line 1550
    .line 1551
    move-result-object p0

    .line 1552
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1553
    .line 1554
    .line 1555
    move-result p0

    .line 1556
    iget-object v0, v0, Ljr/a;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    const-string v2, "ManageEditMode"

    .line 1571
    .line 1572
    const-string v3, "onItemLongPressReleased# lastSelectedItemPosition : "

    .line 1573
    .line 1574
    const-string v4, " lastVisibleItemPosition : "

    .line 1575
    .line 1576
    invoke-static {v3, v4, v2, p0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1577
    .line 1578
    .line 1579
    if-ge v1, p0, :cond_22

    .line 1580
    .line 1581
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 1582
    .line 1583
    .line 1584
    :cond_22
    return-void

    .line 1585
    :pswitch_1b
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Ljm/b;

    .line 1588
    .line 1589
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast p0, Ljava/lang/String;

    .line 1592
    .line 1593
    iget-object v0, v0, Ljm/b;->c:Lim/e;

    .line 1594
    .line 1595
    if-eqz v0, :cond_23

    .line 1596
    .line 1597
    invoke-interface {v0, p0}, Lim/e;->b(Ljava/lang/String;)Z

    .line 1598
    .line 1599
    .line 1600
    :cond_23
    return-void

    .line 1601
    :pswitch_1c
    iget-object v0, p0, Ljj/v;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lhe/i;

    .line 1604
    .line 1605
    iget-object p0, p0, Ljj/v;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast p0, Lhj/e;

    .line 1608
    .line 1609
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    move-object v5, v0

    .line 1612
    check-cast v5, Ljj/u;

    .line 1613
    .line 1614
    new-instance v6, Ljj/p;

    .line 1615
    .line 1616
    invoke-direct {v6, p0, v3}, Ljj/p;-><init>(Ljava/lang/Object;I)V

    .line 1617
    .line 1618
    .line 1619
    const-string p0, "open"

    .line 1620
    .line 1621
    const-string v7, "ContinuitySession"

    .line 1622
    .line 1623
    iget-boolean v0, v5, Ljj/u;->h:Z

    .line 1624
    .line 1625
    if-eqz v0, :cond_24

    .line 1626
    .line 1627
    const-string v0, "already opened"

    .line 1628
    .line 1629
    invoke-static {v7, p0, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    goto/16 :goto_15

    .line 1633
    .line 1634
    :cond_24
    const-string v8, "openServer"

    .line 1635
    .line 1636
    const/16 v0, 0xc

    .line 1637
    .line 1638
    invoke-static {v0}, Lcom/bumptech/glide/c;->o(I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-nez v0, :cond_25

    .line 1643
    .line 1644
    const-string v0, "wifi ap is not supported"

    .line 1645
    .line 1646
    invoke-static {v7, v8, v0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    move v0, v3

    .line 1650
    goto :goto_14

    .line 1651
    :cond_25
    :try_start_5
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 1652
    .line 1653
    const/16 v9, 0x12

    .line 1654
    .line 1655
    invoke-direct {v0, v9}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(I)V

    .line 1656
    .line 1657
    .line 1658
    iput-object v0, v5, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1659
    .line 1660
    :try_start_6
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v0, Ljava/net/ServerSocket;

    .line 1663
    .line 1664
    invoke-virtual {v0, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1665
    .line 1666
    .line 1667
    iget-object v0, v5, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;

    .line 1668
    .line 1669
    new-instance v8, Lbi0/c;

    .line 1670
    .line 1671
    const/16 v9, 0xb

    .line 1672
    .line 1673
    invoke-direct {v8, v5, v9}, Lbi0/c;-><init>(Ljava/lang/Object;I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    new-instance v9, Lgr/a;

    .line 1680
    .line 1681
    const/16 v10, 0x1a

    .line 1682
    .line 1683
    invoke-direct {v9, v0, v8, v10}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v9}, Lij/b;->c(Ljava/lang/Runnable;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    goto :goto_14

    .line 1691
    :catch_4
    move-exception v0

    .line 1692
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    const-string v10, "enableReuseAddress SocketException : "

    .line 1695
    .line 1696
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v7, v8, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v5}, Ljj/u;->a()V

    .line 1714
    .line 1715
    .line 1716
    :goto_13
    move v0, v4

    .line 1717
    goto :goto_14

    .line 1718
    :catch_5
    move-exception v0

    .line 1719
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    const-string v10, "createInstance IOException : "

    .line 1722
    .line 1723
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-static {v7, v8, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_13

    .line 1741
    :goto_14
    if-nez v0, :cond_26

    .line 1742
    .line 1743
    const-string v0, "fail openServer"

    .line 1744
    .line 1745
    invoke-static {v7, p0, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_15

    .line 1749
    :cond_26
    iget-object v0, v5, Ljj/u;->b:Ljj/f;

    .line 1750
    .line 1751
    new-instance v8, Log0/a;

    .line 1752
    .line 1753
    const/16 v9, 0x16

    .line 1754
    .line 1755
    invoke-direct {v8, v5, v9}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v8, v0, Ljj/f;->c:Log0/a;

    .line 1759
    .line 1760
    iget-object v0, v5, Ljj/u;->b:Ljj/f;

    .line 1761
    .line 1762
    new-instance v8, Ljj/p;

    .line 1763
    .line 1764
    invoke-direct {v8, v5, v4}, Ljj/p;-><init>(Ljava/lang/Object;I)V

    .line 1765
    .line 1766
    .line 1767
    iput-object v8, v0, Ljj/f;->d:Ljj/p;

    .line 1768
    .line 1769
    iget-object v0, v5, Ljj/u;->b:Ljj/f;

    .line 1770
    .line 1771
    new-instance v8, Lr50/b;

    .line 1772
    .line 1773
    invoke-direct {v8, v5}, Lr50/b;-><init>(Ljj/u;)V

    .line 1774
    .line 1775
    .line 1776
    iput-object v8, v0, Ljj/f;->f:Lr50/b;

    .line 1777
    .line 1778
    iget-object v0, v5, Ljj/u;->b:Ljj/f;

    .line 1779
    .line 1780
    new-instance v8, Ljj/x;

    .line 1781
    .line 1782
    invoke-direct {v8, v5, v1}, Ljj/x;-><init>(Ljava/lang/Object;I)V

    .line 1783
    .line 1784
    .line 1785
    iput-object v8, v0, Ljj/f;->e:Ljj/x;

    .line 1786
    .line 1787
    iput-object v6, v5, Ljj/u;->k:Ljj/p;

    .line 1788
    .line 1789
    iput-boolean v3, v5, Ljj/u;->h:Z

    .line 1790
    .line 1791
    iget-object v0, v5, Ljj/u;->a:Ljj/g;

    .line 1792
    .line 1793
    iget v1, v0, Ljj/g;->b:I

    .line 1794
    .line 1795
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 1800
    .line 1801
    const/16 v1, 0x7dc

    .line 1802
    .line 1803
    iput v1, v3, Landroid/os/Message;->what:I

    .line 1804
    .line 1805
    invoke-virtual {v0, v3}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v0

    .line 1809
    if-nez v0, :cond_27

    .line 1810
    .line 1811
    const-string v0, "fail sendOpenSessionCommand"

    .line 1812
    .line 1813
    invoke-static {v7, p0, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object p0, v5, Ljj/u;->b:Ljj/f;

    .line 1817
    .line 1818
    iput-object v2, p0, Ljj/f;->c:Log0/a;

    .line 1819
    .line 1820
    iget-object p0, v5, Ljj/u;->b:Ljj/f;

    .line 1821
    .line 1822
    iput-object v2, p0, Ljj/f;->d:Ljj/p;

    .line 1823
    .line 1824
    iget-object p0, v5, Ljj/u;->b:Ljj/f;

    .line 1825
    .line 1826
    iput-object v2, p0, Ljj/f;->f:Lr50/b;

    .line 1827
    .line 1828
    iget-object p0, v5, Ljj/u;->b:Ljj/f;

    .line 1829
    .line 1830
    iput-object v2, p0, Ljj/f;->e:Ljj/x;

    .line 1831
    .line 1832
    iput-object v2, v5, Ljj/u;->k:Ljj/p;

    .line 1833
    .line 1834
    iput-boolean v4, v5, Ljj/u;->h:Z

    .line 1835
    .line 1836
    invoke-virtual {v5}, Ljj/u;->a()V

    .line 1837
    .line 1838
    .line 1839
    :cond_27
    :goto_15
    return-void

    .line 1840
    nop

    .line 1841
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
