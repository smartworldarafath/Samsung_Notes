.class public final synthetic La90/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, La90/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La90/d0;->b:I

    iput-object p2, p0, La90/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La90/d0;->a:I

    iput-object p1, p0, La90/d0;->c:Ljava/lang/Object;

    iput p2, p0, La90/d0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, La90/d0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwg0/b;

    .line 11
    .line 12
    iget p0, p0, La90/d0;->b:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string v2, "APP_UPDATE_PREFERENCE"

    .line 18
    .line 19
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lwg0/b;->e(Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    if-ne p0, v4, :cond_0

    .line 30
    .line 31
    if-lt v3, v1, :cond_0

    .line 32
    .line 33
    sget-object p0, Lwg0/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "initializePredefined, not required"

    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0}, Lwg0/b;->f(I)V

    .line 42
    .line 43
    .line 44
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-virtual {v0, p0}, Lwg0/b;->a(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lwg0/b;->d(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lwg0/b;->b(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lwg0/b;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_2
    monitor-exit v0

    .line 58
    const-string p0, "BASIC_FOLDER_VERSION"

    .line 59
    .line 60
    invoke-virtual {v2, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lwg0/b;->c:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "initializePredefined, finished"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    sget-object v0, Lwg0/b;->c:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "initializePredefined, failed, e: "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lvp/d;

    .line 102
    .line 103
    iget p0, p0, La90/d0;->b:I

    .line 104
    .line 105
    iget-object v0, v0, Lvp/d;->d:Lcq/g;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v3, 0x7f110012

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, v0, Lyp/f;->i:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void

    .line 142
    :pswitch_1
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lbb/c;

    .line 145
    .line 146
    iget p0, p0, La90/d0;->b:I

    .line 147
    .line 148
    iget-object v1, v0, Lbb/c;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v3, "null cannot be cast to non-null type android.view.View"

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v3, v0, Lbb/c;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-float/2addr v4, v1

    .line 176
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    add-float/2addr p0, v4

    .line 185
    iget-object v0, v0, Lbb/c;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/view/View;

    .line 188
    .line 189
    const-string v1, "null cannot be cast to non-null type androidx.core.widget.NestedScrollView"

    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 195
    .line 196
    float-to-int p0, p0

    .line 197
    invoke-virtual {v0, v2, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_2
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 204
    .line 205
    iget p0, p0, La90/d0;->b:I

    .line 206
    .line 207
    if-lez p0, :cond_2

    .line 208
    .line 209
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0, p0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    sget p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->v:I

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_3

    .line 229
    .line 230
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 231
    .line 232
    const/16 v0, 0x11

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 239
    .line 240
    const/16 v0, 0x42

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void

    .line 246
    :pswitch_3
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 249
    .line 250
    iget p0, p0, La90/d0;->b:I

    .line 251
    .line 252
    sget v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->A:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v0, p0, v2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_4
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ln60/y;

    .line 269
    .line 270
    iget p0, p0, La90/d0;->b:I

    .line 271
    .line 272
    iget-object v0, v0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_5
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ln60/r;

    .line 293
    .line 294
    iget p0, p0, La90/d0;->b:I

    .line 295
    .line 296
    iget-object v1, v0, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    if-eqz v1, :cond_4

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_2

    .line 306
    :cond_4
    move-object v1, v3

    .line 307
    :goto_2
    instance-of v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 308
    .line 309
    if-eqz v4, :cond_5

    .line 310
    .line 311
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_5
    move-object v1, v3

    .line 315
    :goto_3
    if-nez v1, :cond_6

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-gt v4, p0, :cond_7

    .line 327
    .line 328
    if-gt p0, v5, :cond_7

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_7
    invoke-virtual {v1, p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Ln60/r;->b:Lt30/z;

    .line 335
    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    iget-object v3, v0, Lt30/z;->j:Lw30/a;

    .line 339
    .line 340
    :cond_8
    if-eqz v3, :cond_9

    .line 341
    .line 342
    iput p0, v3, Lw30/a;->h:I

    .line 343
    .line 344
    :cond_9
    if-eqz v3, :cond_a

    .line 345
    .line 346
    iput v2, v3, Lw30/a;->i:I

    .line 347
    .line 348
    :cond_a
    :goto_4
    return-void

    .line 349
    :pswitch_6
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ll50/b;

    .line 352
    .line 353
    iget p0, p0, La90/d0;->b:I

    .line 354
    .line 355
    iget-object v0, v0, Ll50/b;->e:Lq00/q;

    .line 356
    .line 357
    iget-object v1, v0, Lq00/q;->r:Ll40/m;

    .line 358
    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    iget-boolean v3, v1, Ll40/m;->i:Z

    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    iget-object v0, v1, Ll40/m;->d:Lt40/b;

    .line 366
    .line 367
    if-nez v0, :cond_b

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    new-instance v3, Ll40/l;

    .line 371
    .line 372
    invoke-direct {v3, v0, p0, v2}, Ll40/l;-><init>(Lt40/b;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0, v3}, Ll40/m;->a(Lt40/b;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    iget-object v1, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 380
    .line 381
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v2, v0, Lq00/q;->j:Lw00/b;

    .line 386
    .line 387
    invoke-virtual {v2}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDeltaSize()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    sub-int v2, p0, v2

    .line 396
    .line 397
    sget-object v3, Lq00/q;->t:Ljava/lang/String;

    .line 398
    .line 399
    const-string/jumbo v4, "setFontSize : origin "

    .line 400
    .line 401
    .line 402
    const-string v5, " delta : "

    .line 403
    .line 404
    invoke-static {p0, v4, v5}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    iget-object v4, v0, Lq00/q;->j:Lw00/b;

    .line 409
    .line 410
    invoke-virtual {v4}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDeltaSize()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v4, " fontSize : "

    .line 422
    .line 423
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object p0, v0, Lq00/q;->j:Lw00/b;

    .line 437
    .line 438
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setValue(I)V

    .line 443
    .line 444
    .line 445
    iget-object p0, v0, Lq00/q;->j:Lw00/b;

    .line 446
    .line 447
    invoke-virtual {p0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    iget-object v2, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 452
    .line 453
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 454
    .line 455
    .line 456
    iget-object p0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-eqz p0, :cond_d

    .line 467
    .line 468
    iget-object p0, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 469
    .line 470
    iget-object v0, v0, Lq00/q;->j:Lw00/b;

    .line 471
    .line 472
    invoke-virtual {v0}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    int-to-float v0, v0

    .line 481
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setHintTextFontSize(F)V

    .line 482
    .line 483
    .line 484
    :cond_d
    :goto_5
    return-void

    .line 485
    :pswitch_7
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lhj/e;

    .line 488
    .line 489
    iget p0, p0, La90/d0;->b:I

    .line 490
    .line 491
    invoke-virtual {v0, p0}, Lhj/e;->onSessionStatusChanged(I)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_8
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljj/p;

    .line 498
    .line 499
    iget p0, p0, La90/d0;->b:I

    .line 500
    .line 501
    iget-object v0, v0, Ljj/p;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Ljj/u;

    .line 504
    .line 505
    iget-object v1, v0, Ljj/u;->k:Ljj/p;

    .line 506
    .line 507
    if-eqz v1, :cond_e

    .line 508
    .line 509
    new-instance v1, La90/d0;

    .line 510
    .line 511
    const/16 v2, 0x13

    .line 512
    .line 513
    invoke-direct {v1, v0, p0, v2}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    :cond_e
    return-void

    .line 520
    :pswitch_9
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljj/u;

    .line 523
    .line 524
    iget p0, p0, La90/d0;->b:I

    .line 525
    .line 526
    iget-object v0, v0, Ljj/u;->k:Ljj/p;

    .line 527
    .line 528
    invoke-virtual {v0, p0}, Ljj/p;->onSessionStatusChanged(I)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_a
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lhj/g;

    .line 535
    .line 536
    iget p0, p0, La90/d0;->b:I

    .line 537
    .line 538
    invoke-virtual {v0, p0}, Lhj/g;->onResult(I)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_b
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;

    .line 545
    .line 546
    iget p0, p0, La90/d0;->b:I

    .line 547
    .line 548
    invoke-static {v0, p0}, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;->a(Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;I)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_c
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Li30/b;

    .line 555
    .line 556
    iget p0, p0, La90/d0;->b:I

    .line 557
    .line 558
    iget-object v0, v0, Li30/b;->c:Landroid/widget/TextView;

    .line 559
    .line 560
    const-string v1, "%"

    .line 561
    .line 562
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "ar"

    .line 571
    .line 572
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_10

    .line 577
    .line 578
    const-string v3, "fa"

    .line 579
    .line 580
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_f

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_f
    invoke-static {p0, v1}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    goto :goto_7

    .line 592
    :cond_10
    :goto_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const-string v3, "%d"

    .line 597
    .line 598
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    :goto_7
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_d
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lg2/b;

    .line 621
    .line 622
    iget p0, p0, La90/d0;->b:I

    .line 623
    .line 624
    invoke-virtual {v0, p0}, Lg2/b;->j(I)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_e
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lp6/c;

    .line 631
    .line 632
    iget p0, p0, La90/d0;->b:I

    .line 633
    .line 634
    sget-object v1, Lf60/g1;->z:Ljava/lang/String;

    .line 635
    .line 636
    const-string v3, "Download - onFalse"

    .line 637
    .line 638
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lf60/g1;

    .line 644
    .line 645
    iput-boolean v2, v0, Lf60/g1;->c:Z

    .line 646
    .line 647
    iget-object v1, v0, Lf60/g1;->q:Landroidx/appcompat/widget/SeslProgressBar;

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v0, Lf60/g1;->p:Landroid/widget/TextView;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lf60/g1;->i:Landroid/view/View;

    .line 659
    .line 660
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 661
    .line 662
    .line 663
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 664
    .line 665
    iput-object v1, v0, Lf60/g1;->v:Ljava/lang/Boolean;

    .line 666
    .line 667
    :try_start_5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 671
    goto :goto_8

    .line 672
    :catch_1
    move-exception v0

    .line 673
    sget-object v1, Lf60/g1;->z:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_8
    if-eqz v0, :cond_11

    .line 687
    .line 688
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 689
    .line 690
    .line 691
    :cond_11
    return-void

    .line 692
    :pswitch_f
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 695
    .line 696
    iget p0, p0, La90/d0;->b:I

    .line 697
    .line 698
    add-int/2addr p0, v1

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->Q(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;I)Z

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-eqz p0, :cond_12

    .line 707
    .line 708
    const-string p0, "AdapterManager"

    .line 709
    .line 710
    const-string v1, "checkAndScrollToTipCard# the next item visible -> scroll to top"

    .line 711
    .line 712
    invoke-static {p0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->T()Z

    .line 716
    .line 717
    .line 718
    :cond_12
    return-void

    .line 719
    :pswitch_10
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;

    .line 722
    .line 723
    iget p0, p0, La90/d0;->b:I

    .line 724
    .line 725
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->d:Landroid/view/View;

    .line 726
    .line 727
    if-eqz v0, :cond_13

    .line 728
    .line 729
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    :cond_13
    return-void

    .line 733
    :pswitch_11
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 736
    .line 737
    iget p0, p0, La90/d0;->b:I

    .line 738
    .line 739
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_12
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 748
    .line 749
    iget p0, p0, La90/d0;->b:I

    .line 750
    .line 751
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d(IZ)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_13
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 758
    .line 759
    iget p0, p0, La90/d0;->b:I

    .line 760
    .line 761
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-gt v1, p0, :cond_14

    .line 768
    .line 769
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 770
    .line 771
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 776
    .line 777
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    add-int/2addr v2, v1

    .line 782
    if-ge v2, p0, :cond_15

    .line 783
    .line 784
    :cond_14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->k:Landroid/widget/ScrollView;

    .line 785
    .line 786
    invoke-virtual {v0, p0}, Landroid/view/View;->setScrollY(I)V

    .line 787
    .line 788
    .line 789
    :cond_15
    return-void

    .line 790
    :pswitch_14
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 793
    .line 794
    iget p0, p0, La90/d0;->b:I

    .line 795
    .line 796
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 797
    .line 798
    if-eqz v1, :cond_16

    .line 799
    .line 800
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 801
    .line 802
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c(IZ)V

    .line 803
    .line 804
    .line 805
    :cond_16
    return-void

    .line 806
    :pswitch_15
    iget v0, p0, La90/d0;->b:I

    .line 807
    .line 808
    iget-object p0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Landroidx/fragment/app/j0;

    .line 811
    .line 812
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->b(ILandroidx/fragment/app/j0;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_16
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Landroid/content/Context;

    .line 819
    .line 820
    iget p0, p0, La90/d0;->b:I

    .line 821
    .line 822
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_17
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayout;

    .line 829
    .line 830
    iget p0, p0, La90/d0;->b:I

    .line 831
    .line 832
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayout;->b(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayout;I)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_18
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;

    .line 839
    .line 840
    iget p0, p0, La90/d0;->b:I

    .line 841
    .line 842
    :try_start_6
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncProgressListener;->onEnded(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :catch_2
    move-exception p0

    .line 847
    const-string v1, "SyncNote"

    .line 848
    .line 849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v3, "notifyDownSyncResult() : currentListener = "

    .line 852
    .line 853
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v0, ", e ="

    .line 860
    .line 861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    :goto_9
    return-void

    .line 875
    :pswitch_19
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lca/i;

    .line 878
    .line 879
    iget p0, p0, La90/d0;->b:I

    .line 880
    .line 881
    invoke-virtual {v0, p0}, Lca/i;->b(I)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :pswitch_1a
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 888
    .line 889
    iget p0, p0, La90/d0;->b:I

    .line 890
    .line 891
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->H:Ljava/lang/ref/WeakReference;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroid/view/View;

    .line 898
    .line 899
    if-eqz v1, :cond_17

    .line 900
    .line 901
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(Landroid/view/View;IZ)V

    .line 902
    .line 903
    .line 904
    :cond_17
    return-void

    .line 905
    :pswitch_1b
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 908
    .line 909
    iget p0, p0, La90/d0;->b:I

    .line 910
    .line 911
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_1c
    iget-object v0, p0, La90/d0;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, La90/f0;

    .line 918
    .line 919
    iget p0, p0, La90/d0;->b:I

    .line 920
    .line 921
    const-string v3, "8385"

    .line 922
    .line 923
    const-string v4, "815"

    .line 924
    .line 925
    iget-object v5, v0, La90/f0;->c:Lp50/i;

    .line 926
    .line 927
    if-eqz v5, :cond_22

    .line 928
    .line 929
    invoke-virtual {v5}, Lp50/i;->i()Lp50/a;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 934
    .line 935
    iget-object v7, v5, Lp50/a;->r:Ljava/util/ArrayList;

    .line 936
    .line 937
    if-eqz v7, :cond_21

    .line 938
    .line 939
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    if-eqz v8, :cond_18

    .line 944
    .line 945
    goto/16 :goto_d

    .line 946
    .line 947
    :cond_18
    if-ltz p0, :cond_21

    .line 948
    .line 949
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-lt p0, v7, :cond_19

    .line 954
    .line 955
    goto/16 :goto_d

    .line 956
    .line 957
    :cond_19
    iget-object v7, v0, La90/f0;->c:Lp50/i;

    .line 958
    .line 959
    if-eqz v7, :cond_1a

    .line 960
    .line 961
    iget-object v7, v7, Lp50/i;->f:La90/f0;

    .line 962
    .line 963
    if-eqz v7, :cond_1a

    .line 964
    .line 965
    iget-object v8, v7, La90/f0;->c:Lp50/i;

    .line 966
    .line 967
    if-eqz v8, :cond_1a

    .line 968
    .line 969
    iget-object v8, v8, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 970
    .line 971
    const-string/jumbo v9, "voice_record_list_shown"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v8, v9, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-ne v8, v1, :cond_1a

    .line 979
    .line 980
    iget-object v7, v7, La90/f0;->d:La90/k;

    .line 981
    .line 982
    if-eqz v7, :cond_1a

    .line 983
    .line 984
    invoke-virtual {v7}, La90/k;->c()V

    .line 985
    .line 986
    .line 987
    :cond_1a
    iget v7, v6, Lin/h;->e:I

    .line 988
    .line 989
    if-eq v7, p0, :cond_1b

    .line 990
    .line 991
    move v7, v1

    .line 992
    goto :goto_a

    .line 993
    :cond_1b
    move v7, v2

    .line 994
    :goto_a
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 995
    .line 996
    .line 997
    const/4 v8, 0x2

    .line 998
    iput v8, v6, Lin/h;->b:I

    .line 999
    .line 1000
    invoke-static {}, Lfm/b;->c()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_1c

    .line 1005
    .line 1006
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_1c

    .line 1011
    .line 1012
    goto :goto_c

    .line 1013
    :cond_1c
    iget-object v6, v0, La90/f0;->c:Lp50/i;

    .line 1014
    .line 1015
    if-eqz v6, :cond_1d

    .line 1016
    .line 1017
    invoke-virtual {v6, p0}, Lp50/i;->x(I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    if-ne v6, v1, :cond_1d

    .line 1022
    .line 1023
    goto :goto_b

    .line 1024
    :cond_1d
    invoke-virtual {v5, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_20

    .line 1029
    .line 1030
    :goto_b
    if-eqz v7, :cond_1e

    .line 1031
    .line 1032
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 1033
    .line 1034
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 1035
    .line 1036
    invoke-virtual {p0, v1}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_1e
    iget-object p0, v0, La90/f0;->k:Lrr/b;

    .line 1040
    .line 1041
    if-eqz p0, :cond_1f

    .line 1042
    .line 1043
    invoke-virtual {p0}, Lrr/b;->E()V

    .line 1044
    .line 1045
    .line 1046
    :cond_1f
    const-string p0, "b"

    .line 1047
    .line 1048
    invoke-static {v4, v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_20
    :goto_c
    invoke-virtual {v5, p0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->n(IZ)V

    .line 1053
    .line 1054
    .line 1055
    const-string p0, "a"

    .line 1056
    .line 1057
    invoke-static {v4, v3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_e

    .line 1061
    :cond_21
    :goto_d
    sget-object v0, La90/f0;->o:Ljava/lang/String;

    .line 1062
    .line 1063
    const-string v1, "onSTTItemStateButtonClick# invalid index: "

    .line 1064
    .line 1065
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_22
    :goto_e
    return-void

    .line 1069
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
