.class public final Lkj0/h;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Lmj0/d;

.field public c:Lbz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkj0/h;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;

    .line 8
    .line 9
    const-string v3, "convert content"

    .line 10
    .line 11
    sget-object v4, Lkj0/h;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lkj0/h;->c:Lbz/c;

    .line 17
    .line 18
    iget-object v1, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmj0/d;

    .line 21
    .line 22
    iput-object v1, v0, Lkj0/h;->b:Lmj0/d;

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectTextBox()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v3, 0x7530

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    :goto_0
    const-string v6, "\n"

    .line 42
    .line 43
    const/high16 v7, 0x41800000    # 16.0f

    .line 44
    .line 45
    const/high16 v8, -0x1000000

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lkj0/h;->c(F)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->isParsedText()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-direct {v5, v10, v9, v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenParsingStateParagraph;-><init>(IIZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 85
    .line 86
    .line 87
    move v5, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_1
    invoke-virtual {v1, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lkj0/h;->c(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->getSpan()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v5, 0x0

    .line 110
    :goto_2
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->getSpan()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->getSpan()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    const/16 v7, 0xf

    .line 143
    .line 144
    if-ne v5, v7, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->getSpan()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getFontSize()F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 164
    .line 165
    .line 166
    :cond_4
    move v5, v9

    .line 167
    :goto_3
    if-eqz v2, :cond_1f

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getAlignment()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const/4 v8, 0x4

    .line 174
    const/4 v11, 0x2

    .line 175
    const/4 v12, 0x3

    .line 176
    if-eqz v7, :cond_d

    .line 177
    .line 178
    if-eq v7, v9, :cond_c

    .line 179
    .line 180
    if-eq v7, v11, :cond_b

    .line 181
    .line 182
    if-eq v7, v12, :cond_a

    .line 183
    .line 184
    if-eq v7, v8, :cond_5

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-ne v7, v9, :cond_8

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->isChanged()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-eqz v13, :cond_6

    .line 213
    .line 214
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-static {v13, v14}, Lcom/samsung/android/sdk/pen/engine/util/SpenEngineUtil;->isRTL(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    :goto_4
    invoke-virtual {v2, v13}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->setAlignment(I)V

    .line 233
    .line 234
    .line 235
    if-nez v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->clearChangedFlag()V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    :cond_9
    :goto_5
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 246
    .line 247
    add-int/lit8 v14, v5, 0x1

    .line 248
    .line 249
    invoke-direct {v7, v5, v14, v13}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 254
    .line 255
    add-int/lit8 v13, v5, 0x1

    .line 256
    .line 257
    invoke-direct {v7, v5, v13, v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 262
    .line 263
    add-int/lit8 v13, v5, 0x1

    .line 264
    .line 265
    invoke-direct {v7, v5, v13, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 270
    .line 271
    add-int/lit8 v13, v5, 0x1

    .line 272
    .line 273
    invoke-direct {v7, v5, v13, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 278
    .line 279
    add-int/lit8 v13, v5, 0x1

    .line 280
    .line 281
    invoke-direct {v7, v5, v13, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 282
    .line 283
    .line 284
    :goto_6
    if-eqz v7, :cond_e

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;->getSpan()Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-eqz v13, :cond_f

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :goto_7
    if-nez v7, :cond_10

    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_10
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    if-eqz v14, :cond_11

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move v14, v10

    .line 332
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    if-eqz v15, :cond_15

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    check-cast v15, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;

    .line 347
    .line 348
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getStart()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getEnd()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getType()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    packed-switch v16, :pswitch_data_0

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :pswitch_0
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;

    .line 367
    .line 368
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    invoke-direct {v10, v3, v8, v15, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingTagSpan;-><init>(IIIZ)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :pswitch_1
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 378
    .line 379
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getBackgroundColor()I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    invoke-direct {v10, v3, v8, v12, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;-><init>(IIII)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :pswitch_2
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingSpan;

    .line 393
    .line 394
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-direct {v10, v3, v8, v12, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingSpan;-><init>(IIIZ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_a

    .line 402
    .line 403
    :pswitch_3
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingBackgroundColorSpan;

    .line 404
    .line 405
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getComposingBackgroundColor()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-direct {v10, v3, v8, v12, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingBackgroundColorSpan;-><init>(IIII)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :pswitch_4
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 419
    .line 420
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getStart()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getEnd()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    invoke-direct {v10, v3, v8, v12}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;-><init>(III)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getHypertextType()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    packed-switch v3, :pswitch_data_1

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :pswitch_5
    const/4 v3, 0x7

    .line 444
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :pswitch_6
    const/4 v3, 0x6

    .line 449
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getDateTimeType()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setDateTimeType(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :pswitch_7
    const/4 v3, 0x5

    .line 461
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :pswitch_8
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :pswitch_9
    invoke-virtual {v10, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :pswitch_a
    const/4 v3, 0x3

    .line 474
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :pswitch_b
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v10, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :pswitch_c
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 484
    .line 485
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getFontSize()F

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    invoke-virtual {v0, v15}, Lkj0/h;->c(F)F

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    invoke-direct {v10, v3, v8, v12, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :pswitch_d
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 502
    .line 503
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getForegroundColor()I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    invoke-direct {v10, v3, v8, v12, v15}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :pswitch_e
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;

    .line 516
    .line 517
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    invoke-direct {v10, v3, v8, v12, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;-><init>(IIIZ)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :pswitch_f
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;

    .line 526
    .line 527
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    invoke-direct {v10, v3, v8, v12, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;-><init>(IIIZ)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :pswitch_10
    new-instance v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    .line 536
    .line 537
    invoke-virtual {v15}, Lcom/samsung/android/sdk/composer/document/sdoc/textspan/SpenTextSpan;->getExpansion()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-direct {v10, v3, v8, v12, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;-><init>(IIIZ)V

    .line 542
    .line 543
    .line 544
    :goto_a
    if-eqz v10, :cond_12

    .line 545
    .line 546
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-le v3, v14, :cond_13

    .line 555
    .line 556
    :cond_12
    :goto_b
    const/4 v8, 0x4

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v12, 0x3

    .line 559
    goto/16 :goto_9

    .line 560
    .line 561
    :cond_13
    if-le v8, v14, :cond_14

    .line 562
    .line 563
    invoke-virtual {v10, v3, v14}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 564
    .line 565
    .line 566
    :cond_14
    if-eqz v13, :cond_12

    .line 567
    .line 568
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_15
    invoke-virtual {v1, v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSpan(Ljava/util/ArrayList;)V

    .line 573
    .line 574
    .line 575
    :goto_c
    iget-object v3, v0, Lkj0/h;->b:Lmj0/d;

    .line 576
    .line 577
    if-eqz v3, :cond_16

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskId()I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    iget-object v3, v3, Lmj0/a;->f:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-ne v3, v9, :cond_16

    .line 594
    .line 595
    new-instance v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 596
    .line 597
    add-int/lit8 v3, v5, 0x1

    .line 598
    .line 599
    invoke-direct {v2, v5, v3, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_10

    .line 606
    .line 607
    :cond_16
    new-instance v3, Lkj0/g;

    .line 608
    .line 609
    invoke-direct {v3, v2}, Lkj0/g;-><init>(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskStyle()I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_1d

    .line 617
    .line 618
    if-eq v7, v9, :cond_1c

    .line 619
    .line 620
    if-eq v7, v11, :cond_1b

    .line 621
    .line 622
    const/4 v8, 0x3

    .line 623
    if-eq v7, v8, :cond_1a

    .line 624
    .line 625
    const/4 v8, 0x4

    .line 626
    if-eq v7, v8, :cond_17

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_17
    iget-object v7, v0, Lkj0/h;->b:Lmj0/d;

    .line 630
    .line 631
    if-eqz v7, :cond_18

    .line 632
    .line 633
    iget-object v8, v7, Lmj0/a;->g:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_18
    const/4 v8, 0x0

    .line 637
    :goto_d
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 638
    .line 639
    if-eq v8, v10, :cond_19

    .line 640
    .line 641
    if-eqz v7, :cond_19

    .line 642
    .line 643
    iget-object v7, v7, Lmj0/a;->h:Lkj0/g;

    .line 644
    .line 645
    if-eqz v7, :cond_19

    .line 646
    .line 647
    iget v7, v7, Lkj0/g;->a:I

    .line 648
    .line 649
    const/16 v8, 0x65

    .line 650
    .line 651
    if-ne v7, v8, :cond_19

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskNumber()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    new-instance v7, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v5, ". "

    .line 666
    .line 667
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectTextBox(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    const/4 v10, 0x0

    .line 690
    invoke-virtual {v1, v10, v5, v10, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 691
    .line 692
    .line 693
    iput v8, v3, Lkj0/g;->a:I

    .line 694
    .line 695
    :goto_e
    const/4 v7, 0x0

    .line 696
    goto :goto_f

    .line 697
    :cond_19
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 698
    .line 699
    add-int/lit8 v8, v5, 0x1

    .line 700
    .line 701
    const/4 v10, 0x4

    .line 702
    invoke-direct {v7, v5, v8, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskNumber()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-virtual {v7, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->setBulletNumber(I)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1a
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 714
    .line 715
    add-int/lit8 v8, v5, 0x1

    .line 716
    .line 717
    const/16 v10, 0x8

    .line 718
    .line 719
    invoke-direct {v7, v5, v8, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 720
    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_1b
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 724
    .line 725
    add-int/lit8 v8, v5, 0x1

    .line 726
    .line 727
    invoke-direct {v7, v5, v8, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->Checkout(Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_1c
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 735
    .line 736
    add-int/lit8 v8, v5, 0x1

    .line 737
    .line 738
    invoke-direct {v7, v5, v8, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 739
    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_1d
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 743
    .line 744
    add-int/lit8 v8, v5, 0x1

    .line 745
    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-direct {v7, v5, v8, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 748
    .line 749
    .line 750
    :goto_f
    if-eqz v7, :cond_1e

    .line 751
    .line 752
    invoke-virtual {v1, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 753
    .line 754
    .line 755
    :cond_1e
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getTaskId()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    const/4 v5, -0x1

    .line 760
    if-eq v2, v5, :cond_1f

    .line 761
    .line 762
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 763
    .line 764
    iget-object v7, v0, Lkj0/h;->b:Lmj0/d;

    .line 765
    .line 766
    if-eqz v7, :cond_1f

    .line 767
    .line 768
    iget-object v8, v7, Lmj0/a;->f:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    iput-object v5, v7, Lmj0/a;->g:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 778
    .line 779
    iput-object v3, v7, Lmj0/a;->h:Lkj0/g;

    .line 780
    .line 781
    :cond_1f
    :goto_10
    iget-object v0, v0, Lkj0/h;->b:Lmj0/d;

    .line 782
    .line 783
    if-eqz v0, :cond_26

    .line 784
    .line 785
    iget-object v2, v0, Lmj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 786
    .line 787
    invoke-static {v2}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-lez v3, :cond_21

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v3, :cond_20

    .line 798
    .line 799
    invoke-virtual {v3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_20

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_20
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-virtual {v2, v6, v3, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;IZ)V

    .line 819
    .line 820
    .line 821
    :cond_21
    :goto_11
    iget-object v3, v0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 822
    .line 823
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->TEXT:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 824
    .line 825
    if-eq v3, v5, :cond_22

    .line 826
    .line 827
    sget-object v6, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 828
    .line 829
    if-ne v3, v6, :cond_23

    .line 830
    .line 831
    :cond_22
    const/4 v10, 0x0

    .line 832
    goto :goto_14

    .line 833
    :cond_23
    invoke-virtual {v0, v5}, Lmj0/d;->a(Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;)V

    .line 834
    .line 835
    .line 836
    iget v3, v0, Lmj0/d;->s:F

    .line 837
    .line 838
    invoke-virtual {v0, v3}, Lmj0/d;->c(F)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    if-eqz v6, :cond_24

    .line 857
    .line 858
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    :goto_12
    const/4 v10, 0x0

    .line 863
    goto :goto_13

    .line 864
    :cond_24
    const/4 v6, 0x0

    .line 865
    goto :goto_12

    .line 866
    :goto_13
    invoke-virtual {v2, v3, v1, v10, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 867
    .line 868
    .line 869
    goto :goto_16

    .line 870
    :goto_14
    invoke-static {v2}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    if-eqz v6, :cond_25

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    goto :goto_15

    .line 885
    :cond_25
    move v6, v10

    .line 886
    :goto_15
    invoke-virtual {v2, v3, v1, v10, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 887
    .line 888
    .line 889
    :goto_16
    iput-object v5, v0, Lmj0/d;->t:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 890
    .line 891
    :cond_26
    const-string v0, "end convert."

    .line 892
    .line 893
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return v9

    .line 897
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkj0/h;->b:Lmj0/d;

    .line 3
    .line 4
    return-void
.end method

.method public final c(F)F
    .locals 7

    .line 1
    iget-object v0, p0, Lkj0/h;->c:Lbz/c;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkj0/d;

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    check-cast v0, Lmj0/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmj0/b;->a()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 22
    .line 23
    iget-object v1, p0, Lkj0/h;->b:Lmj0/d;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, v1, Lmj0/a;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0x438

    .line 31
    .line 32
    :goto_0
    int-to-float v1, v1

    .line 33
    const/high16 v2, 0x43b40000    # 360.0f

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    mul-float/2addr v0, p1

    .line 37
    div-float/2addr v0, v1

    .line 38
    iget-object v1, p0, Lkj0/h;->c:Lbz/c;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkj0/d;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v1, Lmj0/b;

    .line 50
    .line 51
    iget-object v1, v1, Lmj0/b;->a:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v2, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;->Companion:Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager$Companion;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager$Companion;->getDefaultTextSizeDeltaByDevice(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v2, v1

    .line 68
    :cond_2
    sub-float/2addr v0, v2

    .line 69
    iget-object p0, p0, Lkj0/h;->c:Lbz/c;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lkj0/d;

    .line 77
    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lmj0/b;

    .line 82
    .line 83
    iget-object p0, p0, Lmj0/b;->a:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Landroid/content/Context;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    sget v1, Lcom/samsung/android/support/senl/nt/platform/R$array;->rich_text_hw_font_size:I

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 p0, 0x0

    .line 107
    :goto_1
    if-eqz p0, :cond_8

    .line 108
    .line 109
    array-length v1, p0

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    array-length p1, p0

    .line 114
    new-array v1, p1, [F

    .line 115
    .line 116
    array-length v2, p0

    .line 117
    const/4 v3, 0x0

    .line 118
    move v4, v3

    .line 119
    :goto_2
    if-ge v4, v2, :cond_5

    .line 120
    .line 121
    aget-object v5, p0, v4

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    aput v5, v1, v4

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    aget p0, v1, v3

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    :goto_3
    if-ge v2, p1, :cond_7

    .line 136
    .line 137
    sub-float v3, p0, v0

    .line 138
    .line 139
    float-to-double v3, v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    aget v5, v1, v2

    .line 145
    .line 146
    sub-float/2addr v5, v0

    .line 147
    float-to-double v5, v5

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    cmpl-double v3, v3, v5

    .line 153
    .line 154
    if-lez v3, :cond_6

    .line 155
    .line 156
    aget p0, v1, v2

    .line 157
    .line 158
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    return p0

    .line 162
    :cond_8
    :goto_4
    const-string/jumbo p0, "selectable string is empty"

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkj0/h;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/high16 p0, 0x41880000    # 17.0f

    .line 171
    .line 172
    cmpg-float p0, p1, p0

    .line 173
    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    const/high16 p0, 0x41800000    # 16.0f

    .line 177
    .line 178
    return p0

    .line 179
    :cond_9
    const/high16 p0, 0x41b80000    # 23.0f

    .line 180
    .line 181
    cmpg-float p0, p1, p0

    .line 182
    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    const/high16 p0, 0x41a00000    # 20.0f

    .line 186
    .line 187
    return p0

    .line 188
    :cond_a
    const/high16 p0, 0x41d80000    # 27.0f

    .line 189
    .line 190
    cmpg-float p0, p1, p0

    .line 191
    .line 192
    if-nez p0, :cond_b

    .line 193
    .line 194
    const/high16 p0, 0x41c00000    # 24.0f

    .line 195
    .line 196
    return p0

    .line 197
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo v1, "resizeFontSizeForCanvas# unexpected size : "

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    :goto_5
    return p1
.end method
