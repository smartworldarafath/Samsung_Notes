.class public final Lh20/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lo00/c;

.field public final c:Lhe/i;

.field public d:Lh20/a;

.field public e:Lh20/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HashTagController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lh20/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhe/i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhe/i;-><init>(Lh20/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh20/c;->c:Lhe/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh20/c;->b:Lo00/c;

    .line 4
    .line 5
    sget-object v2, Lh20/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_13

    .line 8
    .line 9
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 10
    .line 11
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    new-instance v1, Lh20/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lh20/d;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x1e

    .line 23
    .line 24
    iput v3, v1, Lh20/d;->j:I

    .line 25
    .line 26
    iget-object v3, v0, Lh20/c;->c:Lhe/i;

    .line 27
    .line 28
    invoke-virtual {v3}, Lhe/i;->t()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lyd0/z1;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Lh20/d;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 44
    .line 45
    new-instance v4, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "com.samsung.android.service.tagservice"

    .line 51
    .line 52
    const-string v6, "com.samsung.android.service.tagservice.ui.tageditor.TagEditorActivity"

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/high16 v7, 0x10000

    .line 62
    .line 63
    invoke-virtual {v3, v4, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_12

    .line 68
    .line 69
    const-string v3, "executeHashTagEditor() - start a TagEditor by tagService"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "getTextForRecommendation() - start"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lh20/c;->b:Lo00/c;

    .line 80
    .line 81
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 82
    .line 83
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v9, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-nez v13, :cond_1

    .line 128
    .line 129
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const-string v14, "\n"

    .line 145
    .line 146
    if-nez v13, :cond_2

    .line 147
    .line 148
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_3

    .line 187
    .line 188
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move-object/from16 v16, v3

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    if-eq v15, v3, :cond_7

    .line 202
    .line 203
    const/16 v3, 0xa

    .line 204
    .line 205
    if-eq v15, v3, :cond_6

    .line 206
    .line 207
    const/16 v3, 0xd

    .line 208
    .line 209
    if-eq v15, v3, :cond_5

    .line 210
    .line 211
    const/16 v3, 0x11

    .line 212
    .line 213
    if-eq v15, v3, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-nez v13, :cond_8

    .line 227
    .line 228
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getTitle()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-nez v13, :cond_8

    .line 246
    .line 247
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 255
    .line 256
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-nez v13, :cond_8

    .line 265
    .line 266
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_7
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-nez v13, :cond_8

    .line 284
    .line 285
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_1
    move-object/from16 v3, v16

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_9
    new-instance v3, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v12, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 300
    .line 301
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v12}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_b

    .line 310
    .line 311
    iget-object v12, v0, Lh20/c;->b:Lo00/c;

    .line 312
    .line 313
    iget-object v12, v12, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 314
    .line 315
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->R0()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    iget-object v12, v0, Lh20/c;->b:Lo00/c;

    .line 323
    .line 324
    iget-object v12, v12, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 325
    .line 326
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 327
    .line 328
    const/4 v13, 0x3

    .line 329
    filled-new-array {v13}, [I

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {v12, v13}, Lei0/b;->e(Ljava/lang/String;[I)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_b

    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_b

    .line 352
    .line 353
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_b
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    const/16 v13, 0x2710

    .line 371
    .line 372
    if-le v12, v13, :cond_c

    .line 373
    .line 374
    invoke-virtual {v4, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 375
    .line 376
    .line 377
    :cond_c
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-le v12, v13, :cond_d

    .line 382
    .line 383
    invoke-virtual {v7, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 384
    .line 385
    .line 386
    :cond_d
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-le v12, v13, :cond_e

    .line 391
    .line 392
    invoke-virtual {v8, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 393
    .line 394
    .line 395
    :cond_e
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-le v12, v13, :cond_f

    .line 400
    .line 401
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 402
    .line 403
    .line 404
    :cond_f
    const-string v12, "getTextForRecommendation() - end"

    .line 405
    .line 406
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v2, v1, Lh20/d;->c:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, v1, Lh20/d;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iput-object v2, v1, Lh20/d;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v1, Lh20/d;->f:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v1, Lh20/d;->g:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iput-object v2, v1, Lh20/d;->h:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    iput-object v2, v1, Lh20/d;->i:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v2, Lh20/d;

    .line 452
    .line 453
    invoke-direct {v2, v1}, Lh20/d;-><init>(Lh20/d;)V

    .line 454
    .line 455
    .line 456
    new-instance v1, Landroid/content/Intent;

    .line 457
    .line 458
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    new-instance v3, Landroid/os/Bundle;

    .line 465
    .line 466
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v4, "recognition_title_string"

    .line 470
    .line 471
    .line 472
    iget-object v5, v2, Lh20/d;->c:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v4, "recognition_text_string"

    .line 478
    .line 479
    .line 480
    iget-object v5, v2, Lh20/d;->d:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "recognition_attachment_string"

    .line 486
    .line 487
    .line 488
    iget-object v5, v2, Lh20/d;->e:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    const-string/jumbo v5, "recognition_handwriting_string"

    .line 498
    .line 499
    .line 500
    if-eqz v4, :cond_10

    .line 501
    .line 502
    iget-object v4, v2, Lh20/d;->i:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_10
    move-object/from16 v4, p1

    .line 509
    .line 510
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_4
    const-string/jumbo v4, "recognition_symbol_list_string"

    .line 514
    .line 515
    .line 516
    iget-object v5, v2, Lh20/d;->g:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v4, "recognition_todo_list_string"

    .line 522
    .line 523
    .line 524
    iget-object v5, v2, Lh20/d;->h:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v4, "recognition_number_list_string"

    .line 530
    .line 531
    .line 532
    iget-object v5, v2, Lh20/d;->f:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, "recognition_note_extra"

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 541
    .line 542
    .line 543
    iget-object v3, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 544
    .line 545
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_11

    .line 556
    .line 557
    const v4, 0x7f1307e8

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_11
    const v4, 0x7f1307de

    .line 562
    .line 563
    .line 564
    :goto_5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v4, "app_name"

    .line 569
    .line 570
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_12
    const-string v3, "executeHashTagEditor() - start a custom tag editor"

    .line 575
    .line 576
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Lh20/d;

    .line 580
    .line 581
    invoke-direct {v2, v1}, Lh20/d;-><init>(Lh20/d;)V

    .line 582
    .line 583
    .line 584
    new-instance v1, Landroid/content/Intent;

    .line 585
    .line 586
    iget-object v3, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 587
    .line 588
    const-class v4, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 589
    .line 590
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 591
    .line 592
    .line 593
    :goto_6
    const/high16 v3, 0x4000000

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v3, "selected_tags"

    .line 599
    .line 600
    .line 601
    iget-object v4, v2, Lh20/d;->b:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    const-string v3, "max_selectable_tags"

    .line 607
    .line 608
    iget v2, v2, Lh20/d;->j:I

    .line 609
    .line 610
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lh20/c;->a:Landroid/app/Activity;

    .line 614
    .line 615
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->HashTag:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    invoke-virtual {v2, v1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lh20/c;->b:Lo00/c;

    .line 625
    .line 626
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :cond_13
    :goto_7
    const-string v0, "executeHashTagEditor() - mModel or getDoc is null"

    .line 637
    .line 638
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-void
.end method
