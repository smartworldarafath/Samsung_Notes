.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;


# static fields
.field public static final B:Ljava/lang/String;


# instance fields
.field public final A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;

.field public final a:Lb20/p;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

.field public c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public d:Landroid/text/SpannableStringBuilder;

.field public final e:Landroid/os/Handler;

.field public f:Lip/a;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

.field public j:Landroid/text/SpannableStringBuilder;

.field public k:Ljava/util/ArrayList;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

.field public m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b0;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:[F

.field public final w:I

.field public final x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RecognizedHw"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb20/p;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->p:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->q:Z

    .line 18
    .line 19
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->r:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->s:Z

    .line 22
    .line 23
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->t:Z

    .line 24
    .line 25
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->u:Z

    .line 26
    .line 27
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->y:Z

    .line 28
    .line 29
    iput-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->z:Z

    .line 30
    .line 31
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {v6, v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;I)V

    .line 35
    .line 36
    .line 37
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;

    .line 38
    .line 39
    new-instance v6, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->e:Landroid/os/Handler;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 51
    .line 52
    move-object/from16 v6, p2

    .line 53
    .line 54
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 57
    .line 58
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    invoke-direct {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 65
    .line 66
    new-instance v8, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v8, v10}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iput-object v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 96
    .line 97
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->p:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v2, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->Q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 104
    .line 105
    iget-object v2, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    move v8, v5

    .line 112
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    cmpl-float v11, v11, v10

    .line 130
    .line 131
    if-eqz v11, :cond_1

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    cmpl-float v10, v11, v10

    .line 138
    .line 139
    if-eqz v10, :cond_1

    .line 140
    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    move-object v3, v9

    .line 144
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    if-nez v3, :cond_4

    .line 148
    .line 149
    :goto_2
    move/from16 v16, v4

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v1}, Lb20/a;->i()Lq00/g;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6, v3}, Lq00/g;->q(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_5

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 180
    .line 181
    add-int/2addr v1, v8

    .line 182
    sub-int/2addr v1, v4

    .line 183
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    sub-int/2addr v6, v4

    .line 191
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 192
    .line 193
    iget-object v1, v1, Ljg/c;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Ly10/f;

    .line 196
    .line 197
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->isScrollVertical()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    move v9, v5

    .line 204
    :goto_3
    if-gt v9, v6, :cond_e

    .line 205
    .line 206
    add-int v11, v9, v6

    .line 207
    .line 208
    div-int/2addr v11, v7

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    if-lez v11, :cond_6

    .line 212
    .line 213
    add-int/lit8 v12, v11, -0x1

    .line 214
    .line 215
    invoke-virtual {v2, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 224
    .line 225
    invoke-virtual {v2, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    add-int/2addr v12, v13

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v12, v5

    .line 236
    :goto_4
    add-int/lit8 v13, v11, 0x1

    .line 237
    .line 238
    invoke-virtual {v2, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 247
    .line 248
    iget v15, v3, Landroid/graphics/RectF;->top:F

    .line 249
    .line 250
    int-to-float v12, v12

    .line 251
    cmpl-float v16, v15, v12

    .line 252
    .line 253
    if-ltz v16, :cond_7

    .line 254
    .line 255
    move/from16 v16, v4

    .line 256
    .line 257
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 258
    .line 259
    int-to-float v14, v14

    .line 260
    cmpg-float v4, v4, v14

    .line 261
    .line 262
    if-gtz v4, :cond_8

    .line 263
    .line 264
    iput v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 265
    .line 266
    add-int/2addr v11, v8

    .line 267
    add-int/lit8 v11, v11, -0x1

    .line 268
    .line 269
    iput v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_7
    move/from16 v16, v4

    .line 274
    .line 275
    :cond_8
    cmpg-float v4, v15, v12

    .line 276
    .line 277
    if-gez v4, :cond_9

    .line 278
    .line 279
    add-int/lit8 v6, v11, -0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move v9, v13

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    move/from16 v16, v4

    .line 285
    .line 286
    if-lez v11, :cond_b

    .line 287
    .line 288
    add-int/lit8 v4, v11, -0x1

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    add-int/2addr v4, v12

    .line 309
    goto :goto_5

    .line 310
    :cond_b
    move v4, v5

    .line 311
    :goto_5
    add-int/lit8 v12, v11, 0x1

    .line 312
    .line 313
    invoke-virtual {v2, v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    iget v13, v13, Landroid/graphics/Point;->x:I

    .line 322
    .line 323
    iget v14, v3, Landroid/graphics/RectF;->left:F

    .line 324
    .line 325
    int-to-float v4, v4

    .line 326
    cmpl-float v15, v14, v4

    .line 327
    .line 328
    if-ltz v15, :cond_c

    .line 329
    .line 330
    iget v15, v3, Landroid/graphics/RectF;->right:F

    .line 331
    .line 332
    int-to-float v13, v13

    .line 333
    cmpg-float v13, v15, v13

    .line 334
    .line 335
    if-gtz v13, :cond_c

    .line 336
    .line 337
    iput v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 338
    .line 339
    add-int/2addr v11, v8

    .line 340
    add-int/lit8 v11, v11, -0x1

    .line 341
    .line 342
    iput v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    cmpg-float v4, v14, v4

    .line 346
    .line 347
    if-gez v4, :cond_d

    .line 348
    .line 349
    add-int/lit8 v11, v11, -0x1

    .line 350
    .line 351
    move v6, v11

    .line 352
    goto :goto_6

    .line 353
    :cond_d
    move v9, v12

    .line 354
    :goto_6
    move/from16 v4, v16

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_e
    move/from16 v16, v4

    .line 359
    .line 360
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 361
    .line 362
    iget v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 363
    .line 364
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 365
    .line 366
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 367
    .line 368
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 369
    .line 370
    :goto_7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 371
    .line 372
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 373
    .line 374
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 375
    .line 376
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_11

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Landroid/graphics/RectF;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    cmpl-float v4, v4, v10

    .line 401
    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    cmpl-float v4, v4, v10

    .line 409
    .line 410
    if-eqz v4, :cond_f

    .line 411
    .line 412
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 413
    .line 414
    if-nez v4, :cond_10

    .line 415
    .line 416
    new-array v4, v7, [F

    .line 417
    .line 418
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 419
    .line 420
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 421
    .line 422
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 427
    .line 428
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 435
    .line 436
    int-to-float v9, v9

    .line 437
    sub-float/2addr v8, v9

    .line 438
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    int-to-float v4, v4

    .line 443
    div-float/2addr v8, v4

    .line 444
    aput v8, v6, v5

    .line 445
    .line 446
    :cond_10
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 453
    .line 454
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 461
    .line 462
    int-to-float v8, v8

    .line 463
    sub-float/2addr v3, v8

    .line 464
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    int-to-float v4, v4

    .line 469
    div-float/2addr v3, v4

    .line 470
    aput v3, v6, v16

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 474
    .line 475
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->j(Landroid/graphics/RectF;)Landroid/util/Pair;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 482
    .line 483
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iput v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->f:I

    .line 500
    .line 501
    iput v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g:I

    .line 502
    .line 503
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 504
    .line 505
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 506
    .line 507
    iget-object v2, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 508
    .line 509
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 510
    .line 511
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 512
    .line 513
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 514
    .line 515
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "restore# "

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->j:Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v1, 0x1

    .line 48
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 53
    .line 54
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eq p2, v2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v1, "restore# night = "

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 92
    .line 93
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eq p2, v2, :cond_3

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v2, "restore## night = "

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 125
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->j:Landroid/text/SpannableStringBuilder;

    .line 126
    .line 127
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v0, 0x21

    .line 130
    .line 131
    if-lt p2, v0, :cond_5

    .line 132
    .line 133
    invoke-static {p1}, Lcom/samsung/android/sdk/vexkit/scanner/a;->j(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 7
    .line 8
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lb20/a;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->EndOfNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 43
    .line 44
    if-ne v1, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Lb20/p;->A:Lo00/c;

    .line 47
    .line 48
    iget-object p1, p1, Lo00/c;->b:Lo00/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lo00/d;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->j(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->i(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewPageBefore:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 81
    .line 82
    if-ne v1, p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->h(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;->NewNote:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/ResultOperation$AddTo;

    .line 97
    .line 98
    if-ne v1, p1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->a(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 7
    .line 8
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lq00/g;->n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "overwriteInTextBox# fail : empty text"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 76
    .line 77
    .line 78
    move v3, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_0
    iget-object v5, v0, Lb20/a;->d:Ljg/c;

    .line 82
    .line 83
    iget-object v5, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lq00/q;

    .line 86
    .line 87
    iget-object v5, v5, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 88
    .line 89
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    float-to-int v6, v6

    .line 96
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    float-to-int v7, v7

    .line 103
    invoke-interface {v5, p0, v6, v7}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->reduceFontSizeToFitPage(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Landroid/graphics/PointF;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v7, v1, Landroid/graphics/RectF;->left:F

    .line 115
    .line 116
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 117
    .line 118
    invoke-direct {v6, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v5, Lq00/g;->o:Lt00/a;

    .line 122
    .line 123
    iget-boolean v1, v1, Lt00/a;->c:Z

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v1, v5, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 131
    .line 132
    invoke-virtual {v1, p0, v6, v4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->insertTextObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Landroid/graphics/PointF;Z)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v4}, Lq00/s;->c(Z)Z

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method public final copy()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 13
    .line 14
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v2, v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->e(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->f(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 6
    .line 7
    iget-object v2, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v3, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 10
    .line 11
    invoke-direct {v3, v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :cond_0
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-class v4, Landroid/text/style/ForegroundColorSpan;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {p1, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [Landroid/text/style/ForegroundColorSpan;

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    :goto_0
    if-ge v5, v2, :cond_2

    .line 37
    .line 38
    aget-object v4, p1, v5

    .line 39
    .line 40
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v9, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    const/high16 v9, -0x1000000

    .line 82
    .line 83
    if-ne v4, v9, :cond_1

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    :cond_1
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 87
    .line 88
    invoke-direct {v9, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    invoke-virtual {v4, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 24
    .line 25
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v0, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->g(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeAllText()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSpan(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 111
    .line 112
    invoke-static {v1, p0}, Ls20/r;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/i;->a(ILcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSpan(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c0;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->k()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x1

    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lb20/a;->F()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    :goto_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final j(Landroid/graphics/RectF;)Landroid/util/Pair;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lq00/g;->q(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p0, p1

    .line 51
    :goto_0
    new-instance v0, Landroid/util/Pair;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 2
    .line 3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 4
    .line 5
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "_screenoff"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final l()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 9
    .line 10
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 11
    .line 12
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 13
    .line 14
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 17
    .line 18
    :goto_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 19
    .line 20
    if-gt v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v5, Landroid/graphics/RectF;

    .line 45
    .line 46
    int-to-float v6, v3

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    iget v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->w:I

    .line 58
    .line 59
    if-ne v1, v8, :cond_0

    .line 60
    .line 61
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    aget v8, v8, v9

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v8, 0x0

    .line 68
    :goto_1
    mul-float/2addr v7, v8

    .line 69
    add-float/2addr v7, v2

    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v8, v3

    .line 79
    int-to-float v3, v8

    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    iget v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->x:I

    .line 90
    .line 91
    if-ne v1, v9, :cond_1

    .line 92
    .line 93
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->v:[F

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    aget v9, v9, v10

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 100
    .line 101
    :goto_2
    mul-float/2addr v8, v9

    .line 102
    add-float/2addr v8, v2

    .line 103
    invoke-direct {v5, v6, v7, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo p2, "updateRecognizedText#"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 38
    .line 39
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y0;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;I)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y0;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->isInitialized()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 63
    .line 64
    iget-object p3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y0;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->G:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y0;

    .line 71
    .line 72
    :cond_2
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->s:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->M:Z

    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void

    .line 82
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo p3, "updateRecognizedText# language error "

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, " / "

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->d:Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->j:Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 38
    .line 39
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v2, "save_line_rect"

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "onSaveInstanceState# "

    .line 58
    .line 59
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, " night = "

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->o:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " rect = "

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->i:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
