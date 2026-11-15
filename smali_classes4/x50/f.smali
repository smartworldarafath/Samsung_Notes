.class public final Lx50/f;
.super Lx50/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public k:Lo00/c;

.field public l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public m:Lq00/e;

.field public n:Lq00/q;

.field public o:Ly10/f;

.field public final p:Ljava/lang/String;

.field public q:I

.field public r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public s:I

.field public t:Z

.field public u:[B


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
    const-string v1, "TaskPaste#PastePage"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx50/f;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/e;Lq00/q;Ly10/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx50/b;-><init>(Lx50/a;Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lx50/f;->t:Z

    .line 6
    .line 7
    iput-object p4, p0, Lx50/f;->k:Lo00/c;

    .line 8
    .line 9
    iput-object p5, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    iput-object p6, p0, Lx50/f;->m:Lq00/e;

    .line 12
    .line 13
    iput-object p7, p0, Lx50/f;->n:Lq00/q;

    .line 14
    .line 15
    iput-object p8, p0, Lx50/f;->o:Ly10/f;

    .line 16
    .line 17
    iput-object p9, p0, Lx50/f;->p:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lx50/f;->q:I

    .line 20
    .line 21
    iput p1, p0, Lx50/f;->s:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "handlePastePage# start:"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v3, v1, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    sget-object v4, Lx50/f;->v:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v5, v0, Lx50/b;->a:Lx50/a;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x2000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lx50/b;->d(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lx50/f;->k:Lo00/c;

    .line 43
    .line 44
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 45
    .line 46
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 53
    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    iput v7, v0, Lx50/b;->g:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v0, Lx50/f;->k:Lo00/c;

    .line 60
    .line 61
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 62
    .line 63
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 70
    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    iput v1, v0, Lx50/b;->g:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iput v6, v0, Lx50/b;->g:I

    .line 78
    .line 79
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "handlePastePage# note getOrientation = "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lx50/f;->k:Lo00/c;

    .line 87
    .line 88
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 89
    .line 90
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, " / mCopiedNote = "

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lx50/f;->e()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v5}, Lx50/a;->release()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    iget-object v2, v0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 134
    .line 135
    if-ne v2, v3, :cond_3

    .line 136
    .line 137
    const-string v1, "handlePastePage# user try to paste pages on single mode"

    .line 138
    .line 139
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Lx50/b;->d(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lx50/f;->e()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Lx50/a;->release()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object v2, v0, Lx50/f;->u:[B

    .line 153
    .line 154
    const-string/jumbo v3, "setHavingPdf# page"

    .line 155
    .line 156
    .line 157
    const-string v5, "pastePage# done"

    .line 158
    .line 159
    const/16 v8, 0x10

    .line 160
    .line 161
    const-string v9, "checkBodyTextLimit# TextLengthByEmptyBodyTextPage:"

    .line 162
    .line 163
    const-string v10, "pastePage# getPage insetIndex:"

    .line 164
    .line 165
    const/16 v11, 0x4000

    .line 166
    .line 167
    const/16 v12, 0x11

    .line 168
    .line 169
    iget-object v13, v0, Lx50/b;->c:Landroid/os/Handler;

    .line 170
    .line 171
    const/4 v14, 0x7

    .line 172
    const/4 v15, 0x0

    .line 173
    if-eqz v2, :cond_11

    .line 174
    .line 175
    iget v2, v1, Landroid/os/Message;->arg1:I

    .line 176
    .line 177
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 178
    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    move v1, v7

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move v1, v15

    .line 184
    :goto_1
    iget-object v6, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge v2, v6, :cond_a

    .line 191
    .line 192
    iget v1, v0, Lx50/f;->q:I

    .line 193
    .line 194
    add-int/2addr v1, v7

    .line 195
    iget v6, v0, Lx50/f;->s:I

    .line 196
    .line 197
    add-int/2addr v1, v6

    .line 198
    iget-object v6, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 199
    .line 200
    invoke-virtual {v6, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ne v6, v12, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0, v11}, Lx50/b;->d(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    invoke-static {v1, v10, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v25

    .line 234
    iget-object v6, v0, Lx50/f;->m:Lq00/e;

    .line 235
    .line 236
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v20

    .line 244
    iget-object v8, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 247
    .line 248
    .line 249
    move-result v23

    .line 250
    const/16 v24, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v18, v1

    .line 255
    .line 256
    move/from16 v17, v1

    .line 257
    .line 258
    move-object/from16 v16, v6

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v25}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v6, v0, Lx50/f;->m:Lq00/e;

    .line 265
    .line 266
    iget-object v6, v6, Lq00/e;->o:Lq00/c;

    .line 267
    .line 268
    iget-boolean v8, v6, Lq00/c;->a:Z

    .line 269
    .line 270
    if-eqz v8, :cond_6

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_6
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_7

    .line 278
    .line 279
    sget-object v8, Lq00/e;->s:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-boolean v7, v6, Lq00/c;->a:Z

    .line 285
    .line 286
    invoke-static {v7}, Lq00/c;->a(Z)V

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_2
    iget-boolean v3, v0, Lx50/b;->e:Z

    .line 290
    .line 291
    if-nez v3, :cond_8

    .line 292
    .line 293
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 294
    .line 295
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    new-instance v8, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    aget-object v6, v6, v15

    .line 305
    .line 306
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v6}, Lth0/a;->a(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eq v3, v6, :cond_8

    .line 323
    .line 324
    iput-boolean v7, v0, Lx50/b;->e:Z

    .line 325
    .line 326
    :cond_8
    iget-object v3, v0, Lx50/f;->u:[B

    .line 327
    .line 328
    if-eqz v3, :cond_9

    .line 329
    .line 330
    array-length v6, v3

    .line 331
    if-ge v2, v6, :cond_9

    .line 332
    .line 333
    aget-byte v3, v3, v2

    .line 334
    .line 335
    if-ne v3, v7, :cond_9

    .line 336
    .line 337
    iget-object v3, v0, Lx50/f;->k:Lo00/c;

    .line 338
    .line 339
    if-eqz v3, :cond_9

    .line 340
    .line 341
    invoke-virtual {v3}, Lo00/c;->c()Lf10/e;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-eqz v3, :cond_9

    .line 346
    .line 347
    iget-object v3, v0, Lx50/f;->k:Lo00/c;

    .line 348
    .line 349
    invoke-virtual {v3}, Lo00/c;->c()Lf10/e;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v19, 0x1

    .line 362
    .line 363
    move/from16 v18, v17

    .line 364
    .line 365
    move-object/from16 v17, v1

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v21}, Lf10/e;->c(Ljava/lang/String;IZZZ)V

    .line 368
    .line 369
    .line 370
    :cond_9
    iget v1, v0, Lx50/f;->s:I

    .line 371
    .line 372
    add-int/2addr v1, v7

    .line 373
    iput v1, v0, Lx50/f;->s:I

    .line 374
    .line 375
    add-int/2addr v2, v7

    .line 376
    invoke-virtual {v13, v14, v2, v15}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_a
    if-eqz v1, :cond_10

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v3, "pasteBodyText# mAddedPageCount: "

    .line 390
    .line 391
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget v3, v0, Lx50/f;->s:I

    .line 395
    .line 396
    invoke-static {v1, v3, v4}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget v1, v0, Lx50/f;->s:I

    .line 400
    .line 401
    if-nez v1, :cond_b

    .line 402
    .line 403
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_b
    iget v1, v0, Lx50/f;->q:I

    .line 409
    .line 410
    add-int/2addr v1, v7

    .line 411
    iget-object v3, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v6, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 418
    .line 419
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v3, :cond_d

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_c

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_c
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    goto :goto_4

    .line 445
    :cond_d
    :goto_3
    iget-object v3, v0, Lx50/f;->n:Lq00/q;

    .line 446
    .line 447
    iget-object v3, v3, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 448
    .line 449
    invoke-interface {v3, v1, v6}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->calculateInsertedTextCountWhenInsertEmptyBodyTextTo(ILjava/util/ArrayList;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v3, v9, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-virtual {v0, v3}, Lx50/f;->g(I)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_e

    .line 461
    .line 462
    invoke-virtual {v0, v8}, Lx50/b;->d(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_e
    iget v3, v0, Lx50/f;->q:I

    .line 470
    .line 471
    iget v6, v0, Lx50/f;->s:I

    .line 472
    .line 473
    add-int/2addr v3, v6

    .line 474
    new-instance v6, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    move v8, v1

    .line 480
    :goto_5
    if-gt v8, v3, :cond_f

    .line 481
    .line 482
    iget-object v9, v0, Lx50/f;->m:Lq00/e;

    .line 483
    .line 484
    iget-object v9, v9, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 485
    .line 486
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    add-int/lit8 v8, v8, 0x1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_f
    iget-object v3, v0, Lx50/f;->n:Lq00/q;

    .line 497
    .line 498
    iget-object v3, v3, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 499
    .line 500
    iget-object v8, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 501
    .line 502
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iget-object v0, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-interface {v3, v1, v6, v8, v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->insertBodyTextTo(ILjava/util/ArrayList;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)Z

    .line 513
    .line 514
    .line 515
    const-string v0, "pasteBodyText# done"

    .line 516
    .line 517
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_6
    add-int/2addr v2, v7

    .line 521
    invoke-virtual {v13, v14, v2, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_10
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_11
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 537
    .line 538
    const-string v2, "pastePage# start loadPageIndex:"

    .line 539
    .line 540
    invoke-static {v1, v2, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-ge v1, v2, :cond_1d

    .line 550
    .line 551
    iget v2, v0, Lx50/f;->q:I

    .line 552
    .line 553
    add-int/2addr v2, v7

    .line 554
    move/from16 v16, v6

    .line 555
    .line 556
    iget v6, v0, Lx50/f;->s:I

    .line 557
    .line 558
    add-int/2addr v2, v6

    .line 559
    iget-object v6, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 560
    .line 561
    invoke-virtual {v6, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    if-ne v14, v12, :cond_12

    .line 570
    .line 571
    invoke-virtual {v0, v11}, Lx50/b;->d(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_12
    iget-object v11, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 579
    .line 580
    add-int/lit8 v12, v1, 0x1

    .line 581
    .line 582
    invoke-virtual {v11, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    new-instance v12, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v4, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectCount(Z)I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    const/4 v12, 0x0

    .line 606
    if-lez v10, :cond_15

    .line 607
    .line 608
    invoke-virtual {v11, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    check-cast v10, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;

    .line 613
    .line 614
    if-eqz v10, :cond_15

    .line 615
    .line 616
    const-string v11, "page_copy_bookmark_key"

    .line 617
    .line 618
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-ne v11, v7, :cond_13

    .line 623
    .line 624
    move v11, v7

    .line 625
    goto :goto_8

    .line 626
    :cond_13
    move v11, v15

    .line 627
    :goto_8
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObjectList()Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v14

    .line 635
    if-nez v14, :cond_14

    .line 636
    .line 637
    invoke-virtual {v10, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectContainer;->getObject(I)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    move-object v12, v10

    .line 642
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 643
    .line 644
    :cond_14
    move-object/from16 v23, v12

    .line 645
    .line 646
    goto :goto_9

    .line 647
    :cond_15
    move-object/from16 v23, v12

    .line 648
    .line 649
    move v11, v15

    .line 650
    :goto_9
    if-eqz v23, :cond_17

    .line 651
    .line 652
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-eqz v10, :cond_16

    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_16
    invoke-virtual/range {v23 .. v23}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    goto :goto_b

    .line 672
    :cond_17
    :goto_a
    iget-object v10, v0, Lx50/f;->n:Lq00/q;

    .line 673
    .line 674
    iget-object v10, v10, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 675
    .line 676
    invoke-interface {v10, v2, v6}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->calculateInsertedTextCountWhenInsertEmptyBodyTextTo(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    invoke-static {v10, v9, v4}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    move v9, v10

    .line 684
    :goto_b
    invoke-virtual {v0, v9}, Lx50/f;->g(I)Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-nez v9, :cond_18

    .line 689
    .line 690
    invoke-virtual {v0, v8}, Lx50/b;->d(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_18
    iget-object v8, v0, Lx50/f;->m:Lq00/e;

    .line 698
    .line 699
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 700
    .line 701
    .line 702
    move-result v20

    .line 703
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 704
    .line 705
    .line 706
    move-result v21

    .line 707
    iget-object v9, v0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 708
    .line 709
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 710
    .line 711
    .line 712
    move-result v24

    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const/16 v26, 0x1

    .line 716
    .line 717
    move/from16 v19, v2

    .line 718
    .line 719
    move/from16 v18, v2

    .line 720
    .line 721
    move-object/from16 v22, v6

    .line 722
    .line 723
    move-object/from16 v17, v8

    .line 724
    .line 725
    invoke-virtual/range {v17 .. v26}, Lq00/e;->m(IIIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iget-object v6, v0, Lx50/f;->m:Lq00/e;

    .line 730
    .line 731
    iget-object v6, v6, Lq00/e;->o:Lq00/c;

    .line 732
    .line 733
    iget-boolean v8, v6, Lq00/c;->a:Z

    .line 734
    .line 735
    if-eqz v8, :cond_19

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    if-eqz v8, :cond_1a

    .line 743
    .line 744
    sget-object v8, Lq00/e;->s:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    iput-boolean v7, v6, Lq00/c;->a:Z

    .line 750
    .line 751
    invoke-static {v7}, Lq00/c;->a(Z)V

    .line 752
    .line 753
    .line 754
    :cond_1a
    :goto_c
    iget-boolean v3, v0, Lx50/b;->e:Z

    .line 755
    .line 756
    if-nez v3, :cond_1b

    .line 757
    .line 758
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;->None:Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 759
    .line 760
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    new-instance v8, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    aget-object v6, v6, v15

    .line 770
    .line 771
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->a:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v6}, Lth0/a;->a(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/document/core/utils/DocumentBackgroundUtils$InvertBackgroundColorType;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    if-eq v3, v6, :cond_1b

    .line 788
    .line 789
    iput-boolean v7, v0, Lx50/b;->e:Z

    .line 790
    .line 791
    :cond_1b
    iget v3, v0, Lx50/f;->s:I

    .line 792
    .line 793
    add-int/2addr v3, v7

    .line 794
    iput v3, v0, Lx50/f;->s:I

    .line 795
    .line 796
    if-eqz v11, :cond_1c

    .line 797
    .line 798
    iget-object v0, v0, Lx50/f;->k:Lo00/c;

    .line 799
    .line 800
    invoke-virtual {v0}, Lo00/c;->c()Lf10/e;

    .line 801
    .line 802
    .line 803
    move-result-object v17

    .line 804
    if-eqz v17, :cond_1c

    .line 805
    .line 806
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const/16 v20, 0x1

    .line 815
    .line 816
    move/from16 v19, v18

    .line 817
    .line 818
    move-object/from16 v18, v0

    .line 819
    .line 820
    invoke-virtual/range {v17 .. v22}, Lf10/e;->c(Ljava/lang/String;IZZZ)V

    .line 821
    .line 822
    .line 823
    :cond_1c
    add-int/lit8 v1, v1, 0x2

    .line 824
    .line 825
    const/4 v0, 0x7

    .line 826
    invoke-virtual {v13, v0, v1, v15}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 831
    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_1d
    invoke-virtual {v0}, Lx50/f;->f()V

    .line 835
    .line 836
    .line 837
    :goto_d
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    iget-object v1, p0, Lx50/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lx50/f;->k:Lo00/c;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 6
    .line 7
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 8
    .line 9
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x40

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lx50/b;->d(I)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lx50/b;->b:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v4, p0, Lx50/f;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sget-object v5, Lx50/f;->v:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v7, 0x3e8

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-virtual/range {v2 .. v10}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 49
    .line 50
    const-string/jumbo v0, "readyPastePage# new SpenWNote"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lx50/f;->m:Lq00/e;

    .line 57
    .line 58
    iget-object v0, v0, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lx50/f;->m:Lq00/e;

    .line 65
    .line 66
    iget v3, p0, Lx50/f;->q:I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v0, -0x1

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-ne v3, v2, :cond_1

    .line 76
    .line 77
    move v2, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v2, v4

    .line 80
    :goto_0
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget v0, p0, Lx50/f;->q:I

    .line 83
    .line 84
    sub-int/2addr v0, v6

    .line 85
    iput v0, p0, Lx50/f;->q:I

    .line 86
    .line 87
    iput-boolean v6, p0, Lx50/f;->t:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v2, p0, Lx50/f;->m:Lq00/e;

    .line 91
    .line 92
    iget v3, p0, Lx50/f;->q:I

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, Lq00/e;->q(II)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iput-boolean v6, p0, Lx50/f;->t:Z

    .line 104
    .line 105
    :cond_3
    :goto_1
    iget-object v0, p0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "page_copy_bookmark_key"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataByteArray(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lx50/f;->u:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    const-string v0, "pastePage"

    .line 120
    .line 121
    invoke-static {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lx50/b;->d:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lx50/f;->e()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object p0, p0, Lx50/f;->o:Ly10/f;

    .line 133
    .line 134
    invoke-virtual {p0, v6}, Ly10/f;->n(Z)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x7

    .line 138
    invoke-virtual {v1, p0, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_2
    sget-object v2, Lx50/f;->v:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x4

    .line 156
    invoke-virtual {p0, v0}, Lx50/b;->d(I)V

    .line 157
    .line 158
    .line 159
    :goto_3
    const/16 p0, 0x9

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx50/f;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx50/f;->o:Ly10/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ly10/f;->n(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lx50/f;->k:Lo00/c;

    .line 14
    .line 15
    iput-object v0, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    iput-object v0, p0, Lx50/f;->m:Lq00/e;

    .line 18
    .line 19
    iput-object v0, p0, Lx50/f;->n:Lq00/q;

    .line 20
    .line 21
    iput-object v0, p0, Lx50/f;->o:Ly10/f;

    .line 22
    .line 23
    iput-object v0, p0, Lx50/b;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const-string v1, "closeCopiedNote# "

    .line 4
    .line 5
    sget-object v2, Lx50/f;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lx50/f;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p0, p0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lx50/f;->r:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "completePaste# mAddedPageCount:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lx50/f;->s:I

    .line 9
    .line 10
    sget-object v2, Lx50/f;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lx50/f;->s:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lx50/f;->t:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lx50/f;->m:Lq00/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq00/e;->w()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lx50/f;->o:Ly10/f;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ly10/f;->n(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lx50/f;->o:Ly10/f;

    .line 36
    .line 37
    iget v1, p0, Lx50/f;->q:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    add-int/2addr v1, v2

    .line 41
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-virtual {v0, v4, v1, v3}, Ly10/f;->l(III)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lx50/f;->o:Ly10/f;

    .line 50
    .line 51
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 52
    .line 53
    iget v1, p0, Lx50/f;->q:I

    .line 54
    .line 55
    iget v3, p0, Lx50/f;->s:I

    .line 56
    .line 57
    add-int/2addr v1, v3

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->setCurrentPageIndex(IZ)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lx50/f;->m:Lq00/e;

    .line 62
    .line 63
    invoke-virtual {v0}, Lq00/e;->c()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lx50/f;->e()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lx50/b;->a:Lx50/a;

    .line 70
    .line 71
    invoke-interface {p0}, Lx50/a;->release()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr p1, v0

    .line 34
    iget-object p0, p0, Lx50/f;->l:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextLimit()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-ge p0, p1, :cond_1

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "availableBodyTextLimit# Text limit error. bodyTextLength:"

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", totalTextLength:"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lx50/f;->v:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_1
    return v1
.end method
