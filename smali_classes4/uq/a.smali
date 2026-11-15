.class public final Luq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:F

.field public b:Landroid/content/Context;

.field public c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Landroid/graphics/RectF;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:Z

.field public final r:Ljava/lang/StringBuilder;

.field public final s:Ljava/lang/StringBuilder;

.field public t:Z

.field public u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/RectF;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Luq/a;->a:F

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "full_thumbnail"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luq/a;->r:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "thumbnail"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Luq/a;->s:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iput-object p1, p0, Luq/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 31
    .line 32
    iput-object p3, p0, Luq/a;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput p4, p0, Luq/a;->f:I

    .line 35
    .line 36
    iput-object p5, p0, Luq/a;->g:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {p2, p4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 43
    .line 44
    iput-boolean p6, p0, Luq/a;->q:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Luq/a;->h:I

    .line 10
    .line 11
    iget-object v1, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Luq/a;->i:I

    .line 18
    .line 19
    iget-object v1, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    const-string v4, "PageThumbnailSaver"

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    iget v6, v0, Luq/a;->f:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    iget v1, v0, Luq/a;->h:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const v2, 0x3fb50750

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    iput v1, v0, Luq/a;->i:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int/2addr v1, v5

    .line 54
    if-ne v6, v1, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "PageThumbnailSaver#setPageSize editPageIndex : "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " dummy page. no thumbnail"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_1
    iget v1, v0, Luq/a;->h:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr v1, v3

    .line 84
    float-to-int v1, v1

    .line 85
    iget v2, v0, Luq/a;->i:I

    .line 86
    .line 87
    if-le v2, v1, :cond_2

    .line 88
    .line 89
    iput v1, v0, Luq/a;->i:I

    .line 90
    .line 91
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "PageThumbnailSaver#setPageSize pageWidth : "

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v2, v0, Luq/a;->h:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", pageHeight : "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, v0, Luq/a;->i:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x0

    .line 127
    iput v2, v0, Luq/a;->j:F

    .line 128
    .line 129
    iget v7, v0, Luq/a;->i:I

    .line 130
    .line 131
    int-to-float v7, v7

    .line 132
    iput v7, v0, Luq/a;->k:F

    .line 133
    .line 134
    iput v2, v0, Luq/a;->m:F

    .line 135
    .line 136
    iput v7, v0, Luq/a;->o:F

    .line 137
    .line 138
    iput v2, v0, Luq/a;->n:F

    .line 139
    .line 140
    iget v7, v0, Luq/a;->h:I

    .line 141
    .line 142
    int-to-float v7, v7

    .line 143
    iput v7, v0, Luq/a;->p:F

    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string/jumbo v8, "setTopBottom# objectRectF : "

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v8, ", bodyTextRectF : "

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v8, v0, Luq/a;->g:Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v9, ", top : "

    .line 167
    .line 168
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v9, v0, Luq/a;->j:F

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v9, ", bottom "

    .line 177
    .line 178
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v9, v0, Luq/a;->k:F

    .line 182
    .line 183
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v4, v7}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_3

    .line 200
    .line 201
    move v7, v5

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const/4 v7, 0x0

    .line 204
    :goto_1
    iget-object v10, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_5

    .line 211
    .line 212
    if-eqz v7, :cond_4

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    const/4 v7, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    :goto_2
    move v7, v5

    .line 218
    :goto_3
    iput-boolean v7, v0, Luq/a;->t:Z

    .line 219
    .line 220
    iget-object v10, v0, Luq/a;->r:Ljava/lang/StringBuilder;

    .line 221
    .line 222
    iget-object v11, v0, Luq/a;->s:Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v12, ", bottom : "

    .line 225
    .line 226
    if-eqz v7, :cond_6

    .line 227
    .line 228
    const-string/jumbo v1, "setTopBottom# has PDF or Template"

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_7

    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_7

    .line 247
    .line 248
    const-string/jumbo v0, "setTopBottom# has only title"

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    iget-boolean v1, v0, Luq/a;->q:Z

    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    const-string/jumbo v1, "setTopBottom# has only text with object span"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    const-string/jumbo v1, "setTopBottom# has only text"

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v1, "_text"

    .line 284
    .line 285
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :goto_5
    iget v1, v8, Landroid/graphics/RectF;->top:F

    .line 292
    .line 293
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, v0, Luq/a;->j:F

    .line 298
    .line 299
    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    .line 300
    .line 301
    iput v7, v0, Luq/a;->k:F

    .line 302
    .line 303
    iput v1, v0, Luq/a;->m:F

    .line 304
    .line 305
    iput v7, v0, Luq/a;->o:F

    .line 306
    .line 307
    iget v1, v8, Landroid/graphics/RectF;->left:F

    .line 308
    .line 309
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput v1, v0, Luq/a;->n:F

    .line 314
    .line 315
    iget v1, v0, Luq/a;->h:I

    .line 316
    .line 317
    int-to-float v1, v1

    .line 318
    iget v7, v8, Landroid/graphics/RectF;->right:F

    .line 319
    .line 320
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iput v1, v0, Luq/a;->p:F

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string/jumbo v7, "setTopBottom# objectRectF is empty - top : "

    .line 329
    .line 330
    .line 331
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget v7, v0, Luq/a;->j:F

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v7, v0, Luq/a;->k:F

    .line 343
    .line 344
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_6

    .line 355
    .line 356
    :cond_9
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_a

    .line 361
    .line 362
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 363
    .line 364
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    iput v7, v0, Luq/a;->j:F

    .line 369
    .line 370
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 371
    .line 372
    iput v8, v0, Luq/a;->k:F

    .line 373
    .line 374
    iput v7, v0, Luq/a;->m:F

    .line 375
    .line 376
    iput v8, v0, Luq/a;->o:F

    .line 377
    .line 378
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 379
    .line 380
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    iput v7, v0, Luq/a;->n:F

    .line 385
    .line 386
    iget v7, v0, Luq/a;->h:I

    .line 387
    .line 388
    int-to-float v7, v7

    .line 389
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 390
    .line 391
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, v0, Luq/a;->p:F

    .line 396
    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string/jumbo v7, "setTopBottom# has only handwriting or image - top : "

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget v7, v0, Luq/a;->j:F

    .line 406
    .line 407
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget v7, v0, Luq/a;->k:F

    .line 414
    .line 415
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_a
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 427
    .line 428
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 429
    .line 430
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    iput v7, v0, Luq/a;->j:F

    .line 439
    .line 440
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 441
    .line 442
    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 443
    .line 444
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    iput v7, v0, Luq/a;->k:F

    .line 449
    .line 450
    iget v13, v0, Luq/a;->j:F

    .line 451
    .line 452
    iput v13, v0, Luq/a;->m:F

    .line 453
    .line 454
    iput v7, v0, Luq/a;->o:F

    .line 455
    .line 456
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 457
    .line 458
    iget v13, v8, Landroid/graphics/RectF;->left:F

    .line 459
    .line 460
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    iput v7, v0, Luq/a;->n:F

    .line 469
    .line 470
    iget v7, v0, Luq/a;->h:I

    .line 471
    .line 472
    int-to-float v7, v7

    .line 473
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 474
    .line 475
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 476
    .line 477
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iput v1, v0, Luq/a;->p:F

    .line 486
    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string/jumbo v7, "setTopBottom# everything - top : "

    .line 490
    .line 491
    .line 492
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget v7, v0, Luq/a;->j:F

    .line 496
    .line 497
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget v7, v0, Luq/a;->k:F

    .line 504
    .line 505
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_6
    iget-object v1, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 522
    .line 523
    if-ne v1, v7, :cond_c

    .line 524
    .line 525
    iget v1, v0, Luq/a;->k:F

    .line 526
    .line 527
    iget v7, v0, Luq/a;->i:I

    .line 528
    .line 529
    int-to-float v7, v7

    .line 530
    cmpl-float v1, v1, v7

    .line 531
    .line 532
    if-lez v1, :cond_b

    .line 533
    .line 534
    iput v7, v0, Luq/a;->k:F

    .line 535
    .line 536
    :cond_b
    iput v7, v0, Luq/a;->l:F

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_c
    iget v1, v0, Luq/a;->k:F

    .line 540
    .line 541
    iget v7, v0, Luq/a;->j:F

    .line 542
    .line 543
    sub-float/2addr v1, v7

    .line 544
    iget v8, v0, Luq/a;->i:I

    .line 545
    .line 546
    int-to-float v8, v8

    .line 547
    cmpl-float v13, v1, v8

    .line 548
    .line 549
    if-lez v13, :cond_d

    .line 550
    .line 551
    add-float/2addr v7, v8

    .line 552
    float-to-double v7, v7

    .line 553
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 554
    .line 555
    .line 556
    move-result-wide v7

    .line 557
    double-to-float v1, v7

    .line 558
    iput v1, v0, Luq/a;->k:F

    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_d
    cmpg-float v1, v1, v2

    .line 562
    .line 563
    if-gez v1, :cond_e

    .line 564
    .line 565
    iput v2, v0, Luq/a;->j:F

    .line 566
    .line 567
    iput v8, v0, Luq/a;->k:F

    .line 568
    .line 569
    :cond_e
    :goto_7
    iget v1, v0, Luq/a;->j:F

    .line 570
    .line 571
    iget v7, v0, Luq/a;->i:I

    .line 572
    .line 573
    int-to-float v7, v7

    .line 574
    add-float/2addr v1, v7

    .line 575
    iput v1, v0, Luq/a;->l:F

    .line 576
    .line 577
    :goto_8
    iget v1, v0, Luq/a;->k:F

    .line 578
    .line 579
    const/high16 v7, 0x43480000    # 200.0f

    .line 580
    .line 581
    cmpg-float v1, v1, v7

    .line 582
    .line 583
    if-gez v1, :cond_f

    .line 584
    .line 585
    iput v7, v0, Luq/a;->k:F

    .line 586
    .line 587
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string/jumbo v7, "setTopBottom# final - top : "

    .line 590
    .line 591
    .line 592
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget v7, v0, Luq/a;->j:F

    .line 596
    .line 597
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    iget v7, v0, Luq/a;->k:F

    .line 604
    .line 605
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v7, ", totalBottom : "

    .line 609
    .line 610
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget v7, v0, Luq/a;->l:F

    .line 614
    .line 615
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v4, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-boolean v1, v0, Luq/a;->t:Z

    .line 626
    .line 627
    const/high16 v7, 0x3f800000    # 1.0f

    .line 628
    .line 629
    if-nez v1, :cond_13

    .line 630
    .line 631
    iget v1, v0, Luq/a;->m:F

    .line 632
    .line 633
    iget v8, v0, Luq/a;->j:F

    .line 634
    .line 635
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    iput v1, v0, Luq/a;->m:F

    .line 640
    .line 641
    iget v1, v0, Luq/a;->o:F

    .line 642
    .line 643
    iget v8, v0, Luq/a;->k:F

    .line 644
    .line 645
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iput v1, v0, Luq/a;->o:F

    .line 650
    .line 651
    iget v8, v0, Luq/a;->p:F

    .line 652
    .line 653
    iget v12, v0, Luq/a;->n:F

    .line 654
    .line 655
    sub-float/2addr v8, v12

    .line 656
    iget v12, v0, Luq/a;->m:F

    .line 657
    .line 658
    sub-float/2addr v1, v12

    .line 659
    iget v13, v0, Luq/a;->h:I

    .line 660
    .line 661
    int-to-float v13, v13

    .line 662
    const v14, 0x3e99999a    # 0.3f

    .line 663
    .line 664
    .line 665
    mul-float/2addr v14, v13

    .line 666
    const v15, 0x3f4ccccd    # 0.8f

    .line 667
    .line 668
    .line 669
    mul-float/2addr v15, v13

    .line 670
    move/from16 v16, v3

    .line 671
    .line 672
    const v3, 0x3f333333    # 0.7f

    .line 673
    .line 674
    .line 675
    iput v3, v0, Luq/a;->a:F

    .line 676
    .line 677
    cmpg-float v3, v8, v14

    .line 678
    .line 679
    if-gez v3, :cond_12

    .line 680
    .line 681
    sub-float v3, v14, v8

    .line 682
    .line 683
    div-float v3, v3, v16

    .line 684
    .line 685
    sub-float v1, v14, v1

    .line 686
    .line 687
    div-float v1, v1, v16

    .line 688
    .line 689
    sub-float/2addr v12, v1

    .line 690
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iput v1, v0, Luq/a;->m:F

    .line 695
    .line 696
    add-float/2addr v1, v14

    .line 697
    iput v1, v0, Luq/a;->o:F

    .line 698
    .line 699
    iget v8, v0, Luq/a;->i:I

    .line 700
    .line 701
    int-to-float v8, v8

    .line 702
    cmpl-float v1, v1, v8

    .line 703
    .line 704
    if-lez v1, :cond_10

    .line 705
    .line 706
    iput v8, v0, Luq/a;->o:F

    .line 707
    .line 708
    sub-float/2addr v8, v14

    .line 709
    iput v8, v0, Luq/a;->m:F

    .line 710
    .line 711
    :cond_10
    iget v1, v0, Luq/a;->n:F

    .line 712
    .line 713
    sub-float/2addr v1, v3

    .line 714
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    iput v1, v0, Luq/a;->n:F

    .line 719
    .line 720
    add-float/2addr v1, v14

    .line 721
    iput v1, v0, Luq/a;->p:F

    .line 722
    .line 723
    iget v3, v0, Luq/a;->h:I

    .line 724
    .line 725
    int-to-float v3, v3

    .line 726
    cmpl-float v1, v1, v3

    .line 727
    .line 728
    if-lez v1, :cond_11

    .line 729
    .line 730
    iput v3, v0, Luq/a;->p:F

    .line 731
    .line 732
    sub-float/2addr v3, v14

    .line 733
    iput v3, v0, Luq/a;->n:F

    .line 734
    .line 735
    :cond_11
    iput v7, v0, Luq/a;->a:F

    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_12
    cmpl-float v1, v8, v15

    .line 739
    .line 740
    if-lez v1, :cond_13

    .line 741
    .line 742
    iput v2, v0, Luq/a;->n:F

    .line 743
    .line 744
    iput v13, v0, Luq/a;->p:F

    .line 745
    .line 746
    :cond_13
    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    new-instance v8, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    const-string v10, "d_"

    .line 761
    .line 762
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    const-string v3, "create bitmap - start"

    .line 776
    .line 777
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 781
    .line 782
    iget-object v12, v0, Luq/a;->b:Landroid/content/Context;

    .line 783
    .line 784
    invoke-direct {v8, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    iput-object v8, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 788
    .line 789
    iget-object v12, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 790
    .line 791
    invoke-virtual {v8, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 792
    .line 793
    .line 794
    iget-object v8, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 795
    .line 796
    iget-object v12, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 797
    .line 798
    iget-object v13, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 799
    .line 800
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    invoke-virtual {v8, v12, v13, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 805
    .line 806
    .line 807
    const/4 v8, 0x2

    .line 808
    new-array v12, v8, [Landroid/graphics/Bitmap;

    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    :goto_a
    const-string v14, " fail\n"

    .line 812
    .line 813
    move/from16 v16, v7

    .line 814
    .line 815
    const-string v7, " success, theme : "

    .line 816
    .line 817
    const/16 v18, 0x5a

    .line 818
    .line 819
    const/16 v19, 0x64

    .line 820
    .line 821
    const-string v15, "mainlist"

    .line 822
    .line 823
    iget-object v9, v0, Luq/a;->e:Ljava/lang/String;

    .line 824
    .line 825
    if-gt v13, v5, :cond_19

    .line 826
    .line 827
    new-instance v5, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    iget-object v2, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 833
    .line 834
    invoke-virtual {v2, v13}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setColorTheme(I)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v8, "PageThumbnailSaver#capture start theme : "

    .line 840
    .line 841
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 855
    .line 856
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 861
    .line 862
    if-ne v2, v8, :cond_15

    .line 863
    .line 864
    iget-object v2, v0, Luq/a;->b:Landroid/content/Context;

    .line 865
    .line 866
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const v8, 0x7f07096d

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iget v8, v0, Luq/a;->j:F

    .line 878
    .line 879
    int-to-float v2, v2

    .line 880
    sub-float/2addr v8, v2

    .line 881
    iput v8, v0, Luq/a;->j:F

    .line 882
    .line 883
    iget v8, v0, Luq/a;->l:F

    .line 884
    .line 885
    sub-float/2addr v8, v2

    .line 886
    iput v8, v0, Luq/a;->l:F

    .line 887
    .line 888
    new-instance v2, Landroid/graphics/RectF;

    .line 889
    .line 890
    iget v8, v0, Luq/a;->j:F

    .line 891
    .line 892
    move-object/from16 v24, v11

    .line 893
    .line 894
    iget v11, v0, Luq/a;->h:I

    .line 895
    .line 896
    int-to-float v11, v11

    .line 897
    move-object/from16 v25, v12

    .line 898
    .line 899
    iget v12, v0, Luq/a;->l:F

    .line 900
    .line 901
    move/from16 v26, v6

    .line 902
    .line 903
    const/4 v6, 0x0

    .line 904
    invoke-direct {v2, v6, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 905
    .line 906
    .line 907
    new-instance v6, Landroid/graphics/Rect;

    .line 908
    .line 909
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 910
    .line 911
    iget v11, v0, Luq/a;->a:F

    .line 912
    .line 913
    mul-float/2addr v8, v11

    .line 914
    float-to-int v8, v8

    .line 915
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 916
    .line 917
    mul-float/2addr v12, v11

    .line 918
    float-to-int v12, v12

    .line 919
    move/from16 v23, v11

    .line 920
    .line 921
    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    .line 922
    .line 923
    mul-float v11, v11, v23

    .line 924
    .line 925
    float-to-int v11, v11

    .line 926
    move-object/from16 v27, v3

    .line 927
    .line 928
    const/4 v3, 0x0

    .line 929
    invoke-direct {v6, v3, v8, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 930
    .line 931
    .line 932
    iget-object v3, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 933
    .line 934
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-nez v2, :cond_14

    .line 939
    .line 940
    const-string v2, " capture# SINGLE mode, fail\n"

    .line 941
    .line 942
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    goto/16 :goto_f

    .line 946
    .line 947
    :cond_14
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    const/4 v11, 0x1

    .line 956
    invoke-static {v2, v3, v8, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    aput-object v2, v25, v13

    .line 961
    .line 962
    const-string v2, "capture# SINGLE mode, finalRect : "

    .line 963
    .line 964
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_15
    move-object/from16 v27, v3

    .line 972
    .line 973
    move/from16 v26, v6

    .line 974
    .line 975
    move-object/from16 v24, v11

    .line 976
    .line 977
    move-object/from16 v25, v12

    .line 978
    .line 979
    new-instance v2, Landroid/graphics/RectF;

    .line 980
    .line 981
    iget v3, v0, Luq/a;->h:I

    .line 982
    .line 983
    int-to-float v3, v3

    .line 984
    iget v6, v0, Luq/a;->l:F

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    invoke-direct {v2, v8, v8, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 988
    .line 989
    .line 990
    new-instance v3, Landroid/graphics/Rect;

    .line 991
    .line 992
    iget v6, v0, Luq/a;->h:I

    .line 993
    .line 994
    int-to-float v6, v6

    .line 995
    iget v8, v0, Luq/a;->a:F

    .line 996
    .line 997
    mul-float/2addr v6, v8

    .line 998
    float-to-int v6, v6

    .line 999
    iget v11, v0, Luq/a;->l:F

    .line 1000
    .line 1001
    mul-float/2addr v11, v8

    .line 1002
    float-to-int v8, v11

    .line 1003
    const/4 v11, 0x0

    .line 1004
    invoke-direct {v3, v11, v11, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v6, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1008
    .line 1009
    invoke-virtual {v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    if-nez v2, :cond_16

    .line 1014
    .line 1015
    const-string v2, " capture# LIST mode, fail\n"

    .line 1016
    .line 1017
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_f

    .line 1021
    .line 1022
    :cond_16
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    const/4 v11, 0x1

    .line 1031
    invoke-static {v2, v6, v8, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    aput-object v2, v25, v13

    .line 1036
    .line 1037
    const-string v2, "capture# LIST mode, finalRect : "

    .line 1038
    .line 1039
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string v3, "PageThumbnailSaver#capture end theme "

    .line 1048
    .line 1049
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v3, v0, Luq/a;->b:Landroid/content/Context;

    .line 1068
    .line 1069
    invoke-static {v3, v9, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    aget-object v3, v25, v13

    .line 1095
    .line 1096
    iget v6, v0, Luq/a;->a:F

    .line 1097
    .line 1098
    cmpl-float v6, v6, v16

    .line 1099
    .line 1100
    if-nez v6, :cond_17

    .line 1101
    .line 1102
    move/from16 v6, v19

    .line 1103
    .line 1104
    :goto_c
    const/4 v11, 0x0

    .line 1105
    goto :goto_d

    .line 1106
    :cond_17
    move/from16 v6, v18

    .line 1107
    .line 1108
    goto :goto_c

    .line 1109
    :goto_d
    invoke-static {v3, v2, v6, v11}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_18

    .line 1114
    .line 1115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const/16 v2, 0xa

    .line 1122
    .line 1123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_e

    .line 1127
    :cond_18
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    :goto_e
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-static {v4, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 1138
    .line 1139
    move/from16 v7, v16

    .line 1140
    .line 1141
    move-object/from16 v11, v24

    .line 1142
    .line 1143
    move-object/from16 v12, v25

    .line 1144
    .line 1145
    move/from16 v6, v26

    .line 1146
    .line 1147
    move-object/from16 v3, v27

    .line 1148
    .line 1149
    const/4 v2, 0x0

    .line 1150
    const/4 v5, 0x1

    .line 1151
    const/4 v8, 0x2

    .line 1152
    goto/16 :goto_a

    .line 1153
    .line 1154
    :cond_19
    move-object/from16 v27, v3

    .line 1155
    .line 1156
    move/from16 v26, v6

    .line 1157
    .line 1158
    move-object/from16 v24, v11

    .line 1159
    .line 1160
    move-object/from16 v25, v12

    .line 1161
    .line 1162
    const-string v2, "create bitmap - end"

    .line 1163
    .line 1164
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v3, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1168
    .line 1169
    const/4 v5, 0x0

    .line 1170
    if-eqz v3, :cond_1a

    .line 1171
    .line 1172
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 1173
    .line 1174
    .line 1175
    iput-object v5, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1176
    .line 1177
    :cond_1a
    const/16 v20, 0x0

    .line 1178
    .line 1179
    aget-object v3, v25, v20

    .line 1180
    .line 1181
    if-eqz v3, :cond_28

    .line 1182
    .line 1183
    const/16 v21, 0x1

    .line 1184
    .line 1185
    aget-object v3, v25, v21

    .line 1186
    .line 1187
    if-nez v3, :cond_1b

    .line 1188
    .line 1189
    goto/16 :goto_1a

    .line 1190
    .line 1191
    :cond_1b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-static {v10, v3}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    new-instance v6, Landroid/graphics/Rect;

    .line 1204
    .line 1205
    iget v8, v0, Luq/a;->j:F

    .line 1206
    .line 1207
    iget v10, v0, Luq/a;->a:F

    .line 1208
    .line 1209
    mul-float/2addr v8, v10

    .line 1210
    float-to-int v8, v8

    .line 1211
    iget v11, v0, Luq/a;->h:I

    .line 1212
    .line 1213
    int-to-float v11, v11

    .line 1214
    mul-float/2addr v11, v10

    .line 1215
    float-to-int v11, v11

    .line 1216
    iget v12, v0, Luq/a;->k:F

    .line 1217
    .line 1218
    mul-float/2addr v12, v10

    .line 1219
    float-to-int v10, v12

    .line 1220
    const/4 v12, 0x0

    .line 1221
    invoke-direct {v6, v12, v8, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v8, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1225
    .line 1226
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    const/4 v10, 0x0

    .line 1231
    :goto_10
    const/4 v11, 0x2

    .line 1232
    if-ge v10, v11, :cond_20

    .line 1233
    .line 1234
    aget-object v11, v25, v10

    .line 1235
    .line 1236
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 1237
    .line 1238
    if-ne v8, v12, :cond_1c

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    goto :goto_11

    .line 1242
    :cond_1c
    iget v12, v6, Landroid/graphics/Rect;->top:I

    .line 1243
    .line 1244
    :goto_11
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 1245
    .line 1246
    .line 1247
    move-result v13

    .line 1248
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    aget-object v28, v25, v10

    .line 1253
    .line 1254
    move-object/from16 v29, v3

    .line 1255
    .line 1256
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    const/4 v5, 0x0

    .line 1265
    invoke-static {v11, v5, v12, v13, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    iget-object v11, v0, Luq/a;->b:Landroid/content/Context;

    .line 1275
    .line 1276
    invoke-static {v11, v9, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    aget-object v11, v29, v10

    .line 1289
    .line 1290
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    iget v11, v0, Luq/a;->a:F

    .line 1298
    .line 1299
    cmpl-float v11, v11, v16

    .line 1300
    .line 1301
    if-nez v11, :cond_1d

    .line 1302
    .line 1303
    move/from16 v11, v19

    .line 1304
    .line 1305
    :goto_12
    const/4 v12, 0x1

    .line 1306
    goto :goto_13

    .line 1307
    :cond_1d
    move/from16 v11, v18

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :goto_13
    invoke-static {v3, v5, v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_1e

    .line 1315
    .line 1316
    const-string v3, "cropCapture# success"

    .line 1317
    .line 1318
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_1e
    aget-object v3, v25, v10

    .line 1322
    .line 1323
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    if-nez v3, :cond_1f

    .line 1328
    .line 1329
    aget-object v3, v25, v10

    .line 1330
    .line 1331
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1332
    .line 1333
    .line 1334
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 1335
    .line 1336
    move-object/from16 v3, v29

    .line 1337
    .line 1338
    const/4 v5, 0x0

    .line 1339
    goto :goto_10

    .line 1340
    :cond_20
    move-object/from16 v29, v3

    .line 1341
    .line 1342
    const/16 v20, 0x0

    .line 1343
    .line 1344
    aget-object v3, v29, v20

    .line 1345
    .line 1346
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    const/16 v21, 0x1

    .line 1350
    .line 1351
    aget-object v3, v29, v21

    .line 1352
    .line 1353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v3, v0, Luq/a;->t:Z

    .line 1357
    .line 1358
    if-nez v3, :cond_27

    .line 1359
    .line 1360
    move-object/from16 v3, v27

    .line 1361
    .line 1362
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1366
    .line 1367
    iget-object v5, v0, Luq/a;->b:Landroid/content/Context;

    .line 1368
    .line 1369
    invoke-direct {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 1370
    .line 1371
    .line 1372
    iput-object v3, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1373
    .line 1374
    iget-object v5, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1375
    .line 1376
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v3, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1380
    .line 1381
    iget-object v5, v0, Luq/a;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1382
    .line 1383
    iget-object v6, v0, Luq/a;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1384
    .line 1385
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    move/from16 v8, v26

    .line 1390
    .line 1391
    invoke-virtual {v3, v5, v6, v8}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v11, 0x2

    .line 1395
    new-array v3, v11, [Landroid/graphics/Bitmap;

    .line 1396
    .line 1397
    move/from16 v5, v20

    .line 1398
    .line 1399
    const/4 v6, 0x1

    .line 1400
    const/4 v11, 0x1

    .line 1401
    :goto_14
    if-gt v5, v11, :cond_25

    .line 1402
    .line 1403
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v10, v0, Luq/a;->b:Landroid/content/Context;

    .line 1409
    .line 1410
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v10

    .line 1414
    const v11, 0x7f07096d

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    iget v12, v0, Luq/a;->n:F

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    cmpl-float v12, v12, v22

    .line 1426
    .line 1427
    if-eqz v12, :cond_21

    .line 1428
    .line 1429
    iget v12, v0, Luq/a;->p:F

    .line 1430
    .line 1431
    iget v13, v0, Luq/a;->h:I

    .line 1432
    .line 1433
    int-to-float v13, v13

    .line 1434
    invoke-static {v12, v13}, Ljava/lang/Float;->compare(FF)I

    .line 1435
    .line 1436
    .line 1437
    move-result v12

    .line 1438
    if-eqz v12, :cond_21

    .line 1439
    .line 1440
    iget v12, v0, Luq/a;->n:F

    .line 1441
    .line 1442
    int-to-float v10, v10

    .line 1443
    sub-float/2addr v12, v10

    .line 1444
    iput v12, v0, Luq/a;->n:F

    .line 1445
    .line 1446
    iget v12, v0, Luq/a;->m:F

    .line 1447
    .line 1448
    sub-float/2addr v12, v10

    .line 1449
    iput v12, v0, Luq/a;->m:F

    .line 1450
    .line 1451
    iget v12, v0, Luq/a;->p:F

    .line 1452
    .line 1453
    add-float/2addr v12, v10

    .line 1454
    iput v12, v0, Luq/a;->p:F

    .line 1455
    .line 1456
    iget v12, v0, Luq/a;->o:F

    .line 1457
    .line 1458
    add-float/2addr v12, v10

    .line 1459
    iput v12, v0, Luq/a;->o:F

    .line 1460
    .line 1461
    goto :goto_15

    .line 1462
    :cond_21
    iget v12, v0, Luq/a;->m:F

    .line 1463
    .line 1464
    int-to-float v10, v10

    .line 1465
    sub-float/2addr v12, v10

    .line 1466
    iput v12, v0, Luq/a;->m:F

    .line 1467
    .line 1468
    :goto_15
    iget-object v10, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1469
    .line 1470
    invoke-virtual {v10, v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setColorTheme(I)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v12, "PageThumbnailSaver#roundCropCapture start theme : "

    .line 1476
    .line 1477
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v10

    .line 1487
    invoke-static {v4, v10}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v10, Landroid/graphics/RectF;

    .line 1491
    .line 1492
    iget v12, v0, Luq/a;->n:F

    .line 1493
    .line 1494
    iget v13, v0, Luq/a;->m:F

    .line 1495
    .line 1496
    iget v11, v0, Luq/a;->p:F

    .line 1497
    .line 1498
    move-object/from16 v17, v3

    .line 1499
    .line 1500
    iget v3, v0, Luq/a;->o:F

    .line 1501
    .line 1502
    invoke-direct {v10, v12, v13, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v3, Landroid/graphics/Rect;

    .line 1506
    .line 1507
    iget v11, v0, Luq/a;->n:F

    .line 1508
    .line 1509
    float-to-int v11, v11

    .line 1510
    iget v12, v0, Luq/a;->m:F

    .line 1511
    .line 1512
    float-to-int v12, v12

    .line 1513
    iget v13, v0, Luq/a;->p:F

    .line 1514
    .line 1515
    float-to-int v13, v13

    .line 1516
    move/from16 v25, v6

    .line 1517
    .line 1518
    iget v6, v0, Luq/a;->o:F

    .line 1519
    .line 1520
    float-to-int v6, v6

    .line 1521
    invoke-direct {v3, v11, v12, v13, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v6, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1525
    .line 1526
    invoke-virtual {v6, v10}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureRect(Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v6

    .line 1530
    if-nez v6, :cond_22

    .line 1531
    .line 1532
    const-string v3, " roundCropCapture#, fail\n"

    .line 1533
    .line 1534
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    move/from16 v6, v20

    .line 1538
    .line 1539
    const/16 v3, 0xa

    .line 1540
    .line 1541
    const/4 v11, 0x1

    .line 1542
    goto :goto_19

    .line 1543
    :cond_22
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1544
    .line 1545
    .line 1546
    move-result v10

    .line 1547
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    const/4 v11, 0x1

    .line 1552
    invoke-static {v6, v10, v3, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    aput-object v3, v17, v5

    .line 1557
    .line 1558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1561
    .line 1562
    .line 1563
    iget-object v6, v0, Luq/a;->b:Landroid/content/Context;

    .line 1564
    .line 1565
    invoke-static {v6, v9, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v6

    .line 1569
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    check-cast v6, Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    aget-object v6, v17, v5

    .line 1591
    .line 1592
    iget v10, v0, Luq/a;->a:F

    .line 1593
    .line 1594
    cmpl-float v10, v10, v16

    .line 1595
    .line 1596
    if-nez v10, :cond_23

    .line 1597
    .line 1598
    move/from16 v10, v19

    .line 1599
    .line 1600
    :goto_16
    const/4 v11, 0x1

    .line 1601
    goto :goto_17

    .line 1602
    :cond_23
    move/from16 v10, v18

    .line 1603
    .line 1604
    goto :goto_16

    .line 1605
    :goto_17
    invoke-static {v6, v3, v10, v11}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/lang/String;IZ)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v3

    .line 1609
    if-eqz v3, :cond_24

    .line 1610
    .line 1611
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    const/16 v3, 0xa

    .line 1618
    .line 1619
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    .line 1622
    goto :goto_18

    .line 1623
    :cond_24
    const/16 v3, 0xa

    .line 1624
    .line 1625
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    .line 1628
    :goto_18
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    invoke-static {v4, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    move/from16 v6, v25

    .line 1636
    .line 1637
    :goto_19
    add-int/lit8 v5, v5, 0x1

    .line 1638
    .line 1639
    move-object/from16 v3, v17

    .line 1640
    .line 1641
    goto/16 :goto_14

    .line 1642
    .line 1643
    :cond_25
    move/from16 v25, v6

    .line 1644
    .line 1645
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v2, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1649
    .line 1650
    if-eqz v2, :cond_26

    .line 1651
    .line 1652
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 1653
    .line 1654
    .line 1655
    const/4 v2, 0x0

    .line 1656
    iput-object v2, v0, Luq/a;->u:Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 1657
    .line 1658
    :cond_26
    if-nez v25, :cond_27

    .line 1659
    .line 1660
    const-string/jumbo v0, "run# round crop capture failed"

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v0, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    return-object v0

    .line 1672
    :cond_27
    return-object v1

    .line 1673
    :cond_28
    :goto_1a
    const-string/jumbo v0, "run# capture failed"

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v4, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v0, Ljava/util/ArrayList;

    .line 1680
    .line 1681
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    return-object v0
.end method
