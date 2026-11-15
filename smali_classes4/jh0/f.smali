.class public final Ljh0/f;
.super Ljh0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OldNoteSaveOperation"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljh0/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->U:I

    .line 5
    .line 6
    iget-boolean p2, p0, Ljh0/g;->b:Z

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-boolean p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z0:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ljh0/g;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p2, Lnf0/i;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljh0/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final bridge synthetic c(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 8
    .line 9
    new-instance v3, Llh0/f;

    .line 10
    .line 11
    iget-object v4, v0, Ljh0/g;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v3, v4}, Llh0/f;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v6, v3, Llh0/f;->b:Landroid/content/Context;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lnf0/g;

    .line 31
    .line 32
    invoke-direct {v5}, Lnf0/g;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5, v4}, Lnf0/g;->a(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v4, 0x0

    .line 43
    iput v4, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 44
    .line 45
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/high16 v7, 0x20000

    .line 48
    .line 49
    iget-object v0, v0, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sget-object v8, Llh0/f;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContentList()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    if-eqz v9, :cond_54

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_38

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v10, v4

    .line 76
    move v11, v10

    .line 77
    move v12, v11

    .line 78
    :goto_1
    const/4 v13, 0x2

    .line 79
    const/4 v14, 0x1

    .line 80
    if-ge v10, v0, :cond_9

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    move-object/from16 v4, v16

    .line 87
    .line 88
    check-cast v4, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 89
    .line 90
    instance-of v15, v4, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 91
    .line 92
    if-eqz v15, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-nez v15, :cond_2

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    if-nez v11, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eq v11, v14, :cond_4

    .line 118
    .line 119
    if-eq v11, v13, :cond_3

    .line 120
    .line 121
    const/4 v15, 0x3

    .line 122
    if-eq v11, v15, :cond_4

    .line 123
    .line 124
    const/4 v15, 0x4

    .line 125
    if-eq v11, v15, :cond_3

    .line 126
    .line 127
    const/4 v15, 0x5

    .line 128
    if-eq v11, v15, :cond_3

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move v11, v13

    .line 133
    :cond_4
    :goto_2
    if-nez v12, :cond_7

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eq v4, v13, :cond_6

    .line 140
    .line 141
    const/4 v15, 0x3

    .line 142
    if-eq v4, v15, :cond_5

    .line 143
    .line 144
    const/4 v15, 0x4

    .line 145
    if-eq v4, v15, :cond_6

    .line 146
    .line 147
    const/4 v15, 0x5

    .line 148
    if-eq v4, v15, :cond_6

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v12, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move v12, v13

    .line 155
    :cond_7
    :goto_3
    if-eqz v11, :cond_8

    .line 156
    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_9
    :goto_5
    new-instance v4, Landroid/util/Pair;

    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-direct {v4, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 180
    .line 181
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->y:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Integer;

    .line 186
    .line 187
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->z:Ljava/lang/Integer;

    .line 188
    .line 189
    new-instance v0, Llh0/e;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v10, ""

    .line 195
    .line 196
    iput-object v10, v0, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 197
    .line 198
    iput-boolean v14, v0, Llh0/e;->b:Z

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    iput-object v11, v0, Llh0/e;->c:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v11, v0, Llh0/e;->d:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    iput v12, v0, Llh0/e;->e:F

    .line 207
    .line 208
    iput-object v11, v0, Llh0/e;->f:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v15, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v15, v0, Llh0/e;->g:Ljava/lang/StringBuilder;

    .line 216
    .line 217
    iput-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 218
    .line 219
    new-instance v0, Llh0/c;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    const/high16 v15, -0x80000000

    .line 225
    .line 226
    iput v15, v0, Llh0/c;->a:I

    .line 227
    .line 228
    iput v15, v0, Llh0/c;->b:I

    .line 229
    .line 230
    iput v15, v0, Llh0/c;->c:I

    .line 231
    .line 232
    if-eqz v7, :cond_a

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getSearchData()Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-eqz v15, :cond_a

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getSearchData()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-nez v15, :cond_a

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v15}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->setSearchData(Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sub-int/2addr v2, v14

    .line 263
    const/4 v15, 0x0

    .line 264
    :goto_6
    if-gt v15, v2, :cond_51

    .line 265
    .line 266
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    move-object/from16 v12, v18

    .line 271
    .line 272
    check-cast v12, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 273
    .line 274
    if-lez v15, :cond_b

    .line 275
    .line 276
    new-instance v0, Llh0/c;

    .line 277
    .line 278
    add-int/lit8 v11, v15, -0x1

    .line 279
    .line 280
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskId()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    iput v13, v0, Llh0/c;->a:I

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskNumber()I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    iput v13, v0, Llh0/c;->b:I

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    iput v11, v0, Llh0/c;->c:I

    .line 306
    .line 307
    :cond_b
    move-object v11, v0

    .line 308
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eq v0, v14, :cond_4d

    .line 313
    .line 314
    const-string v13, "insertContents"

    .line 315
    .line 316
    const/4 v14, 0x2

    .line 317
    if-eq v0, v14, :cond_45

    .line 318
    .line 319
    const/4 v14, 0x3

    .line 320
    if-eq v0, v14, :cond_16

    .line 321
    .line 322
    const/4 v14, 0x4

    .line 323
    if-eq v0, v14, :cond_15

    .line 324
    .line 325
    const/4 v14, 0x5

    .line 326
    if-eq v0, v14, :cond_10

    .line 327
    .line 328
    const/4 v13, 0x7

    .line 329
    if-eq v0, v13, :cond_c

    .line 330
    .line 331
    :goto_7
    move-object/from16 v24, v4

    .line 332
    .line 333
    move/from16 v21, v7

    .line 334
    .line 335
    move-object/from16 v22, v9

    .line 336
    .line 337
    move v4, v2

    .line 338
    move-object v9, v6

    .line 339
    move v6, v15

    .line 340
    :goto_8
    const/4 v15, 0x4

    .line 341
    goto/16 :goto_36

    .line 342
    .line 343
    :cond_c
    check-cast v12, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    .line 344
    .line 345
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getAttachedFile()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    const-string v0, "insertContents, attached file is null."

    .line 352
    .line 353
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v13, v3, Llh0/f;->a:Llh0/e;

    .line 362
    .line 363
    iget-object v14, v13, Llh0/e;->f:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v14, :cond_e

    .line 366
    .line 367
    iput-object v0, v13, Llh0/e;->f:Ljava/lang/String;

    .line 368
    .line 369
    :cond_e
    new-instance v13, Lae0/k;

    .line 370
    .line 371
    invoke-direct {v13}, Lae0/k;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, v13, Lae0/k;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v5, v13, Lae0/k;->g:Ljava/lang/String;

    .line 377
    .line 378
    iput v15, v13, Lae0/k;->j:I

    .line 379
    .line 380
    const-string v0, "content/voice"

    .line 381
    .line 382
    iput-object v0, v13, Lae0/k;->h:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_9

    .line 395
    :cond_f
    const-string v0, "Voice"

    .line 396
    .line 397
    :goto_9
    iput-object v0, v13, Lae0/k;->i:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getPlayTime()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Lth0/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v0, v13, Lae0/k;->l:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getAttachedFile()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v13, Lae0/k;->m:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    new-instance v0, Lnf0/g;

    .line 423
    .line 424
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v13}, Lnf0/g;->c(Lae0/k;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_10
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 432
    .line 433
    iget-object v0, v0, Llh0/e;->c:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    const-string v0, "insertContents, web already added."

    .line 438
    .line 439
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_11
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-nez v0, :cond_12

    .line 448
    .line 449
    const-string v0, "insertContents, web thumbnail path is null."

    .line 450
    .line 451
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_12
    invoke-static {v6, v0}, Lth0/u;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_13

    .line 460
    .line 461
    const-string v0, "insertContents, bitmap is null."

    .line 462
    .line 463
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_7

    .line 467
    .line 468
    :cond_13
    :try_start_0
    iget-object v12, v3, Llh0/f;->a:Llh0/e;

    .line 469
    .line 470
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    iput-object v13, v12, Llh0/e;->c:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v12, v3, Llh0/f;->a:Llh0/e;

    .line 477
    .line 478
    iget-object v12, v12, Llh0/e;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v6, v0, v12}, Lth0/u;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eqz v12, :cond_14

    .line 489
    .line 490
    goto/16 :goto_7

    .line 491
    .line 492
    :cond_14
    new-instance v12, Lae0/k;

    .line 493
    .line 494
    invoke-direct {v12}, Lae0/k;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v13, v3, Llh0/f;->a:Llh0/e;

    .line 498
    .line 499
    iget-object v13, v13, Llh0/e;->c:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v13, v12, Lae0/k;->b:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v5, v12, Lae0/k;->g:Ljava/lang/String;

    .line 504
    .line 505
    iput v15, v12, Lae0/k;->j:I

    .line 506
    .line 507
    const-string v13, "content/web"

    .line 508
    .line 509
    iput-object v13, v12, Lae0/k;->h:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v0, v12, Lae0/k;->l:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 514
    .line 515
    .line 516
    new-instance v0, Lnf0/g;

    .line 517
    .line 518
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v12}, Lnf0/g;->c(Lae0/k;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 522
    .line 523
    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :catch_0
    move-exception v0

    .line 527
    const-string/jumbo v12, "updateContents"

    .line 528
    .line 529
    .line 530
    invoke-static {v8, v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_7

    .line 534
    .line 535
    :cond_15
    move-object/from16 v24, v4

    .line 536
    .line 537
    move v4, v2

    .line 538
    move-object/from16 v25, v6

    .line 539
    .line 540
    move/from16 v21, v7

    .line 541
    .line 542
    move-object/from16 v22, v9

    .line 543
    .line 544
    move-object/from16 v26, v11

    .line 545
    .line 546
    move v6, v15

    .line 547
    move-object v2, v13

    .line 548
    :goto_a
    const/4 v13, 0x0

    .line 549
    goto/16 :goto_30

    .line 550
    .line 551
    :cond_16
    if-eqz v7, :cond_17

    .line 552
    .line 553
    move-object v0, v12

    .line 554
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 555
    .line 556
    invoke-virtual {v0, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setText(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v14, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v14}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->setActionLinkData(Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    :cond_17
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 568
    .line 569
    iget-object v0, v0, Llh0/e;->d:Ljava/lang/String;

    .line 570
    .line 571
    if-eqz v0, :cond_18

    .line 572
    .line 573
    const-string v0, "insertContents, stroke already added."

    .line 574
    .line 575
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_b
    move/from16 v30, v2

    .line 579
    .line 580
    move-object/from16 v24, v4

    .line 581
    .line 582
    move-object/from16 v25, v6

    .line 583
    .line 584
    move/from16 v21, v7

    .line 585
    .line 586
    :goto_c
    move-object/from16 v22, v9

    .line 587
    .line 588
    move-object/from16 v26, v11

    .line 589
    .line 590
    move v6, v15

    .line 591
    const/4 v13, 0x0

    .line 592
    goto/16 :goto_2f

    .line 593
    .line 594
    :cond_18
    check-cast v12, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 595
    .line 596
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_19

    .line 605
    .line 606
    const-string v0, "insertContents, attachedFile is empty."

    .line 607
    .line 608
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_19
    new-instance v14, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getThumbnailPathList()Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_1d

    .line 622
    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    move/from16 v21, v7

    .line 626
    .line 627
    const-string v7, "insertContents, thumbnailPathList size: "

    .line 628
    .line 629
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getThumbnailPathList()Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getThumbnailPathList()Ljava/util/ArrayList;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v7, 0x0

    .line 659
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v19

    .line 663
    if-eqz v19, :cond_1c

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v19

    .line 669
    check-cast v19, Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v22, v0

    .line 672
    .line 673
    if-nez v19, :cond_1a

    .line 674
    .line 675
    move-object v0, v10

    .line 676
    goto :goto_e

    .line 677
    :cond_1a
    move-object/from16 v0, v19

    .line 678
    .line 679
    :goto_e
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move/from16 v19, v7

    .line 683
    .line 684
    const-string v7, "jpg"

    .line 685
    .line 686
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1b

    .line 691
    .line 692
    const/4 v7, 0x1

    .line 693
    goto :goto_f

    .line 694
    :cond_1b
    move/from16 v7, v19

    .line 695
    .line 696
    :goto_f
    move-object/from16 v0, v22

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_1c
    move/from16 v19, v7

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1d
    move/from16 v21, v7

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1f

    .line 711
    .line 712
    const-string v0, "insertContents, getThumbnailPathList is empty, retry getThumbnailPath"

    .line 713
    .line 714
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-nez v7, :cond_1e

    .line 726
    .line 727
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :cond_1e
    move/from16 v30, v2

    .line 731
    .line 732
    move-object/from16 v24, v4

    .line 733
    .line 734
    move-object/from16 v25, v6

    .line 735
    .line 736
    goto/16 :goto_c

    .line 737
    .line 738
    :cond_1f
    new-instance v7, Llh0/a;

    .line 739
    .line 740
    invoke-direct {v7, v6}, Llh0/a;-><init>(Landroid/content/Context;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v22, v9

    .line 744
    .line 745
    sget-object v9, Llh0/a;->f:Ljava/lang/String;

    .line 746
    .line 747
    move-object/from16 v23, v12

    .line 748
    .line 749
    new-instance v12, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    move-object/from16 v24, v4

    .line 755
    .line 756
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    move-object/from16 v25, v6

    .line 761
    .line 762
    move-object/from16 v26, v11

    .line 763
    .line 764
    const/4 v6, 0x0

    .line 765
    :goto_11
    iget-object v11, v7, Llh0/a;->b:Landroid/content/res/Resources;

    .line 766
    .line 767
    if-ge v6, v4, :cond_34

    .line 768
    .line 769
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v27

    .line 779
    if-eqz v27, :cond_20

    .line 780
    .line 781
    const-string v0, "getThumbnailBitmap, thumbnail path is empty, continue, i: "

    .line 782
    .line 783
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const/16 v0, 0xa

    .line 790
    .line 791
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    move/from16 v30, v2

    .line 795
    .line 796
    move/from16 v27, v4

    .line 797
    .line 798
    move/from16 v28, v6

    .line 799
    .line 800
    move-object/from16 v29, v12

    .line 801
    .line 802
    move-object/from16 v31, v13

    .line 803
    .line 804
    move-object/from16 v32, v14

    .line 805
    .line 806
    move/from16 v33, v15

    .line 807
    .line 808
    goto/16 :goto_21

    .line 809
    .line 810
    :cond_20
    move/from16 v27, v4

    .line 811
    .line 812
    const-string v4, ".spi"

    .line 813
    .line 814
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_22

    .line 819
    .line 820
    const/4 v4, 0x1

    .line 821
    iput-boolean v4, v7, Llh0/a;->e:Z

    .line 822
    .line 823
    :try_start_1
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->decodeSpi(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 824
    .line 825
    .line 826
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 827
    move-object v4, v0

    .line 828
    move/from16 v28, v6

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :catchall_0
    move-exception v0

    .line 832
    new-instance v4, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    move-object/from16 v28, v0

    .line 835
    .line 836
    const-string v0, "createBitmapFromThumbnailPath, decodeSpi : "

    .line 837
    .line 838
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_21
    move/from16 v28, v6

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_22
    const-string v4, ".jpg"

    .line 859
    .line 860
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-eqz v4, :cond_21

    .line 865
    .line 866
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 867
    .line 868
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 869
    .line 870
    .line 871
    move/from16 v28, v6

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    iput v6, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 878
    .line 879
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v4, v0

    .line 884
    goto :goto_13

    .line 885
    :goto_12
    const/4 v4, 0x0

    .line 886
    :goto_13
    if-eqz v4, :cond_32

    .line 887
    .line 888
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getObjectRect()Landroid/graphics/RectF;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-nez v6, :cond_24

    .line 893
    .line 894
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_23

    .line 899
    .line 900
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    move-object/from16 v29, v12

    .line 905
    .line 906
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    invoke-static {v6, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    iput-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 915
    .line 916
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const-string v6, "drawBitmap, newBitmap width: "

    .line 919
    .line 920
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 924
    .line 925
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 926
    .line 927
    .line 928
    move-result v6

    .line 929
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    const-string v6, ", height: "

    .line 933
    .line 934
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 938
    .line 939
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Landroid/graphics/Canvas;

    .line 954
    .line 955
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 956
    .line 957
    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 958
    .line 959
    .line 960
    sget v6, Lcom/samsung/android/support/senl/nt/base/R$color;->composer_main_background:I

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    invoke-virtual {v11, v6, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 968
    .line 969
    .line 970
    const/4 v6, 0x0

    .line 971
    invoke-virtual {v0, v4, v6, v6, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 972
    .line 973
    .line 974
    move/from16 v30, v2

    .line 975
    .line 976
    :goto_14
    move-object/from16 v31, v13

    .line 977
    .line 978
    move-object/from16 v32, v14

    .line 979
    .line 980
    move/from16 v33, v15

    .line 981
    .line 982
    goto/16 :goto_22

    .line 983
    .line 984
    :cond_23
    move-object/from16 v29, v12

    .line 985
    .line 986
    goto :goto_15

    .line 987
    :cond_24
    move-object/from16 v29, v12

    .line 988
    .line 989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    const-string v12, "drawBitmap, objectRect: "

    .line 992
    .line 993
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v12

    .line 1000
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_15
    if-nez v28, :cond_27

    .line 1011
    .line 1012
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    cmpl-float v0, v0, v17

    .line 1017
    .line 1018
    if-nez v0, :cond_27

    .line 1019
    .line 1020
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    float-to-int v0, v0

    .line 1025
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    move/from16 v30, v2

    .line 1030
    .line 1031
    const-string v2, "fail to close doc : "

    .line 1032
    .line 1033
    move-object/from16 v31, v13

    .line 1034
    .line 1035
    const-string v13, "getObjectRectTop, fail to setup doc, e: "

    .line 1036
    .line 1037
    move-object/from16 v32, v14

    .line 1038
    .line 1039
    :try_start_2
    iget-object v14, v7, Llh0/a;->a:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1040
    .line 1041
    move/from16 v33, v15

    .line 1042
    .line 1043
    const/4 v15, 0x0

    .line 1044
    :try_start_3
    invoke-static {v14, v12, v0, v15}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenNoteDoc(Landroid/content/Context;Ljava/lang/String;II)Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1048
    :try_start_4
    invoke-virtual {v12, v15}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iget v13, v0, Landroid/graphics/RectF;->top:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1057
    .line 1058
    const/4 v14, 0x1

    .line 1059
    :try_start_5
    invoke-virtual {v12, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1060
    .line 1061
    .line 1062
    goto :goto_19

    .line 1063
    :catch_1
    move-exception v0

    .line 1064
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v12, v9}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_19

    .line 1073
    :catchall_1
    move-exception v0

    .line 1074
    move-object v1, v0

    .line 1075
    move-object v11, v12

    .line 1076
    goto :goto_1a

    .line 1077
    :catch_2
    move-exception v0

    .line 1078
    goto :goto_17

    .line 1079
    :catchall_2
    move-exception v0

    .line 1080
    move-object v1, v0

    .line 1081
    const/4 v11, 0x0

    .line 1082
    goto :goto_1a

    .line 1083
    :catch_3
    move-exception v0

    .line 1084
    :goto_16
    const/4 v12, 0x0

    .line 1085
    goto :goto_17

    .line 1086
    :catch_4
    move-exception v0

    .line 1087
    move/from16 v33, v15

    .line 1088
    .line 1089
    goto :goto_16

    .line 1090
    :goto_17
    :try_start_6
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1107
    .line 1108
    .line 1109
    if-eqz v12, :cond_25

    .line 1110
    .line 1111
    const/4 v14, 0x1

    .line 1112
    :try_start_7
    invoke-virtual {v12, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1113
    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :catch_5
    move-exception v0

    .line 1117
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v0, v12, v9}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_25
    :goto_18
    const/4 v13, 0x0

    .line 1126
    :goto_19
    iput v13, v6, Landroid/graphics/RectF;->top:F

    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :goto_1a
    if-eqz v11, :cond_26

    .line 1130
    .line 1131
    const/4 v14, 0x1

    .line 1132
    :try_start_8
    invoke-virtual {v11, v14}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :catch_6
    move-exception v0

    .line 1137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v3, v9}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_26
    :goto_1b
    throw v1

    .line 1146
    :cond_27
    move/from16 v30, v2

    .line 1147
    .line 1148
    move-object/from16 v31, v13

    .line 1149
    .line 1150
    move-object/from16 v32, v14

    .line 1151
    .line 1152
    move/from16 v33, v15

    .line 1153
    .line 1154
    :goto_1c
    iget v0, v6, Landroid/graphics/RectF;->top:F

    .line 1155
    .line 1156
    float-to-int v0, v0

    .line 1157
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    mul-int v2, v2, v28

    .line 1162
    .line 1163
    sub-int/2addr v0, v2

    .line 1164
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-lt v0, v2, :cond_28

    .line 1169
    .line 1170
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    div-int/2addr v0, v2

    .line 1175
    const/16 v20, 0x1

    .line 1176
    .line 1177
    add-int/lit8 v0, v0, -0x1

    .line 1178
    .line 1179
    add-int v0, v0, v28

    .line 1180
    .line 1181
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1182
    .line 1183
    .line 1184
    const-string v2, "adjustThumbnail, jump to next thumbnail, next i: "

    .line 1185
    .line 1186
    invoke-static {v0, v2, v9}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_1d
    const/4 v0, 0x0

    .line 1190
    goto :goto_1f

    .line 1191
    :cond_28
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 1192
    .line 1193
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1194
    .line 1195
    sub-float/2addr v2, v6

    .line 1196
    float-to-int v2, v2

    .line 1197
    add-int/2addr v2, v0

    .line 1198
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    if-ge v2, v6, :cond_29

    .line 1203
    .line 1204
    if-gt v2, v0, :cond_2a

    .line 1205
    .line 1206
    :cond_29
    const/4 v2, 0x0

    .line 1207
    :cond_2a
    if-lez v0, :cond_2c

    .line 1208
    .line 1209
    if-lez v2, :cond_2b

    .line 1210
    .line 1211
    sub-int v6, v2, v0

    .line 1212
    .line 1213
    goto :goto_1e

    .line 1214
    :cond_2b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1215
    .line 1216
    .line 1217
    move-result v6

    .line 1218
    sub-int/2addr v6, v0

    .line 1219
    goto :goto_1e

    .line 1220
    :cond_2c
    if-lez v2, :cond_2d

    .line 1221
    .line 1222
    move v6, v2

    .line 1223
    const/4 v0, 0x0

    .line 1224
    goto :goto_1e

    .line 1225
    :cond_2d
    const/4 v0, 0x0

    .line 1226
    const/4 v6, 0x0

    .line 1227
    :goto_1e
    const-string v12, ", bottom: "

    .line 1228
    .line 1229
    const-string v13, ", cropHeight: "

    .line 1230
    .line 1231
    const-string v14, "adjustThumbnail, top: "

    .line 1232
    .line 1233
    invoke-static {v14, v12, v13, v0, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    const-string v13, ", mNeedBackground: "

    .line 1241
    .line 1242
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    iget-boolean v13, v7, Llh0/a;->e:Z

    .line 1246
    .line 1247
    invoke-static {v9, v12, v13}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1248
    .line 1249
    .line 1250
    if-lez v6, :cond_2f

    .line 1251
    .line 1252
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1253
    .line 1254
    .line 1255
    move-result v12

    .line 1256
    const/4 v15, 0x0

    .line 1257
    invoke-static {v4, v15, v0, v12, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    if-nez v6, :cond_2e

    .line 1266
    .line 1267
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1268
    .line 1269
    .line 1270
    :cond_2e
    iget-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1271
    .line 1272
    if-nez v4, :cond_30

    .line 1273
    .line 1274
    if-nez v2, :cond_30

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1281
    .line 1282
    .line 1283
    move-result v4

    .line 1284
    if-ge v2, v4, :cond_30

    .line 1285
    .line 1286
    iput-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1287
    .line 1288
    goto :goto_1d

    .line 1289
    :cond_2f
    move-object v0, v4

    .line 1290
    :cond_30
    :goto_1f
    if-nez v0, :cond_31

    .line 1291
    .line 1292
    goto :goto_21

    .line 1293
    :cond_31
    move-object v4, v0

    .line 1294
    goto :goto_20

    .line 1295
    :cond_32
    move/from16 v30, v2

    .line 1296
    .line 1297
    move-object/from16 v29, v12

    .line 1298
    .line 1299
    move-object/from16 v31, v13

    .line 1300
    .line 1301
    move-object/from16 v32, v14

    .line 1302
    .line 1303
    move/from16 v33, v15

    .line 1304
    .line 1305
    :goto_20
    iget-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1306
    .line 1307
    if-nez v0, :cond_33

    .line 1308
    .line 1309
    iput-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1310
    .line 1311
    :goto_21
    add-int/lit8 v6, v28, 0x1

    .line 1312
    .line 1313
    move/from16 v4, v27

    .line 1314
    .line 1315
    move-object/from16 v12, v29

    .line 1316
    .line 1317
    move/from16 v2, v30

    .line 1318
    .line 1319
    move-object/from16 v13, v31

    .line 1320
    .line 1321
    move-object/from16 v14, v32

    .line 1322
    .line 1323
    move/from16 v15, v33

    .line 1324
    .line 1325
    goto/16 :goto_11

    .line 1326
    .line 1327
    :cond_33
    iput-object v4, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1328
    .line 1329
    goto :goto_22

    .line 1330
    :cond_34
    move/from16 v30, v2

    .line 1331
    .line 1332
    move-object/from16 v29, v12

    .line 1333
    .line 1334
    goto/16 :goto_14

    .line 1335
    .line 1336
    :goto_22
    invoke-virtual/range {v29 .. v29}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1344
    .line 1345
    if-nez v0, :cond_35

    .line 1346
    .line 1347
    const/4 v12, 0x0

    .line 1348
    :goto_23
    const/4 v13, 0x0

    .line 1349
    goto/16 :goto_28

    .line 1350
    .line 1351
    :cond_35
    iget-object v0, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1352
    .line 1353
    const-string v2, "#333333"

    .line 1354
    .line 1355
    if-nez v0, :cond_39

    .line 1356
    .line 1357
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getBackgroundColor()I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    iget-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1362
    .line 1363
    iget-boolean v6, v7, Llh0/a;->e:Z

    .line 1364
    .line 1365
    if-eqz v6, :cond_38

    .line 1366
    .line 1367
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    int-to-float v6, v6

    .line 1372
    iget-object v9, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1373
    .line 1374
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    int-to-float v9, v9

    .line 1379
    div-float/2addr v6, v9

    .line 1380
    const v9, 0x3f0f5c29    # 0.56f

    .line 1381
    .line 1382
    .line 1383
    cmpg-float v6, v6, v9

    .line 1384
    .line 1385
    if-gez v6, :cond_36

    .line 1386
    .line 1387
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1388
    .line 1389
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    int-to-float v6, v6

    .line 1394
    mul-float/2addr v6, v9

    .line 1395
    float-to-int v6, v6

    .line 1396
    goto :goto_24

    .line 1397
    :cond_36
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1398
    .line 1399
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    :goto_24
    iget-object v9, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1404
    .line 1405
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    if-eqz v9, :cond_38

    .line 1410
    .line 1411
    iget-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1412
    .line 1413
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    invoke-static {v4, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    sget v6, Lcom/samsung/android/support/senl/nt/base/R$color;->background_color_black:I

    .line 1422
    .line 1423
    const/4 v12, 0x0

    .line 1424
    invoke-virtual {v11, v6, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    if-ne v0, v6, :cond_37

    .line 1429
    .line 1430
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    :cond_37
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v0, Landroid/graphics/Canvas;

    .line 1438
    .line 1439
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v2, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1443
    .line 1444
    const/4 v6, 0x0

    .line 1445
    invoke-virtual {v0, v2, v6, v6, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_25

    .line 1454
    :cond_38
    const/4 v6, 0x0

    .line 1455
    :goto_25
    move-object v12, v4

    .line 1456
    goto :goto_23

    .line 1457
    :cond_39
    const/4 v6, 0x0

    .line 1458
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getBackgroundColor()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    iget-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1463
    .line 1464
    iget-object v9, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1465
    .line 1466
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1467
    .line 1468
    .line 1469
    move-result v9

    .line 1470
    iget-object v12, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1471
    .line 1472
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1473
    .line 1474
    .line 1475
    move-result v12

    .line 1476
    mul-int/2addr v12, v9

    .line 1477
    iget-object v9, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1478
    .line 1479
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    div-int/2addr v12, v9

    .line 1484
    iget-object v9, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1485
    .line 1486
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v9

    .line 1490
    if-eqz v9, :cond_3c

    .line 1491
    .line 1492
    iget-object v4, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1493
    .line 1494
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1495
    .line 1496
    .line 1497
    move-result v4

    .line 1498
    iget-object v13, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1499
    .line 1500
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1501
    .line 1502
    .line 1503
    move-result v13

    .line 1504
    add-int/2addr v13, v12

    .line 1505
    invoke-static {v4, v13, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iget-boolean v9, v7, Llh0/a;->e:Z

    .line 1510
    .line 1511
    if-eqz v9, :cond_3b

    .line 1512
    .line 1513
    sget v9, Lcom/samsung/android/support/senl/nt/base/R$color;->background_color_black:I

    .line 1514
    .line 1515
    const/4 v13, 0x0

    .line 1516
    invoke-virtual {v11, v9, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v9

    .line 1520
    if-ne v0, v9, :cond_3a

    .line 1521
    .line 1522
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    :cond_3a
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1527
    .line 1528
    .line 1529
    :cond_3b
    new-instance v0, Landroid/graphics/Canvas;

    .line 1530
    .line 1531
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v2, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1535
    .line 1536
    new-instance v9, Landroid/graphics/Rect;

    .line 1537
    .line 1538
    iget-object v11, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1539
    .line 1540
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1541
    .line 1542
    .line 1543
    move-result v11

    .line 1544
    iget-object v13, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1545
    .line 1546
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1547
    .line 1548
    .line 1549
    move-result v13

    .line 1550
    const/4 v15, 0x0

    .line 1551
    invoke-direct {v9, v15, v15, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v11, Landroid/graphics/Rect;

    .line 1555
    .line 1556
    iget-object v13, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1557
    .line 1558
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1559
    .line 1560
    .line 1561
    move-result v13

    .line 1562
    iget-object v14, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1563
    .line 1564
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1565
    .line 1566
    .line 1567
    move-result v14

    .line 1568
    invoke-direct {v11, v15, v15, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v13, 0x0

    .line 1572
    invoke-virtual {v0, v2, v9, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v2, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1576
    .line 1577
    new-instance v9, Landroid/graphics/Rect;

    .line 1578
    .line 1579
    iget-object v11, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1580
    .line 1581
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1582
    .line 1583
    .line 1584
    move-result v11

    .line 1585
    iget-object v13, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1586
    .line 1587
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1588
    .line 1589
    .line 1590
    move-result v13

    .line 1591
    invoke-direct {v9, v15, v15, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v11, Landroid/graphics/Rect;

    .line 1595
    .line 1596
    iget-object v13, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1597
    .line 1598
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1599
    .line 1600
    .line 1601
    move-result v13

    .line 1602
    iget-object v14, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1603
    .line 1604
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1605
    .line 1606
    .line 1607
    move-result v14

    .line 1608
    iget-object v6, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1609
    .line 1610
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1611
    .line 1612
    .line 1613
    move-result v6

    .line 1614
    add-int/2addr v6, v12

    .line 1615
    invoke-direct {v11, v15, v13, v14, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v13, 0x0

    .line 1619
    invoke-virtual {v0, v2, v9, v11, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_26
    move-object v12, v4

    .line 1623
    goto :goto_27

    .line 1624
    :cond_3c
    const/4 v13, 0x0

    .line 1625
    goto :goto_26

    .line 1626
    :goto_27
    iget-object v0, v7, Llh0/a;->c:Landroid/graphics/Bitmap;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v7, Llh0/a;->d:Landroid/graphics/Bitmap;

    .line 1632
    .line 1633
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1634
    .line 1635
    .line 1636
    :goto_28
    if-nez v12, :cond_3d

    .line 1637
    .line 1638
    const-string v0, "insertContents, handwriting resultBitmap is null."

    .line 1639
    .line 1640
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    move/from16 v6, v33

    .line 1644
    .line 1645
    goto/16 :goto_2f

    .line 1646
    .line 1647
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    new-instance v2, Ljava/util/ArrayList;

    .line 1653
    .line 1654
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1658
    .line 1659
    .line 1660
    move-result v4

    .line 1661
    const-string v6, ", height = "

    .line 1662
    .line 1663
    const/16 v7, 0x5a0

    .line 1664
    .line 1665
    if-le v4, v7, :cond_3f

    .line 1666
    .line 1667
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1672
    .line 1673
    .line 1674
    move-result v9

    .line 1675
    if-le v9, v7, :cond_3e

    .line 1676
    .line 1677
    const/4 v15, 0x0

    .line 1678
    invoke-static {v12, v15, v15, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    goto :goto_29

    .line 1683
    :cond_3e
    move-object v4, v12

    .line 1684
    :goto_29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    const-string/jumbo v9, "resizeHwListBitmap, width = "

    .line 1687
    .line 1688
    .line 1689
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1693
    .line 1694
    .line 1695
    move-result v9

    .line 1696
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1703
    .line 1704
    .line 1705
    move-result v9

    .line 1706
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v7

    .line 1713
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    const-string v4, "_l"

    .line 1720
    .line 1721
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    :cond_3f
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    const/16 v7, 0x3f5

    .line 1729
    .line 1730
    if-le v4, v7, :cond_41

    .line 1731
    .line 1732
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    int-to-float v4, v4

    .line 1737
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1738
    .line 1739
    mul-float/2addr v4, v7

    .line 1740
    float-to-int v4, v4

    .line 1741
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1742
    .line 1743
    .line 1744
    move-result v9

    .line 1745
    int-to-float v9, v9

    .line 1746
    mul-float/2addr v9, v7

    .line 1747
    float-to-int v7, v9

    .line 1748
    const/4 v14, 0x1

    .line 1749
    invoke-static {v12, v4, v7, v14}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1754
    .line 1755
    .line 1756
    move-result v9

    .line 1757
    int-to-float v9, v9

    .line 1758
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1759
    .line 1760
    mul-float/2addr v9, v11

    .line 1761
    float-to-int v9, v9

    .line 1762
    if-le v7, v9, :cond_40

    .line 1763
    .line 1764
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    const/4 v15, 0x0

    .line 1769
    invoke-static {v4, v15, v15, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    :cond_40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    const-string/jumbo v9, "resizeHwGridBitmap, width = "

    .line 1776
    .line 1777
    .line 1778
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1782
    .line 1783
    .line 1784
    move-result v9

    .line 1785
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    const-string v4, "_g"

    .line 1809
    .line 1810
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_41
    const/16 v4, 0x300

    .line 1814
    .line 1815
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->resizeBitmapFitingToScreen(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    const/4 v6, -0x1

    .line 1826
    iput v6, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1827
    .line 1828
    if-nez v19, :cond_43

    .line 1829
    .line 1830
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getBackgroundColor()I

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    if-nez v6, :cond_43

    .line 1835
    .line 1836
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->isImageIncluded()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v6

    .line 1840
    if-eqz v6, :cond_42

    .line 1841
    .line 1842
    move-object/from16 v38, v10

    .line 1843
    .line 1844
    const/16 v39, 0x1

    .line 1845
    .line 1846
    goto :goto_2b

    .line 1847
    :cond_42
    const/4 v15, 0x0

    .line 1848
    iput v15, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->r0:I

    .line 1849
    .line 1850
    const-string v6, "d_"

    .line 1851
    .line 1852
    move-object/from16 v38, v6

    .line 1853
    .line 1854
    :goto_2a
    const/16 v39, 0x0

    .line 1855
    .line 1856
    goto :goto_2b

    .line 1857
    :cond_43
    move-object/from16 v38, v10

    .line 1858
    .line 1859
    goto :goto_2a

    .line 1860
    :goto_2b
    :try_start_9
    iget-object v6, v3, Llh0/f;->a:Llh0/e;

    .line 1861
    .line 1862
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    iput-object v7, v6, Llh0/e;->d:Ljava/lang/String;

    .line 1867
    .line 1868
    iget-object v6, v3, Llh0/f;->a:Llh0/e;

    .line 1869
    .line 1870
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1871
    .line 1872
    .line 1873
    move-result v7

    .line 1874
    int-to-float v7, v7

    .line 1875
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1876
    .line 1877
    .line 1878
    move-result v9

    .line 1879
    int-to-float v9, v9

    .line 1880
    div-float/2addr v7, v9

    .line 1881
    iput v7, v6, Llh0/e;->e:F

    .line 1882
    .line 1883
    iget-object v6, v3, Llh0/f;->b:Landroid/content/Context;

    .line 1884
    .line 1885
    iget-object v7, v3, Llh0/f;->a:Llh0/e;

    .line 1886
    .line 1887
    iget-object v7, v7, Llh0/e;->d:Ljava/lang/String;

    .line 1888
    .line 1889
    move-object/from16 v35, v0

    .line 1890
    .line 1891
    move-object/from16 v37, v2

    .line 1892
    .line 1893
    move-object/from16 v34, v6

    .line 1894
    .line 1895
    move-object/from16 v36, v7

    .line 1896
    .line 1897
    invoke-static/range {v34 .. v39}, Lth0/u;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    move/from16 v2, v39

    .line 1902
    .line 1903
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1906
    .line 1907
    .line 1908
    const-string v7, "insertContents, thumbnail: "

    .line 1909
    .line 1910
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v7

    .line 1917
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    const-string v7, ", exist: "

    .line 1921
    .line 1922
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1923
    .line 1924
    .line 1925
    new-instance v7, Ljava/io/File;

    .line 1926
    .line 1927
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v7

    .line 1934
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1935
    .line 1936
    .line 1937
    const-string v7, ", isImageIncluded : "

    .line 1938
    .line 1939
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v2, Lae0/k;

    .line 1953
    .line 1954
    invoke-direct {v2}, Lae0/k;-><init>()V

    .line 1955
    .line 1956
    .line 1957
    iget-object v6, v3, Llh0/f;->a:Llh0/e;

    .line 1958
    .line 1959
    iget-object v6, v6, Llh0/e;->d:Ljava/lang/String;

    .line 1960
    .line 1961
    iput-object v6, v2, Lae0/k;->b:Ljava/lang/String;

    .line 1962
    .line 1963
    iput-object v5, v2, Lae0/k;->g:Ljava/lang/String;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1964
    .line 1965
    move/from16 v6, v33

    .line 1966
    .line 1967
    :try_start_a
    iput v6, v2, Lae0/k;->j:I

    .line 1968
    .line 1969
    const-string v7, "content/handwriting"

    .line 1970
    .line 1971
    iput-object v7, v2, Lae0/k;->h:Ljava/lang/String;

    .line 1972
    .line 1973
    iput-object v0, v2, Lae0/k;->l:Ljava/lang/String;

    .line 1974
    .line 1975
    move-object/from16 v7, v32

    .line 1976
    .line 1977
    const/4 v15, 0x0

    .line 1978
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    check-cast v0, Ljava/lang/String;

    .line 1983
    .line 1984
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    iput-object v0, v2, Lae0/k;->m:Ljava/lang/String;

    .line 1989
    .line 1990
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1991
    .line 1992
    .line 1993
    new-instance v0, Lnf0/g;

    .line 1994
    .line 1995
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v0, v2}, Lnf0/g;->c(Lae0/k;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v2

    .line 2012
    if-eqz v2, :cond_44

    .line 2013
    .line 2014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    check-cast v2, Landroid/graphics/Bitmap;

    .line 2019
    .line 2020
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_2c

    .line 2024
    :catch_7
    move-exception v0

    .line 2025
    :goto_2d
    move-object/from16 v2, v31

    .line 2026
    .line 2027
    goto :goto_2e

    .line 2028
    :cond_44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2029
    .line 2030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    const-string v2, "insertContents, content uuid: "

    .line 2034
    .line 2035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2039
    .line 2040
    iget-object v2, v2, Llh0/e;->d:Ljava/lang/String;

    .line 2041
    .line 2042
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v0

    .line 2049
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 2050
    .line 2051
    .line 2052
    goto :goto_2f

    .line 2053
    :catch_8
    move-exception v0

    .line 2054
    move/from16 v6, v33

    .line 2055
    .line 2056
    goto :goto_2d

    .line 2057
    :goto_2e
    invoke-static {v8, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_2f
    move-object/from16 v9, v25

    .line 2061
    .line 2062
    move-object/from16 v11, v26

    .line 2063
    .line 2064
    move/from16 v4, v30

    .line 2065
    .line 2066
    goto/16 :goto_8

    .line 2067
    .line 2068
    :cond_45
    move/from16 v30, v2

    .line 2069
    .line 2070
    move-object/from16 v24, v4

    .line 2071
    .line 2072
    move/from16 v4, v30

    .line 2073
    .line 2074
    move-object/from16 v25, v6

    .line 2075
    .line 2076
    move/from16 v21, v7

    .line 2077
    .line 2078
    move-object/from16 v22, v9

    .line 2079
    .line 2080
    move-object/from16 v26, v11

    .line 2081
    .line 2082
    move-object v2, v13

    .line 2083
    move v6, v15

    .line 2084
    goto/16 :goto_a

    .line 2085
    .line 2086
    :goto_30
    if-ne v6, v4, :cond_46

    .line 2087
    .line 2088
    const/4 v0, 0x1

    .line 2089
    goto :goto_31

    .line 2090
    :cond_46
    const/4 v0, 0x0

    .line 2091
    :goto_31
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 2092
    .line 2093
    .line 2094
    move-result v7

    .line 2095
    const/4 v15, 0x4

    .line 2096
    if-ne v7, v15, :cond_47

    .line 2097
    .line 2098
    const-string v7, "content/drawing"

    .line 2099
    .line 2100
    goto :goto_32

    .line 2101
    :cond_47
    const-string v7, "content/image"

    .line 2102
    .line 2103
    :goto_32
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 2104
    .line 2105
    .line 2106
    move-result v9

    .line 2107
    if-eqz v9, :cond_48

    .line 2108
    .line 2109
    iget-object v9, v3, Llh0/f;->a:Llh0/e;

    .line 2110
    .line 2111
    move-object/from16 v11, v26

    .line 2112
    .line 2113
    invoke-static {v12, v11, v0}, Lcn0/e;->o(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Llh0/c;Z)Landroid/text/Editable;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v9, v0}, Llh0/e;->a(Landroid/text/Editable;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_33

    .line 2121
    :cond_48
    move-object/from16 v11, v26

    .line 2122
    .line 2123
    :goto_33
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2124
    .line 2125
    iget-object v0, v0, Llh0/e;->c:Ljava/lang/String;

    .line 2126
    .line 2127
    if-eqz v0, :cond_49

    .line 2128
    .line 2129
    const-string v0, "insertContents, image already added."

    .line 2130
    .line 2131
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    :goto_34
    move-object/from16 v9, v25

    .line 2135
    .line 2136
    goto/16 :goto_36

    .line 2137
    .line 2138
    :cond_49
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getThumbnailPath()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v9

    .line 2146
    if-eqz v9, :cond_4a

    .line 2147
    .line 2148
    const-string v0, "insertContents, image path is empty."

    .line 2149
    .line 2150
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_34

    .line 2154
    :cond_4a
    move-object/from16 v9, v25

    .line 2155
    .line 2156
    invoke-static {v9, v0}, Lth0/u;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v12

    .line 2160
    if-nez v12, :cond_4b

    .line 2161
    .line 2162
    const-string v0, "insertContents, image bitmap is null."

    .line 2163
    .line 2164
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    goto/16 :goto_36

    .line 2168
    .line 2169
    :cond_4b
    :try_start_b
    iget-object v14, v3, Llh0/f;->a:Llh0/e;

    .line 2170
    .line 2171
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v13

    .line 2175
    iput-object v13, v14, Llh0/e;->c:Ljava/lang/String;

    .line 2176
    .line 2177
    iget-object v13, v3, Llh0/f;->a:Llh0/e;

    .line 2178
    .line 2179
    iget-object v13, v13, Llh0/e;->c:Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-static {v9, v12, v13}, Lth0/u;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v12

    .line 2185
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v13

    .line 2189
    if-eqz v13, :cond_4c

    .line 2190
    .line 2191
    goto :goto_36

    .line 2192
    :cond_4c
    new-instance v13, Lae0/k;

    .line 2193
    .line 2194
    invoke-direct {v13}, Lae0/k;-><init>()V

    .line 2195
    .line 2196
    .line 2197
    iget-object v14, v3, Llh0/f;->a:Llh0/e;

    .line 2198
    .line 2199
    iget-object v14, v14, Llh0/e;->c:Ljava/lang/String;

    .line 2200
    .line 2201
    iput-object v14, v13, Lae0/k;->b:Ljava/lang/String;

    .line 2202
    .line 2203
    iput-object v5, v13, Lae0/k;->g:Ljava/lang/String;

    .line 2204
    .line 2205
    iput v6, v13, Lae0/k;->j:I

    .line 2206
    .line 2207
    iput-object v7, v13, Lae0/k;->h:Ljava/lang/String;

    .line 2208
    .line 2209
    iput-object v12, v13, Lae0/k;->l:Ljava/lang/String;

    .line 2210
    .line 2211
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    iput-object v0, v13, Lae0/k;->m:Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2218
    .line 2219
    .line 2220
    new-instance v0, Lnf0/g;

    .line 2221
    .line 2222
    invoke-direct {v0}, Lnf0/g;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v0, v13}, Lnf0/g;->c(Lae0/k;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 2226
    .line 2227
    .line 2228
    goto :goto_36

    .line 2229
    :catch_9
    move-exception v0

    .line 2230
    invoke-static {v8, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_36

    .line 2234
    :cond_4d
    move-object/from16 v24, v4

    .line 2235
    .line 2236
    move/from16 v21, v7

    .line 2237
    .line 2238
    move-object/from16 v22, v9

    .line 2239
    .line 2240
    move v4, v2

    .line 2241
    move-object v9, v6

    .line 2242
    move v6, v15

    .line 2243
    const/4 v15, 0x4

    .line 2244
    if-ne v6, v4, :cond_4e

    .line 2245
    .line 2246
    const/4 v0, 0x1

    .line 2247
    goto :goto_35

    .line 2248
    :cond_4e
    const/4 v0, 0x0

    .line 2249
    :goto_35
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    if-eqz v2, :cond_4f

    .line 2254
    .line 2255
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2256
    .line 2257
    iget-object v2, v2, Llh0/e;->g:Ljava/lang/StringBuilder;

    .line 2258
    .line 2259
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v7

    .line 2263
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2264
    .line 2265
    .line 2266
    const-string v7, "\n"

    .line 2267
    .line 2268
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2269
    .line 2270
    .line 2271
    :cond_4f
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2272
    .line 2273
    iget-object v2, v2, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2274
    .line 2275
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    const/16 v7, 0x12c

    .line 2280
    .line 2281
    if-lt v2, v7, :cond_50

    .line 2282
    .line 2283
    goto :goto_36

    .line 2284
    :cond_50
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2285
    .line 2286
    invoke-static {v12, v11, v0}, Lcn0/e;->o(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Llh0/c;Z)Landroid/text/Editable;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-virtual {v2, v0}, Llh0/e;->a(Landroid/text/Editable;)V

    .line 2291
    .line 2292
    .line 2293
    :goto_36
    add-int/lit8 v0, v6, 0x1

    .line 2294
    .line 2295
    move v15, v0

    .line 2296
    move v2, v4

    .line 2297
    move-object v6, v9

    .line 2298
    move-object v0, v11

    .line 2299
    move/from16 v7, v21

    .line 2300
    .line 2301
    move-object/from16 v9, v22

    .line 2302
    .line 2303
    move-object/from16 v4, v24

    .line 2304
    .line 2305
    const/4 v11, 0x0

    .line 2306
    const/4 v13, 0x2

    .line 2307
    const/4 v14, 0x1

    .line 2308
    goto/16 :goto_6

    .line 2309
    .line 2310
    :cond_51
    move-object/from16 v24, v4

    .line 2311
    .line 2312
    const-string/jumbo v0, "subSequence, endIndex: "

    .line 2313
    .line 2314
    .line 2315
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2316
    .line 2317
    iget-object v2, v2, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2318
    .line 2319
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2320
    .line 2321
    .line 2322
    move-result v2

    .line 2323
    const/16 v7, 0x12c

    .line 2324
    .line 2325
    if-le v2, v7, :cond_53

    .line 2326
    .line 2327
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2328
    .line 2329
    iget-object v2, v2, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2330
    .line 2331
    const/4 v15, 0x0

    .line 2332
    invoke-interface {v2, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    :try_start_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2341
    .line 2342
    .line 2343
    move-result v4

    .line 2344
    invoke-virtual {v2, v15, v4}, Ljava/lang/String;->codePointCount(II)I

    .line 2345
    .line 2346
    .line 2347
    move-result v4

    .line 2348
    iget-object v5, v3, Llh0/f;->a:Llh0/e;

    .line 2349
    .line 2350
    iget-object v5, v5, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2351
    .line 2352
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v5

    .line 2356
    invoke-virtual {v5, v15, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 2357
    .line 2358
    .line 2359
    move-result v5

    .line 2360
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2361
    .line 2362
    .line 2363
    move-result v2

    .line 2364
    if-le v5, v2, :cond_52

    .line 2365
    .line 2366
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2367
    .line 2368
    iget-object v2, v2, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2369
    .line 2370
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    const/16 v20, 0x1

    .line 2375
    .line 2376
    add-int/lit8 v4, v4, -0x1

    .line 2377
    .line 2378
    const/4 v15, 0x0

    .line 2379
    invoke-virtual {v2, v15, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    :cond_52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2384
    .line 2385
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2399
    .line 2400
    iget-object v2, v0, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2401
    .line 2402
    const/4 v15, 0x0

    .line 2403
    invoke-interface {v2, v15, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v2

    .line 2407
    iput-object v2, v0, Llh0/e;->a:Ljava/lang/CharSequence;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 2408
    .line 2409
    goto :goto_37

    .line 2410
    :catch_a
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2411
    .line 2412
    iget-object v2, v0, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2413
    .line 2414
    const/16 v7, 0x12c

    .line 2415
    .line 2416
    const/4 v15, 0x0

    .line 2417
    invoke-interface {v2, v15, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    iput-object v2, v0, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2422
    .line 2423
    :cond_53
    :goto_37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    const-string/jumbo v2, "updateContents, cType: "

    .line 2426
    .line 2427
    .line 2428
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    move-object/from16 v2, v24

    .line 2432
    .line 2433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2434
    .line 2435
    .line 2436
    const-string v2, ", isCreateTitleAutomatically: false"

    .line 2437
    .line 2438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2446
    .line 2447
    .line 2448
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2449
    .line 2450
    iget-object v0, v0, Llh0/e;->g:Ljava/lang/StringBuilder;

    .line 2451
    .line 2452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v0

    .line 2456
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-static {v0}, Lcn0/e;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->i:Ljava/lang/String;

    .line 2469
    .line 2470
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    .line 2471
    .line 2472
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;-><init>()V

    .line 2473
    .line 2474
    .line 2475
    iget-object v2, v3, Llh0/f;->a:Llh0/e;

    .line 2476
    .line 2477
    iget-object v2, v2, Llh0/e;->a:Ljava/lang/CharSequence;

    .line 2478
    .line 2479
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->setContent(Ljava/lang/CharSequence;)V

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayDataHelper;->marshall(Landroid/os/Parcelable;)[B

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->e([B)V

    .line 2487
    .line 2488
    .line 2489
    const/4 v15, 0x0

    .line 2490
    iput v15, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Z:I

    .line 2491
    .line 2492
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2493
    .line 2494
    iget-object v2, v0, Llh0/e;->c:Ljava/lang/String;

    .line 2495
    .line 2496
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 2497
    .line 2498
    iget-object v2, v0, Llh0/e;->d:Ljava/lang/String;

    .line 2499
    .line 2500
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->A:Ljava/lang/String;

    .line 2501
    .line 2502
    iget v0, v0, Llh0/e;->e:F

    .line 2503
    .line 2504
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->H:Ljava/lang/Float;

    .line 2509
    .line 2510
    iget-object v0, v3, Llh0/f;->a:Llh0/e;

    .line 2511
    .line 2512
    iget-object v0, v0, Llh0/e;->f:Ljava/lang/String;

    .line 2513
    .line 2514
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->w:Ljava/lang/String;

    .line 2515
    .line 2516
    return-void

    .line 2517
    :cond_54
    :goto_38
    const-string v0, "contentData is empty."

    .line 2518
    .line 2519
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    iput p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v0:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->getSdocStorage(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->a0:J

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo p1, "setDocumentSize: "

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljh0/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-boolean p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->B0:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->N0:Ljava/lang/Long;

    .line 20
    .line 21
    :cond_0
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->C0:Lbm0/a;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v3, "setDocumentTimeEntity, timeSaveParam : "

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Ljh0/f;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Ljh0/g;->b:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getCreatedTime(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/composer/document/sdoc/exception/SpenSDocUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v5, "setDocumentTimeEntity, e : "

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-wide v4, v0

    .line 75
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Lbm0/a;->m(Ljava/lang/Long;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iput-wide v6, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p2, v2}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 102
    .line 103
    :cond_2
    const/16 v2, 0x4000

    .line 104
    .line 105
    iget-object v4, p0, Ljh0/g;->e:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p2, v4}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    iput-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 126
    .line 127
    :cond_3
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    cmp-long v4, v4, v6

    .line 132
    .line 133
    if-nez v4, :cond_4

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p2, v0}, Lbm0/a;->o(Ljava/lang/Long;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 148
    .line 149
    :cond_4
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 150
    .line 151
    cmp-long p2, v0, v6

    .line 152
    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 156
    .line 157
    iput-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 158
    .line 159
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v0, "setDocumentTimeEntity, isNew : "

    .line 162
    .line 163
    .line 164
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-boolean p0, p0, Ljh0/g;->b:Z

    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, ", created : "

    .line 173
    .line 174
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 178
    .line 179
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p0, ", modified : "

    .line 183
    .line 184
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-wide p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 188
    .line 189
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, ", doNotUpdateModifiedTime : "

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getTitle()Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string p2, "convertDisplayData, contentText is null"

    .line 25
    .line 26
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p2, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectShape()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/data/database/core/converter/b;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Z)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b0:[B

    .line 50
    .line 51
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v0, "setLockAccountGuid, accountGuid : "

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljh0/g;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->pii(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", lockType : "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 31
    .line 32
    sget-object v2, Ljh0/f;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2, v0, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 38
    .line 39
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Ljh0/g;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, p0

    .line 51
    :cond_2
    :goto_0
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method
