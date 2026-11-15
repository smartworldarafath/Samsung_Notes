.class public final synthetic La30/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, La30/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La30/k;->b:I

    iput-object p2, p0, La30/k;->d:Ljava/lang/Object;

    iput-object p3, p0, La30/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La30/k;->a:I

    iput-object p1, p0, La30/k;->d:Ljava/lang/Object;

    iput p2, p0, La30/k;->b:I

    iput-object p3, p0, La30/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, La30/k;->a:I

    iput-object p1, p0, La30/k;->d:Ljava/lang/Object;

    iput-object p2, p0, La30/k;->c:Ljava/lang/Object;

    iput p3, p0, La30/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, La30/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lr7/b;

    .line 16
    .line 17
    iget v1, p0, La30/k;->b:I

    .line 18
    .line 19
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lr7/b;->e(Landroid/view/ViewGroup;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lz90/a;

    .line 30
    .line 31
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lr7/b;

    .line 34
    .line 35
    iget p0, p0, La30/k;->b:I

    .line 36
    .line 37
    invoke-static {v0, v1, p0}, Lz90/a;->A(Lz90/a;Lr7/b;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 44
    .line 45
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 48
    .line 49
    iget p0, p0, La30/k;->b:I

    .line 50
    .line 51
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v2, v6

    .line 61
    :goto_0
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v2, v6

    .line 69
    :goto_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v3, v5

    .line 77
    :goto_2
    move v7, v5

    .line 78
    move v8, v7

    .line 79
    :goto_3
    if-ge v7, v3, :cond_5

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    move-object v9, v6

    .line 89
    :goto_4
    if-eqz v9, :cond_4

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    add-int/2addr v8, v9

    .line 96
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 104
    .line 105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    .line 110
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 114
    .line 115
    .line 116
    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-ne p0, v4, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 136
    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    const/4 v1, -0x1

    .line 140
    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ne p0, v4, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v4, v5

    .line 148
    :goto_5
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 153
    .line 154
    .line 155
    :cond_8
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->c:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(Z)V

    .line 160
    .line 161
    .line 162
    :cond_9
    :try_start_0
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 163
    .line 164
    if-eqz p0, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->n(Z)V

    .line 167
    .line 168
    .line 169
    :cond_a
    if-nez v4, :cond_b

    .line 170
    .line 171
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->d:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0, v5, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->C(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    const-string v0, "WidgetCreatorRecycleViewActivity"

    .line 182
    .line 183
    const-string v1, "FloatingToolbarLayout transition exception"

    .line 184
    .line 185
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_6
    return-void

    .line 189
    :pswitch_2
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ly20/b;

    .line 192
    .line 193
    iget v1, p0, La30/k;->b:I

    .line 194
    .line 195
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, La30/k;

    .line 198
    .line 199
    iget v2, v0, Ly20/b;->c:I

    .line 200
    .line 201
    if-ne v1, v2, :cond_c

    .line 202
    .line 203
    iget-object v0, v0, Ly20/b;->e:Lb20/p;

    .line 204
    .line 205
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lq00/g;->h()V

    .line 210
    .line 211
    .line 212
    :cond_c
    invoke-virtual {p0}, La30/k;->run()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_3
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ly20/b;

    .line 219
    .line 220
    iget v1, p0, La30/k;->b:I

    .line 221
    .line 222
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ljava/lang/Runnable;

    .line 225
    .line 226
    const-string v2, "AiDrawingRequestPresenter"

    .line 227
    .line 228
    iget v3, v0, Ly20/b;->c:I

    .line 229
    .line 230
    if-eq v1, v3, :cond_d

    .line 231
    .line 232
    const-string p0, "loadInputData, ignore, requestId: "

    .line 233
    .line 234
    const-string v3, ", current: "

    .line 235
    .line 236
    invoke-static {v1, p0, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget v0, v0, Ly20/b;->c:I

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    invoke-virtual {v0}, Ly20/b;->a()V

    .line 256
    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v3, "loadInputData, input image exist? "

    .line 261
    .line 262
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v0, Ly20/b;->f:Lx20/e;

    .line 266
    .line 267
    invoke-virtual {v3}, Lx20/e;->f()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Ly20/b;->f:Lx20/e;

    .line 288
    .line 289
    invoke-virtual {v1}, Lx20/e;->l()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    const-string p0, "loadInputData, ignore, released"

    .line 296
    .line 297
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    iget-object v1, v0, Ly20/b;->f:Lx20/e;

    .line 302
    .line 303
    invoke-virtual {v1}, Lx20/e;->f()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_10

    .line 312
    .line 313
    invoke-virtual {v1}, Lx20/e;->g()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_f
    iget-object v0, v0, Ly20/b;->f:Lx20/e;

    .line 325
    .line 326
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->GUIDE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_10
    :goto_7
    iget-object v0, v0, Ly20/b;->f:Lx20/e;

    .line 333
    .line 334
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->READY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 340
    .line 341
    .line 342
    :goto_9
    return-void

    .line 343
    :pswitch_4
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lxq/a;

    .line 346
    .line 347
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Landroidx/fragment/app/j0;

    .line 350
    .line 351
    iget p0, p0, La30/k;->b:I

    .line 352
    .line 353
    invoke-virtual {v0, p0, v1}, Lxq/a;->c(ILandroidx/fragment/app/j0;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_5
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 360
    .line 361
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 364
    .line 365
    iget p0, p0, La30/k;->b:I

    .line 366
    .line 367
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/RecyclerViewCustom;

    .line 368
    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_a

    .line 376
    :cond_11
    move-object v0, v6

    .line 377
    :goto_a
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 378
    .line 379
    if-eqz v2, :cond_12

    .line 380
    .line 381
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_12
    move-object v0, v6

    .line 385
    :goto_b
    if-eqz v0, :cond_13

    .line 386
    .line 387
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    goto :goto_c

    .line 392
    :cond_13
    move v2, v5

    .line 393
    :goto_c
    move v3, v5

    .line 394
    :goto_d
    if-ge v5, v2, :cond_16

    .line 395
    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    goto :goto_e

    .line 403
    :cond_14
    move-object v4, v6

    .line 404
    :goto_e
    if-eqz v4, :cond_15

    .line 405
    .line 406
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    add-int/2addr v4, v3

    .line 411
    move v3, v4

    .line 412
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 420
    .line 421
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 430
    .line 431
    .line 432
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_6
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lrr/h;

    .line 444
    .line 445
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    iget p0, p0, La30/k;->b:I

    .line 450
    .line 451
    invoke-virtual {v0, p0, v1}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_7
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 458
    .line 459
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Ljava/lang/String;

    .line 462
    .line 463
    iget p0, p0, La30/k;->b:I

    .line 464
    .line 465
    sget v2, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->A:I

    .line 466
    .line 467
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->L(ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_8
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lou/g;

    .line 474
    .line 475
    iget v1, p0, La30/k;->b:I

    .line 476
    .line 477
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 480
    .line 481
    invoke-virtual {v0}, Lou/g;->U()Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_1a

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 492
    .line 493
    if-eqz v2, :cond_17

    .line 494
    .line 495
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 496
    .line 497
    .line 498
    :cond_17
    if-eqz v2, :cond_18

    .line 499
    .line 500
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 501
    .line 502
    .line 503
    :cond_18
    if-eqz v2, :cond_19

    .line 504
    .line 505
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    iput p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 510
    .line 511
    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 512
    .line 513
    .line 514
    :cond_1a
    return-void

    .line 515
    :pswitch_9
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ljt/c;

    .line 518
    .line 519
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lrr/b;

    .line 522
    .line 523
    iget p0, p0, La30/k;->b:I

    .line 524
    .line 525
    iget-object v3, v0, Ljt/c;->N:Lrr/b;

    .line 526
    .line 527
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 528
    .line 529
    if-eq v3, v1, :cond_1b

    .line 530
    .line 531
    goto/16 :goto_10

    .line 532
    .line 533
    :cond_1b
    sget-object v3, Ljt/c;->R:Ljava/lang/ref/WeakReference;

    .line 534
    .line 535
    if-eqz v3, :cond_1f

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/view/View;

    .line 542
    .line 543
    if-nez v3, :cond_1c

    .line 544
    .line 545
    goto :goto_f

    .line 546
    :cond_1c
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eq v3, v2, :cond_1f

    .line 551
    .line 552
    const/16 v2, 0x3c

    .line 553
    .line 554
    if-ge p0, v2, :cond_1f

    .line 555
    .line 556
    add-int/2addr p0, v4

    .line 557
    iget-object v1, v0, Ljt/c;->N:Lrr/b;

    .line 558
    .line 559
    if-nez v1, :cond_1d

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_1d
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->c()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v2, :cond_1e

    .line 567
    .line 568
    iput-object v6, v0, Ljt/c;->N:Lrr/b;

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_1e
    new-instance v3, La30/k;

    .line 572
    .line 573
    const/16 v4, 0x13

    .line 574
    .line 575
    invoke-direct {v3, v0, v1, p0, v4}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 576
    .line 577
    .line 578
    const-wide/16 v0, 0x10

    .line 579
    .line 580
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_1f
    :goto_f
    const-string v2, "NotesActionMenuController"

    .line 585
    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v4, "pollPendingSelectionStart# start after "

    .line 589
    .line 590
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string p0, " retries"

    .line 597
    .line 598
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iput-object v6, v0, Ljt/c;->N:Lrr/b;

    .line 609
    .line 610
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_21

    .line 615
    .line 616
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_20

    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_20
    iget-object p0, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 630
    .line 631
    iput-object p0, v0, Ljt/c;->w:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 632
    .line 633
    iget-object p0, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lrr/a;

    .line 636
    .line 637
    invoke-virtual {v0, p0}, Ljt/c;->A(Lrr/a;)V

    .line 638
    .line 639
    .line 640
    iget-object p0, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lkotlin/Pair;

    .line 643
    .line 644
    if-eqz p0, :cond_21

    .line 645
    .line 646
    iget-object v1, v0, Ljt/c;->v:Lo/b;

    .line 647
    .line 648
    if-eqz v1, :cond_21

    .line 649
    .line 650
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    check-cast p0, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    invoke-virtual {v0, p0, v1}, Ljt/c;->R(IZ)V

    .line 671
    .line 672
    .line 673
    :cond_21
    :goto_10
    return-void

    .line 674
    :pswitch_a
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Ljj/x;

    .line 677
    .line 678
    iget v6, p0, La30/k;->b:I

    .line 679
    .line 680
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast p0, Lkj/a;

    .line 683
    .line 684
    iget-object v0, v0, Ljj/x;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljj/u;

    .line 687
    .line 688
    iget-object v7, p0, Lkj/a;->c:Ljava/io/Serializable;

    .line 689
    .line 690
    check-cast v7, Ljava/lang/String;

    .line 691
    .line 692
    iget-object v8, p0, Lkj/a;->f:Ljava/io/Serializable;

    .line 693
    .line 694
    check-cast v8, Ljava/lang/String;

    .line 695
    .line 696
    iget p0, p0, Lkj/a;->b:I

    .line 697
    .line 698
    new-instance v9, Ljj/n;

    .line 699
    .line 700
    invoke-direct {v9, v6, p0, v7, v8}, Ljj/n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v10, "ContinuitySession"

    .line 704
    .line 705
    const-string v11, "handlePeerStatusChanged"

    .line 706
    .line 707
    invoke-static {v10, v11, v9}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 708
    .line 709
    .line 710
    if-nez v7, :cond_22

    .line 711
    .line 712
    const-string p0, "ContinuitySession"

    .line 713
    .line 714
    const-string v0, "handlePeerStatusChanged"

    .line 715
    .line 716
    const-string v1, "null btMac"

    .line 717
    .line 718
    invoke-static {p0, v0, v1}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_11

    .line 722
    .line 723
    :cond_22
    iget-object v9, v0, Ljj/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 724
    .line 725
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-nez v9, :cond_23

    .line 730
    .line 731
    const-string p0, "ContinuitySession"

    .line 732
    .line 733
    const-string v0, "handlePeerStatusChanged"

    .line 734
    .line 735
    const-string v1, "not contain peerStatusListener"

    .line 736
    .line 737
    invoke-static {p0, v0, v1}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_11

    .line 741
    .line 742
    :cond_23
    packed-switch v6, :pswitch_data_1

    .line 743
    .line 744
    .line 745
    new-instance p0, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v0, "invalid status : "

    .line 748
    .line 749
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    const-string v0, "ContinuitySession"

    .line 760
    .line 761
    const-string v1, "handlePeerStatusChanged"

    .line 762
    .line 763
    invoke-static {v0, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_11

    .line 767
    .line 768
    :pswitch_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v0, "btMac = "

    .line 771
    .line 772
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v7}, Lij/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    const-string v0, "ContinuitySession"

    .line 787
    .line 788
    const-string v1, "handlePeerConnecting"

    .line 789
    .line 790
    invoke-static {v0, v1, p0}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_11

    .line 794
    .line 795
    :pswitch_c
    new-instance p0, Lcom/samsung/scsp/common/d;

    .line 796
    .line 797
    invoke-direct {p0, v7, v1}, Lcom/samsung/scsp/common/d;-><init>(Ljava/lang/String;I)V

    .line 798
    .line 799
    .line 800
    const-string v1, "ContinuitySession"

    .line 801
    .line 802
    const-string v2, "handlePeerDisconnected"

    .line 803
    .line 804
    invoke-static {v1, v2, p0}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v7}, Ljj/u;->c(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v7}, Ljj/u;->e(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_11

    .line 814
    .line 815
    :pswitch_d
    iget-object v1, v0, Ljj/u;->i:Lkj/b;

    .line 816
    .line 817
    if-nez v1, :cond_24

    .line 818
    .line 819
    const-string p0, "ContinuitySession"

    .line 820
    .line 821
    const-string v0, "handlePeerConnected"

    .line 822
    .line 823
    const-string v1, "null mContinuityNetworkPolicyWrapper"

    .line 824
    .line 825
    invoke-static {p0, v0, v1}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_24
    new-instance v6, Leh/h;

    .line 830
    .line 831
    const/16 v9, 0x1d

    .line 832
    .line 833
    invoke-direct {v6, v0, v9, v7, v5}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 834
    .line 835
    .line 836
    new-instance v5, Ljj/h;

    .line 837
    .line 838
    invoke-direct {v5, v7, v8, p0, v6}, Ljj/h;-><init>(Ljava/lang/String;Ljava/lang/String;ILeh/h;)V

    .line 839
    .line 840
    .line 841
    iget-object v6, v0, Ljj/u;->e:Ljava/lang/Object;

    .line 842
    .line 843
    monitor-enter v6

    .line 844
    :try_start_1
    iget-object p0, v0, Ljj/u;->f:Landroidx/collection/f;

    .line 845
    .line 846
    invoke-virtual {p0, v7, v5}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 850
    iget p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 851
    .line 852
    packed-switch p0, :pswitch_data_2

    .line 853
    .line 854
    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string v1, "invalid networkType : "

    .line 858
    .line 859
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    const-string v0, "ContinuitySession"

    .line 870
    .line 871
    const-string v1, "handlePeerConnected"

    .line 872
    .line 873
    invoke-static {v0, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    goto :goto_11

    .line 877
    :pswitch_e
    iget-object p0, v0, Ljj/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 878
    .line 879
    invoke-virtual {p0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result p0

    .line 883
    new-instance v1, Ljj/o;

    .line 884
    .line 885
    invoke-direct {v1, p0, v7}, Ljj/o;-><init>(ZLjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string v3, "ContinuitySession"

    .line 889
    .line 890
    const-string v6, "handlePeerConnected"

    .line 891
    .line 892
    invoke-static {v3, v6, v1}, Lij/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Supplier;)V

    .line 893
    .line 894
    .line 895
    if-nez p0, :cond_25

    .line 896
    .line 897
    new-instance p0, Ljava/net/Socket;

    .line 898
    .line 899
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v1, Ljj/k;

    .line 903
    .line 904
    invoke-direct {v1, v0, v7, v4}, Ljj/k;-><init>(Ljj/u;Ljava/lang/String;I)V

    .line 905
    .line 906
    .line 907
    const-string v0, "ContinuityConnection"

    .line 908
    .line 909
    const-string v3, "connectAndSetControlSocket"

    .line 910
    .line 911
    const-string v4, "-"

    .line 912
    .line 913
    invoke-static {v0, v3, v4}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v0, Lht/c;

    .line 917
    .line 918
    invoke-direct {v0, v5, v2, v1, p0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v0}, Lij/b;->c(Ljava/lang/Runnable;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_11

    .line 925
    :pswitch_f
    iget-object p0, v0, Ljj/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 926
    .line 927
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 928
    .line 929
    .line 930
    iget-object p0, v0, Ljj/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 931
    .line 932
    new-instance v0, Lim0/a;

    .line 933
    .line 934
    invoke-direct {v0, v7, v3}, Lim0/a;-><init>(Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p0, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    :cond_25
    :goto_11
    :pswitch_10
    return-void

    .line 941
    :catchall_0
    move-exception v0

    .line 942
    move-object p0, v0

    .line 943
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 944
    throw p0

    .line 945
    :pswitch_11
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;

    .line 948
    .line 949
    iget v1, p0, La30/k;->b:I

    .line 950
    .line 951
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p0, Lkj/a;

    .line 954
    .line 955
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServerManager$startDiscovery$1;->onDiscovered(ILhj/c;)V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_12
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lg80/p2;

    .line 962
    .line 963
    iget v1, p0, La30/k;->b:I

    .line 964
    .line 965
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast p0, Ljava/lang/String;

    .line 968
    .line 969
    iget-object v2, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 970
    .line 971
    if-eqz v2, :cond_28

    .line 972
    .line 973
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-eqz v2, :cond_28

    .line 978
    .line 979
    iget-object v2, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 980
    .line 981
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_26

    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_26
    iget-object v2, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 989
    .line 990
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    if-ne v1, v2, :cond_27

    .line 995
    .line 996
    goto :goto_12

    .line 997
    :cond_27
    iget-object v1, v0, Lg80/a1;->b:Lg80/t2;

    .line 998
    .line 999
    iget-object v0, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 1000
    .line 1001
    check-cast v1, Lg80/s2;

    .line 1002
    .line 1003
    const/high16 v2, 0x1000000

    .line 1004
    .line 1005
    invoke-virtual {v1, v2, v6, v0, p0}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_28
    :goto_12
    return-void

    .line 1009
    :pswitch_13
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Lg80/s1;

    .line 1012
    .line 1013
    iget v2, p0, La30/k;->b:I

    .line 1014
    .line 1015
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Ljava/lang/String;

    .line 1018
    .line 1019
    iget-object v3, v0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 1020
    .line 1021
    if-eqz v3, :cond_2b

    .line 1022
    .line 1023
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    if-eqz v3, :cond_2b

    .line 1028
    .line 1029
    iget-object v3, v0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-nez v3, :cond_29

    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_29
    iget-object v3, v0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 1039
    .line 1040
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    if-ne v2, v3, :cond_2a

    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_2a
    iget-object v2, v0, Lg80/a1;->b:Lg80/t2;

    .line 1048
    .line 1049
    iget-object v0, v0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 1050
    .line 1051
    check-cast v2, Lg80/s2;

    .line 1052
    .line 1053
    invoke-virtual {v2, v1, v6, v0, p0}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_2b
    :goto_13
    return-void

    .line 1057
    :pswitch_14
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Lg80/c1;

    .line 1060
    .line 1061
    iget v1, p0, La30/k;->b:I

    .line 1062
    .line 1063
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast p0, Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1068
    .line 1069
    if-eqz v2, :cond_2e

    .line 1070
    .line 1071
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    if-eqz v2, :cond_2e

    .line 1076
    .line 1077
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-nez v2, :cond_2c

    .line 1084
    .line 1085
    goto :goto_14

    .line 1086
    :cond_2c
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1087
    .line 1088
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    if-ne v1, v2, :cond_2d

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_2d
    iget-object v1, v0, Lg80/a1;->b:Lg80/t2;

    .line 1096
    .line 1097
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1098
    .line 1099
    check-cast v1, Lg80/s2;

    .line 1100
    .line 1101
    invoke-virtual {v1, v3, v6, v0, p0}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_2e
    :goto_14
    return-void

    .line 1105
    :pswitch_15
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lg80/z0;

    .line 1108
    .line 1109
    iget v1, p0, La30/k;->b:I

    .line 1110
    .line 1111
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Ljava/lang/String;

    .line 1114
    .line 1115
    iget-object v2, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1116
    .line 1117
    if-eqz v2, :cond_31

    .line 1118
    .line 1119
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_31

    .line 1124
    .line 1125
    iget-object v2, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-nez v2, :cond_2f

    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_2f
    iget-object v2, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-ne v1, v2, :cond_30

    .line 1141
    .line 1142
    goto :goto_15

    .line 1143
    :cond_30
    iget-object v1, v0, Lg80/a1;->b:Lg80/t2;

    .line 1144
    .line 1145
    iget-object v0, v0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 1146
    .line 1147
    check-cast v1, Lg80/s2;

    .line 1148
    .line 1149
    const/high16 v2, 0x40000

    .line 1150
    .line 1151
    invoke-virtual {v1, v2, v6, v0, p0}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_31
    :goto_15
    return-void

    .line 1155
    :pswitch_16
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lg80/q0;

    .line 1158
    .line 1159
    iget v1, p0, La30/k;->b:I

    .line 1160
    .line 1161
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1166
    .line 1167
    if-eqz v2, :cond_34

    .line 1168
    .line 1169
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    if-eqz v2, :cond_34

    .line 1174
    .line 1175
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-nez v2, :cond_32

    .line 1182
    .line 1183
    goto :goto_16

    .line 1184
    :cond_32
    iget-object v2, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-ne v1, v2, :cond_33

    .line 1191
    .line 1192
    goto :goto_16

    .line 1193
    :cond_33
    iget-object v1, v0, Lg80/a1;->b:Lg80/t2;

    .line 1194
    .line 1195
    iget-object v0, v0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 1196
    .line 1197
    check-cast v1, Lg80/s2;

    .line 1198
    .line 1199
    const/16 v2, 0x800

    .line 1200
    .line 1201
    invoke-virtual {v1, v2, v6, v0, p0}, Lg80/s2;->b0(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_34
    :goto_16
    return-void

    .line 1205
    :pswitch_17
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;

    .line 1208
    .line 1209
    iget v1, p0, La30/k;->b:I

    .line 1210
    .line 1211
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 1214
    .line 1215
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-nez v2, :cond_35

    .line 1220
    .line 1221
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 1222
    .line 1223
    .line 1224
    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    .line 1225
    .line 1226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    const-string/jumbo v3, "uncategorized:///"

    .line 1230
    .line 1231
    .line 1232
    :goto_17
    if-ge v5, v1, :cond_36

    .line 1233
    .line 1234
    new-instance v4, Lae0/j;

    .line 1235
    .line 1236
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v7

    .line 1240
    const-string v8, "Test_"

    .line 1241
    .line 1242
    invoke-static {v5, v8}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v8

    .line 1246
    invoke-direct {v4, v7, v3, v8, v6}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    add-int/lit8 v5, v5, 0x1

    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :cond_36
    :try_start_3
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0, v2}, Lwg0/a;->m(Ljava/util/List;)V
    :try_end_3
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1260
    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :catch_1
    move-exception v0

    .line 1264
    const-string v1, "FolderTest"

    .line 1265
    .line 1266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    const-string v3, "failed, e: "

    .line 1269
    .line 1270
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_18
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_18
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Ldq/u;

    .line 1294
    .line 1295
    iget v1, p0, La30/k;->b:I

    .line 1296
    .line 1297
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast p0, Landroid/content/Intent;

    .line 1300
    .line 1301
    const-string v2, ""

    .line 1302
    .line 1303
    iget-object v0, v0, Ldq/u;->a:Ldq/k;

    .line 1304
    .line 1305
    iget-object v3, v0, Ldq/k;->h:Lc60/d;

    .line 1306
    .line 1307
    if-nez v3, :cond_37

    .line 1308
    .line 1309
    goto :goto_19

    .line 1310
    :cond_37
    invoke-virtual {v3, v1}, Lc60/d;->t0(I)V

    .line 1311
    .line 1312
    .line 1313
    :goto_19
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p0

    .line 1317
    if-nez p0, :cond_38

    .line 1318
    .line 1319
    move-object p0, v2

    .line 1320
    :cond_38
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 1321
    .line 1322
    iget-object v1, v1, Lc60/d;->b:Lz10/d;

    .line 1323
    .line 1324
    if-nez v1, :cond_39

    .line 1325
    .line 1326
    goto :goto_1a

    .line 1327
    :cond_39
    iget-object v1, v1, Lz10/d;->b:Ls50/a;

    .line 1328
    .line 1329
    iget-object v1, v1, Ls50/a;->e:Lo00/c;

    .line 1330
    .line 1331
    if-nez v1, :cond_3a

    .line 1332
    .line 1333
    goto :goto_1a

    .line 1334
    :cond_3a
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->None:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1340
    .line 1341
    iput-object v3, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1342
    .line 1343
    :goto_1a
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 1344
    .line 1345
    iget-object v1, v1, Lc60/d;->b:Lz10/d;

    .line 1346
    .line 1347
    if-nez v1, :cond_3b

    .line 1348
    .line 1349
    goto :goto_1b

    .line 1350
    :cond_3b
    iget-object v3, v1, Lz10/d;->b:Ls50/a;

    .line 1351
    .line 1352
    iget-object v6, v3, Ls50/a;->c:Lp20/b;

    .line 1353
    .line 1354
    const-string v7, "8"

    .line 1355
    .line 1356
    invoke-virtual {v6, v7, v5}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 1357
    .line 1358
    .line 1359
    iget-object v6, v3, Ls50/a;->e:Lo00/c;

    .line 1360
    .line 1361
    invoke-virtual {v6, v4, v4}, Lo00/c;->u(ZZ)Z

    .line 1362
    .line 1363
    .line 1364
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    const-string v8, ".sdocx"

    .line 1377
    .line 1378
    invoke-static {v7, v2, v8}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    iget-object v1, v1, Lz10/d;->j:Lq50/e;

    .line 1383
    .line 1384
    iget-object v7, v1, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1385
    .line 1386
    if-eqz v7, :cond_3c

    .line 1387
    .line 1388
    iput-boolean v4, v7, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->d:Z

    .line 1389
    .line 1390
    :cond_3c
    invoke-virtual {v1, v6, v2}, Lq50/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    iget-object v1, v3, Ls50/a;->f:Lg20/e;

    .line 1394
    .line 1395
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 1396
    .line 1397
    const/16 v2, 0x3e8

    .line 1398
    .line 1399
    const/4 v3, 0x3

    .line 1400
    invoke-virtual {v1, v2, v3, v5}, Lg20/l;->h(IIZ)V

    .line 1401
    .line 1402
    .line 1403
    :goto_1b
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 1404
    .line 1405
    iget-object v1, v1, Lc60/d;->b:Lz10/d;

    .line 1406
    .line 1407
    if-nez v1, :cond_3d

    .line 1408
    .line 1409
    goto :goto_1c

    .line 1410
    :cond_3d
    invoke-virtual {v1, p0}, Lz10/d;->B(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    :goto_1c
    iget-object p0, v0, Ldq/k;->n:Lq70/g;

    .line 1414
    .line 1415
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast p0, Lxq/a;

    .line 1418
    .line 1419
    invoke-virtual {p0, v4}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 1420
    .line 1421
    .line 1422
    move-result-object p0

    .line 1423
    invoke-interface {v0, p0, v4}, Ldq/p;->l(Landroidx/appcompat/widget/Toolbar;I)V

    .line 1424
    .line 1425
    .line 1426
    return-void

    .line 1427
    :pswitch_19
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;

    .line 1430
    .line 1431
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 1434
    .line 1435
    iget p0, p0, La30/k;->b:I

    .line 1436
    .line 1437
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 1438
    .line 1439
    if-eqz v2, :cond_3f

    .line 1440
    .line 1441
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 1450
    .line 1451
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 1452
    .line 1453
    .line 1454
    move-result v4

    .line 1455
    if-ne v3, v4, :cond_3e

    .line 1456
    .line 1457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-virtual {v1, p0, v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setResultHeight(ILjava/lang/Integer;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1465
    .line 1466
    .line 1467
    move-result-object p0

    .line 1468
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 1469
    .line 1470
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 1471
    .line 1472
    if-eqz p0, :cond_3e

    .line 1473
    .line 1474
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->j:I

    .line 1475
    .line 1476
    if-le v2, p0, :cond_3e

    .line 1477
    .line 1478
    invoke-virtual {v1, v5}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->enterMinimizeView(Z)V

    .line 1479
    .line 1480
    .line 1481
    :cond_3e
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 1482
    .line 1483
    :cond_3f
    return-void

    .line 1484
    :pswitch_1a
    iget v0, p0, La30/k;->b:I

    .line 1485
    .line 1486
    iget-object v1, p0, La30/k;->d:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;

    .line 1489
    .line 1490
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 1491
    .line 1492
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast p0, Landroid/view/View;

    .line 1495
    .line 1496
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-ne v0, v3, :cond_40

    .line 1503
    .line 1504
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i:Lj30/b;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Lj30/a;->c()Ldg/a;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    invoke-virtual {v0}, Ldg/a;->G()V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1514
    .line 1515
    .line 1516
    move-result p0

    .line 1517
    invoke-virtual {v2, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_1d

    .line 1521
    :cond_40
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->j:Lj30/c;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lj30/a;->c()Ldg/a;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v0}, Ldg/a;->G()V

    .line 1528
    .line 1529
    .line 1530
    const-string v0, "mMenuView"

    .line 1531
    .line 1532
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 1536
    .line 1537
    .line 1538
    move-result p0

    .line 1539
    invoke-virtual {v2, p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 1540
    .line 1541
    .line 1542
    :goto_1d
    return-void

    .line 1543
    :pswitch_1b
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Landroidx/fragment/app/j0;

    .line 1546
    .line 1547
    iget v1, p0, La30/k;->b:I

    .line 1548
    .line 1549
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast p0, [Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->a(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    return-void

    .line 1557
    :pswitch_1c
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 1560
    .line 1561
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 1564
    .line 1565
    iget p0, p0, La30/k;->b:I

    .line 1566
    .line 1567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->m()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-nez v2, :cond_41

    .line 1575
    .line 1576
    invoke-virtual {v1, v5, v4, v4}, Lcom/google/android/material/appbar/AppBarLayout;->v(ZZZ)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_1e

    .line 1580
    :cond_41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 1581
    .line 1582
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 1583
    .line 1584
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0, v5, p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 1588
    .line 1589
    .line 1590
    :goto_1e
    return-void

    .line 1591
    :pswitch_1d
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1592
    .line 1593
    move-object v1, v0

    .line 1594
    check-cast v1, Landroid/view/View;

    .line 1595
    .line 1596
    iget-object v0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 1599
    .line 1600
    iget p0, p0, La30/k;->b:I

    .line 1601
    .line 1602
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 1603
    .line 1604
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    const/16 v6, 0x22

    .line 1621
    .line 1622
    const/4 v2, 0x0

    .line 1623
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->l(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 1624
    .line 1625
    .line 1626
    return-void

    .line 1627
    :pswitch_1e
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;

    .line 1630
    .line 1631
    iget-object v1, p0, La30/k;->c:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v1, Landroid/view/MotionEvent;

    .line 1634
    .line 1635
    iget p0, p0, La30/k;->b:I

    .line 1636
    .line 1637
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/pen/engine/SpenPenSound;->a(Lcom/samsung/android/sdk/pen/engine/SpenPenSound;Landroid/view/MotionEvent;I)V

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :pswitch_1f
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v0, Lb20/p;

    .line 1644
    .line 1645
    iget v1, p0, La30/k;->b:I

    .line 1646
    .line 1647
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast p0, Ljava/lang/Runnable;

    .line 1650
    .line 1651
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 1652
    .line 1653
    check-cast v0, Ld60/m;

    .line 1654
    .line 1655
    invoke-virtual {v0, v1, p0}, Ld60/m;->l(ILjava/lang/Runnable;)V

    .line 1656
    .line 1657
    .line 1658
    return-void

    .line 1659
    :pswitch_20
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Landroidx/profileinstaller/a;

    .line 1662
    .line 1663
    iget v1, p0, La30/k;->b:I

    .line 1664
    .line 1665
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1666
    .line 1667
    iget-object v0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Landroidx/profileinstaller/d;

    .line 1670
    .line 1671
    invoke-interface {v0, v1, p0}, Landroidx/profileinstaller/d;->i(ILjava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    return-void

    .line 1675
    :pswitch_21
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 1678
    .line 1679
    iget v1, p0, La30/k;->b:I

    .line 1680
    .line 1681
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast p0, Ljava/lang/String;

    .line 1684
    .line 1685
    sget-object v2, La30/n;->M:Ljava/lang/String;

    .line 1686
    .line 1687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    const-string/jumbo v4, "setTranslatedTextToPDF# onFailed, type : "

    .line 1690
    .line 1691
    .line 1692
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    const-string v4, ", e: "

    .line 1699
    .line 1700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, La30/n;

    .line 1716
    .line 1717
    invoke-virtual {v0, v1, p0}, La30/n;->b(ILjava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    return-void

    .line 1721
    :pswitch_22
    iget-object v0, p0, La30/k;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, La30/n;

    .line 1724
    .line 1725
    iget v1, p0, La30/k;->b:I

    .line 1726
    .line 1727
    iget-object p0, p0, La30/k;->c:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast p0, Ljava/lang/String;

    .line 1730
    .line 1731
    iget-object v2, v0, La30/n;->p:Lhe/i;

    .line 1732
    .line 1733
    iget-object v0, v0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v0

    .line 1739
    if-eqz v0, :cond_42

    .line 1740
    .line 1741
    goto :goto_1f

    .line 1742
    :cond_42
    move v3, v1

    .line 1743
    :goto_1f
    iget-object v0, v2, Lhe/i;->c:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Lo30/s;

    .line 1746
    .line 1747
    invoke-virtual {v0, v3, p0}, Lo30/s;->e(ILjava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_f
        :pswitch_e
        :pswitch_10
    .end packed-switch
.end method
