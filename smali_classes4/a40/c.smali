.class public final La40/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La40/l;


# direct methods
.method public synthetic constructor <init>(La40/l;I)V
    .locals 0

    .line 1
    iput p2, p0, La40/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La40/c;->b:La40/l;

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
    .locals 9

    .line 1
    iget v0, p0, La40/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La40/c;->b:La40/l;

    .line 7
    .line 8
    invoke-virtual {p0}, La40/l;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, La40/l;->v:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "showQuickNoteDialog#"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La40/c;->b:La40/l;

    .line 21
    .line 22
    iget-object v0, p0, La40/l;->l:Ll20/p;

    .line 23
    .line 24
    iget-object v1, p0, La40/l;->j:Lcom/google/common/reflect/x;

    .line 25
    .line 26
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 27
    .line 28
    iget-object v2, v0, Ll20/c0;->d:Lg20/x;

    .line 29
    .line 30
    sget-object v3, Ll20/c0;->q:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v4, "show# "

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Ll20/c0;->b:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Ll20/c0;->b:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    iget-boolean v4, v0, Ll20/c0;->p:Z

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-string/jumbo p0, "show# blocking"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    invoke-virtual {v0}, Ll20/c0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iget-object v6, v1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v4, v6, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v4, v0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    move v6, v5

    .line 108
    :goto_0
    if-ge v6, v4, :cond_5

    .line 109
    .line 110
    iget-object v7, v0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ll20/b0;

    .line 117
    .line 118
    iget-object v7, v7, Ll20/b0;->a:Lti0/f;

    .line 119
    .line 120
    iget-object v7, v7, Lti0/f;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, v1, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lti0/f;

    .line 131
    .line 132
    iget-object v8, v8, Lti0/f;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-nez v7, :cond_4

    .line 139
    .line 140
    :cond_3
    :goto_1
    move v4, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const/4 v4, 0x1

    .line 146
    :goto_2
    invoke-virtual {v0, v1}, Ll20/c0;->f(Lcom/google/common/reflect/x;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Ll20/c0;->g:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ll20/c0;->c()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ll20/b0;

    .line 160
    .line 161
    iget-object v1, v1, Ll20/b0;->b:Lyy/a;

    .line 162
    .line 163
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v7, v0, Ll20/c0;->b:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v1, v6}, Lyy/a;->h(I)V

    .line 174
    .line 175
    .line 176
    iput-object p0, v0, Ll20/c0;->f:Ll20/z;

    .line 177
    .line 178
    invoke-virtual {v0}, Ll20/c0;->e()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string/jumbo v1, "show# dialog is already shown - "

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-nez v4, :cond_c

    .line 203
    .line 204
    iget-object p0, v0, Ll20/c0;->c:Lf60/g0;

    .line 205
    .line 206
    invoke-virtual {p0}, Lf60/g0;->i()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v2}, Lg20/x;->n()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    const/4 p0, 0x0

    .line 218
    invoke-virtual {v2, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    iget-object p0, v0, Ll20/c0;->a:Lnd/a;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance p0, Lf60/g0;

    .line 227
    .line 228
    invoke-direct {p0, v0}, Lf60/g0;-><init>(Ll20/c0;)V

    .line 229
    .line 230
    .line 231
    iput-object p0, v0, Ll20/c0;->c:Lf60/g0;

    .line 232
    .line 233
    iget-object v0, v0, Ll20/c0;->b:Landroid/app/Activity;

    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_8
    iput-boolean v5, p0, Lf60/g0;->i:Z

    .line 240
    .line 241
    const v1, 0x7f0a0c64

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 249
    .line 250
    iput-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 251
    .line 252
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 256
    .line 257
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 258
    .line 259
    const/16 v3, 0xe

    .line 260
    .line 261
    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnButtonClickListener(Lpi0/i;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 268
    .line 269
    new-instance v2, Log0/a;

    .line 270
    .line 271
    const/16 v3, 0x10

    .line 272
    .line 273
    invoke-direct {v2, p0, v3}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnExpiredListener(Lpi0/j;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 280
    .line 281
    new-instance v2, Lp6/a;

    .line 282
    .line 283
    const/16 v3, 0x11

    .line 284
    .line 285
    invoke-direct {v2, p0, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setOnSwipeDismissListener(Lpi0/k;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lf60/g0;->d()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Landroid/view/View;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lf60/g0;->c(Landroid/app/Activity;Landroid/view/View;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 313
    .line 314
    if-eq v1, v0, :cond_9

    .line 315
    .line 316
    iget-object v1, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    :cond_9
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Lf60/g0;->e(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 330
    .line 331
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;->setSuggestionViewVisibility(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lf60/g0;->a()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 338
    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_a
    iget-object v1, p0, Lf60/g0;->d:La70/m;

    .line 343
    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    new-instance v1, La70/m;

    .line 347
    .line 348
    const/4 v2, 0x6

    .line 349
    invoke-direct {v1, p0, v2}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    iput-object v1, p0, Lf60/g0;->d:La70/m;

    .line 353
    .line 354
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/view/ViewGroup;

    .line 359
    .line 360
    iget-object p0, p0, Lf60/g0;->d:La70/m;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 363
    .line 364
    .line 365
    :cond_c
    :goto_3
    return-void

    .line 366
    :pswitch_1
    iget-object p0, p0, La40/c;->b:La40/l;

    .line 367
    .line 368
    iget-object v0, p0, La40/l;->e:Lf/p;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_f

    .line 375
    .line 376
    iget-object v0, p0, La40/l;->f:Lc60/d;

    .line 377
    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroidx/lifecycle/l0;

    .line 386
    .line 387
    iget-object v0, v0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 388
    .line 389
    sget-object v1, La40/l;->v:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string/jumbo v3, "requestSubscribeSuggestion# state "

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 410
    .line 411
    if-eq v0, v1, :cond_e

    .line 412
    .line 413
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 414
    .line 415
    if-ne v0, v1, :cond_f

    .line 416
    .line 417
    :cond_e
    invoke-static {}, Lpi0/b;->a()Lpi0/b;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Lbb/c;

    .line 422
    .line 423
    invoke-direct {v1}, Lbb/c;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object p0, p0, La40/l;->e:Lf/p;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    iput p0, v1, Lbb/c;->c:I

    .line 433
    .line 434
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;->SUBSCRIBE_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/param/IContextAwarenessParam$Type;

    .line 435
    .line 436
    iput-object p0, v1, Lbb/c;->e:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v1}, Lpi0/b;->b(Lbb/c;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    :goto_4
    return-void

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
