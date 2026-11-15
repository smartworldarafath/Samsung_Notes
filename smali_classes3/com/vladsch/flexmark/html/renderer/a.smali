.class public final synthetic Lcom/vladsch/flexmark/html/renderer/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lff/b;Lrr/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    iput p1, p0, Lcom/vladsch/flexmark/html/renderer/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/vladsch/flexmark/html/renderer/a;->a:I

    iput-object p1, p0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lro0/o;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lgi/a;

    .line 24
    .line 25
    iget v2, v0, Lgi/a;->a:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v0, Lgi/a;->b:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v2, v3}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, v0, Lgi/a;->a:I

    .line 42
    .line 43
    iput v1, v0, Lgi/a;->b:I

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lg20/x;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/view/View;

    .line 53
    .line 54
    iput-object v8, v1, Lg20/x;->o:Lcom/vladsch/flexmark/html/renderer/a;

    .line 55
    .line 56
    iget-object v2, v1, Lg20/x;->m:Lg20/s;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lg20/x;->j(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lg20/x;->C:Ljava/lang/String;

    .line 65
    .line 66
    const-string v1, "delayHide# mForceToShowRunnable is not null"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :pswitch_1
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lg2/b;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/graphics/Typeface;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lg2/b;->k(Landroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Landroid/content/Context;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lfp/k;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v1, Lfp/k;->b:Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 109
    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :pswitch_4
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Runnable;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyHandlerPreview;

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void

    .line 138
    :pswitch_5
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lrr/b;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "create exception while closing stream "

    .line 147
    .line 148
    sget-object v3, Lff/b;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v5, "create start"

    .line 151
    .line 152
    invoke-static {v3, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v5, "createCategoryItems start"

    .line 156
    .line 157
    invoke-static {v3, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-object v10, v10, Lwg0/a;->a:Low/b;

    .line 170
    .line 171
    iget-object v10, v10, Low/b;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Lhf0/d;

    .line 174
    .line 175
    sget-object v11, Lhf0/d;->p:Ljava/lang/String;

    .line 176
    .line 177
    const-string v12, "getAllNotesFolders, includeDocumentCount : false"

    .line 178
    .line 179
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v10, v10, Lhf0/d;->d:Lyd0/w;

    .line 183
    .line 184
    invoke-virtual {v10, v6}, Lyd0/w;->s(Z)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_5

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lce0/c;

    .line 203
    .line 204
    iget-object v12, v11, Lae0/j;->a:Ljava/lang/String;

    .line 205
    .line 206
    sget-object v13, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_4

    .line 217
    .line 218
    sget-object v13, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 219
    .line 220
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_4

    .line 229
    .line 230
    sget-object v13, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_4

    .line 241
    .line 242
    sget-object v13, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 243
    .line 244
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-nez v13, :cond_4

    .line 253
    .line 254
    sget-object v13, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 255
    .line 256
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_4

    .line 265
    .line 266
    const-string v13, "1"

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-nez v13, :cond_4

    .line 273
    .line 274
    const-string v13, "2"

    .line 275
    .line 276
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_3

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_4
    :goto_2
    const-string v11, "createCategoryItems skip uncategorized, screen off memo or recycle bin"

    .line 288
    .line 289
    invoke-static {v3, v11}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    const v11, 0x7f130cf8

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    new-instance v11, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v12, Lorg/json/JSONArray;

    .line 310
    .line 311
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    move v14, v6

    .line 319
    :goto_3
    if-ge v14, v13, :cond_9

    .line 320
    .line 321
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lce0/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 326
    .line 327
    move-object/from16 v16, v8

    .line 328
    .line 329
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v6, "category_uuid"

    .line 335
    .line 336
    iget-object v9, v15, Lae0/j;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    const-string v6, "id"

    .line 342
    .line 343
    iget-object v9, v15, Lae0/j;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    const-string v6, "parentFolderNodeId"

    .line 349
    .line 350
    iget-object v9, v15, Lae0/j;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    iget-object v6, v15, Lae0/j;->i:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_6

    .line 362
    .line 363
    move-object v6, v10

    .line 364
    goto :goto_4

    .line 365
    :cond_6
    iget-object v6, v15, Lae0/j;->i:Ljava/lang/String;

    .line 366
    .line 367
    :goto_4
    const-string v9, "name"

    .line 368
    .line 369
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v6, "timestamp"

    .line 373
    .line 374
    .line 375
    move-object/from16 p0, v5

    .line 376
    .line 377
    iget-wide v4, v15, Lae0/j;->e:J

    .line 378
    .line 379
    invoke-virtual {v8, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string v4, "lastModifiedTime"

    .line 383
    .line 384
    iget-wide v5, v15, Lae0/j;->f:J

    .line 385
    .line 386
    invoke-virtual {v8, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "syncModifiedTime"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15}, Lae0/j;->g()Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    const-string v4, "restorePath"

    .line 400
    .line 401
    iget-object v5, v15, Lae0/j;->j:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    const-string v4, "deleted"

    .line 407
    .line 408
    iget v5, v15, Lae0/j;->c:I

    .line 409
    .line 410
    const/4 v9, 0x2

    .line 411
    if-ne v5, v9, :cond_7

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    goto :goto_5

    .line 415
    :cond_7
    const/4 v5, 0x0

    .line 416
    :goto_5
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    const-string v4, "categoryNameColor"

    .line 420
    .line 421
    iget v5, v15, Lae0/j;->l:I

    .line 422
    .line 423
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    const-string v4, "order"

    .line 427
    .line 428
    invoke-virtual {v15}, Lae0/j;->d()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    const-string v4, "recycle_bin_time_moved"

    .line 436
    .line 437
    iget-wide v5, v15, Lae0/j;->h:J

    .line 438
    .line 439
    invoke-virtual {v8, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 443
    .line 444
    .line 445
    rem-int/lit8 v4, v14, 0x32

    .line 446
    .line 447
    if-nez v4, :cond_8

    .line 448
    .line 449
    const/4 v4, 0x7

    .line 450
    invoke-static {v1, v4}, Lyd0/m1;->s(Lrr/b;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    move-object v1, v0

    .line 456
    move-object/from16 v8, v16

    .line 457
    .line 458
    goto/16 :goto_c

    .line 459
    .line 460
    :catch_0
    move-exception v0

    .line 461
    move-object/from16 v8, v16

    .line 462
    .line 463
    goto/16 :goto_a

    .line 464
    .line 465
    :cond_8
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 466
    .line 467
    move-object/from16 v5, p0

    .line 468
    .line 469
    move-object/from16 v8, v16

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v9, 0x1

    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :catchall_1
    move-exception v0

    .line 476
    move-object/from16 v16, v8

    .line 477
    .line 478
    :goto_7
    move-object v1, v0

    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :catch_1
    move-exception v0

    .line 482
    move-object/from16 v16, v8

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_9
    move-object/from16 v16, v8

    .line 486
    .line 487
    const-string v4, "category_info"

    .line 488
    .line 489
    invoke-virtual {v11, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    new-instance v4, Ljava/io/File;

    .line 493
    .line 494
    const-string v5, "category.list"

    .line 495
    .line 496
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_a

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_a

    .line 510
    .line 511
    const-string v0, "create failed to delete category.list file"

    .line 512
    .line 513
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_b

    .line 521
    .line 522
    new-instance v5, Ljava/io/FileOutputStream;

    .line 523
    .line 524
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    .line 526
    .line 527
    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 532
    .line 533
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v5, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 538
    .line 539
    .line 540
    move-object v8, v5

    .line 541
    goto :goto_8

    .line 542
    :catchall_2
    move-exception v0

    .line 543
    move-object v1, v0

    .line 544
    move-object v8, v5

    .line 545
    goto :goto_c

    .line 546
    :catch_2
    move-exception v0

    .line 547
    move-object v8, v5

    .line 548
    goto :goto_a

    .line 549
    :cond_b
    move-object/from16 v8, v16

    .line 550
    .line 551
    :goto_8
    if-eqz v8, :cond_c

    .line 552
    .line 553
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :catch_3
    move-exception v0

    .line 558
    new-instance v4, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_9
    invoke-static {v0, v4, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :goto_a
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    const-string v5, "create failed to backupCategoryInfo "

    .line 573
    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 589
    .line 590
    .line 591
    if-eqz v8, :cond_c

    .line 592
    .line 593
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :catch_4
    move-exception v0

    .line 598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_c
    :goto_b
    invoke-static {v1, v7}, Lyd0/m1;->s(Lrr/b;I)V

    .line 605
    .line 606
    .line 607
    const-string v0, "create finish"

    .line 608
    .line 609
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :catchall_3
    move-exception v0

    .line 614
    goto/16 :goto_7

    .line 615
    .line 616
    :goto_c
    if-eqz v8, :cond_d

    .line 617
    .line 618
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :catch_5
    move-exception v0

    .line 623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v4, v3}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :cond_d
    :goto_d
    throw v1

    .line 632
    :pswitch_6
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 635
    .line 636
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lfa/i;

    .line 639
    .line 640
    sget-object v2, Lcom/google/android/material/tabs/TabLayout;->k1:Landroidx/core/util/h;

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const v2, 0x7f02003c

    .line 647
    .line 648
    .line 649
    invoke-static {v1, v2}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_7
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 667
    .line 668
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Landroid/text/Editable;

    .line 671
    .line 672
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->afterTextChanged(Landroid/text/Editable;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :pswitch_8
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lf60/q0;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Landroid/os/Bundle;

    .line 683
    .line 684
    invoke-virtual {v1, v0}, Lf60/q0;->h0(Landroid/os/Bundle;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_9
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lf60/p;

    .line 691
    .line 692
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroid/app/Activity;

    .line 695
    .line 696
    sget-object v2, Lf60/p;->w:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-nez v2, :cond_e

    .line 706
    .line 707
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 713
    .line 714
    .line 715
    :cond_e
    new-instance v2, Landroid/content/Intent;

    .line 716
    .line 717
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 726
    .line 727
    .line 728
    const-string v1, "fragment_type"

    .line 729
    .line 730
    const/16 v3, 0xb

    .line 731
    .line 732
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 733
    .line 734
    .line 735
    const-string v1, "key_callee"

    .line 736
    .line 737
    const-string v3, "callee_composer"

    .line 738
    .line 739
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_a
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lf40/q;

    .line 749
    .line 750
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lf40/s;

    .line 753
    .line 754
    invoke-virtual {v1}, Lf40/q;->a()Lf40/d;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const/4 v3, 0x1

    .line 759
    iput-boolean v3, v1, Lf40/d;->e:Z

    .line 760
    .line 761
    const-string v1, "9"

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    invoke-static {v0, v2, v1, v5}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_b
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Runnable;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 775
    .line 776
    if-eqz v1, :cond_f

    .line 777
    .line 778
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 779
    .line 780
    .line 781
    :cond_f
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->f:Lj40/a;

    .line 782
    .line 783
    iget-object v1, v0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 786
    .line 787
    .line 788
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 789
    .line 790
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iget-object v0, v0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 795
    .line 796
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_c
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Landroidx/room/m0;

    .line 803
    .line 804
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ljava/lang/Runnable;

    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Landroidx/room/m0;->a()V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :catchall_4
    move-exception v0

    .line 819
    invoke-virtual {v1}, Landroidx/room/m0;->a()V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :pswitch_d
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Ldq/r;

    .line 826
    .line 827
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lrr/h;

    .line 830
    .line 831
    new-instance v4, Landroid/os/Bundle;

    .line 832
    .line 833
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 834
    .line 835
    .line 836
    sget-object v5, Lpq/f;->e:Lnd/a;

    .line 837
    .line 838
    invoke-virtual {v5}, Lnd/a;->C()Lpq/f;

    .line 839
    .line 840
    .line 841
    iget-object v1, v1, Ldq/r;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Ldq/k;

    .line 844
    .line 845
    iget-object v1, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 846
    .line 847
    invoke-static {v1, v4}, Lpq/f;->i(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Landroid/os/Bundle;)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    const-string v5, "mode"

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 859
    .line 860
    .line 861
    const-string v6, "MainView"

    .line 862
    .line 863
    new-instance v7, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    const-string v8, "handleHandoffAction# caller : "

    .line 866
    .line 867
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    const-string v1, ", modeIndex : "

    .line 874
    .line 875
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v6, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v0, Lrr/h;->i:Lo30/o;

    .line 893
    .line 894
    const-string v1, "key_space_id"

    .line 895
    .line 896
    const-string v6, "key_group_id"

    .line 897
    .line 898
    const-string v7, "NotesFragment"

    .line 899
    .line 900
    iget-object v0, v0, Lo30/o;->b:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lrr/h;

    .line 903
    .line 904
    iget-object v8, v0, Lrr/h;->q:Lzs/e;

    .line 905
    .line 906
    if-eqz v8, :cond_1b

    .line 907
    .line 908
    iget-object v8, v0, Lrr/h;->v:Lcs/l;

    .line 909
    .line 910
    if-nez v8, :cond_10

    .line 911
    .line 912
    goto/16 :goto_10

    .line 913
    .line 914
    :cond_10
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    if-eqz v8, :cond_11

    .line 919
    .line 920
    invoke-virtual {v8}, Landroid/os/Bundle;->clear()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 924
    .line 925
    .line 926
    :cond_11
    const/4 v8, 0x1

    .line 927
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    const-string v8, "onHandoffAction# modeIndex : "

    .line 932
    .line 933
    invoke-static {v5, v8, v7}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    if-eq v5, v3, :cond_1a

    .line 937
    .line 938
    const/16 v3, 0xa

    .line 939
    .line 940
    if-eq v5, v3, :cond_19

    .line 941
    .line 942
    const/16 v3, 0xe

    .line 943
    .line 944
    if-eq v5, v3, :cond_18

    .line 945
    .line 946
    const/16 v1, 0x12

    .line 947
    .line 948
    if-eq v5, v1, :cond_14

    .line 949
    .line 950
    if-eq v5, v2, :cond_13

    .line 951
    .line 952
    const/16 v1, 0x18

    .line 953
    .line 954
    if-eq v5, v1, :cond_12

    .line 955
    .line 956
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 957
    .line 958
    const-string v1, "folderUuid"

    .line 959
    .line 960
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v0, v1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_11

    .line 972
    .line 973
    :cond_12
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 974
    .line 975
    sget-object v1, Lho/i;->a:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v0, v1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_11

    .line 981
    .line 982
    :cond_13
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 983
    .line 984
    const-string v1, "key_category_uuid"

    .line 985
    .line 986
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v0, v1}, Lzs/e;->n(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_11

    .line 994
    .line 995
    :cond_14
    iget-object v1, v0, Lrr/h;->q:Lzs/e;

    .line 996
    .line 997
    invoke-virtual {v1}, Lzs/e;->p()V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 1001
    .line 1002
    new-instance v1, Ljava/util/HashSet;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string v2, "key_selected_tags"

    .line 1008
    .line 1009
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    instance-of v3, v2, Ljava/util/Set;

    .line 1014
    .line 1015
    if-nez v3, :cond_15

    .line 1016
    .line 1017
    goto :goto_f

    .line 1018
    :cond_15
    check-cast v2, Ljava/util/Set;

    .line 1019
    .line 1020
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    :cond_16
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_17

    .line 1029
    .line 1030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    instance-of v4, v3, Ljava/lang/String;

    .line 1035
    .line 1036
    if-eqz v4, :cond_16

    .line 1037
    .line 1038
    check-cast v3, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_17
    :goto_f
    invoke-virtual {v0, v1}, Lcs/l;->b0(Ljava/util/Set;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_18
    iget-object v2, v0, Lrr/h;->q:Lzs/e;

    .line 1049
    .line 1050
    sget-object v3, Lho/c;->a:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Lzs/e;->k(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lcs/q;->v()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_11

    .line 1073
    :cond_19
    iget-object v2, v0, Lrr/h;->q:Lzs/e;

    .line 1074
    .line 1075
    sget-object v5, Lho/i;->a:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v2, v5}, Lzs/e;->k(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v2, v0, Lrr/h;->v:Lcs/l;

    .line 1081
    .line 1082
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1083
    .line 1084
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iput-object v5, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v2, v0, Lrr/h;->v:Lcs/l;

    .line 1091
    .line 1092
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1093
    .line 1094
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 1101
    .line 1102
    invoke-virtual {v0, v3}, Lzs/e;->v(I)Z

    .line 1103
    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :cond_1a
    const-string v1, "memo_fragment_key_search"

    .line 1107
    .line 1108
    const-string v2, ""

    .line 1109
    .line 1110
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-virtual {v0, v1}, Lrr/h;->g0(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_1b
    :goto_10
    const-string v0, "onHandoffAction# NotesView or NotesPresenter is null"

    .line 1119
    .line 1120
    invoke-static {v7, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    :goto_11
    return-void

    .line 1124
    :pswitch_e
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Lkp/a;

    .line 1127
    .line 1128
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Ljava/lang/Runnable;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    const-string v2, "DepthOutVI_end"

    .line 1136
    .line 1137
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->beginSection(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v1, Ldq/k;

    .line 1143
    .line 1144
    iget-object v2, v1, Ldq/k;->E:Landroid/view/View;

    .line 1145
    .line 1146
    const/4 v3, 0x0

    .line 1147
    if-eqz v2, :cond_1c

    .line 1148
    .line 1149
    const/4 v4, 0x0

    .line 1150
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v2, v1, Ldq/k;->E:Landroid/view/View;

    .line 1154
    .line 1155
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v1, Ldq/k;->E:Landroid/view/View;

    .line 1159
    .line 1160
    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 1161
    .line 1162
    .line 1163
    :cond_1c
    iget-object v2, v1, Ldq/k;->m:Landroid/view/View;

    .line 1164
    .line 1165
    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v2, v1, Ldq/k;->m:Landroid/view/View;

    .line 1169
    .line 1170
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1174
    .line 1175
    .line 1176
    iget-object v0, v1, Ldq/k;->l:Lho/a;

    .line 1177
    .line 1178
    const/4 v2, 0x0

    .line 1179
    iput-boolean v2, v0, Lho/a;->e:Z

    .line 1180
    .line 1181
    const-string v0, "MainView"

    .line 1182
    .line 1183
    const-string/jumbo v1, "showComposerDepthOutAnimation# end"

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/NotesTrace;->endSection()V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_f
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Ldq/k;

    .line 1196
    .line 1197
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lnq/b;

    .line 1200
    .line 1201
    invoke-interface {v1}, Ldq/p;->r()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v1, Ldq/k;->b:Ldq/u;

    .line 1205
    .line 1206
    const-string v2, "MainView"

    .line 1207
    .line 1208
    const-string v4, "onNoteSelected# requestCode : "

    .line 1209
    .line 1210
    iget-object v1, v1, Ldq/u;->a:Ldq/k;

    .line 1211
    .line 1212
    iget-object v6, v1, Ldq/k;->f:Lrr/h;

    .line 1213
    .line 1214
    iget-object v6, v6, Lrr/h;->q:Lzs/e;

    .line 1215
    .line 1216
    iget-object v6, v6, Lzs/e;->h:Lbt/b;

    .line 1217
    .line 1218
    invoke-interface {v6, v0}, Ljs/a;->l(Lnq/b;)Landroid/content/Intent;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    iget-object v7, v0, Lnq/b;->b:Ljava/lang/String;

    .line 1223
    .line 1224
    iget v8, v0, Lnq/b;->o:I

    .line 1225
    .line 1226
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-eqz v9, :cond_1d

    .line 1231
    .line 1232
    invoke-static {v6, v0}, Lys/i;->b(Landroid/content/Intent;Lnq/b;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_1d
    :try_start_8
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v9

    .line 1239
    if-eqz v9, :cond_1e

    .line 1240
    .line 1241
    iget-object v0, v1, Ldq/k;->f:Lrr/h;

    .line 1242
    .line 1243
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    const/16 v3, 0x385

    .line 1248
    .line 1249
    invoke-virtual {v0, v3, v6, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_12

    .line 1253
    :catch_6
    move-exception v0

    .line 1254
    goto :goto_13

    .line 1255
    :cond_1e
    const/4 v9, 0x5

    .line 1256
    if-ne v8, v9, :cond_20

    .line 1257
    .line 1258
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_1f

    .line 1263
    .line 1264
    const-string v0, "component_name"

    .line 1265
    .line 1266
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1275
    .line 1276
    .line 1277
    :cond_1f
    iget-object v0, v1, Ldq/k;->f:Lrr/h;

    .line 1278
    .line 1279
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 1284
    .line 1285
    iget-object v0, v0, Lcs/q;->q:Lcs/n;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 1292
    .line 1293
    const/16 v3, 0x68

    .line 1294
    .line 1295
    invoke-virtual {v0, v3, v6, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->f(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_12

    .line 1299
    :cond_20
    if-lez v8, :cond_21

    .line 1300
    .line 1301
    iget-object v0, v1, Ldq/k;->f:Lrr/h;

    .line 1302
    .line 1303
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    const/16 v3, 0x6e

    .line 1308
    .line 1309
    invoke-virtual {v0, v3, v6, v1}, Lrr/h;->l0(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_12

    .line 1313
    :cond_21
    iget v0, v0, Lnq/b;->t:I

    .line 1314
    .line 1315
    if-ne v0, v5, :cond_22

    .line 1316
    .line 1317
    iget-object v0, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 1318
    .line 1319
    invoke-virtual {v0, v6, v5}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1320
    .line 1321
    .line 1322
    move v3, v5

    .line 1323
    goto :goto_12

    .line 1324
    :cond_22
    iget-object v0, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 1325
    .line 1326
    invoke-virtual {v0, v6, v3}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1327
    .line 1328
    .line 1329
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    const-string v1, ", lockType : "

    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 1350
    .line 1351
    .line 1352
    goto :goto_14

    .line 1353
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    const-string v3, "onNoteSelected# Exception "

    .line 1356
    .line 1357
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_14
    return-void

    .line 1364
    :pswitch_10
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v1, Ldk0/a;

    .line 1367
    .line 1368
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    if-eqz v2, :cond_25

    .line 1381
    .line 1382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    check-cast v2, Landroidx/core/util/d;

    .line 1387
    .line 1388
    iget-object v3, v1, Ldk0/a;->b:Lyd0/d0;

    .line 1389
    .line 1390
    iget-object v4, v2, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v4, Ljava/lang/String;

    .line 1393
    .line 1394
    iget-object v2, v2, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Ljava/lang/String;

    .line 1397
    .line 1398
    iget-object v5, v3, Lyd0/d0;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1401
    .line 1402
    invoke-virtual {v5}, Landroidx/room/b0;->b()V

    .line 1403
    .line 1404
    .line 1405
    iget-object v3, v3, Lyd0/d0;->f:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v3, Lyd0/c0;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    if-nez v4, :cond_23

    .line 1414
    .line 1415
    const/4 v8, 0x1

    .line 1416
    invoke-interface {v6, v8}, Lx4/d;->h(I)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_16

    .line 1420
    :cond_23
    const/4 v8, 0x1

    .line 1421
    invoke-interface {v6, v8, v4}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_16
    if-nez v2, :cond_24

    .line 1425
    .line 1426
    const/4 v9, 0x2

    .line 1427
    invoke-interface {v6, v9}, Lx4/d;->h(I)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_17

    .line 1431
    :cond_24
    const/4 v9, 0x2

    .line 1432
    invoke-interface {v6, v9, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_17
    invoke-virtual {v5}, Landroidx/room/b0;->c()V

    .line 1436
    .line 1437
    .line 1438
    :try_start_9
    invoke-interface {v6}, Lx4/g;->r()I

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v5}, Landroidx/room/b0;->y()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_15

    .line 1451
    :catchall_5
    move-exception v0

    .line 1452
    invoke-virtual {v5}, Landroidx/room/b0;->s()V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_25
    return-void

    .line 1460
    :pswitch_11
    move-object/from16 v16, v8

    .line 1461
    .line 1462
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/CollectService;

    .line 1465
    .line 1466
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Landroid/content/Intent;

    .line 1469
    .line 1470
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/collector/CollectService;->b:Ljava/lang/String;

    .line 1471
    .line 1472
    const-string v3, "EXTRA_KEY_COLLECT_PARAM"

    .line 1473
    .line 1474
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 1479
    .line 1480
    if-eqz v0, :cond_31

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getActionType()I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->START:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1487
    .line 1488
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1489
    .line 1490
    .line 1491
    move-result v4

    .line 1492
    if-ne v3, v4, :cond_26

    .line 1493
    .line 1494
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->i(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 1499
    .line 1500
    .line 1501
    goto/16 :goto_1b

    .line 1502
    .line 1503
    :cond_26
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->CANCEL:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-ne v3, v4, :cond_27

    .line 1510
    .line 1511
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->a(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_1b

    .line 1519
    .line 1520
    :cond_27
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->RESUME_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1521
    .line 1522
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1523
    .line 1524
    .line 1525
    move-result v4

    .line 1526
    if-ne v3, v4, :cond_28

    .line 1527
    .line 1528
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->h(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_1b

    .line 1536
    .line 1537
    :cond_28
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->PAUSE_PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1538
    .line 1539
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v4

    .line 1543
    if-ne v3, v4, :cond_2d

    .line 1544
    .line 1545
    invoke-static {}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d()Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->f:Ljava/lang/String;

    .line 1553
    .line 1554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    const-string v3, "pausePdfCollect key/caller "

    .line 1557
    .line 1558
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPdfActionKey()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    const-string v3, "/"

    .line 1569
    .line 1570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPdfActionCaller()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    monitor-enter v4

    .line 1593
    :try_start_a
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->c()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->d:Ljava/util/HashMap;

    .line 1597
    .line 1598
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPdfActionKey()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPdfActionCaller()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->c:Lei0/d;

    .line 1610
    .line 1611
    iget-object v0, v0, Lei0/d;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    :cond_29
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    const/16 v3, 0x2710

    .line 1622
    .line 1623
    if-eqz v2, :cond_2a

    .line 1624
    .line 1625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    check-cast v2, Ljava/lang/Runnable;

    .line 1630
    .line 1631
    check-cast v2, Lgi0/c;

    .line 1632
    .line 1633
    if-eqz v2, :cond_29

    .line 1634
    .line 1635
    invoke-virtual {v2}, Lgi0/a;->a()V

    .line 1636
    .line 1637
    .line 1638
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->c:Lei0/d;

    .line 1639
    .line 1640
    invoke-virtual {v5, v2}, Lei0/d;->a(Lgi0/c;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-ge v5, v3, :cond_29

    .line 1648
    .line 1649
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    const-string v2, ", "

    .line 1657
    .line 1658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_18

    .line 1662
    :catchall_6
    move-exception v0

    .line 1663
    goto :goto_1a

    .line 1664
    :cond_2a
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->c:Lei0/d;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    :cond_2b
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    if-eqz v2, :cond_2c

    .line 1679
    .line 1680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Ljava/lang/Runnable;

    .line 1685
    .line 1686
    check-cast v2, Lgi0/c;

    .line 1687
    .line 1688
    if-eqz v2, :cond_2b

    .line 1689
    .line 1690
    invoke-virtual {v2}, Lgi0/a;->a()V

    .line 1691
    .line 1692
    .line 1693
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->c:Lei0/d;

    .line 1694
    .line 1695
    invoke-virtual {v5, v2}, Lei0/d;->a(Lgi0/c;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-ge v5, v3, :cond_2b

    .line 1703
    .line 1704
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    .line 1711
    const-string v2, ", "

    .line 1712
    .line 1713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    goto :goto_19

    .line 1717
    :cond_2c
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1718
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;->f:Ljava/lang/String;

    .line 1719
    .line 1720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    const-string v3, "pausePdfCollect : "

    .line 1723
    .line 1724
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_1b

    .line 1738
    :goto_1a
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1739
    throw v0

    .line 1740
    :cond_2d
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_READY_STATE_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    if-ne v3, v0, :cond_2e

    .line 1747
    .line 1748
    invoke-static/range {v16 .. v16}, Lni0/c;->M1(Lcom/samsung/android/support/senl/nt/base/common/jobscheduler/INoteJob$INoteJobFinishCallback;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1b

    .line 1752
    :cond_2e
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->UPDATE_SKIPPED_NOTES_OBJECT_RECOGNITION:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    if-ne v3, v0, :cond_2f

    .line 1759
    .line 1760
    new-instance v0, Lni0/e;

    .line 1761
    .line 1762
    sget-object v1, Lni0/e;->c:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-direct {v0, v1}, La7/i;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    const-string v3, "execute"

    .line 1768
    .line 1769
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1775
    .line 1776
    new-instance v1, Lni0/d;

    .line 1777
    .line 1778
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    new-instance v3, Lk80/f1;

    .line 1782
    .line 1783
    invoke-direct {v3, v0, v2}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-direct {v1, v3}, Lni0/d;-><init>(Lk80/f1;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_1b

    .line 1793
    :cond_2f
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->FINISH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$ActionType;->getValue()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-ne v3, v0, :cond_30

    .line 1800
    .line 1801
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/CollectService;->b:Ljava/lang/String;

    .line 1802
    .line 1803
    const-string v2, "executeCommand ActionType.FINISH, stopSelf()"

    .line 1804
    .line 1805
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_1b

    .line 1812
    :cond_30
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/CollectService;->b:Ljava/lang/String;

    .line 1813
    .line 1814
    const-string v1, "onStartCommand unknown ActionType"

    .line 1815
    .line 1816
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_1b

    .line 1820
    :cond_31
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/CollectService;->b:Ljava/lang/String;

    .line 1821
    .line 1822
    const-string v1, "isAllowedIntent# invalid param"

    .line 1823
    .line 1824
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    :goto_1b
    return-void

    .line 1828
    :pswitch_12
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Ld80/t;

    .line 1831
    .line 1832
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v0, Landroid/view/View;

    .line 1835
    .line 1836
    iget-object v1, v1, Ld80/t;->e:Lb80/e;

    .line 1837
    .line 1838
    invoke-interface {v1, v0}, Ld80/s;->k(Landroid/view/View;)V

    .line 1839
    .line 1840
    .line 1841
    return-void

    .line 1842
    :pswitch_13
    move-object/from16 v16, v8

    .line 1843
    .line 1844
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v1, Ld60/l;

    .line 1847
    .line 1848
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Landroid/view/View;

    .line 1851
    .line 1852
    iget-object v2, v1, Ld60/l;->a:Landroid/view/View;

    .line 1853
    .line 1854
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1855
    .line 1856
    if-eqz v3, :cond_32

    .line 1857
    .line 1858
    check-cast v2, Landroid/view/ViewGroup;

    .line 1859
    .line 1860
    goto :goto_1c

    .line 1861
    :cond_32
    move-object/from16 v2, v16

    .line 1862
    .line 1863
    :goto_1c
    if-eqz v2, :cond_33

    .line 1864
    .line 1865
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1866
    .line 1867
    .line 1868
    :cond_33
    move-object/from16 v2, v16

    .line 1869
    .line 1870
    iput-object v2, v1, Ld60/l;->b:Landroid/view/View;

    .line 1871
    .line 1872
    iput-object v2, v1, Ld60/l;->c:Landroid/view/View;

    .line 1873
    .line 1874
    iput-object v2, v1, Ld60/l;->d:Landroid/view/View;

    .line 1875
    .line 1876
    iput-object v2, v1, Ld60/l;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 1877
    .line 1878
    iput-object v2, v1, Ld60/l;->f:Landroid/animation/AnimatorSet;

    .line 1879
    .line 1880
    iput-object v2, v1, Ld60/l;->g:Landroid/animation/AnimatorSet;

    .line 1881
    .line 1882
    return-void

    .line 1883
    :pswitch_14
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v1, Lcs/c;

    .line 1886
    .line 1887
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v0, Ljava/lang/Runnable;

    .line 1890
    .line 1891
    iget-object v1, v1, Lcs/c;->k:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 1892
    .line 1893
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 1898
    .line 1899
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b()V

    .line 1900
    .line 1901
    .line 1902
    if-eqz v0, :cond_34

    .line 1903
    .line 1904
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1905
    .line 1906
    .line 1907
    :cond_34
    return-void

    .line 1908
    :pswitch_15
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v1, Lcq/c;

    .line 1911
    .line 1912
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v0, Landroid/content/Context;

    .line 1915
    .line 1916
    iget-object v1, v1, Lcq/c;->H:Lvp/b;

    .line 1917
    .line 1918
    invoke-virtual {v1, v0}, Lvp/b;->M1(Landroid/content/Context;)V

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :pswitch_16
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 1925
    .line 1926
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 1929
    .line 1930
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->a(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 1931
    .line 1932
    .line 1933
    return-void

    .line 1934
    :pswitch_17
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1937
    .line 1938
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Lcom/vladsch/flexmark/ast/Heading;

    .line 1941
    .line 1942
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->f(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Heading;)V

    .line 1943
    .line 1944
    .line 1945
    return-void

    .line 1946
    :pswitch_18
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1949
    .line 1950
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v0, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 1953
    .line 1954
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->b(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BlockQuote;)V

    .line 1955
    .line 1956
    .line 1957
    return-void

    .line 1958
    :pswitch_19
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1961
    .line 1962
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v0, Lcom/vladsch/flexmark/ast/BulletList;

    .line 1965
    .line 1966
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->i(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/BulletList;)V

    .line 1967
    .line 1968
    .line 1969
    return-void

    .line 1970
    :pswitch_1a
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v1, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 1973
    .line 1974
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v0, Ljava/lang/String;

    .line 1977
    .line 1978
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->a(Lcom/vladsch/flexmark/html/HtmlWriter;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    return-void

    .line 1982
    :pswitch_1b
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1985
    .line 1986
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 1989
    .line 1990
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->h(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/Paragraph;)V

    .line 1991
    .line 1992
    .line 1993
    return-void

    .line 1994
    :pswitch_1c
    iget-object v1, v0, Lcom/vladsch/flexmark/html/renderer/a;->b:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1997
    .line 1998
    iget-object v0, v0, Lcom/vladsch/flexmark/html/renderer/a;->c:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v0, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 2001
    .line 2002
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->d(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/ast/OrderedList;)V

    .line 2003
    .line 2004
    .line 2005
    return-void

    .line 2006
    nop

    .line 2007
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
