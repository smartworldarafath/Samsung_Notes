.class public final synthetic Lbn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbn/b;


# direct methods
.method public synthetic constructor <init>(Lbn/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn/a;->b:Lbn/b;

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
    iget v0, p0, Lbn/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lbn/a;->b:Lbn/b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "RectifyListFragment"

    .line 9
    .line 10
    const-string v1, "CameraFragment"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v2}, Lbn/b;->V(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_5

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v3, p0, Lbn/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lvm/h;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v1, v0, Lvm/h;->S:Lan/b;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lbn/b;->g:Lan/b;

    .line 65
    .line 66
    iput-object p0, v0, Lvm/h;->S:Lan/b;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lbn/g;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lbn/g;->i:Lan/b;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p0, p0, Lbn/b;->g:Lan/b;

    .line 99
    .line 100
    iput-object p0, v0, Lbn/g;->i:Lan/b;

    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    return-void

    .line 109
    :pswitch_0
    const-string v0, "CameraFragment"

    .line 110
    .line 111
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 122
    .line 123
    if-eqz v0, :cond_c

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p0, Lbn/b;->g:Lan/b;

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v3, v0}, Lan/b;->d(Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_2
    iget-object p0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 140
    .line 141
    if-eqz p0, :cond_b

    .line 142
    .line 143
    const-string v3, "RectifyEditPresenter"

    .line 144
    .line 145
    :try_start_0
    const-string/jumbo v0, "removeSavedCacheFile# "

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    new-instance v4, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move-object v4, v2

    .line 172
    :goto_3
    const/4 v0, 0x2

    .line 173
    invoke-static {v4, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    new-instance v5, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move-object v5, v2

    .line 194
    :goto_4
    invoke-static {v5, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    new-instance v4, Ljava/io/File;

    .line 209
    .line 210
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object v4, v2

    .line 215
    :goto_5
    invoke-static {v4, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string/jumbo v1, "removeSavedCacheFile#"

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    const-string p0, "mPresenter"

    .line 244
    .line 245
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_c
    const-string p0, "mPresenter"

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :cond_d
    const-string v0, "RectifyListFragment"

    .line 256
    .line 257
    iget-object v3, p0, Lbn/b;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    iget-object p0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 266
    .line 267
    if-eqz p0, :cond_10

    .line 268
    .line 269
    monitor-enter p0

    .line 270
    :try_start_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, [Landroid/graphics/PointF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    if-nez v0, :cond_e

    .line 275
    .line 276
    monitor-exit p0

    .line 277
    goto :goto_9

    .line 278
    :cond_e
    :try_start_2
    array-length v0, v0

    .line 279
    :goto_7
    if-ge v1, v0, :cond_f

    .line 280
    .line 281
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 284
    .line 285
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v3, Landroid/graphics/PointF;

    .line 289
    .line 290
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, [Landroid/graphics/PointF;

    .line 293
    .line 294
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    aget-object v4, v4, v1

    .line 298
    .line 299
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 303
    .line 304
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v5, [Landroid/graphics/PointF;

    .line 307
    .line 308
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    aget-object v5, v5, v1

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 317
    .line 318
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d(ILandroid/graphics/PointF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    add-int/lit8 v1, v1, 0x1

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto :goto_8

    .line 329
    :cond_f
    monitor-exit p0

    .line 330
    goto :goto_9

    .line 331
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    throw v0

    .line 333
    :cond_10
    const-string p0, "mPresenter"

    .line 334
    .line 335
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_11
    :goto_9
    return-void

    .line 340
    :pswitch_1
    const-string v0, "CameraFragment"

    .line 341
    .line 342
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v1, 0x0

    .line 349
    const/4 v2, 0x0

    .line 350
    if-eqz v0, :cond_16

    .line 351
    .line 352
    iget-object v3, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 353
    .line 354
    if-eqz v3, :cond_15

    .line 355
    .line 356
    const-string v4, "RectifyEditPresenter"

    .line 357
    .line 358
    const-string/jumbo v0, "saveRectifiedImageFromCamera"

    .line 359
    .line 360
    .line 361
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 367
    .line 368
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-nez v5, :cond_12

    .line 378
    .line 379
    const-string/jumbo v0, "saveRectifiedImageFromCamera# saveRectifiedImageToFile fail"

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v5, v2

    .line 386
    goto :goto_c

    .line 387
    :cond_12
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 390
    .line 391
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v6, :cond_13

    .line 397
    .line 398
    new-instance v7, Ljava/io/File;

    .line 399
    .line 400
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_13
    move-object v7, v2

    .line 405
    :goto_a
    const/16 v6, 0x64

    .line 406
    .line 407
    invoke-static {v0, v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-nez v6, :cond_14

    .line 412
    .line 413
    const/4 v0, 0x2

    .line 414
    :try_start_4
    invoke-static {v7, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/io/File;ZILjava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :catch_1
    move-exception v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v8, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string/jumbo v9, "saveRectifiedImageFromCamera# fail to delete editFile: "

    .line 426
    .line 427
    .line 428
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_14
    :goto_b
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v7, "getPath(...)"

    .line 449
    .line 450
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v7, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string/jumbo v8, "saveRectifiedImageFromCamera# makeJpg : "

    .line 460
    .line 461
    .line 462
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v6, ", filePath : "

    .line 469
    .line 470
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 491
    .line 492
    :goto_c
    move-object v3, v5

    .line 493
    goto/16 :goto_10

    .line 494
    .line 495
    :cond_15
    const-string p0, "mPresenter"

    .line 496
    .line 497
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :cond_16
    const-string v0, "RectifyListFragment"

    .line 502
    .line 503
    iget-object v3, p0, Lbn/b;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_1b

    .line 510
    .line 511
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    const-string v3, "RectifyEditPresenter"

    .line 516
    .line 517
    const-string/jumbo v4, "saveRectifiedImageFromList"

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 526
    .line 527
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v5, Ldn/a;

    .line 535
    .line 536
    iget-object v5, v5, Ldn/a;->e:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v5, Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_19

    .line 545
    .line 546
    :try_start_5
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 549
    .line 550
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v4, :cond_17

    .line 556
    .line 557
    new-instance v5, Ljava/io/File;

    .line 558
    .line 559
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_17
    move-object v5, v2

    .line 564
    :goto_d
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 567
    .line 568
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v4, :cond_18

    .line 574
    .line 575
    new-instance v6, Ljava/io/File;

    .line 576
    .line 577
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_18
    move-object v6, v2

    .line 582
    :goto_e
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :catch_2
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 589
    .line 590
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    new-instance v5, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string/jumbo v6, "saveRectifiedImageFromList# copyFile failed - IOException. path:"

    .line 605
    .line 606
    .line 607
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_19
    :goto_f
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 623
    .line 624
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 628
    .line 629
    const/4 v4, 0x1

    .line 630
    invoke-static {v4, v3}, Lyd0/s0;->f(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    goto/16 :goto_c

    .line 639
    .line 640
    :cond_1a
    const-string p0, "mPresenter"

    .line 641
    .line 642
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v2

    .line 646
    :cond_1b
    move-object v3, v2

    .line 647
    :goto_10
    if-eqz v3, :cond_20

    .line 648
    .line 649
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 650
    .line 651
    if-eqz v0, :cond_1f

    .line 652
    .line 653
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-eqz v4, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-eqz v4, :cond_1c

    .line 664
    .line 665
    const v5, 0x7f070b21

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    goto :goto_11

    .line 677
    :cond_1c
    move-object v4, v2

    .line 678
    :goto_11
    const-string v5, "RectifyEditPresenter"

    .line 679
    .line 680
    const-string/jumbo v6, "saveRectifiedThumbnail"

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 687
    .line 688
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 689
    .line 690
    .line 691
    const/4 v6, 0x4

    .line 692
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 693
    .line 694
    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 695
    .line 696
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    new-instance v8, Landroid/graphics/Matrix;

    .line 705
    .line 706
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 707
    .line 708
    .line 709
    if-eqz v4, :cond_1d

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    int-to-float v5, v5

    .line 716
    int-to-float v9, v6

    .line 717
    div-float/2addr v5, v9

    .line 718
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    int-to-float v4, v4

    .line 723
    int-to-float v9, v7

    .line 724
    div-float/2addr v4, v9

    .line 725
    invoke-virtual {v8, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 726
    .line 727
    .line 728
    :cond_1d
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 731
    .line 732
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v4}, Lyd0/s0;->m(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    int-to-float v4, v4

    .line 742
    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 743
    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v4, 0x0

    .line 748
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string v5, "createBitmap(...)"

    .line 753
    .line 754
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 760
    .line 761
    if-eqz v0, :cond_1e

    .line 762
    .line 763
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_1e
    move-object v0, v2

    .line 767
    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const/16 v5, 0x5f

    .line 772
    .line 773
    invoke-static {v4, v0, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 777
    .line 778
    .line 779
    goto :goto_13

    .line 780
    :cond_1f
    const-string p0, "mPresenter"

    .line 781
    .line 782
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v2

    .line 786
    :cond_20
    :goto_13
    const-string v0, "CameraFragment"

    .line 787
    .line 788
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_24

    .line 795
    .line 796
    iget-object v0, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 797
    .line 798
    if-eqz v0, :cond_23

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v1, p0, Lbn/b;->g:Lan/b;

    .line 805
    .line 806
    if-eqz v1, :cond_29

    .line 807
    .line 808
    if-nez v0, :cond_21

    .line 809
    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :cond_21
    const-string v2, "addDocScanData# size : "

    .line 813
    .line 814
    monitor-enter v1

    .line 815
    :try_start_6
    iget-object v3, v1, Lan/b;->a:Ljava/util/ArrayList;

    .line 816
    .line 817
    if-nez v3, :cond_22

    .line 818
    .line 819
    new-instance v3, Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 822
    .line 823
    .line 824
    iput-object v3, v1, Lan/b;->a:Ljava/util/ArrayList;

    .line 825
    .line 826
    goto :goto_14

    .line 827
    :catchall_1
    move-exception v0

    .line 828
    move-object p0, v0

    .line 829
    goto :goto_15

    .line 830
    :cond_22
    :goto_14
    iget-object v3, v1, Lan/b;->a:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    const-string v0, "ScanDataModel"

    .line 839
    .line 840
    iget-object v3, v1, Lan/b;->a:Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    new-instance v4, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 862
    .line 863
    .line 864
    monitor-exit v1

    .line 865
    goto :goto_16

    .line 866
    :goto_15
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 867
    throw p0

    .line 868
    :cond_23
    const-string p0, "mPresenter"

    .line 869
    .line 870
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v2

    .line 874
    :cond_24
    const-string v0, "RectifyListFragment"

    .line 875
    .line 876
    iget-object v1, p0, Lbn/b;->c:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_29

    .line 883
    .line 884
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_29

    .line 889
    .line 890
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-nez v1, :cond_29

    .line 895
    .line 896
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_25

    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_25
    check-cast v0, Lf/p;

    .line 904
    .line 905
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v1, "RectifyListFragment"

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-nez v0, :cond_26

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_26
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-nez v1, :cond_27

    .line 923
    .line 924
    new-instance v1, Landroid/os/Bundle;

    .line 925
    .line 926
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 930
    .line 931
    .line 932
    :cond_27
    const-string v0, "key_doc_scan_data"

    .line 933
    .line 934
    iget-object v3, p0, Lbn/b;->p:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 935
    .line 936
    if-eqz v3, :cond_28

    .line 937
    .line 938
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b()Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 943
    .line 944
    .line 945
    goto :goto_16

    .line 946
    :cond_28
    const-string p0, "mPresenter"

    .line 947
    .line 948
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v2

    .line 952
    :cond_29
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 953
    .line 954
    iput-object v0, p0, Lbn/b;->f:Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {p0}, Lbn/b;->R()V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    nop

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
