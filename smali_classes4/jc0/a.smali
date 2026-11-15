.class public final Ljc0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljc0/b;


# direct methods
.method public synthetic constructor <init>(Ljc0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljc0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljc0/a;->b:Ljc0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljc0/a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v0, v0, Ljc0/a;->b:Ljc0/b;

    .line 9
    .line 10
    const-string/jumbo v4, "tag"

    .line 11
    .line 12
    .line 13
    const-string v5, "animation"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljc0/b;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v2, "onAnimationEnd# AlphaAnimation"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v3, v0, Ljc0/b;->n:Z

    .line 34
    .line 35
    iget-object v1, v0, Ljc0/b;->e:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Ljc0/b;->f:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Ljc0/b;->g:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Ljc0/b;->c:Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, v0, Ljc0/b;->h:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, v0, Ljc0/b;->a:Lhc0/c;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "onPinAnimationEnd#"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void

    .line 87
    :pswitch_0
    sget-object v1, Ljc0/b;->o:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    const-string v2, "onAnimationEnd# ScaleAnimation"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ljc0/b;->d:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v1, :cond_f

    .line 102
    .line 103
    iget-object v2, v0, Ljc0/b;->a:Lhc0/c;

    .line 104
    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    iget-boolean v5, v0, Ljc0/b;->i:Z

    .line 108
    .line 109
    iget v6, v0, Ljc0/b;->j:F

    .line 110
    .line 111
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v7, "onPin#"

    .line 117
    .line 118
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Lhc0/c;->z:Lnc0/a;

    .line 122
    .line 123
    if-eqz v0, :cond_f

    .line 124
    .line 125
    iget-object v2, v0, Lnc0/a;->a:Lnc0/b;

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    sget-object v0, Lnc0/b;->f:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v8, "pinToAOD# execute AODPinExecutor, edited/scrollPanY "

    .line 134
    .line 135
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, "/"

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v9, "msg"

    .line 157
    .line 158
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v7, v2, Lnc0/b;->b:Lwb0/b;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v10, Lwb0/b;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v10, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "makePinData#"

    .line 175
    .line 176
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v5, v7, Lwb0/b;->f:Z

    .line 180
    .line 181
    sget-boolean v0, Lgc0/b;->j:Z

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    sget-object v0, Luc0/c;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, v7, Lwb0/b;->g:Landroid/content/ContentResolver;

    .line 188
    .line 189
    iget-object v11, v7, Lwb0/b;->b:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v12, Luc0/c;->a:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v13, "saveBitmapTo# new FileOutputStream:"

    .line 194
    .line 195
    .line 196
    new-instance v14, Landroid/content/ContentValues;

    .line 197
    .line 198
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    const-string v0, "external_primary"

    .line 204
    .line 205
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v3, v0, v14}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v15, :cond_7

    .line 214
    .line 215
    :cond_6
    move-object/from16 v16, v2

    .line 216
    .line 217
    goto/16 :goto_a

    .line 218
    .line 219
    :cond_7
    :try_start_0
    const-string/jumbo v0, "w"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v15, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 223
    .line 224
    .line 225
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    move-object/from16 p1, v11

    .line 229
    .line 230
    :try_start_1
    new-instance v11, Ljava/io/FileOutputStream;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 237
    .line 238
    .line 239
    :try_start_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 240
    .line 241
    move-object/from16 v16, v2

    .line 242
    .line 243
    const/16 v2, 0x64

    .line 244
    .line 245
    :try_start_3
    invoke-virtual {v1, v0, v2, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    .line 248
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    :goto_0
    const/4 v1, 0x0

    .line 252
    goto :goto_6

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    :goto_1
    move-object v1, v0

    .line 255
    goto :goto_5

    .line 256
    :catch_0
    move-exception v0

    .line 257
    goto :goto_4

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    :goto_2
    move-object v1, v0

    .line 260
    goto :goto_3

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    :try_start_6
    invoke-static {v11, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 271
    :catchall_4
    move-exception v0

    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_1
    move-exception v0

    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :goto_5
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    :try_start_9
    invoke-static {v5, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :catch_2
    move-exception v0

    .line 313
    goto :goto_8

    .line 314
    :cond_8
    move-object/from16 v16, v2

    .line 315
    .line 316
    move-object/from16 p1, v11

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :goto_6
    invoke-static {v5, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 320
    .line 321
    .line 322
    :goto_7
    const/4 v1, 0x0

    .line 323
    goto :goto_9

    .line 324
    :catch_3
    move-exception v0

    .line 325
    move-object/from16 v16, v2

    .line 326
    .line 327
    move-object/from16 p1, v11

    .line 328
    .line 329
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "saveBitmapTo# openFileDescriptor:"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v0, v12, v4, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :goto_9
    invoke-virtual {v3, v15, v14, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "getEncode(...)"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string/jumbo v2, "saveBitmapToUri# uuid/uri "

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_a
    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 390
    .line 391
    const-string v0, "EMPTY"

    .line 392
    .line 393
    invoke-static {v15, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_b
    iput-object v15, v7, Lwb0/b;->e:Landroid/net/Uri;

    .line 397
    .line 398
    iget-object v0, v7, Lwb0/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v1, v7, Lwb0/b;->e:Landroid/net/Uri;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string/jumbo v3, "saveBitmapToUri# mPinUuid/mPinUri "

    .line 417
    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :goto_c
    move-object/from16 v1, v16

    .line 442
    .line 443
    goto/16 :goto_11

    .line 444
    .line 445
    :cond_9
    move-object/from16 v16, v2

    .line 446
    .line 447
    iget-object v0, v7, Lwb0/b;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v7, Lwb0/b;->b:Ljava/lang/String;

    .line 450
    .line 451
    const-string v4, ".jpg"

    .line 452
    .line 453
    invoke-static {v0, v2, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/4 v0, 0x2

    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-static {v2, v3, v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "saveBitmapToFile# IOException "

    .line 463
    .line 464
    .line 465
    const-string/jumbo v5, "saveBitmapToFile# getMessage "

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string/jumbo v11, "saveBitmapToFile# "

    .line 475
    .line 476
    .line 477
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 501
    .line 502
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_b

    .line 510
    .line 511
    new-instance v8, Ljava/io/FileOutputStream;

    .line 512
    .line 513
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 514
    .line 515
    .line 516
    move-object v4, v8

    .line 517
    goto :goto_d

    .line 518
    :catchall_6
    move-exception v0

    .line 519
    move-object v1, v0

    .line 520
    move-object v5, v4

    .line 521
    goto/16 :goto_12

    .line 522
    .line 523
    :catch_4
    move-exception v0

    .line 524
    goto :goto_f

    .line 525
    :cond_b
    :goto_d
    if-eqz v4, :cond_c

    .line 526
    .line 527
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 528
    .line 529
    const/16 v8, 0x32

    .line 530
    .line 531
    invoke-virtual {v1, v0, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 532
    .line 533
    .line 534
    const-string/jumbo v0, "saveBitmapToFile# success"

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 538
    .line 539
    .line 540
    :cond_c
    if-eqz v4, :cond_d

    .line 541
    .line 542
    :goto_e
    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :catch_5
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v3, v0, v9}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :goto_f
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 583
    .line 584
    .line 585
    if-eqz v4, :cond_d

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_d
    :goto_10
    iput-object v2, v7, Lwb0/b;->d:Ljava/lang/String;

    .line 589
    .line 590
    goto/16 :goto_c

    .line 591
    .line 592
    :goto_11
    iput v6, v1, Lnc0/b;->e:F

    .line 593
    .line 594
    new-instance v0, Landroid/content/Intent;

    .line 595
    .line 596
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string v2, "PIN"

    .line 600
    .line 601
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    const-string v2, "pinImagePath"

    .line 605
    .line 606
    iget-object v3, v7, Lwb0/b;->d:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    const-string v2, "pinUri"

    .line 612
    .line 613
    iget-object v3, v7, Lwb0/b;->e:Landroid/net/Uri;

    .line 614
    .line 615
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    const-string v2, "isEdited"

    .line 619
    .line 620
    iget-boolean v3, v7, Lwb0/b;->f:Z

    .line 621
    .line 622
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    invoke-static {v0}, Lxb0/a;->a(Landroid/content/Intent;)Lyd0/t1;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v1, v1, Lnc0/b;->a:Lf/p;

    .line 630
    .line 631
    invoke-virtual {v2, v1, v0}, Lyd0/t1;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 632
    .line 633
    .line 634
    goto :goto_14

    .line 635
    :goto_12
    if-eqz v5, :cond_e

    .line 636
    .line 637
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :catch_6
    move-exception v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v3, v0, v9}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 651
    .line 652
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_e
    :goto_13
    throw v1

    .line 656
    :cond_f
    :goto_14
    return-void

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget p0, p0, Ljc0/a;->a:I

    .line 2
    .line 3
    const-string/jumbo v0, "tag"

    .line 4
    .line 5
    .line 6
    const-string v1, "animation"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljc0/b;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string p1, "onAnimationRepeat# AlphaAnimation"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p0, Ljc0/b;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string p1, "onAnimationRepeat# ScaleAnimation"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget p0, p0, Ljc0/a;->a:I

    .line 2
    .line 3
    const-string/jumbo v0, "tag"

    .line 4
    .line 5
    .line 6
    const-string v1, "animation"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljc0/b;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string p1, "onAnimationStart# AlphaAnimation"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p0, Ljc0/b;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string p1, "onAnimationStart# ScaleAnimation"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
