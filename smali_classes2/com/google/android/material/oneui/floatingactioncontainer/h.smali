.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/oneui/floatingactioncontainer/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/h;->b:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/h;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/material/oneui/floatingactioncontainer/h;->b:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 9
    .line 10
    iget-object v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->Q:Lcom/google/android/material/oneui/floatingactioncontainer/q0;

    .line 11
    .line 12
    const-string v1, "] "

    .line 13
    .line 14
    const-string v8, "["

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 54
    .line 55
    iget-object v5, v5, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/q0;->b()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 90
    .line 91
    iget-object v6, v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iput-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 113
    .line 114
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "refreshPendingFallbackSlots provider dropped every pending id="

    .line 138
    .line 139
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v2, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    iget-object v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->A0:Ljava/util/List;

    .line 160
    .line 161
    iget-boolean v9, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->B0:Z

    .line 162
    .line 163
    iget-object v10, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->C0:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    new-array v11, v3, [I

    .line 167
    .line 168
    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 169
    .line 170
    .line 171
    new-array v12, v3, [I

    .line 172
    .line 173
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v5, 0x0

    .line 187
    if-eqz v3, :cond_1d

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 194
    .line 195
    iget-object v6, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->b:Ljava/util/List;

    .line 196
    .line 197
    iget-object v7, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->c:Landroid/graphics/Rect;

    .line 198
    .line 199
    iget-object v14, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const-string v15, "fallbackPath skip id="

    .line 206
    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 210
    .line 211
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v4, v1, v15, v14}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v5, " reason=noRefViews"

    .line 227
    .line 228
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v2, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    move v6, v5

    .line 247
    invoke-static {v3, v9}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->M(Lcom/google/android/material/oneui/floatingactioncontainer/d;Z)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_a

    .line 256
    .line 257
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 258
    .line 259
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5, v1, v15, v14}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v6, " reason=hidden->hide"

    .line 275
    .line 276
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v2, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    invoke-virtual {v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l(Lcom/google/android/material/oneui/floatingactioncontainer/d;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    if-eqz v16, :cond_b

    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v17

    .line 313
    if-eqz v17, :cond_15

    .line 314
    .line 315
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    check-cast v17, Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->isAttachedToWindow()Z

    .line 322
    .line 323
    .line 324
    move-result v18

    .line 325
    if-eqz v18, :cond_d

    .line 326
    .line 327
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    if-lez v18, :cond_d

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    if-gtz v17, :cond_c

    .line 338
    .line 339
    :cond_d
    sget-object v3, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 340
    .line 341
    invoke-static {v3}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-eqz v4, :cond_7

    .line 346
    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    new-instance v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_e
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_10

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object v7, v6

    .line 382
    check-cast v7, Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    if-eqz v16, :cond_f

    .line 389
    .line 390
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v16

    .line 394
    if-lez v16, :cond_f

    .line 395
    .line 396
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-gtz v7, :cond_e

    .line 401
    .line 402
    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_11

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_13

    .line 422
    .line 423
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Landroid/view/View;

    .line 428
    .line 429
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_12

    .line 434
    .line 435
    const-string v5, "notAttached"

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_13
    :goto_5
    const-string v5, "size0"

    .line 439
    .line 440
    :goto_6
    const-string v6, " reason="

    .line 441
    .line 442
    const-string v7, " refs="

    .line 443
    .line 444
    invoke-static {v15, v14, v6, v5, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    new-instance v6, Ljava/util/ArrayList;

    .line 449
    .line 450
    const/16 v7, 0xa

    .line 451
    .line 452
    invoke-static {v3, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_14

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Landroid/view/View;

    .line 474
    .line 475
    invoke-static {v7}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_14
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v2, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_15
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    const/high16 v16, -0x80000000

    .line 507
    .line 508
    const v17, 0x7fffffff

    .line 509
    .line 510
    .line 511
    move-object/from16 v18, v5

    .line 512
    .line 513
    move/from16 p0, v6

    .line 514
    .line 515
    move/from16 v4, v16

    .line 516
    .line 517
    move v6, v4

    .line 518
    move/from16 v5, v17

    .line 519
    .line 520
    const/16 v16, 0x1

    .line 521
    .line 522
    move-object/from16 v17, v0

    .line 523
    .line 524
    move v0, v5

    .line 525
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    if-eqz v19, :cond_16

    .line 530
    .line 531
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v19

    .line 535
    move/from16 v20, v9

    .line 536
    .line 537
    move-object/from16 v9, v19

    .line 538
    .line 539
    check-cast v9, Landroid/view/View;

    .line 540
    .line 541
    invoke-static {v9, v12}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->j(Landroid/view/View;[I)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v19, v11

    .line 545
    .line 546
    iget-object v11, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->F0:Ljava/util/LinkedHashMap;

    .line 547
    .line 548
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    check-cast v11, Lcom/google/android/material/oneui/floatingactioncontainer/r;

    .line 553
    .line 554
    aget v11, v12, p0

    .line 555
    .line 556
    aget v21, v19, p0

    .line 557
    .line 558
    sub-int v11, v11, v21

    .line 559
    .line 560
    aget v21, v12, v16

    .line 561
    .line 562
    aget v22, v19, v16

    .line 563
    .line 564
    move-object/from16 v23, v9

    .line 565
    .line 566
    sub-int v9, v21, v22

    .line 567
    .line 568
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getWidth()I

    .line 577
    .line 578
    .line 579
    move-result v21

    .line 580
    add-int v11, v21, v11

    .line 581
    .line 582
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getHeight()I

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    add-int/2addr v11, v9

    .line 591
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    move-object/from16 v11, v19

    .line 596
    .line 597
    move/from16 v9, v20

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_16
    move/from16 v20, v9

    .line 601
    .line 602
    move-object/from16 v19, v11

    .line 603
    .line 604
    new-instance v9, Landroid/graphics/Rect;

    .line 605
    .line 606
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    move/from16 v15, v16

    .line 611
    .line 612
    if-ne v11, v15, :cond_17

    .line 613
    .line 614
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_17
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 618
    .line 619
    :goto_a
    add-int/2addr v0, v11

    .line 620
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 621
    .line 622
    add-int/2addr v5, v11

    .line 623
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    if-ne v11, v15, :cond_18

    .line 628
    .line 629
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_18
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 633
    .line 634
    :goto_b
    sub-int/2addr v6, v11

    .line 635
    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 636
    .line 637
    sub-int/2addr v4, v11

    .line 638
    invoke-direct {v9, v0, v5, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v13, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_19

    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_19
    move/from16 v6, p0

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_1a
    :goto_c
    const/4 v6, 0x1

    .line 661
    :goto_d
    invoke-virtual {v2, v14, v6}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->s(Ljava/lang/String;Z)Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v4, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->f:Lro0/k;

    .line 666
    .line 667
    iput-object v4, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->z:Lro0/k;

    .line 668
    .line 669
    iget-object v3, v3, Lcom/google/android/material/oneui/floatingactioncontainer/d;->g:Lro0/k;

    .line 670
    .line 671
    iput-object v3, v0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->B:Lro0/k;

    .line 672
    .line 673
    iget-object v3, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D0:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    sget-object v4, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 684
    .line 685
    invoke-static {v4}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_1b

    .line 690
    .line 691
    new-instance v5, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v11, "fallbackPath id="

    .line 697
    .line 698
    invoke-static {v4, v5, v1, v11, v14}, Landroidx/glance/session/l;->t(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    const-string v11, " rect="

    .line 703
    .line 704
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v11, " inset="

    .line 711
    .line 712
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v7, " stable="

    .line 719
    .line 720
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v7, " immediate="

    .line 727
    .line 728
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v7, " pending="

    .line 735
    .line 736
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v7, " skipAnimation="

    .line 747
    .line 748
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->o()Z

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const/16 v7, 0x20

    .line 759
    .line 760
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-static {v2}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-static {v2, v4}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_1b
    move v7, v3

    .line 785
    move-object v4, v9

    .line 786
    move-object/from16 v5, v18

    .line 787
    .line 788
    move-object v3, v0

    .line 789
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->L(Lcom/google/android/material/oneui/floatingactioncontainer/v;Landroid/graphics/Rect;Ljava/util/ArrayList;ZZ)V

    .line 790
    .line 791
    .line 792
    iget-boolean v0, v3, Lcom/google/android/material/oneui/floatingactioncontainer/v;->s:Z

    .line 793
    .line 794
    if-eqz v0, :cond_1c

    .line 795
    .line 796
    if-eqz v7, :cond_1c

    .line 797
    .line 798
    invoke-interface {v10, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_1c
    move-object/from16 v0, v17

    .line 802
    .line 803
    move-object/from16 v11, v19

    .line 804
    .line 805
    move/from16 v9, v20

    .line 806
    .line 807
    goto/16 :goto_3

    .line 808
    .line 809
    :cond_1d
    move/from16 p0, v5

    .line 810
    .line 811
    iget-object v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D0:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_21

    .line 818
    .line 819
    iget v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E0:I

    .line 820
    .line 821
    const/16 v16, 0x1

    .line 822
    .line 823
    add-int/lit8 v0, v0, 0x1

    .line 824
    .line 825
    iput v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E0:I

    .line 826
    .line 827
    const/4 v3, 0x3

    .line 828
    if-lt v0, v3, :cond_20

    .line 829
    .line 830
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_SLOT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 831
    .line 832
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_1e

    .line 837
    .line 838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    const-string v4, "fallback predraw listener removed stableFrames="

    .line 844
    .line 845
    invoke-static {v0, v3, v1, v4}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget v1, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E0:I

    .line 850
    .line 851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v1, " slots="

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    iget-object v1, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->S:Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    const-string v4, "<get-entries>(...)"

    .line 866
    .line 867
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object v5, v1

    .line 871
    check-cast v5, Ljava/lang/Iterable;

    .line 872
    .line 873
    new-instance v9, Landroidx/compose/ui/text/font/n;

    .line 874
    .line 875
    const/16 v1, 0x15

    .line 876
    .line 877
    invoke-direct {v9, v1}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 878
    .line 879
    .line 880
    const/16 v10, 0x1f

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v8, 0x0

    .line 885
    invoke-static/range {v5 .. v10}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v2, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_1e
    iget-object v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 907
    .line 908
    if-eqz v0, :cond_1f

    .line 909
    .line 910
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 915
    .line 916
    .line 917
    :cond_1f
    const/4 v0, 0x0

    .line 918
    iput-object v0, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->z0:Lcom/google/android/material/oneui/floatingactioncontainer/h;

    .line 919
    .line 920
    :cond_20
    :goto_e
    const/16 v16, 0x1

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_21
    iput-object v13, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->D0:Ljava/lang/Object;

    .line 924
    .line 925
    move/from16 v6, p0

    .line 926
    .line 927
    iput v6, v2, Lcom/google/android/material/oneui/floatingactioncontainer/y;->E0:I

    .line 928
    .line 929
    goto :goto_e

    .line 930
    :goto_f
    return v16

    .line 931
    :pswitch_0
    iget-object v0, v0, Lcom/google/android/material/oneui/floatingactioncontainer/h;->b:Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 932
    .line 933
    invoke-static {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/y;->b(Lcom/google/android/material/oneui/floatingactioncontainer/y;)V

    .line 934
    .line 935
    .line 936
    const/4 v0, 0x1

    .line 937
    return v0

    .line 938
    nop

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
