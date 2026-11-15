.class public final synthetic La30/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/t;ILcom/google/common/util/concurrent/n0;)V
    .locals 0

    .line 1
    const/16 p2, 0x1b

    iput p2, p0, La30/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30/l;->b:Ljava/lang/Object;

    iput-object p3, p0, La30/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La30/l;->a:I

    iput-object p1, p0, La30/l;->b:Ljava/lang/Object;

    iput-object p2, p0, La30/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, La30/l;->a:I

    .line 2
    .line 3
    const v1, 0x7f0d04a8

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;

    .line 17
    .line 18
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;->a(Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;Ljava/util/concurrent/CountDownLatch;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/common/util/concurrent/t;

    .line 29
    .line 30
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/common/collect/ImmutableCollection;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/t;->j(Lcom/google/common/collect/ImmutableCollection;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/google/common/util/concurrent/t;

    .line 41
    .line 42
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/google/common/util/concurrent/n0;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/t;->n(Lcom/google/common/util/concurrent/n0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;

    .line 53
    .line 54
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;

    .line 57
    .line 58
    iput-object v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;->z:La30/l;

    .line 59
    .line 60
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->l:F

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 68
    .line 69
    .line 70
    iget p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/a;->m:F

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;->A:Landroidx/dynamicanimation/animation/k;

    .line 76
    .line 77
    iput-object v1, p0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/s;->H:Landroidx/dynamicanimation/animation/k;

    .line 80
    .line 81
    iput-object v1, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 93
    .line 94
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 97
    .line 98
    iput-object v5, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->q:La30/l;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->F:Lf9/f;

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/high16 v4, 0x43d20000    # 420.0f

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1, v3, v4}, Lf9/f;->d(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v2}, Lf9/f;->a(FF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->w(Lcom/google/android/material/oneui/floatingactioncontainer/v;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lpe0/d;

    .line 129
    .line 130
    sget-object v1, Lce0/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_0

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lde0/a;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string/jumbo v4, "sort, data: "

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string/jumbo v2, "sort, sortParam: "

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_5
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lc60/d;

    .line 189
    .line 190
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Landroid/content/res/Configuration;

    .line 193
    .line 194
    iget-object v1, v0, Lc60/d;->w:La30/l;

    .line 195
    .line 196
    if-eqz v1, :cond_1

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lc60/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v0, Lc60/d;->w:La30/l;

    .line 202
    .line 203
    :cond_1
    return-void

    .line 204
    :pswitch_6
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lc60/d;

    .line 207
    .line 208
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lf/p;

    .line 211
    .line 212
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->enableToolbar()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->enableAdjustableMenu()V

    .line 218
    .line 219
    .line 220
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 227
    .line 228
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->setSupportActionBarOnComposerScreen(Landroidx/appcompat/widget/Toolbar;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getSupportActionBarOnComposerScreen()Lf/a;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    if-eqz p0, :cond_2

    .line 236
    .line 237
    invoke-virtual {p0, v4}, Lf/a;->p(Z)V

    .line 238
    .line 239
    .line 240
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/CustomToolbarFragment;->getSupportedToolbar()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    invoke-interface {p0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->setDisplayHomeAsUpEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :cond_3
    return-void

    .line 250
    :pswitch_7
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lbt/e1;

    .line 253
    .line 254
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lnq/b;

    .line 257
    .line 258
    iget-object v1, v0, Lbt/b;->l:Lrr/h;

    .line 259
    .line 260
    invoke-virtual {v1, p0}, Lrr/h;->a0(Lnq/b;)V

    .line 261
    .line 262
    .line 263
    iput-object v5, v0, Lbt/e1;->s:La30/l;

    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_8
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lbt/u0;

    .line 269
    .line 270
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/content/Intent;

    .line 273
    .line 274
    iget-object v0, v0, Lbt/b;->h:Lrr/h;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v2, -0x1

    .line 281
    invoke-virtual {v1, v2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_9
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lbt/g;

    .line 295
    .line 296
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, v0, Lbt/g;->a:Lbt/i;

    .line 301
    .line 302
    iget-object v0, v0, Lbt/b;->o:Lcs/l;

    .line 303
    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v2, "CoeditNetworkManagerCallback ["

    .line 307
    .line 308
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p0, "]"

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {v0, p0}, Lcs/g;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_a
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Leh/i;

    .line 330
    .line 331
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Landroid/content/Context;

    .line 334
    .line 335
    iget-object v0, v0, Leh/i;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_4

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 373
    .line 374
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    const/16 v1, 0xba

    .line 395
    .line 396
    const/4 v4, -0x2

    .line 397
    invoke-direct {v0, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    const/16 v0, 0x20

    .line 404
    .line 405
    invoke-virtual {p0, v3, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 406
    .line 407
    .line 408
    :goto_1
    invoke-interface {v2, p0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 409
    .line 410
    .line 411
    :cond_6
    :goto_2
    return-void

    .line 412
    :pswitch_b
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lbm0/a;

    .line 415
    .line 416
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p0, Landroid/content/Context;

    .line 419
    .line 420
    iget-object v2, v0, Lbm0/a;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroid/view/ViewGroup;

    .line 423
    .line 424
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 429
    .line 430
    .line 431
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-ge v3, v5, :cond_7

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 448
    .line 449
    .line 450
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0, v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :pswitch_c
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v1, v0

    .line 461
    check-cast v1, Lbj0/c;

    .line 462
    .line 463
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 466
    .line 467
    const-string/jumbo v0, "voice map null: "

    .line 468
    .line 469
    .line 470
    monitor-enter v1

    .line 471
    :try_start_0
    iget-object v2, v1, Lbj0/c;->g:Lfj0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    .line 473
    if-nez v2, :cond_9

    .line 474
    .line 475
    :cond_8
    :goto_4
    monitor-exit v1

    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_9
    :try_start_1
    iget-object v3, v2, Lfj0/a;->f:Landroid/util/ArrayMap;

    .line 479
    .line 480
    iget-object v4, v2, Lfj0/a;->g:Landroid/util/ArrayMap;

    .line 481
    .line 482
    iget-object v2, v2, Lfj0/a;->h:Ljava/util/ArrayList;

    .line 483
    .line 484
    if-eqz v2, :cond_c

    .line 485
    .line 486
    if-eqz v4, :cond_c

    .line 487
    .line 488
    if-eqz v3, :cond_c

    .line 489
    .line 490
    new-instance v0, Ldj0/e;

    .line 491
    .line 492
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v0, v1, Lbj0/c;->j:Ldj0/e;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v2, "iterator(...)"

    .line 502
    .line 503
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_8

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Ljava/lang/Long;

    .line 523
    .line 524
    if-nez v5, :cond_b

    .line 525
    .line 526
    const-wide/16 v5, -0x1

    .line 527
    .line 528
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_6

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    goto :goto_9

    .line 536
    :cond_b
    :goto_6
    iget-object v6, v1, Lbj0/c;->j:Ldj0/e;

    .line 537
    .line 538
    if-eqz v6, :cond_a

    .line 539
    .line 540
    invoke-virtual {v4, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    invoke-static {p0, v2, v5, v6}, Ldj0/e;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;J)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_c
    sget-object p0, Lbj0/c;->m:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v2, :cond_d

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_d
    const-string v2, "null"

    .line 562
    .line 563
    :goto_7
    if-nez v4, :cond_e

    .line 564
    .line 565
    const-string v4, "null"

    .line 566
    .line 567
    :cond_e
    if-nez v3, :cond_f

    .line 568
    .line 569
    const-string v3, "null"

    .line 570
    .line 571
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v0, " "

    .line 580
    .line 581
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v0, " "

    .line 588
    .line 589
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :goto_8
    return-void

    .line 604
    :goto_9
    monitor-exit v1

    .line 605
    throw p0

    .line 606
    :pswitch_d
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lb20/p;

    .line 609
    .line 610
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Ljava/lang/Runnable;

    .line 613
    .line 614
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 615
    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    check-cast v0, Ld60/m;

    .line 619
    .line 620
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 625
    .line 626
    .line 627
    :cond_10
    return-void

    .line 628
    :pswitch_e
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lb10/e;

    .line 631
    .line 632
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v2, p0

    .line 635
    check-cast v2, Ljava/lang/String;

    .line 636
    .line 637
    iget-object p0, v0, Lb10/e;->c:Lnf0/i;

    .line 638
    .line 639
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    sget-object v0, Lnf0/i;->g:Ljava/lang/String;

    .line 643
    .line 644
    const-string/jumbo v1, "setOpenedTime, uuid : "

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v2, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, p0, Lnf0/i;->d:Lyd0/j0;

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lyd0/j0;->z(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    if-nez p0, :cond_11

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    iget-wide v5, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d0:J

    .line 664
    .line 665
    const-wide/16 v7, 0x0

    .line 666
    .line 667
    cmp-long v0, v5, v7

    .line 668
    .line 669
    if-eqz v0, :cond_12

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_12
    move-wide v5, v3

    .line 673
    :goto_a
    if-eqz v0, :cond_14

    .line 674
    .line 675
    iget-wide v9, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 676
    .line 677
    cmp-long v9, v9, v7

    .line 678
    .line 679
    if-eqz v9, :cond_13

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_13
    move-wide v9, v3

    .line 683
    goto :goto_c

    .line 684
    :cond_14
    :goto_b
    iget-wide v9, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 685
    .line 686
    :goto_c
    if-eqz v0, :cond_16

    .line 687
    .line 688
    iget-wide v11, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e0:J

    .line 689
    .line 690
    cmp-long v0, v11, v7

    .line 691
    .line 692
    if-nez v0, :cond_15

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_15
    :goto_d
    move-wide v7, v3

    .line 696
    move-wide v3, v5

    .line 697
    move-wide v5, v9

    .line 698
    goto :goto_f

    .line 699
    :cond_16
    :goto_e
    iget-wide v3, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f0:J

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :goto_f
    invoke-virtual/range {v1 .. v8}, Lyd0/j0;->n0(Ljava/lang/String;JJJ)V

    .line 703
    .line 704
    .line 705
    move-wide v0, v7

    .line 706
    sget-object p0, Lyd0/j0;->a:Ljava/lang/String;

    .line 707
    .line 708
    const-string/jumbo v2, "setOpenedTime, first : "

    .line 709
    .line 710
    .line 711
    const-string v7, ", second : "

    .line 712
    .line 713
    invoke-static {v3, v4, v2, v7}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v3, ", last : "

    .line 721
    .line 722
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :goto_10
    return-void

    .line 736
    :pswitch_f
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Law/i;

    .line 739
    .line 740
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Landroid/content/Context;

    .line 743
    .line 744
    iget-object v1, v0, Law/f;->d:Lre/d;

    .line 745
    .line 746
    if-eqz v1, :cond_17

    .line 747
    .line 748
    iget-object v0, v0, Law/f;->f:Lkv/b;

    .line 749
    .line 750
    invoke-virtual {v1, p0, v0}, Lre/d;->a(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 751
    .line 752
    .line 753
    :cond_17
    return-void

    .line 754
    :pswitch_10
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lau/d;

    .line 757
    .line 758
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Ljava/util/List;

    .line 761
    .line 762
    iget-object v0, v0, Lau/d;->a:Landroid/content/Context;

    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    new-instance v0, Lnf0/l;

    .line 768
    .line 769
    invoke-direct {v0}, Lnf0/l;-><init>()V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lnf0/l;->b:Ljava/lang/String;

    .line 773
    .line 774
    const-string v2, "includeOldNotes"

    .line 775
    .line 776
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, Lnf0/l;->a:Lyd0/z0;

    .line 780
    .line 781
    iget-object v1, v0, Lyd0/z0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 782
    .line 783
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 784
    .line 785
    .line 786
    :try_start_2
    invoke-static {v0, p0}, Lyd0/z0;->a(Lyd0/z0;Ljava/util/List;)Z

    .line 787
    .line 788
    .line 789
    move-result p0

    .line 790
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 794
    .line 795
    .line 796
    if-eqz p0, :cond_18

    .line 797
    .line 798
    invoke-static {}, Lbv/c;->c()V

    .line 799
    .line 800
    .line 801
    :cond_18
    return-void

    .line 802
    :catchall_1
    move-exception v0

    .line 803
    move-object p0, v0

    .line 804
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 805
    .line 806
    .line 807
    throw p0

    .line 808
    :pswitch_11
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lat/c;

    .line 811
    .line 812
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Ljava/lang/String;

    .line 815
    .line 816
    iget-object v0, v0, Lat/c;->a:Lf/m;

    .line 817
    .line 818
    if-eqz v0, :cond_19

    .line 819
    .line 820
    invoke-virtual {v0, p0}, Lf/m;->setTitle(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    :cond_19
    return-void

    .line 824
    :pswitch_12
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Landroidx/work/impl/t;

    .line 827
    .line 828
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Ljava/util/UUID;

    .line 831
    .line 832
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    const-string/jumbo v1, "toString(...)"

    .line 837
    .line 838
    .line 839
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0, p0}, Landroidx/work/impl/utils/g;->a(Landroidx/work/impl/t;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_13
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Ljava/lang/Runnable;

    .line 849
    .line 850
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast p0, Landroidx/room/m0;

    .line 853
    .line 854
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0}, Landroidx/room/m0;->a()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :catchall_2
    move-exception v0

    .line 862
    invoke-virtual {p0}, Landroidx/room/m0;->a()V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :pswitch_14
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Landroidx/recyclerview/widget/n3;

    .line 869
    .line 870
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Ljava/lang/Runnable;

    .line 873
    .line 874
    iput-object v5, v0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/n3;->f(FLjava/lang/Runnable;)V

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_15
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lhe/i;

    .line 884
    .line 885
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p0, Landroidx/core/view/j0;

    .line 888
    .line 889
    new-instance v1, Landroidx/core/view/n0;

    .line 890
    .line 891
    iget-object v2, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Landroid/view/View;

    .line 894
    .line 895
    invoke-direct {v1, v2}, Landroidx/core/view/n0;-><init>(Landroid/view/View;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ljava/util/LinkedList;

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-eqz v2, :cond_1a

    .line 911
    .line 912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Landroidx/core/util/a;

    .line 917
    .line 918
    invoke-interface {v2, v1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_1a
    invoke-virtual {p0, v1}, Landroidx/core/view/j0;->accept(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget p0, Landroidx/core/view/n0;->c:I

    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_16
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Landroidx/compose/ui/contentcapture/c;

    .line 931
    .line 932
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Landroid/util/LongSparseArray;

    .line 935
    .line 936
    invoke-static {v0, p0}, Lxm0/a;->d(Landroidx/compose/ui/contentcapture/c;Landroid/util/LongSparseArray;)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :pswitch_17
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 943
    .line 944
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast p0, Landroid/view/ViewGroup;

    .line 947
    .line 948
    invoke-static {v0, p0}, Landroidx/appcompat/widget/Toolbar;->a(Landroidx/appcompat/widget/Toolbar;Landroid/view/ViewGroup;)V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_18
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;

    .line 955
    .line 956
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p0, Ljava/lang/String;

    .line 959
    .line 960
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->J0:Ljava/lang/String;

    .line 961
    .line 962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    const-string/jumbo v3, "setFilePath, from: "

    .line 965
    .line 966
    .line 967
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string v0, " >>> to: "

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string p0, ", trace: "

    .line 992
    .line 993
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p0

    .line 1015
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :pswitch_19
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, La90/w;

    .line 1022
    .line 1023
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast p0, Ljava/lang/Runnable;

    .line 1026
    .line 1027
    invoke-virtual {v0, p0}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_1a
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, La90/p;

    .line 1034
    .line 1035
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast p0, Landroid/view/View;

    .line 1038
    .line 1039
    iget-object v1, v0, La90/p;->a:Landroid/app/Activity;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-nez v2, :cond_1c

    .line 1046
    .line 1047
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    if-eqz v2, :cond_1b

    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_1b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const v2, 0x7f071206

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    neg-int v1, v1

    .line 1066
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    iget-object v0, v0, La90/p;->q:Landroid/widget/PopupWindow;

    .line 1071
    .line 1072
    if-eqz v0, :cond_1c

    .line 1073
    .line 1074
    const v3, 0x800005

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, p0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 1078
    .line 1079
    .line 1080
    :cond_1c
    :goto_12
    return-void

    .line 1081
    :pswitch_1b
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Landroid/app/Activity;

    .line 1084
    .line 1085
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, [Ljava/lang/String;

    .line 1088
    .line 1089
    sget-object v1, La90/k;->o:Ljava/lang/String;

    .line 1090
    .line 1091
    const-string/jumbo v2, "to get RECORD_AUDIO permission"

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    array-length v1, p0

    .line 1098
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    check-cast p0, [Ljava/lang/String;

    .line 1103
    .line 1104
    const/16 v1, 0x71

    .line 1105
    .line 1106
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :pswitch_1c
    iget-object v0, p0, La30/l;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 1113
    .line 1114
    iget-object p0, p0, La30/l;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, La30/n;

    .line 1121
    .line 1122
    iget-object v1, v0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1123
    .line 1124
    iget-object v2, v0, La30/n;->a:Landroid/content/Context;

    .line 1125
    .line 1126
    iget-object v5, v0, La30/n;->c:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-eqz v6, :cond_1d

    .line 1133
    .line 1134
    move p0, v3

    .line 1135
    goto :goto_13

    .line 1136
    :cond_1d
    const-string v6, "pdf"

    .line 1137
    .line 1138
    invoke-static {p0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    iput-object p0, v0, La30/n;->f:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-object p0, v0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    const v7, 0x7f1300fb

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->setWatermarkString(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object p0, v0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 1161
    .line 1162
    iget-object v6, v0, La30/n;->f:Ljava/lang/String;

    .line 1163
    .line 1164
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->save(Ljava/lang/String;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result p0

    .line 1168
    :goto_13
    if-eqz p0, :cond_22

    .line 1169
    .line 1170
    sget-object p0, La30/n;->M:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v6, v0, La30/n;->y:Lb20/p;

    .line 1173
    .line 1174
    if-eqz v6, :cond_21

    .line 1175
    .line 1176
    iget-object v7, v6, Lb20/p;->A:Lo00/c;

    .line 1177
    .line 1178
    if-eqz v7, :cond_21

    .line 1179
    .line 1180
    iget-object v8, v7, Lo00/c;->b:Lo00/d;

    .line 1181
    .line 1182
    iget-object v8, v8, Lo00/d;->a:Lsh0/a;

    .line 1183
    .line 1184
    if-eqz v8, :cond_21

    .line 1185
    .line 1186
    iget-object v7, v7, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1187
    .line 1188
    if-nez v7, :cond_1e

    .line 1189
    .line 1190
    goto :goto_14

    .line 1191
    :cond_1e
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_1f

    .line 1196
    .line 1197
    goto :goto_15

    .line 1198
    :cond_1f
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newGenUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iput-object v1, v0, La30/n;->i:Ljava/lang/String;

    .line 1203
    .line 1204
    new-instance v1, Lck0/b;

    .line 1205
    .line 1206
    invoke-direct {v1}, Lck0/b;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Lck0/a;->c(Landroid/content/Context;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lck0/b;

    .line 1214
    .line 1215
    iget-object v2, v0, La30/n;->i:Ljava/lang/String;

    .line 1216
    .line 1217
    iput-object v2, v1, Lck0/a;->b:Ljava/lang/String;

    .line 1218
    .line 1219
    const-string/jumbo v2, "uncategorized:///"

    .line 1220
    .line 1221
    .line 1222
    iput-object v2, v1, Lck0/a;->f:Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v2, v0, La30/n;->f:Ljava/lang/String;

    .line 1225
    .line 1226
    iput-object v2, v1, Lck0/a;->d:Ljava/lang/String;

    .line 1227
    .line 1228
    iput-object v5, v1, Lck0/a;->e:Ljava/lang/String;

    .line 1229
    .line 1230
    iget v2, v0, La30/n;->g:I

    .line 1231
    .line 1232
    iput v2, v1, Lck0/b;->k:I

    .line 1233
    .line 1234
    iget-object v2, v6, Lb20/p;->A:Lo00/c;

    .line 1235
    .line 1236
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 1237
    .line 1238
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1245
    .line 1246
    if-ne v2, v5, :cond_20

    .line 1247
    .line 1248
    move v3, v4

    .line 1249
    :cond_20
    iput-boolean v3, v1, Lck0/b;->l:Z

    .line 1250
    .line 1251
    iget-object v2, v6, Lb20/p;->A:Lo00/c;

    .line 1252
    .line 1253
    iget-object v2, v2, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1254
    .line 1255
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1256
    .line 1257
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1258
    .line 1259
    iput-object v2, v1, Lck0/b;->m:Ljava/lang/String;

    .line 1260
    .line 1261
    iput-object p0, v1, Lck0/a;->g:Ljava/lang/String;

    .line 1262
    .line 1263
    new-instance v2, Lbk0/c;

    .line 1264
    .line 1265
    invoke-direct {v2, v1}, Lbk0/c;-><init>(Lck0/b;)V

    .line 1266
    .line 1267
    .line 1268
    iput-boolean v4, v2, Lbk0/g;->b:Z

    .line 1269
    .line 1270
    invoke-virtual {v2}, Lbk0/g;->b()Ljava/lang/Boolean;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    goto :goto_15

    .line 1279
    :cond_21
    :goto_14
    const-string v1, "importTranslatedPDF# Failed by invalid status"

    .line 1280
    .line 1281
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_15
    if-eqz v3, :cond_22

    .line 1285
    .line 1286
    const-string/jumbo v1, "setTranslatedTextToPDF, success"

    .line 1287
    .line 1288
    .line 1289
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, La30/n;->d()V

    .line 1293
    .line 1294
    .line 1295
    new-instance p0, Landroid/os/Handler;

    .line 1296
    .line 1297
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v1, La30/h;

    .line 1305
    .line 1306
    invoke-direct {v1, v0, v4}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_16

    .line 1313
    :cond_22
    const-string p0, "fail to import PDF note"

    .line 1314
    .line 1315
    invoke-virtual {v0, v4, p0}, La30/n;->b(ILjava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    :goto_16
    return-void

    .line 1319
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
