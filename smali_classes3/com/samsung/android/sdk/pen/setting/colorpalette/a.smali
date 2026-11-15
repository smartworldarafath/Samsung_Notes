.class public final synthetic Lcom/samsung/android/sdk/pen/setting/colorpalette/a;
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
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->a()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->i:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0

    .line 25
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->c(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->R(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->c(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;->b(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/WidgetShapeBackground;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/a;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->b(Lcom/samsung/android/app/notes/widget/glance/single/data/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/main/l;

    .line 56
    .line 57
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 58
    .line 59
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 60
    .line 61
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p0, p0, Lru/a;->a:Lou/e;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [Ljava/lang/String;

    .line 73
    .line 74
    const/16 v1, 0xc8

    .line 75
    .line 76
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->g:Ldg/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    const v2, 0x3dcccccd    # 0.1f

    .line 104
    .line 105
    .line 106
    mul-float/2addr p0, v2

    .line 107
    float-to-int p0, p0

    .line 108
    iget-object v2, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lnt/a;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    iput p0, v2, Lnt/a;->c:I

    .line 115
    .line 116
    :cond_1
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p0, v0, Ldg/a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lnt/a;

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    return-void

    .line 141
    :pswitch_7
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 142
    .line 143
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 152
    .line 153
    const-string v1, "coverSticker"

    .line 154
    .line 155
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-interface {v0, p0}, Ljq/a;->E(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void

    .line 166
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->y:Landroid/view/View;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->b(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->y:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p0, v2, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->e(Landroid/view/View;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->a(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 184
    .line 185
    const-string v0, "LockHelper"

    .line 186
    .line 187
    const-string/jumbo v1, "to get GET_ACCOUNTS || READ_PHONE_STATE permission"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 194
    .line 195
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lrr/h;

    .line 198
    .line 199
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 200
    .line 201
    filled-new-array {v0}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/16 v1, 0x7d

    .line 206
    .line 207
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    invoke-virtual {v0}, Lf90/d;->a()V

    .line 219
    .line 220
    .line 221
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :pswitch_b
    check-cast p0, Lio/netty/handler/codec/http2/l;

    .line 225
    .line 226
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lcs/q;

    .line 229
    .line 230
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 231
    .line 232
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lzs/e;

    .line 235
    .line 236
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void

    .line 251
    :pswitch_c
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;

    .line 252
    .line 253
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->p:I

    .line 254
    .line 255
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->c:Z

    .line 256
    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    int-to-float v0, v0

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-float v1, v1

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-float v2, v2

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-float v3, v3

    .line 281
    const/4 v4, 0x0

    .line 282
    cmpg-float v5, v0, v4

    .line 283
    .line 284
    if-lez v5, :cond_d

    .line 285
    .line 286
    cmpg-float v5, v1, v4

    .line 287
    .line 288
    if-lez v5, :cond_d

    .line 289
    .line 290
    cmpg-float v5, v2, v4

    .line 291
    .line 292
    if-lez v5, :cond_d

    .line 293
    .line 294
    cmpg-float v5, v3, v4

    .line 295
    .line 296
    if-gtz v5, :cond_8

    .line 297
    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_8
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->d:F

    .line 301
    .line 302
    cmpl-float v5, v5, v4

    .line 303
    .line 304
    if-nez v5, :cond_9

    .line 305
    .line 306
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->f:F

    .line 307
    .line 308
    cmpl-float v5, v5, v4

    .line 309
    .line 310
    if-nez v5, :cond_9

    .line 311
    .line 312
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->g:F

    .line 313
    .line 314
    cmpl-float v5, v5, v4

    .line 315
    .line 316
    if-nez v5, :cond_9

    .line 317
    .line 318
    iget v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->i:F

    .line 319
    .line 320
    cmpl-float v5, v5, v4

    .line 321
    .line 322
    if-nez v5, :cond_9

    .line 323
    .line 324
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->d:F

    .line 325
    .line 326
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->f:F

    .line 327
    .line 328
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->g:F

    .line 329
    .line 330
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->i:F

    .line 331
    .line 332
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->d:F

    .line 337
    .line 338
    cmpl-float v6, v0, v6

    .line 339
    .line 340
    const/high16 v7, 0x3f800000    # 1.0f

    .line 341
    .line 342
    if-nez v6, :cond_c

    .line 343
    .line 344
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->f:F

    .line 345
    .line 346
    cmpl-float v6, v1, v6

    .line 347
    .line 348
    if-nez v6, :cond_c

    .line 349
    .line 350
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->g:F

    .line 351
    .line 352
    cmpl-float v6, v2, v6

    .line 353
    .line 354
    if-nez v6, :cond_c

    .line 355
    .line 356
    iget v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->i:F

    .line 357
    .line 358
    cmpl-float v6, v3, v6

    .line 359
    .line 360
    if-nez v6, :cond_c

    .line 361
    .line 362
    cmpl-float v6, v5, v4

    .line 363
    .line 364
    if-lez v6, :cond_a

    .line 365
    .line 366
    cmpg-float v5, v5, v7

    .line 367
    .line 368
    if-ltz v5, :cond_c

    .line 369
    .line 370
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isDirty()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_b

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->b:Landroidx/compose/foundation/layout/c;

    .line 378
    .line 379
    const v6, 0x3d0f5c29    # 0.035f

    .line 380
    .line 381
    .line 382
    iput v6, v5, Landroidx/compose/foundation/layout/c;->b:F

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_c
    :goto_3
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->b:Landroidx/compose/foundation/layout/c;

    .line 386
    .line 387
    iput v4, v5, Landroidx/compose/foundation/layout/c;->b:F

    .line 388
    .line 389
    :goto_4
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->d:F

    .line 390
    .line 391
    iput v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->f:F

    .line 392
    .line 393
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->g:F

    .line 394
    .line 395
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->i:F

    .line 396
    .line 397
    div-float v2, v0, v1

    .line 398
    .line 399
    div-float v3, v7, v0

    .line 400
    .line 401
    div-float v5, v7, v1

    .line 402
    .line 403
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 404
    .line 405
    iget-object v8, v6, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Landroid/graphics/RuntimeShader;

    .line 408
    .line 409
    iget-object v6, v6, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v6, Landroidx/compose/foundation/layout/c;

    .line 412
    .line 413
    iget v6, v6, Landroidx/compose/foundation/layout/c;->b:F

    .line 414
    .line 415
    mul-float/2addr v2, v6

    .line 416
    invoke-static {v8, v6, v2}, Lcom/samsung/android/sdk/vexkit/scanner/a;->m(Landroid/graphics/RuntimeShader;FF)V

    .line 417
    .line 418
    .line 419
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 420
    .line 421
    iget-object v6, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Landroid/graphics/RuntimeShader;

    .line 424
    .line 425
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v7}, Lcom/samsung/android/sdk/vexkit/scanner/a;->l(Landroid/graphics/RuntimeShader;F)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 436
    .line 437
    iget-object v6, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v6, Landroid/graphics/RuntimeShader;

    .line 440
    .line 441
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v6}, Lcom/samsung/android/sdk/vexkit/scanner/a;->k(Landroid/graphics/RuntimeShader;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 452
    .line 453
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Landroid/graphics/RuntimeShader;

    .line 456
    .line 457
    const/high16 v6, 0x40000000    # 2.0f

    .line 458
    .line 459
    mul-float v8, v3, v6

    .line 460
    .line 461
    mul-float/2addr v6, v5

    .line 462
    sub-float v9, v7, v8

    .line 463
    .line 464
    sub-float/2addr v7, v6

    .line 465
    invoke-static {v2, v8, v6, v9, v7}, Lcom/samsung/android/sdk/vexkit/scanner/a;->n(Landroid/graphics/RuntimeShader;FFFF)V

    .line 466
    .line 467
    .line 468
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 469
    .line 470
    iget-object v6, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v6, Landroid/graphics/RuntimeShader;

    .line 473
    .line 474
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v6}, Lcom/samsung/android/sdk/vexkit/scanner/a;->t(Landroid/graphics/RuntimeShader;)V

    .line 482
    .line 483
    .line 484
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 485
    .line 486
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Landroid/graphics/RuntimeShader;

    .line 489
    .line 490
    invoke-static {v2, v3, v5}, Lcom/samsung/android/sdk/vexkit/scanner/a;->u(Landroid/graphics/RuntimeShader;FF)V

    .line 491
    .line 492
    .line 493
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 494
    .line 495
    iget-object v2, v2, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Landroid/graphics/RuntimeShader;

    .line 498
    .line 499
    invoke-static {v2, v0, v1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->z(Landroid/graphics/RuntimeShader;FF)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 503
    .line 504
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/graphics/RuntimeShader;

    .line 507
    .line 508
    invoke-static {v0}, Lcom/samsung/android/sdk/vexkit/scanner/a;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {p0, v0}, Landroidx/work/impl/utils/e;->r(Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;Landroid/graphics/RenderEffect;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->b:Landroidx/compose/foundation/layout/c;

    .line 524
    .line 525
    iget v0, v0, Landroidx/compose/foundation/layout/c;->b:F

    .line 526
    .line 527
    cmpl-float v0, v0, v4

    .line 528
    .line 529
    if-nez v0, :cond_d

    .line 530
    .line 531
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 532
    .line 533
    .line 534
    :cond_d
    :goto_5
    return-void

    .line 535
    :pswitch_d
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 536
    .line 537
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->h:Lzs/c;

    .line 538
    .line 539
    if-eqz p0, :cond_e

    .line 540
    .line 541
    invoke-virtual {p0}, Lzs/c;->run()V

    .line 542
    .line 543
    .line 544
    :cond_e
    return-void

    .line 545
    :pswitch_e
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_f
    check-cast p0, Lcom/samsung/android/sdk/scs/base/connection/ServiceExecutor;

    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/base/connection/ServiceExecutor;->deInit()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_10
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;

    .line 558
    .line 559
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;->c(Lcom/samsung/android/sdk/scs/ai/extension/lts/LongTextSummarizer;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_11
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;

    .line 564
    .line 565
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;->a(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverPreviewControl;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_12
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;

    .line 570
    .line 571
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTPenItemVisibilityController;->c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSwitchLayout;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_13
    check-cast p0, Landroidx/dynamicanimation/animation/k;

    .line 576
    .line 577
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorPickerViewCore;->a(Landroidx/dynamicanimation/animation/k;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_14
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    .line 582
    .line 583
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;->b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_15
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;

    .line 588
    .line 589
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenLineSizeView;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_16
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayoutControl;

    .line 594
    .line 595
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayoutControl$createAnimatorSet$2;->a(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoritePenLayoutControl;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_17
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;

    .line 600
    .line 601
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->d(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_18
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 606
    .line 607
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_19
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarSizeView;

    .line 612
    .line 613
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarSizeView;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarSizeView;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_1a
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;

    .line 618
    .line 619
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;->a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteView;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_1b
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;

    .line 624
    .line 625
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->c(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_1c
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;

    .line 630
    .line 631
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;->a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorView;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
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
