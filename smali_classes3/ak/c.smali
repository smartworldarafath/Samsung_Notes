.class public final synthetic Lak/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lak/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lak/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lak/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lak/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Loq0/c;

    .line 14
    .line 15
    const-string v1, "kotlinx.serialization.Polymorphic"

    .line 16
    .line 17
    sget-object v2, Lqq0/c;->b:Lqq0/c;

    .line 18
    .line 19
    new-array v3, v4, [Lqq0/g;

    .line 20
    .line 21
    new-instance v4, Lkotlinx/coroutines/sync/b;

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/sync/b;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Lyd0/t1;->f(Ljava/lang/String;Lyd0/w1;[Lqq0/g;Lro0/k;)Lqq0/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Loq0/c;->a:Lkotlin/reflect/d;

    .line 32
    .line 33
    const-string v2, "context"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lqq0/b;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lqq0/b;-><init>(Lqq0/h;Lkotlin/reflect/d;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v1, v0

    .line 45
    check-cast v1, Lms/l;

    .line 46
    .line 47
    iget-object v0, v1, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v5, 0x7f0a0d43

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string v3, "ToolbarSearchView"

    .line 77
    .line 78
    const-string v5, "resetSearchQuery# resetting search keyword"

    .line 79
    .line 80
    invoke-static {v3, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, v1, Lms/l;->h:Z

    .line 84
    .line 85
    :try_start_0
    const-string v2, ""

    .line 86
    .line 87
    invoke-virtual {v0, v2, v4}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    iput-boolean v4, v1, Lms/l;->h:Z

    .line 94
    .line 95
    iget-object v0, v1, Lms/l;->c:Lje/d;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lje/d;->u()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    iput-boolean v4, v1, Lms/l;->h:Z

    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    check-cast v0, Lje/d;

    .line 111
    .line 112
    invoke-virtual {v0}, Lje/d;->u()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lje/d;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lak/c;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lak/c;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    check-cast v0, Lm0/i;

    .line 128
    .line 129
    iput-object v3, v0, Lm0/i;->Z:Lm0/h;

    .line 130
    .line 131
    invoke-static {v0}, Landroidx/compose/ui/node/k;->n(Landroidx/compose/ui/node/t1;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Landroidx/compose/ui/node/k;->m(Landroidx/compose/ui/node/w;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_3
    check-cast v0, Ll5/j;

    .line 144
    .line 145
    iget v1, v0, Ll5/j;->a:I

    .line 146
    .line 147
    int-to-long v1, v1

    .line 148
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/16 v2, 0x20

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v3, v0, Ll5/j;->b:I

    .line 159
    .line 160
    int-to-long v3, v3

    .line 161
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v0, v0, Ll5/j;->c:I

    .line 174
    .line 175
    int-to-long v2, v0

    .line 176
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :pswitch_4
    return-object v0

    .line 185
    :pswitch_5
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_6
    check-cast v0, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_7
    check-cast v0, Li5/a;

    .line 200
    .line 201
    iget-object v0, v0, Li5/a;->a:Ljava/lang/ClassLoader;

    .line 202
    .line 203
    const-string v1, "androidx.window.extensions.WindowExtensionsProvider"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v5, "loadClass(...)"

    .line 210
    .line 211
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v6, "getWindowExtensions"

    .line 215
    .line 216
    invoke-virtual {v1, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v3, "androidx.window.extensions.WindowExtensions"

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    move v2, v4

    .line 254
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_8
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;->a(Lcom/samsung/android/vexfwk/param/VexFwkParamBaseParcelable;)Landroid/os/Parcelable$Creator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_9
    check-cast v0, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;

    .line 267
    .line 268
    sget v1, Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;->c:I

    .line 269
    .line 270
    new-instance v1, Lfc/a;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lfc/a;-><init>(Lcom/samsung/android/app/notes/generator/DocumentGeneratorService;)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_a
    check-cast v0, Lf9/d;

    .line 277
    .line 278
    iget-object v0, v0, Lf9/d;->g:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_6

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_b
    check-cast v0, Lcom/samsung/sesl/platform/settings/d;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/samsung/sesl/platform/settings/d;->a()Lcom/samsung/sesl/platform/settings/SettingDB;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lcom/samsung/sesl/platform/settings/SettingDB;->getGetUriFor()Lro0/k;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0}, Lcom/samsung/sesl/platform/settings/d;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v1, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Landroid/net/Uri;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_c
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->a(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_d
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 332
    .line 333
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 334
    .line 335
    iget-object v1, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lp50/a;

    .line 338
    .line 339
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 340
    .line 341
    iget-object v1, v1, Lin/h;->k:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_e
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/HeaderView;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/HeaderView;->a(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/HeaderView;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_f
    check-cast v0, Ljava/lang/Runnable;

    .line 354
    .line 355
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_10
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->f(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_11
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getSyncReferenceViewAppearWithBackground$material_release()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_12
    check-cast v0, Lc60/d;

    .line 380
    .line 381
    invoke-static {v0}, Lc60/d;->S(Lc60/d;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_13
    check-cast v0, Lbi/g;

    .line 387
    .line 388
    iget-object v1, v0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 389
    .line 390
    if-eqz v1, :cond_7

    .line 391
    .line 392
    new-instance v3, Lbi/f;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-direct {v3, v2, v1}, Lbi/f;-><init>(Landroid/view/View;Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;)V

    .line 399
    .line 400
    .line 401
    :cond_7
    iput-object v3, v0, Lbi/g;->d:Lbi/f;

    .line 402
    .line 403
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_14
    check-cast v0, Landroidx/work/impl/t;

    .line 407
    .line 408
    iget-object v1, v0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 409
    .line 410
    iget-object v3, v0, Landroidx/work/impl/t;->a:Landroid/content/Context;

    .line 411
    .line 412
    sget-object v5, Ls5/d;->g:Ljava/lang/String;

    .line 413
    .line 414
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    const/16 v6, 0x22

    .line 417
    .line 418
    if-lt v5, v6, :cond_8

    .line 419
    .line 420
    invoke-static {v3}, Ls5/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 425
    .line 426
    .line 427
    :cond_8
    const-string v5, "jobscheduler"

    .line 428
    .line 429
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Landroid/app/job/JobScheduler;

    .line 434
    .line 435
    invoke-static {v3, v5}, Ls5/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_9

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_9

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_9

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Landroid/app/job/JobInfo;

    .line 462
    .line 463
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    invoke-static {v5, v6}, Ls5/d;->d(Landroid/app/job/JobScheduler;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v3, v3, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 476
    .line 477
    new-instance v5, Landroidx/compose/ui/text/font/n;

    .line 478
    .line 479
    const/16 v6, 0xe

    .line 480
    .line 481
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4, v2, v5}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 494
    .line 495
    iget-object v0, v0, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 496
    .line 497
    invoke-static {v2, v1, v0}, Landroidx/work/impl/i;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_15
    check-cast v0, Landroidx/work/impl/l;

    .line 504
    .line 505
    sget-object v1, Landroidx/work/impl/utils/b;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v1, v0, Landroidx/work/impl/l;->c:Landroidx/work/impl/t;

    .line 508
    .line 509
    new-instance v3, Ljava/util/HashSet;

    .line 510
    .line 511
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-object v5, v0, Landroidx/work/impl/l;->g:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Landroidx/work/impl/l;->q(Landroidx/work/impl/l;)Ljava/util/HashSet;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_b

    .line 532
    .line 533
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_a

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_b
    iget-object v2, v0, Landroidx/work/impl/l;->g:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-interface {v3, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 549
    .line 550
    .line 551
    move v2, v4

    .line 552
    :goto_4
    if-nez v2, :cond_d

    .line 553
    .line 554
    iget-object v2, v1, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 555
    .line 556
    iget-object v3, v1, Landroidx/work/impl/t;->b:Landroidx/work/a;

    .line 557
    .line 558
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 559
    .line 560
    .line 561
    :try_start_1
    invoke-static {v2, v3, v0}, Landroidx/work/impl/utils/g;->b(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Landroidx/work/impl/l;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Landroidx/work/impl/utils/b;->a(Landroidx/work/impl/l;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 572
    .line 573
    .line 574
    if-eqz v0, :cond_c

    .line 575
    .line 576
    iget-object v0, v1, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 577
    .line 578
    iget-object v1, v1, Landroidx/work/impl/t;->e:Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v3, v0, v1}, Landroidx/work/impl/i;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 581
    .line 582
    .line 583
    :cond_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 584
    .line 585
    return-object v0

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 588
    .line 589
    .line 590
    throw v0

    .line 591
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v3, "WorkContinuation has cycles ("

    .line 596
    .line 597
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v0, ")"

    .line 604
    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :pswitch_16
    check-cast v0, Landroidx/sqlite/db/framework/g;

    .line 617
    .line 618
    iget-object v1, v0, Landroidx/sqlite/db/framework/g;->b:Ljava/lang/String;

    .line 619
    .line 620
    const/4 v2, 0x3

    .line 621
    if-eqz v1, :cond_e

    .line 622
    .line 623
    iget-boolean v3, v0, Landroidx/sqlite/db/framework/g;->d:Z

    .line 624
    .line 625
    if-eqz v3, :cond_e

    .line 626
    .line 627
    new-instance v3, Ljava/io/File;

    .line 628
    .line 629
    iget-object v4, v0, Landroidx/sqlite/db/framework/g;->a:Landroid/content/Context;

    .line 630
    .line 631
    const-string v5, "context"

    .line 632
    .line 633
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    const-string v5, "getNoBackupFilesDir(...)"

    .line 641
    .line 642
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v6, Landroidx/sqlite/db/framework/f;

    .line 649
    .line 650
    iget-object v7, v0, Landroidx/sqlite/db/framework/g;->a:Landroid/content/Context;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    new-instance v9, Lp6/a;

    .line 657
    .line 658
    invoke-direct {v9, v2}, Lp6/a;-><init>(I)V

    .line 659
    .line 660
    .line 661
    iget-object v10, v0, Landroidx/sqlite/db/framework/g;->c:Landroidx/room/e0;

    .line 662
    .line 663
    iget-boolean v11, v0, Landroidx/sqlite/db/framework/g;->f:Z

    .line 664
    .line 665
    invoke-direct/range {v6 .. v11}, Landroidx/sqlite/db/framework/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lp6/a;Landroidx/room/e0;Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_e
    new-instance v7, Landroidx/sqlite/db/framework/f;

    .line 670
    .line 671
    iget-object v8, v0, Landroidx/sqlite/db/framework/g;->a:Landroid/content/Context;

    .line 672
    .line 673
    iget-object v9, v0, Landroidx/sqlite/db/framework/g;->b:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v10, Lp6/a;

    .line 676
    .line 677
    invoke-direct {v10, v2}, Lp6/a;-><init>(I)V

    .line 678
    .line 679
    .line 680
    iget-object v11, v0, Landroidx/sqlite/db/framework/g;->c:Landroidx/room/e0;

    .line 681
    .line 682
    iget-boolean v12, v0, Landroidx/sqlite/db/framework/g;->f:Z

    .line 683
    .line 684
    invoke-direct/range {v7 .. v12}, Landroidx/sqlite/db/framework/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lp6/a;Landroidx/room/e0;Z)V

    .line 685
    .line 686
    .line 687
    move-object v6, v7

    .line 688
    :goto_5
    iget-boolean v0, v0, Landroidx/sqlite/db/framework/g;->i:Z

    .line 689
    .line 690
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 691
    .line 692
    .line 693
    return-object v6

    .line 694
    :pswitch_17
    check-cast v0, Leh/h;

    .line 695
    .line 696
    const-string v1, ":memory:"

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Leh/h;->c(Ljava/lang/String;)Lw4/a;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_18
    move-object v1, v0

    .line 704
    check-cast v1, Landroidx/compose/runtime/snapshots/v;

    .line 705
    .line 706
    :goto_6
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/v;->g:Ljava/lang/Object;

    .line 707
    .line 708
    monitor-enter v3

    .line 709
    :try_start_2
    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/v;->c:Z

    .line 710
    .line 711
    if-nez v0, :cond_15

    .line 712
    .line 713
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/v;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 714
    .line 715
    :try_start_3
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/v;->f:Landroidx/compose/runtime/collection/e;

    .line 716
    .line 717
    iget-object v5, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 718
    .line 719
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 720
    .line 721
    move v6, v4

    .line 722
    :goto_7
    if-ge v6, v0, :cond_14

    .line 723
    .line 724
    :try_start_4
    aget-object v7, v5, v6

    .line 725
    .line 726
    check-cast v7, Landroidx/compose/runtime/snapshots/u;

    .line 727
    .line 728
    iget-object v8, v7, Landroidx/compose/runtime/snapshots/u;->g:Landroidx/collection/n0;

    .line 729
    .line 730
    iget-object v7, v7, Landroidx/compose/runtime/snapshots/u;->a:Lro0/k;

    .line 731
    .line 732
    iget-object v9, v8, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 733
    .line 734
    iget-object v10, v8, Landroidx/collection/y0;->a:[J

    .line 735
    .line 736
    array-length v11, v10

    .line 737
    add-int/lit8 v11, v11, -0x2

    .line 738
    .line 739
    if-ltz v11, :cond_12

    .line 740
    .line 741
    move v12, v4

    .line 742
    :goto_8
    aget-wide v13, v10, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 743
    .line 744
    move-object/from16 p0, v3

    .line 745
    .line 746
    not-long v2, v13

    .line 747
    const/16 v16, 0x7

    .line 748
    .line 749
    shl-long v2, v2, v16

    .line 750
    .line 751
    and-long/2addr v2, v13

    .line 752
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    and-long v2, v2, v16

    .line 758
    .line 759
    cmp-long v2, v2, v16

    .line 760
    .line 761
    if-eqz v2, :cond_11

    .line 762
    .line 763
    sub-int v2, v12, v11

    .line 764
    .line 765
    not-int v2, v2

    .line 766
    ushr-int/lit8 v2, v2, 0x1f

    .line 767
    .line 768
    const/16 v3, 0x8

    .line 769
    .line 770
    rsub-int/lit8 v2, v2, 0x8

    .line 771
    .line 772
    move v15, v4

    .line 773
    :goto_9
    if-ge v15, v2, :cond_10

    .line 774
    .line 775
    const-wide/16 v17, 0xff

    .line 776
    .line 777
    and-long v17, v13, v17

    .line 778
    .line 779
    const-wide/16 v19, 0x80

    .line 780
    .line 781
    cmp-long v17, v17, v19

    .line 782
    .line 783
    if-gez v17, :cond_f

    .line 784
    .line 785
    shl-int/lit8 v17, v12, 0x3

    .line 786
    .line 787
    add-int v17, v17, v15

    .line 788
    .line 789
    :try_start_5
    aget-object v4, v9, v17

    .line 790
    .line 791
    invoke-interface {v7, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    goto :goto_a

    .line 795
    :catchall_2
    move-exception v0

    .line 796
    goto :goto_b

    .line 797
    :cond_f
    :goto_a
    shr-long/2addr v13, v3

    .line 798
    add-int/lit8 v15, v15, 0x1

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    goto :goto_9

    .line 802
    :cond_10
    if-ne v2, v3, :cond_13

    .line 803
    .line 804
    :cond_11
    if-eq v12, v11, :cond_13

    .line 805
    .line 806
    add-int/lit8 v12, v12, 0x1

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    const/4 v4, 0x0

    .line 810
    move-object/from16 v3, p0

    .line 811
    .line 812
    goto :goto_8

    .line 813
    :cond_12
    move-object/from16 p0, v3

    .line 814
    .line 815
    :cond_13
    invoke-virtual {v8}, Landroidx/collection/n0;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 816
    .line 817
    .line 818
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    const/4 v2, 0x1

    .line 821
    const/4 v4, 0x0

    .line 822
    move-object/from16 v3, p0

    .line 823
    .line 824
    goto :goto_7

    .line 825
    :goto_b
    const/4 v2, 0x0

    .line 826
    goto :goto_c

    .line 827
    :catchall_3
    move-exception v0

    .line 828
    move-object/from16 p0, v3

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_14
    move-object/from16 p0, v3

    .line 832
    .line 833
    move v2, v4

    .line 834
    :try_start_6
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/v;->c:Z

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :catchall_4
    move-exception v0

    .line 838
    goto :goto_e

    .line 839
    :catchall_5
    move-exception v0

    .line 840
    move-object/from16 p0, v3

    .line 841
    .line 842
    move v2, v4

    .line 843
    :goto_c
    iput-boolean v2, v1, Landroidx/compose/runtime/snapshots/v;->c:Z

    .line 844
    .line 845
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 846
    :catchall_6
    move-exception v0

    .line 847
    move-object/from16 p0, v3

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_15
    move-object/from16 p0, v3

    .line 851
    .line 852
    move v2, v4

    .line 853
    :goto_d
    monitor-exit p0

    .line 854
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/v;->c()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_16

    .line 859
    .line 860
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_16
    move v4, v2

    .line 864
    const/4 v2, 0x1

    .line 865
    goto/16 :goto_6

    .line 866
    .line 867
    :goto_e
    monitor-exit p0

    .line 868
    throw v0

    .line 869
    :pswitch_19
    check-cast v0, Landroidx/compose/foundation/o1;

    .line 870
    .line 871
    sget-object v1, Landroidx/compose/foundation/g1;->a:Landroidx/compose/runtime/w;

    .line 872
    .line 873
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Landroidx/compose/foundation/e;

    .line 878
    .line 879
    iput-object v1, v0, Landroidx/compose/foundation/o1;->a0:Landroidx/compose/foundation/e;

    .line 880
    .line 881
    if-eqz v1, :cond_17

    .line 882
    .line 883
    new-instance v4, Landroidx/compose/foundation/d;

    .line 884
    .line 885
    iget-object v5, v1, Landroidx/compose/foundation/e;->a:Landroid/content/Context;

    .line 886
    .line 887
    iget-object v6, v1, Landroidx/compose/foundation/e;->b:Lv1/c;

    .line 888
    .line 889
    iget-wide v7, v1, Landroidx/compose/foundation/e;->c:J

    .line 890
    .line 891
    iget-object v9, v1, Landroidx/compose/foundation/e;->d:Landroidx/compose/foundation/layout/j0;

    .line 892
    .line 893
    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/d;-><init>(Landroid/content/Context;Lv1/c;JLandroidx/compose/foundation/layout/j0;)V

    .line 894
    .line 895
    .line 896
    move-object v3, v4

    .line 897
    :cond_17
    iput-object v3, v0, Landroidx/compose/foundation/o1;->b0:Landroidx/compose/foundation/d;

    .line 898
    .line 899
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_1a
    check-cast v0, Landroidx/compose/foundation/c0;

    .line 903
    .line 904
    iget-object v0, v0, Landroidx/compose/foundation/c0;->h0:Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    if-eqz v0, :cond_18

    .line 907
    .line 908
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_1b
    check-cast v0, Landroidx/compose/foundation/b;

    .line 915
    .line 916
    iget-object v0, v0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 922
    .line 923
    return-object v0

    .line 924
    :pswitch_1c
    check-cast v0, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;

    .line 925
    .line 926
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->b(Lcom/samsung/android/sdk/pen/view/SpenConfiguration;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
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
