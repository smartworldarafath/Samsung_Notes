.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;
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
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lct/i;

    .line 13
    .line 14
    iget-object v0, p0, Lct/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 15
    .line 16
    iget-object v5, p0, Lct/i;->r:Landroidx/core/view/r2;

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-boolean v6, p0, Lct/i;->s:Z

    .line 23
    .line 24
    iput-object v2, p0, Lct/i;->r:Landroidx/core/view/r2;

    .line 25
    .line 26
    iput-boolean v3, p0, Lct/i;->s:Z

    .line 27
    .line 28
    iget-object v7, p0, Lct/i;->d:Lcs/l;

    .line 29
    .line 30
    invoke-virtual {p0}, Lct/i;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_7

    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    iget-object v5, v5, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 39
    .line 40
    invoke-virtual {v5, v8}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v5, v5, Lh2/c;->d:I

    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, p0, Lct/i;->a:Lrr/h;

    .line 51
    .line 52
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v7}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->I()V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    if-lez v5, :cond_5

    .line 89
    .line 90
    iget-boolean v8, p0, Lct/i;->g:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ldt/a;->w()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    const/4 p0, 0x0

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    move v2, p0

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :goto_2
    cmpl-float p0, v2, p0

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    new-array p0, v1, [I

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 119
    .line 120
    .line 121
    aget v1, p0, v4

    .line 122
    .line 123
    add-int/2addr v1, v5

    .line 124
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string/jumbo v2, "updateRecyclerViewMarginBottomBySearchIme# location[1] : "

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    aget p0, p0, v4

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, ", imeHeight : "

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v1, "SearchModeView"

    .line 154
    .line 155
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 163
    .line 164
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 165
    .line 166
    if-ne v1, v3, :cond_6

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    iput v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v7}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->I()V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_4
    return-void

    .line 184
    :pswitch_0
    check-cast p0, Lkp/a;

    .line 185
    .line 186
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lcs/n;

    .line 189
    .line 190
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 191
    .line 192
    iget-object p0, p0, Lcs/q;->s:Lcs/n;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lss/f;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string v0, "TipCardHelper"

    .line 204
    .line 205
    const-string/jumbo v1, "removeSyncProgressFailTipCard"

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x1e

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_1
    check-cast p0, Lcs/m;

    .line 218
    .line 219
    iget-object p0, p0, Lcs/m;->a:Lcs/q;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_2
    check-cast p0, Lcs/f;

    .line 226
    .line 227
    iget-object p0, p0, Lcs/f;->a:Lcs/g;

    .line 228
    .line 229
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_3
    check-cast p0, Lcs/g;

    .line 234
    .line 235
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 240
    .line 241
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 242
    .line 243
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0, v1}, Lnq/a;->n(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 251
    .line 252
    iget-object p0, p0, Lyr/i;->b:Lwl0/a;

    .line 253
    .line 254
    invoke-virtual {p0}, Lwl0/a;->y()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_4
    check-cast p0, Lcq/g;

    .line 259
    .line 260
    sget-object v0, Lcq/g;->q0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_5
    check-cast p0, Lcq/c;

    .line 267
    .line 268
    invoke-virtual {p0}, Lyp/b;->k()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_6
    check-cast p0, Lcq/b;

    .line 273
    .line 274
    iget-object v0, p0, Lcq/b;->H:Lvp/a;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v0, p0}, Lvp/a;->N1(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_7
    check-cast p0, Lcp/b;

    .line 285
    .line 286
    iget-object v0, p0, Lcp/b;->a:Landroid/app/job/JobParameters;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget-object v2, p0, Lcp/b;->c:Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;

    .line 293
    .line 294
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v4, v5, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_8

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v4, "NotesJobService/ onFinishJob "

    .line 310
    .line 311
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/JobTestLogger;->log(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance p0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v4, "onFinishJob "

    .line 327
    .line 328
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    const-string v1, "NotesJobService"

    .line 339
    .line 340
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/jobscheduler/NotesJobService;->b()V

    .line 347
    .line 348
    .line 349
    :goto_5
    return-void

    .line 350
    :pswitch_8
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 351
    .line 352
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->transferIdToParent()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_9
    check-cast p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 357
    .line 358
    invoke-static {p0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->b(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;

    .line 363
    .line 364
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;->a(Z)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 369
    .line 370
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 371
    .line 372
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_9

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->o()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_9

    .line 383
    .line 384
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 385
    .line 386
    const-string v1, "onReceive# invalid status. Need to check language pack"

    .line 387
    .line 388
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->r:Z

    .line 392
    .line 393
    :cond_9
    return-void

    .line 394
    :pswitch_c
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTCustomWebView;

    .line 395
    .line 396
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/STTCustomWebView;->a:I

    .line 397
    .line 398
    const-string v0, "STTCustomWebView"

    .line 399
    .line 400
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v1, "clipboard"

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p0, Landroid/content/ClipboardManager;

    .line 411
    .line 412
    if-eqz p0, :cond_a

    .line 413
    .line 414
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_a

    .line 419
    .line 420
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-lez v2, :cond_a

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lez v2, :cond_a

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lmg0/b;->d(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_a

    .line 457
    .line 458
    invoke-static {v1}, Lmg0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "Summary"

    .line 463
    .line 464
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {p0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 469
    .line 470
    .line 471
    const-string p0, "applyWatermarkToClipboard# Watermark applied to selected text"

    .line 472
    .line 473
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :catch_0
    move-exception p0

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v2, "applyWatermarkToClipboard error: "

    .line 483
    .line 484
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {p0, v1}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    :goto_6
    return-void

    .line 497
    :pswitch_d
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;

    .line 498
    .line 499
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 500
    .line 501
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->t()V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 507
    .line 508
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q:Z

    .line 509
    .line 510
    if-ne v2, v4, :cond_b

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_b
    iput-boolean v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q:Z

    .line 514
    .line 515
    :goto_7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y2;

    .line 516
    .line 517
    const-string v2, "onCompleted"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y2;->B(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->b:Lkg/a;

    .line 523
    .line 524
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->d:Ljava/util/ArrayList;

    .line 525
    .line 526
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->j()I

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    invoke-virtual {v5, v3, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {v1, v4, v2, p0}, Lkg/a;->v(ILjava/lang/String;Ljava/util/List;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_e
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 544
    .line 545
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->r:Ljava/lang/String;

    .line 546
    .line 547
    const-string v1, "mAppBarOnLayoutChangeListener#"

    .line 548
    .line 549
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 553
    .line 554
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 555
    .line 556
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->B(I)Z

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_f
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 567
    .line 568
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 569
    .line 570
    if-nez v0, :cond_c

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_c
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->G(Z)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_d

    .line 578
    .line 579
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 580
    .line 581
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->w:Z

    .line 582
    .line 583
    if-eqz v0, :cond_d

    .line 584
    .line 585
    const-string v0, ""

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->u(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_d
    :goto_8
    return-void

    .line 591
    :pswitch_10
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 592
    .line 593
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;

    .line 594
    .line 595
    if-eqz v0, :cond_f

    .line 596
    .line 597
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t1;

    .line 598
    .line 599
    if-nez v5, :cond_e

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_e
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 603
    .line 604
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 605
    .line 606
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->u(Z)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e;

    .line 610
    .line 611
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 612
    .line 613
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 614
    .line 615
    iput-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->P:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k4;->b(Z)V

    .line 618
    .line 619
    .line 620
    :cond_f
    :goto_9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 621
    .line 622
    if-nez v0, :cond_10

    .line 623
    .line 624
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->s:Ljava/lang/String;

    .line 625
    .line 626
    const-string/jumbo v0, "showSettingDialog# mSummarization is null"

    .line 627
    .line 628
    .line 629
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->L()V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l(I)V

    .line 639
    .line 640
    .line 641
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 642
    .line 643
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 644
    .line 645
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 646
    .line 647
    if-ne v0, v1, :cond_11

    .line 648
    .line 649
    const-string v0, "a"

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_11
    const-string v0, "b"

    .line 653
    .line 654
    :goto_a
    const-string v1, "802"

    .line 655
    .line 656
    const-string v2, "8342"

    .line 657
    .line 658
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 662
    .line 663
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b()V

    .line 664
    .line 665
    .line 666
    :goto_b
    return-void

    .line 667
    :pswitch_11
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 668
    .line 669
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 672
    .line 673
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 674
    .line 675
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 676
    .line 677
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 678
    .line 679
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->v:Landroid/view/View;

    .line 680
    .line 681
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;->R(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_12
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 686
    .line 687
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_13
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 692
    .line 693
    new-instance v0, Landroidx/core/view/n0;

    .line 694
    .line 695
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->j:Landroid/view/ViewGroup;

    .line 696
    .line 697
    invoke-direct {v0, v1}, Landroidx/core/view/n0;-><init>(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->j:Landroid/view/ViewGroup;

    .line 701
    .line 702
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 711
    .line 712
    const/high16 v2, 0x41000000    # 8.0f

    .line 713
    .line 714
    mul-float/2addr v2, v1

    .line 715
    float-to-int v2, v2

    .line 716
    const/high16 v3, 0x41400000    # 12.0f

    .line 717
    .line 718
    mul-float/2addr v3, v1

    .line 719
    float-to-int v3, v3

    .line 720
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->g:Landroid/view/View;

    .line 721
    .line 722
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->D:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_16

    .line 737
    .line 738
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Landroid/view/View;

    .line 743
    .line 744
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_12

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_12
    new-instance v7, Landroid/graphics/Rect;

    .line 752
    .line 753
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 757
    .line 758
    .line 759
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 760
    .line 761
    add-int/2addr v8, v3

    .line 762
    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 763
    .line 764
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->o:Landroid/view/View;

    .line 765
    .line 766
    if-ne v6, v8, :cond_15

    .line 767
    .line 768
    const/high16 v8, 0x41c00000    # 24.0f

    .line 769
    .line 770
    mul-float/2addr v8, v1

    .line 771
    float-to-int v8, v8

    .line 772
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 773
    .line 774
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eqz v10, :cond_13

    .line 779
    .line 780
    move v10, v8

    .line 781
    goto :goto_d

    .line 782
    :cond_13
    move v10, v2

    .line 783
    :goto_d
    sub-int/2addr v9, v10

    .line 784
    iput v9, v7, Landroid/graphics/Rect;->left:I

    .line 785
    .line 786
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 787
    .line 788
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-eqz v10, :cond_14

    .line 793
    .line 794
    move v8, v2

    .line 795
    :cond_14
    add-int/2addr v9, v8

    .line 796
    iput v9, v7, Landroid/graphics/Rect;->right:I

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_15
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 800
    .line 801
    sub-int v9, v4, v2

    .line 802
    .line 803
    add-int/2addr v9, v8

    .line 804
    iput v9, v7, Landroid/graphics/Rect;->left:I

    .line 805
    .line 806
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 807
    .line 808
    add-int v9, v4, v2

    .line 809
    .line 810
    add-int/2addr v9, v8

    .line 811
    iput v9, v7, Landroid/graphics/Rect;->right:I

    .line 812
    .line 813
    :goto_e
    new-instance v8, Landroidx/core/view/l0;

    .line 814
    .line 815
    invoke-direct {v8, v6, v7}, Landroidx/core/view/l0;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 816
    .line 817
    .line 818
    iget-object v6, v0, Landroidx/core/view/n0;->a:Ljava/util/HashSet;

    .line 819
    .line 820
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->j:Landroid/view/ViewGroup;

    .line 825
    .line 826
    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_14
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 831
    .line 832
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->e:Landroidx/appcompat/widget/SearchView;

    .line 833
    .line 834
    const v0, 0x7f0a0d25

    .line 835
    .line 836
    .line 837
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_15
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 846
    .line 847
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-ne v2, v4, :cond_17

    .line 864
    .line 865
    sub-int/2addr v0, v1

    .line 866
    goto :goto_f

    .line 867
    :cond_17
    move v0, v3

    .line 868
    :goto_f
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_16
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;

    .line 873
    .line 874
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 875
    .line 876
    if-eqz v0, :cond_19

    .line 877
    .line 878
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 879
    .line 880
    if-eqz v3, :cond_19

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->e()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->v:I

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-lt v3, v1, :cond_18

    .line 897
    .line 898
    invoke-static {v0}, Lyd0/e0;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :cond_18
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 906
    .line 907
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->D(Z)V

    .line 908
    .line 909
    .line 910
    :cond_19
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 911
    .line 912
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/k1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_17
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g1;

    .line 916
    .line 917
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g1;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 918
    .line 919
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->h()Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_1a

    .line 926
    .line 927
    invoke-virtual {p0}, Lzf/b;->y()V

    .line 928
    .line 929
    .line 930
    goto :goto_10

    .line 931
    :cond_1a
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 932
    .line 933
    if-eqz p0, :cond_1b

    .line 934
    .line 935
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->F(Z)V

    .line 936
    .line 937
    .line 938
    :cond_1b
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->v()V

    .line 939
    .line 940
    .line 941
    :goto_10
    return-void

    .line 942
    :pswitch_18
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 943
    .line 944
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 945
    .line 946
    if-eqz p0, :cond_1c

    .line 947
    .line 948
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->E(Z)V

    .line 949
    .line 950
    .line 951
    :cond_1c
    return-void

    .line 952
    :pswitch_19
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;

    .line 953
    .line 954
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 955
    .line 956
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 957
    .line 958
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u;->b(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_1a
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;

    .line 967
    .line 968
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/t;->b(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_1b
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;

    .line 981
    .line 982
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->u:Lnm/l;

    .line 983
    .line 984
    if-eqz v0, :cond_1e

    .line 985
    .line 986
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/v;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 987
    .line 988
    if-nez v0, :cond_1d

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1d
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 992
    .line 993
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->e()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->j(Ljava/lang/String;Z)V

    .line 998
    .line 999
    .line 1000
    :cond_1e
    :goto_11
    return-void

    .line 1001
    :pswitch_1c
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 1002
    .line 1003
    check-cast p0, Lb20/p;

    .line 1004
    .line 1005
    invoke-virtual {p0}, Lb20/p;->w()V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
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
