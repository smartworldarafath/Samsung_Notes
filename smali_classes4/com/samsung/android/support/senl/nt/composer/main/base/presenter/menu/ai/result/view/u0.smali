.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 15
    .line 16
    iget-object v4, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    new-instance v5, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 19
    .line 20
    iget-object v6, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-direct {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setWNote(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setColorTheme(I)V

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Lb20/a;->c:Lam/b;

    .line 38
    .line 39
    iget-object v6, v6, Lam/b;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ld20/h;

    .line 42
    .line 43
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 44
    .line 45
    iget v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 46
    .line 47
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 48
    .line 49
    const/high16 v9, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const-string v10, " page Rect "

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v8, v7, :cond_1

    .line 55
    .line 56
    iget-object v6, v6, Ld20/h;->d:Lu00/a;

    .line 57
    .line 58
    invoke-virtual {v6}, Lu00/a;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v7, "createThumbnailForTwoPageStyle# "

    .line 72
    .line 73
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 77
    .line 78
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 91
    .line 92
    iget v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 93
    .line 94
    :goto_0
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 95
    .line 96
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 97
    .line 98
    if-gt v6, v7, :cond_a

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5, v7, v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Landroid/graphics/RectF;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    int-to-float v12, v12

    .line 118
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    int-to-float v13, v13

    .line 123
    invoke-direct {v8, v11, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 124
    .line 125
    .line 126
    const-string v12, "createThumbnailForTwoPageStyle# page index "

    .line 127
    .line 128
    invoke-static {v6, v12, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 151
    .line 152
    int-to-float v12, v12

    .line 153
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    int-to-float v13, v13

    .line 160
    invoke-virtual {v8, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 164
    .line 165
    iget-object v12, v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->p:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_0

    .line 176
    .line 177
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v13, "createThumbnailForTwoPageStyle# after intersect "

    .line 190
    .line 191
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 213
    .line 214
    neg-int v12, v12

    .line 215
    int-to-float v12, v12

    .line 216
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    neg-int v13, v13

    .line 223
    int-to-float v13, v13

    .line 224
    invoke-virtual {v8, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v13, "createThumbnailForTwoPageStyle# adjust offset: "

    .line 230
    .line 231
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v12, Landroid/graphics/RectF;

    .line 249
    .line 250
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    int-to-float v7, v7

    .line 257
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 258
    .line 259
    invoke-direct {v12, v11, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v12, v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureHandwritingRect(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v6, v6, 0x1

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v7, "createThumbnail# "

    .line 276
    .line 277
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 281
    .line 282
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 283
    .line 284
    invoke-virtual {v7}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 299
    .line 300
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_2

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-nez v6, :cond_2

    .line 311
    .line 312
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iget-object v3, v3, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 317
    .line 318
    invoke-interface {v3, v9, v9}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData(FF)Landroid/graphics/Bitmap;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    if-eqz v3, :cond_2

    .line 328
    .line 329
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-object v3, v6

    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    sget-object v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 340
    .line 341
    if-eq v3, v6, :cond_3

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    goto :goto_3

    .line 345
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    sget-object v6, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 351
    .line 352
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 361
    .line 362
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 363
    .line 364
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    float-to-int v7, v7

    .line 369
    if-le v6, v7, :cond_4

    .line 370
    .line 371
    move v6, v7

    .line 372
    :cond_4
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 373
    .line 374
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 375
    .line 376
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 377
    .line 378
    float-to-int v8, v8

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-virtual {v4, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v5, v13, v14, v12}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 389
    .line 390
    .line 391
    :cond_5
    :goto_2
    if-lez v7, :cond_6

    .line 392
    .line 393
    new-instance v12, Landroid/graphics/RectF;

    .line 394
    .line 395
    int-to-float v14, v8

    .line 396
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    int-to-float v15, v15

    .line 401
    add-int/2addr v8, v6

    .line 402
    move/from16 p0, v7

    .line 403
    .line 404
    int-to-float v7, v8

    .line 405
    invoke-direct {v12, v11, v14, v15, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v12, v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureHandwritingRect(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sub-int v7, p0, v6

    .line 416
    .line 417
    if-le v6, v7, :cond_5

    .line 418
    .line 419
    move v6, v7

    .line 420
    goto :goto_2

    .line 421
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 431
    .line 432
    iget v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 433
    .line 434
    :goto_4
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 435
    .line 436
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 437
    .line 438
    if-gt v6, v7, :cond_a

    .line 439
    .line 440
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v5, v7, v8, v6}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->setContents(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;I)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Landroid/graphics/RectF;

    .line 452
    .line 453
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    int-to-float v12, v12

    .line 458
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    int-to-float v13, v13

    .line 463
    invoke-direct {v8, v11, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 464
    .line 465
    .line 466
    const-string v12, "makeSelectedHwThumbnailList# page index "

    .line 467
    .line 468
    invoke-static {v6, v12, v10}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 491
    .line 492
    int-to-float v12, v12

    .line 493
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 498
    .line 499
    int-to-float v13, v13

    .line 500
    invoke-virtual {v8, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->l()V

    .line 504
    .line 505
    .line 506
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-eqz v13, :cond_8

    .line 517
    .line 518
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Landroid/graphics/RectF;

    .line 523
    .line 524
    invoke-virtual {v8, v13}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v13, "makeSelectedHwThumbnailList# after intersect "

    .line 531
    .line 532
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 554
    .line 555
    neg-int v12, v12

    .line 556
    int-to-float v12, v12

    .line 557
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 562
    .line 563
    neg-int v7, v7

    .line 564
    int-to-float v7, v7

    .line 565
    invoke-virtual {v8, v12, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 566
    .line 567
    .line 568
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 569
    .line 570
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 571
    .line 572
    if-eq v6, v7, :cond_9

    .line 573
    .line 574
    iput v11, v8, Landroid/graphics/RectF;->top:F

    .line 575
    .line 576
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v12, "makeSelectedHwThumbnailList# adjust offset: "

    .line 579
    .line 580
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8}, Landroid/graphics/RectF;->toShortString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v8, v9}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->captureHandwritingRect(Landroid/graphics/RectF;F)Landroid/graphics/Bitmap;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    add-int/lit8 v6, v6, 0x1

    .line 605
    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :cond_a
    :goto_6
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;->close()V

    .line 609
    .line 610
    .line 611
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->n:Ljava/util/ArrayList;

    .line 612
    .line 613
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;I)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 624
    .line 625
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
