.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 21
    .line 22
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "post#showPasswordDialog#"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "post#showPasswordDialog# this task was cleared"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 46
    .line 47
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;

    .line 50
    .line 51
    invoke-direct {v6, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;-><init>(Lq00/j;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->createDialog(Landroid/content/Context;)Lf/m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->n:Lf/m;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "executeTask"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 77
    .line 78
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->g:Ljava/util/List;

    .line 79
    .line 80
    iget-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->n:Z

    .line 81
    .line 82
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->b:Lq00/e;

    .line 85
    .line 86
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->c:Lq00/j;

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    const/4 v10, 0x0

    .line 92
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    :cond_1
    if-eqz v5, :cond_36

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    goto/16 :goto_1c

    .line 111
    .line 112
    :cond_2
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBoundFilesSize()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move v3, v10

    .line 126
    :goto_1
    int-to-long v11, v3

    .line 127
    const-wide/32 v13, 0x40000000

    .line 128
    .line 129
    .line 130
    sub-long/2addr v13, v11

    .line 131
    iput-wide v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 132
    .line 133
    :cond_4
    const/high16 v3, 0x8000000

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    const/16 v11, 0x64

    .line 138
    .line 139
    sput v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a;->b:I

    .line 140
    .line 141
    iget-wide v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 142
    .line 143
    int-to-long v14, v11

    .line 144
    const-wide/32 v16, 0x100000

    .line 145
    .line 146
    .line 147
    mul-long v14, v14, v16

    .line 148
    .line 149
    cmp-long v12, v12, v14

    .line 150
    .line 151
    if-lez v12, :cond_5

    .line 152
    .line 153
    int-to-long v11, v11

    .line 154
    mul-long v11, v11, v16

    .line 155
    .line 156
    iput-wide v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 157
    .line 158
    iput v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y:I

    .line 159
    .line 160
    :cond_5
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 161
    .line 162
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->g:Ljava/util/List;

    .line 163
    .line 164
    iget-object v14, v7, Lq00/j;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v12, "downloadPdfList#"

    .line 167
    .line 168
    invoke-static {v1, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 180
    .line 181
    const/4 v15, 0x2

    .line 182
    if-eqz v11, :cond_6

    .line 183
    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    :cond_6
    move v10, v4

    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_7
    invoke-virtual {v0, v13, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    :goto_2
    move v10, v4

    .line 202
    goto/16 :goto_11

    .line 203
    .line 204
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    move v8, v10

    .line 210
    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-ge v8, v12, :cond_b

    .line 215
    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-le v12, v8, :cond_9

    .line 223
    .line 224
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Landroid/net/Uri;

    .line 242
    .line 243
    if-eqz v12, :cond_a

    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    if-nez v16, :cond_a

    .line 254
    .line 255
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-ge v8, v15, :cond_c

    .line 266
    .line 267
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    invoke-static {v13, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->queryMediaStoreFileInfoMap(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_5
    move v8, v10

    .line 275
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-ge v8, v12, :cond_17

    .line 280
    .line 281
    invoke-virtual {v0, v13, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->r(Landroid/content/Context;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_d

    .line 286
    .line 287
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Landroid/net/Uri;

    .line 298
    .line 299
    if-eqz v5, :cond_e

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-le v15, v8, :cond_e

    .line 306
    .line 307
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    check-cast v15, Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_e
    const/4 v15, 0x0

    .line 315
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    if-eqz v17, :cond_15

    .line 320
    .line 321
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    move-object/from16 v18, v15

    .line 326
    .line 327
    check-cast v18, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils$MediaFileInfo;

    .line 328
    .line 329
    if-eqz v12, :cond_f

    .line 330
    .line 331
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v17

    .line 339
    if-eqz v17, :cond_10

    .line 340
    .line 341
    :cond_f
    move-object/from16 v20, v3

    .line 342
    .line 343
    move v10, v4

    .line 344
    move-object v15, v12

    .line 345
    const/4 v3, 0x2

    .line 346
    goto :goto_9

    .line 347
    :cond_10
    new-instance v15, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v10, "_"

    .line 350
    .line 351
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    move-object/from16 v20, v3

    .line 368
    .line 369
    move v10, v4

    .line 370
    iget-wide v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 371
    .line 372
    move-wide/from16 v16, v3

    .line 373
    .line 374
    move-object v15, v12

    .line 375
    const/4 v3, 0x2

    .line 376
    const/high16 v4, 0x1000000

    .line 377
    .line 378
    invoke-static/range {v13 .. v19}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->downloadPdf(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;JLcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils$MediaFileInfo;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget v4, v12, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mSaveResult:I

    .line 383
    .line 384
    if-eqz v4, :cond_13

    .line 385
    .line 386
    if-eq v4, v3, :cond_12

    .line 387
    .line 388
    const/4 v12, 0x3

    .line 389
    if-eq v4, v12, :cond_11

    .line 390
    .line 391
    const/high16 v4, 0x1000000

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    const/high16 v4, 0x10000

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_12
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y:I

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 406
    .line 407
    .line 408
    :goto_8
    const/4 v4, 0x0

    .line 409
    goto :goto_a

    .line 410
    :cond_13
    iget-object v4, v12, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils$DownloadFileResult;->mFilePath:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :goto_9
    const-string v4, "downloadPdf# uri is empty"

    .line 414
    .line 415
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/high16 v4, 0x1000000

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :goto_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-eqz v12, :cond_14

    .line 429
    .line 430
    move-object/from16 v17, v13

    .line 431
    .line 432
    move-object/from16 v18, v14

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_14
    move-object v12, v15

    .line 436
    move-object v15, v4

    .line 437
    goto :goto_b

    .line 438
    :cond_15
    move-object/from16 v20, v3

    .line 439
    .line 440
    move v10, v4

    .line 441
    const/4 v3, 0x2

    .line 442
    :goto_b
    new-instance v4, Ljava/io/File;

    .line 443
    .line 444
    invoke-direct {v4, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 448
    .line 449
    .line 450
    move-result-wide v3

    .line 451
    move-object/from16 v17, v13

    .line 452
    .line 453
    move-object/from16 v18, v14

    .line 454
    .line 455
    iget-wide v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 456
    .line 457
    cmp-long v19, v13, v3

    .line 458
    .line 459
    if-gez v19, :cond_16

    .line 460
    .line 461
    new-instance v12, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v13, "downloadPdfList limitDocumentSize : "

    .line 464
    .line 465
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-wide v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 469
    .line 470
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v13, " / fileSize : "

    .line 474
    .line 475
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y:I

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_16
    sub-long/2addr v13, v3

    .line 495
    iput-wide v13, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->x:J

    .line 496
    .line 497
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 498
    .line 499
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 500
    .line 501
    invoke-direct {v4, v15, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    move v4, v10

    .line 510
    move-object/from16 v13, v17

    .line 511
    .line 512
    move-object/from16 v14, v18

    .line 513
    .line 514
    move-object/from16 v3, v20

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v15, 0x2

    .line 518
    goto/16 :goto_6

    .line 519
    .line 520
    :cond_17
    move v10, v4

    .line 521
    move v3, v15

    .line 522
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 526
    .line 527
    if-eqz v1, :cond_1a

    .line 528
    .line 529
    check-cast v1, Lg20/l;

    .line 530
    .line 531
    iget-object v1, v1, Lg20/l;->d:Lj20/a;

    .line 532
    .line 533
    const/16 v3, 0xa

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-virtual {v1, v3, v4}, Lj20/a;->a(ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_11

    .line 540
    :goto_d
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_18

    .line 556
    .line 557
    const/high16 v1, 0x20000

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 560
    .line 561
    .line 562
    :goto_e
    const/4 v3, 0x2

    .line 563
    goto :goto_10

    .line 564
    :cond_18
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 565
    .line 566
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 567
    .line 568
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v11, :cond_19

    .line 575
    .line 576
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    move-object v3, v8

    .line 581
    check-cast v3, Landroid/net/Uri;

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_19
    const/4 v3, 0x0

    .line 585
    :goto_f
    invoke-direct {v4, v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :goto_10
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A(I)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 596
    .line 597
    if-eqz v1, :cond_1a

    .line 598
    .line 599
    check-cast v1, Lg20/l;

    .line 600
    .line 601
    iget-object v1, v1, Lg20/l;->d:Lj20/a;

    .line 602
    .line 603
    const/16 v3, 0xa

    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    invoke-virtual {v1, v3, v4}, Lj20/a;->a(ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_1a
    :goto_11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_1b

    .line 616
    .line 617
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 618
    .line 619
    const-string v2, "executeTask# mDownloadFileList is empty after downloadPdfList."

    .line 620
    .line 621
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 625
    .line 626
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 627
    .line 628
    invoke-direct {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 629
    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_1d

    .line 636
    .line 637
    :cond_1b
    const-string v1, ""

    .line 638
    .line 639
    if-eqz v10, :cond_1f

    .line 640
    .line 641
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 642
    .line 643
    const-string v4, "checkPageCountLimit#"

    .line 644
    .line 645
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Ljava/util/ArrayList;

    .line 649
    .line 650
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const/4 v4, 0x0

    .line 660
    :cond_1c
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_1e

    .line 665
    .line 666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 671
    .line 672
    int-to-long v10, v4

    .line 673
    const-wide/16 v12, 0xc8

    .line 674
    .line 675
    cmp-long v8, v10, v12

    .line 676
    .line 677
    if-lez v8, :cond_1d

    .line 678
    .line 679
    const/high16 v8, 0x8000000

    .line 680
    .line 681
    invoke-virtual {v0, v5, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 682
    .line 683
    .line 684
    goto :goto_12

    .line 685
    :cond_1d
    const/high16 v8, 0x8000000

    .line 686
    .line 687
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v11, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 690
    .line 691
    invoke-interface {v11, v10, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageCount(Ljava/lang/String;Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    add-int/2addr v4, v10

    .line 696
    int-to-long v10, v4

    .line 697
    cmp-long v10, v10, v12

    .line 698
    .line 699
    if-lez v10, :cond_1c

    .line 700
    .line 701
    invoke-virtual {v0, v5, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_12

    .line 705
    :cond_1e
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_1f

    .line 712
    .line 713
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 714
    .line 715
    const-string v2, "executeTask# mDownloadFileList is empty after checkPageCountLimit."

    .line 716
    .line 717
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 721
    .line 722
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 723
    .line 724
    invoke-direct {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 725
    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_1d

    .line 732
    .line 733
    :cond_1f
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 734
    .line 735
    iget-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->j:Z

    .line 736
    .line 737
    iget-boolean v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->m:Z

    .line 738
    .line 739
    if-eqz v4, :cond_2b

    .line 740
    .line 741
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    const/4 v8, 0x1

    .line 748
    if-eq v4, v8, :cond_20

    .line 749
    .line 750
    goto/16 :goto_16

    .line 751
    .line 752
    :cond_20
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 753
    .line 754
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 755
    .line 756
    const/4 v10, 0x0

    .line 757
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 762
    .line 763
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v10, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 766
    .line 767
    invoke-interface {v10, v8, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    sget-object v10, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_LIST:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 772
    .line 773
    if-ne v8, v10, :cond_21

    .line 774
    .line 775
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_21
    sget-object v11, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_SINGLE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 779
    .line 780
    if-ne v8, v11, :cond_22

    .line 781
    .line 782
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_22
    const/4 v8, 0x0

    .line 786
    :goto_13
    if-nez v8, :cond_28

    .line 787
    .line 788
    if-nez v5, :cond_23

    .line 789
    .line 790
    goto/16 :goto_16

    .line 791
    .line 792
    :cond_23
    iget-object v5, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 793
    .line 794
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    sget-object v10, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 799
    .line 800
    if-ne v5, v10, :cond_27

    .line 801
    .line 802
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 810
    .line 811
    invoke-virtual {v0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;)Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-nez v10, :cond_24

    .line 816
    .line 817
    new-instance v10, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v11, "canChangePageModeAndOrientation# checkPageLandscapeLimitForPurePdf"

    .line 820
    .line 821
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    iget v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 825
    .line 826
    invoke-static {v10, v11, v3}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :cond_24
    iget v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 830
    .line 831
    if-eqz v10, :cond_25

    .line 832
    .line 833
    const/high16 v8, 0x30000000

    .line 834
    .line 835
    or-int/2addr v8, v10

    .line 836
    if-eqz v8, :cond_26

    .line 837
    .line 838
    const/4 v10, 0x0

    .line 839
    iput v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 840
    .line 841
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 847
    .line 848
    :cond_25
    const/4 v6, 0x0

    .line 849
    goto :goto_14

    .line 850
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    const-string v2, "executeTask# l."

    .line 853
    .line 854
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 870
    .line 871
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->t:I

    .line 872
    .line 873
    invoke-direct {v1, v6, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 874
    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-virtual {v0, v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1d

    .line 881
    .line 882
    :cond_27
    :goto_14
    move-object v11, v4

    .line 883
    move-object v10, v8

    .line 884
    goto :goto_15

    .line 885
    :cond_28
    const/4 v6, 0x0

    .line 886
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 893
    .line 894
    iget-object v6, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v11, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    invoke-interface {v11, v6, v12, v10}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    new-instance v10, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    const-string v11, "executeTask# noteOrientation."

    .line 906
    .line 907
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    invoke-static {v3, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    sget-object v10, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE_NEW:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 921
    .line 922
    if-ne v6, v10, :cond_29

    .line 923
    .line 924
    sget-object v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 925
    .line 926
    :cond_29
    if-nez v5, :cond_27

    .line 927
    .line 928
    iget-object v5, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 929
    .line 930
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    if-eq v5, v4, :cond_27

    .line 935
    .line 936
    const-string v4, "executeTask# mismatched orientation"

    .line 937
    .line 938
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto :goto_16

    .line 942
    :goto_15
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->a:Landroid/content/Context;

    .line 943
    .line 944
    if-eqz v10, :cond_2b

    .line 945
    .line 946
    iget-object v4, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 947
    .line 948
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eqz v4, :cond_2a

    .line 957
    .line 958
    iget-object v4, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 959
    .line 960
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-ne v4, v11, :cond_2a

    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_2a
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;

    .line 968
    .line 969
    move-object v7, v0

    .line 970
    invoke-direct/range {v6 .. v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Landroid/content/Context;Lq00/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->k:Landroid/os/Handler;

    .line 977
    .line 978
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 979
    .line 980
    .line 981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v1, "executeTask# pageModeChange to "

    .line 984
    .line 985
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v1, " / "

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_1d

    .line 1007
    .line 1008
    :cond_2b
    :goto_16
    iget-object v4, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    iget-object v5, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    new-instance v6, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    :cond_2c
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    if-eqz v9, :cond_35

    .line 1036
    .line 1037
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;

    .line 1042
    .line 1043
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v11, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1046
    .line 1047
    invoke-interface {v11, v10, v1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    sget-object v12, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_LIST:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 1052
    .line 1053
    if-ne v11, v12, :cond_2d

    .line 1054
    .line 1055
    sget-object v11, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1056
    .line 1057
    goto :goto_18

    .line 1058
    :cond_2d
    sget-object v13, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;->PAGE_MODE_SINGLE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;

    .line 1059
    .line 1060
    if-ne v11, v13, :cond_2e

    .line 1061
    .line 1062
    sget-object v11, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1063
    .line 1064
    goto :goto_18

    .line 1065
    :cond_2e
    const/4 v11, 0x0

    .line 1066
    :goto_18
    iget-object v13, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1067
    .line 1068
    const/4 v14, 0x0

    .line 1069
    invoke-interface {v13, v10, v14, v12}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1074
    .line 1075
    if-ne v11, v12, :cond_30

    .line 1076
    .line 1077
    sget-object v12, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 1078
    .line 1079
    if-eq v10, v12, :cond_2f

    .line 1080
    .line 1081
    sget-object v12, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;->NOTE_ORIENTATION_LANDSCAPE_NEW:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;

    .line 1082
    .line 1083
    if-ne v10, v12, :cond_30

    .line 1084
    .line 1085
    :cond_2f
    const/4 v10, 0x1

    .line 1086
    goto :goto_19

    .line 1087
    :cond_30
    const/4 v10, 0x0

    .line 1088
    :goto_19
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1089
    .line 1090
    if-eq v4, v12, :cond_33

    .line 1091
    .line 1092
    sget-object v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1093
    .line 1094
    if-ne v5, v13, :cond_31

    .line 1095
    .line 1096
    goto :goto_1a

    .line 1097
    :cond_31
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 1098
    .line 1099
    if-ne v5, v12, :cond_2c

    .line 1100
    .line 1101
    if-nez v11, :cond_32

    .line 1102
    .line 1103
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a0;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v9

    .line 1107
    if-nez v9, :cond_2c

    .line 1108
    .line 1109
    const-string v9, "checkPageLandscapeLimit# can not add portrait pure pdf"

    .line 1110
    .line 1111
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :cond_32
    if-nez v10, :cond_2c

    .line 1119
    .line 1120
    const/high16 v9, 0x20000000

    .line 1121
    .line 1122
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 1123
    .line 1124
    .line 1125
    const-string v9, "checkPageLandscapeLimit# can not add portrait sdocx"

    .line 1126
    .line 1127
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_17

    .line 1134
    :cond_33
    :goto_1a
    if-eqz v10, :cond_2c

    .line 1135
    .line 1136
    if-ne v4, v12, :cond_34

    .line 1137
    .line 1138
    const/high16 v9, 0x40000000    # 2.0f

    .line 1139
    .line 1140
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1b

    .line 1144
    :cond_34
    const/high16 v9, 0x10000000

    .line 1145
    .line 1146
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->y(I)V

    .line 1147
    .line 1148
    .line 1149
    :goto_1b
    const-string v9, "checkPageLandscapeLimit# can not add landscape sdocx"

    .line 1150
    .line 1151
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_17

    .line 1158
    :cond_35
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->o:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_36
    :goto_1c
    const-string v2, "executeTask# inputValues error"

    .line 1165
    .line 1166
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;

    .line 1170
    .line 1171
    const/4 v3, 0x0

    .line 1172
    invoke-direct {v1, v6, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;-><init>(Landroid/content/Context;I)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v8, 0x1

    .line 1176
    invoke-virtual {v0, v8, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->w(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f0;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_1d
    return-void

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
