.class public final Lcom/samsung/android/support/senl/nt/app/main/common/task/n;
.super Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Lnq/b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:La30/i;

.field public final i:Ljava/lang/ref/WeakReference;

.field public j:Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Lnq/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->e:Lnq/b;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->g:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, La30/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/4 p4, 0x3

    .line 22
    invoke-direct {p2, p3, p4}, La30/i;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->h:La30/i;

    .line 26
    .line 27
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->i:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->i:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf/p;

    .line 14
    .line 15
    const-string v2, "ShareToOtherAppTask"

    .line 16
    .line 17
    if-eqz v0, :cond_f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->e:Lnq/b;

    .line 28
    .line 29
    if-eqz v3, :cond_e

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v0, "getApplicationContext(...)"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Lnq/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v3, Lnq/b;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "application/sdocuuid"

    .line 50
    .line 51
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string v13, "android.intent.extra.STREAM"

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x1

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getThumbnailImagePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v5, v6, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string/jumbo v0, "saveThumbnailByFile# note is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {v5, v0}, Luq/c;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Luq/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v8, v3, Luq/b;->a:I

    .line 103
    .line 104
    iget-object v3, v3, Luq/b;->b:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-static {v5, v0, v4, v8, v3}, Luq/c;->c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/RectF;)Z

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v0, v6}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v3, "saveThumbnailByFile# close note"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, v2}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getThumbnailImagePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_2
    new-instance v2, Lr50/a;

    .line 133
    .line 134
    invoke-direct {v2}, Lr50/a;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lr50/a;->d:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v10, Landroid/content/Intent;

    .line 140
    .line 141
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x42880000    # 68.0f

    .line 148
    .line 149
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    float-to-int v4, v4

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_3

    .line 159
    .line 160
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :cond_3
    const v0, 0x7f060276

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/4 v6, 0x0

    .line 172
    if-nez v14, :cond_4

    .line 173
    .line 174
    :try_start_1
    const-string v7, "createIntentUUIDPicker# captureBitmap is null"

    .line 175
    .line 176
    invoke-static {v3, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    invoke-static {v4, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v14, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_1
    move-exception v0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ge v7, v4, :cond_5

    .line 196
    .line 197
    new-instance v7, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-direct {v7, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    invoke-direct {v8, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x40000000    # 2.0f

    .line 225
    .line 226
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v7, v0, v0}, Landroid/view/View;->measure(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v7, v6, v6, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 253
    .line 254
    invoke-static {v0, v4, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    new-instance v0, Landroid/graphics/Canvas;

    .line 259
    .line 260
    invoke-direct {v0, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    invoke-static {v14, v4, v4, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v14, v0

    .line 272
    :goto_1
    iget-object v0, v2, Lr50/a;->b:Lr50/p;

    .line 273
    .line 274
    invoke-virtual {v0, v5, v14, v6}, Lr50/p;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5, v12, v0, v15}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v4, "createIntentUUIDPicker# "

    .line 293
    .line 294
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v2, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    :goto_3
    if-eqz v14, :cond_d

    .line 301
    .line 302
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_7

    .line 306
    .line 307
    :cond_7
    const-string/jumbo v7, "setResultToOtherApps# "

    .line 308
    .line 309
    .line 310
    if-eqz v11, :cond_b

    .line 311
    .line 312
    const-string v0, "application/sdoc"

    .line 313
    .line 314
    invoke-static {v11, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    new-instance v4, Lr50/p;

    .line 321
    .line 322
    new-instance v0, Lr50/j;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-direct {v4, v0}, Lr50/p;-><init>(Lr50/j;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v3, Lnq/b;->j:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v8, v3, Lnq/b;->k:J

    .line 333
    .line 334
    sget-object v3, Lr50/p;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v5}, Lr50/j;->d(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    if-nez v16, :cond_9

    .line 341
    .line 342
    :cond_8
    move-object/from16 v18, v7

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    if-nez v16, :cond_8

    .line 350
    .line 351
    invoke-static {v6}, Lr/a;->D(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    if-eqz v16, :cond_8

    .line 356
    .line 357
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->b(Landroid/content/Context;)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    if-eqz v16, :cond_8

    .line 362
    .line 363
    move-object/from16 v16, v7

    .line 364
    .line 365
    :try_start_2
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    if-eqz v17, :cond_a

    .line 376
    .line 377
    const-string v0, "getDocumentUri, need to lock confirm result."

    .line 378
    .line 379
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v18, v16

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :catch_2
    move-exception v0

    .line 386
    move-object/from16 v18, v16

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_a
    invoke-static {v8, v9, v0}, Lv10/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object/from16 v18, v16

    .line 395
    .line 396
    :try_start_3
    invoke-virtual/range {v4 .. v9}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 397
    .line 398
    .line 399
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 400
    goto :goto_5

    .line 401
    :catch_3
    move-exception v0

    .line 402
    :goto_4
    const-string v4, "getDocumentUri"

    .line 403
    .line 404
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :goto_5
    :try_start_4
    invoke-virtual {v5, v12, v14, v15}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 418
    .line 419
    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :catch_4
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    move-object/from16 v6, v18

    .line 430
    .line 431
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v4, ", "

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_b
    move-object/from16 v19, v12

    .line 454
    .line 455
    move-object v12, v6

    .line 456
    move-object v6, v7

    .line 457
    move-object/from16 v7, v19

    .line 458
    .line 459
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v5, v12, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->m(Landroid/content/Context;Ljava/lang/String;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-nez v4, :cond_c

    .line 468
    .line 469
    const-string/jumbo v0, "widget_note_not_found"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_c
    :try_start_5
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 477
    .line 478
    iget-object v13, v3, Lnq/b;->b:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v14, v3, Lnq/b;->j:Ljava/lang/String;

    .line 481
    .line 482
    iget-wide v8, v3, Lnq/b;->k:J

    .line 483
    .line 484
    move-wide v15, v8

    .line 485
    invoke-direct/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lr50/a;

    .line 489
    .line 490
    invoke-direct {v0}, Lr50/a;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5, v4, v11, v7}, Lr50/a;->a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 497
    :goto_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v4, v12}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto :goto_8

    .line 507
    :catch_5
    move-exception v0

    .line 508
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v3, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_d
    :goto_7
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->h:La30/i;

    .line 529
    .line 530
    iput-object v10, v0, La30/i;->c:Ljava/lang/Object;

    .line 531
    .line 532
    return-void

    .line 533
    :goto_8
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1, v4, v12}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_e
    return-void

    .line 542
    :cond_f
    :goto_9
    const-string v0, "execute activity is null"

    .line 543
    .line 544
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method public final c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->h:La30/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareToOtherAppTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->j:Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf/p;

    .line 18
    .line 19
    const-string v1, "ShareToOtherAppTask"

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isNotAvailableActivity(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->h:La30/i;

    .line 31
    .line 32
    iget-object v2, p0, La30/i;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/content/Intent;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    const-string v4, "onPostExecute, Intent nonNull"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Intent;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "widget_note_not_found"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    const-string v2, "onPostExecute, Intent is null"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, La30/i;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    :goto_0
    const-string p0, "onPostExecute, activity is null"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createProgressDialogFragment()Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->j:Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->j:Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;

    .line 17
    .line 18
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.winset.dialog.ProgressDialogFragment"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/n;->i:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lf/p;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    :goto_0
    const-string v1, "ShareToOtherAppTask"

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/dialog/ProgressDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
