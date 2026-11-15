.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lg20/e;

.field public b:Lb20/d;

.field public c:Lq00/q;

.field public d:Landroid/widget/PopupWindow;

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lg20/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->a:Lg20/e;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lb20/d;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a1;->o:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "LinkEdit#showMenu# HyperTextAction hyperTextType: "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->c:I

    .line 20
    .line 21
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->g:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->f:Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, ", displayText: "

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, ", hyperText: "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->e:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    const-string v5, ", span: null"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v9, ", span.start: "

    .line 58
    .line 59
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v9, ", span.end: "

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v9, ", span.customData: "

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_0
    invoke-static {v5, v3, v4}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v4, p3

    .line 101
    .line 102
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->b:Lb20/d;

    .line 103
    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    check-cast v4, Lb20/p;

    .line 107
    .line 108
    iget-object v4, v4, Lb20/a;->d:Ljg/c;

    .line 109
    .line 110
    iget-object v4, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lq00/q;

    .line 113
    .line 114
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c:Lq00/q;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 117
    .line 118
    if-nez v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)Landroid/widget/PopupWindow;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)Landroid/widget/PopupWindow;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)Landroid/widget/PopupWindow;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 153
    .line 154
    :goto_1
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e:Landroid/view/View;

    .line 155
    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->f()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    new-instance v2, Lca/k;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    invoke-direct {v2, v0, v4}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v2, v4, v4}, Landroid/view/View;->measure(II)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 223
    .line 224
    const/high16 v9, 0x41200000    # 10.0f

    .line 225
    .line 226
    mul-float/2addr v8, v9

    .line 227
    const/high16 v9, 0x3f000000    # 0.5f

    .line 228
    .line 229
    add-float/2addr v8, v9

    .line 230
    float-to-int v8, v8

    .line 231
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 240
    .line 241
    move-object/from16 v9, p2

    .line 242
    .line 243
    check-cast v9, Lb20/a;

    .line 244
    .line 245
    invoke-virtual {v9}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v10, Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    if-eqz v6, :cond_6

    .line 258
    .line 259
    iget v11, v6, Landroid/graphics/RectF;->top:F

    .line 260
    .line 261
    float-to-int v11, v11

    .line 262
    iget v12, v6, Landroid/graphics/RectF;->bottom:F

    .line 263
    .line 264
    float-to-int v12, v12

    .line 265
    if-eqz v7, :cond_5

    .line 266
    .line 267
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 268
    .line 269
    :goto_3
    float-to-int v13, v13

    .line 270
    goto :goto_4

    .line 271
    :cond_5
    iget v13, v6, Landroid/graphics/RectF;->left:F

    .line 272
    .line 273
    iget v14, v6, Landroid/graphics/RectF;->right:F

    .line 274
    .line 275
    add-float/2addr v13, v14

    .line 276
    const/high16 v14, 0x40000000    # 2.0f

    .line 277
    .line 278
    div-float/2addr v13, v14

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    iget v14, v6, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    float-to-int v14, v14

    .line 283
    iget v15, v6, Landroid/graphics/RectF;->right:F

    .line 284
    .line 285
    float-to-int v15, v15

    .line 286
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    goto :goto_7

    .line 295
    :cond_6
    if-eqz v7, :cond_7

    .line 296
    .line 297
    iget v11, v7, Landroid/graphics/PointF;->x:F

    .line 298
    .line 299
    float-to-int v11, v11

    .line 300
    move v13, v11

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    move v13, v4

    .line 303
    :goto_5
    if-eqz v7, :cond_8

    .line 304
    .line 305
    iget v11, v7, Landroid/graphics/PointF;->y:F

    .line 306
    .line 307
    float-to-int v11, v11

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move v11, v4

    .line 310
    :goto_6
    move v12, v11

    .line 311
    :goto_7
    div-int/lit8 v14, v2, 0x2

    .line 312
    .line 313
    sub-int v14, v13, v14

    .line 314
    .line 315
    add-int v15, v12, v8

    .line 316
    .line 317
    add-int v4, v15, v5

    .line 318
    .line 319
    move/from16 p4, v8

    .line 320
    .line 321
    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    .line 322
    .line 323
    if-le v4, v8, :cond_9

    .line 324
    .line 325
    sub-int v4, v11, p4

    .line 326
    .line 327
    sub-int v15, v4, v5

    .line 328
    .line 329
    :cond_9
    if-gez v14, :cond_a

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    goto :goto_8

    .line 333
    :cond_a
    add-int v4, v14, v2

    .line 334
    .line 335
    if-le v4, v1, :cond_b

    .line 336
    .line 337
    sub-int v14, v1, v2

    .line 338
    .line 339
    :cond_b
    :goto_8
    iget v1, v10, Landroid/graphics/Rect;->top:I

    .line 340
    .line 341
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const-string/jumbo v4, "x"

    .line 346
    .line 347
    .line 348
    const-string v8, ", position: ("

    .line 349
    .line 350
    const-string/jumbo v15, "showMenu# popupSize: "

    .line 351
    .line 352
    .line 353
    invoke-static {v15, v4, v8, v2, v5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v4, "), anchor: ["

    .line 358
    .line 359
    const-string v5, ", "

    .line 360
    .line 361
    invoke-static {v2, v14, v1, v5, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v4, " ~ "

    .line 365
    .line 366
    invoke-static {v2, v13, v11, v5, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v4, "], visibleFrame: "

    .line 373
    .line 374
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v4, ", rect: "

    .line 381
    .line 382
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v4, ", touchPoint: "

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual {v0, v9, v2, v14, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 407
    .line 408
    .line 409
    return-void
.end method

.method public static b(I)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "det"

    .line 8
    .line 9
    if-eq p0, v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string p0, "f"

    .line 28
    .line 29
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "e"

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const-string p0, "d"

    .line 40
    .line 41
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    const-string p0, "a"

    .line 46
    .line 47
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    const-string p0, "c"

    .line 52
    .line 53
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_5
    const-string p0, "b"

    .line 58
    .line 59
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)Landroid/widget/PopupWindow;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->c:I

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v4, 0x7f0d01eb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/ViewGroup;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v4, 0x7f0d01ff

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/ViewGroup;

    .line 43
    .line 44
    :goto_0
    const v3, 0x7f0a09f8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0a09f7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    if-eqz v6, :cond_e

    .line 70
    .line 71
    new-instance v14, Ln20/b;

    .line 72
    .line 73
    if-ne v8, v7, :cond_7

    .line 74
    .line 75
    sget-object v14, Ln20/b;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v15, "phone"

    .line 78
    .line 79
    invoke-virtual {v1, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Landroid/telephony/TelephonyManager;

    .line 84
    .line 85
    if-eqz v15, :cond_2

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-ne v12, v7, :cond_1

    .line 98
    .line 99
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    const-string v12, "getCountryIsoForPhoneNumber# network country iso is not supported"

    .line 107
    .line 108
    invoke-static {v14, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :try_start_1
    invoke-virtual {v15}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-ne v13, v7, :cond_2

    .line 122
    .line 123
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    const-string v12, "getCountryIsoForPhoneNumber# sim country iso is not supported"

    .line 131
    .line 132
    invoke-static {v14, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    const-string v12, "KR"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isJapanModel()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_4

    .line 155
    .line 156
    const-string v12, "JP"

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getCountryIsoCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_5

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eq v13, v7, :cond_6

    .line 170
    .line 171
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    :cond_6
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :goto_1
    invoke-static {v11, v12}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_2
    move/from16 v22, v8

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_7
    new-instance v12, Llv0/i;

    .line 194
    .line 195
    invoke-direct {v12, v1}, Llv0/i;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    iget-object v13, v12, Llv0/i;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;

    .line 201
    .line 202
    iget-object v12, v12, Llv0/i;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v12, Landroid/content/Context;

    .line 205
    .line 206
    iget v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->a:I

    .line 207
    .line 208
    packed-switch v14, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v12, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    goto :goto_2

    .line 216
    :pswitch_0
    iget-object v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->b:Llv0/i;

    .line 217
    .line 218
    iget-object v14, v14, Llv0/i;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v14, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 221
    .line 222
    if-nez v14, :cond_8

    .line 223
    .line 224
    invoke-virtual {v13, v12, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    const/16 v15, 0x10

    .line 230
    .line 231
    invoke-virtual {v14, v15, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->a(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    if-eqz v15, :cond_9

    .line 240
    .line 241
    invoke-virtual {v13, v12, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    const/4 v13, 0x0

    .line 247
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;

    .line 252
    .line 253
    iget-object v14, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;->e:Ljava/util/Date;

    .line 254
    .line 255
    iget-object v15, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;->f:Ljava/util/Date;

    .line 256
    .line 257
    move/from16 v22, v8

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    const/16 v14, 0x14

    .line 264
    .line 265
    if-nez v15, :cond_a

    .line 266
    .line 267
    invoke-static {v12, v7, v8, v14}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v16

    .line 276
    cmp-long v16, v16, v7

    .line 277
    .line 278
    const/16 v14, 0x15

    .line 279
    .line 280
    if-nez v16, :cond_b

    .line 281
    .line 282
    invoke-static {v12, v7, v8, v14}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v19

    .line 291
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->n(Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_c

    .line 296
    .line 297
    move/from16 v21, v14

    .line 298
    .line 299
    :goto_3
    move-wide/from16 v17, v7

    .line 300
    .line 301
    move-object/from16 v16, v12

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    const/16 v21, 0x14

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :goto_4
    invoke-static/range {v16 .. v21}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;JJI)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    :goto_5
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_d

    .line 316
    .line 317
    move-object v12, v10

    .line 318
    :cond_d
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    move/from16 v8, v22

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_e
    move/from16 v22, v8

    .line 328
    .line 329
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->j()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_f

    .line 334
    .line 335
    const/4 v7, 0x3

    .line 336
    if-ne v8, v7, :cond_f

    .line 337
    .line 338
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_10

    .line 343
    .line 344
    :cond_f
    const/16 v4, 0x8

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_10
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :goto_7
    const v3, 0x7f0a03ce

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e:Landroid/view/View;

    .line 365
    .line 366
    const v3, 0x7f0a0497

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-boolean v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->h:Z

    .line 374
    .line 375
    if-eqz v4, :cond_11

    .line 376
    .line 377
    const/16 v4, 0x8

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_11
    move v4, v9

    .line 381
    :goto_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-direct {v4, v0, v5, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    const v3, 0x7f0a0b2d

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;

    .line 401
    .line 402
    invoke-direct {v4, v0, v7, v5, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    const/16 v4, 0x8

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_12
    move v4, v9

    .line 414
    :goto_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/4 v4, 0x1

    .line 422
    if-eqz v3, :cond_13

    .line 423
    .line 424
    const/4 v3, 0x2

    .line 425
    if-ne v8, v3, :cond_13

    .line 426
    .line 427
    new-instance v3, Ln20/b;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string v7, "android.hardware.telephony"

    .line 434
    .line 435
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_13

    .line 440
    .line 441
    move v3, v4

    .line 442
    goto :goto_a

    .line 443
    :cond_13
    move v3, v4

    .line 444
    move v4, v9

    .line 445
    :goto_a
    if-eqz v6, :cond_14

    .line 446
    .line 447
    const/4 v6, 0x6

    .line 448
    if-ne v8, v6, :cond_14

    .line 449
    .line 450
    move v12, v3

    .line 451
    goto :goto_b

    .line 452
    :cond_14
    move v12, v9

    .line 453
    :goto_b
    new-instance v6, Lcom/google/gson/internal/a;

    .line 454
    .line 455
    const/16 v3, 0x10

    .line 456
    .line 457
    invoke-direct {v6, v3}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/4 v7, 0x1

    .line 461
    const v3, 0x7f0a0266

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 465
    .line 466
    .line 467
    new-instance v6, Lcom/google/gson/internal/a;

    .line 468
    .line 469
    const/16 v0, 0x11

    .line 470
    .line 471
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 472
    .line 473
    .line 474
    const v3, 0x7f0a1049

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, p0

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    move-object/from16 v5, p2

    .line 482
    .line 483
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 484
    .line 485
    .line 486
    new-instance v6, Lcom/google/gson/internal/a;

    .line 487
    .line 488
    const/16 v0, 0x12

    .line 489
    .line 490
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 491
    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    const v3, 0x7f0a0d7d

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p0

    .line 498
    .line 499
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 500
    .line 501
    .line 502
    new-instance v6, Lcom/google/gson/internal/a;

    .line 503
    .line 504
    const/16 v0, 0x13

    .line 505
    .line 506
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 507
    .line 508
    .line 509
    const v3, 0x7f0a00cd

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 515
    .line 516
    .line 517
    new-instance v6, Lcom/google/gson/internal/a;

    .line 518
    .line 519
    const/16 v0, 0x14

    .line 520
    .line 521
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 522
    .line 523
    .line 524
    const v3, 0x7f0a00c4

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, p0

    .line 528
    .line 529
    move v4, v12

    .line 530
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 531
    .line 532
    .line 533
    new-instance v6, Lcom/google/gson/internal/a;

    .line 534
    .line 535
    const/16 v0, 0x15

    .line 536
    .line 537
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const v3, 0x7f0a00d0

    .line 541
    .line 542
    .line 543
    move-object/from16 v0, p0

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 546
    .line 547
    .line 548
    new-instance v6, Lcom/google/gson/internal/a;

    .line 549
    .line 550
    const/16 v0, 0xf

    .line 551
    .line 552
    invoke-direct {v6, v0}, Lcom/google/gson/internal/a;-><init>(I)V

    .line 553
    .line 554
    .line 555
    const v3, 0x7f0a02a7

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V

    .line 561
    .line 562
    .line 563
    const v1, 0x7f0a057c

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->j()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_15

    .line 575
    .line 576
    const/4 v7, 0x3

    .line 577
    if-ne v8, v7, :cond_15

    .line 578
    .line 579
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;

    .line 580
    .line 581
    const/4 v4, 0x1

    .line 582
    invoke-direct {v3, v0, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_15
    const/16 v4, 0x8

    .line 593
    .line 594
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    :goto_c
    const v1, 0x7f0a0587

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const v3, 0x7f0a0586

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->j()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_18

    .line 618
    .line 619
    const/4 v7, 0x3

    .line 620
    if-ne v8, v7, :cond_18

    .line 621
    .line 622
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;

    .line 623
    .line 624
    const/4 v6, 0x2

    .line 625
    invoke-direct {v4, v0, v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    const v6, 0x7f0a08fd

    .line 636
    .line 637
    .line 638
    if-eqz v4, :cond_16

    .line 639
    .line 640
    const v4, 0x7f1304c1

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_17

    .line 651
    .line 652
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Landroid/widget/ImageView;

    .line 657
    .line 658
    const v4, 0x7f08062b

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 662
    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_16
    const v4, 0x7f130ce3

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_17

    .line 676
    .line 677
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Landroid/widget/ImageView;

    .line 682
    .line 683
    const v4, 0x7f080782

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 687
    .line 688
    .line 689
    :cond_17
    :goto_d
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_18
    const/16 v4, 0x8

    .line 694
    .line 695
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    :goto_e
    const v1, 0x7f0a0ca3

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->j()Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_19

    .line 710
    .line 711
    const/4 v7, 0x3

    .line 712
    if-ne v8, v7, :cond_19

    .line 713
    .line 714
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;

    .line 715
    .line 716
    const/4 v4, 0x3

    .line 717
    invoke-direct {v3, v0, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/w0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_19
    const/16 v4, 0x8

    .line 728
    .line 729
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    :goto_f
    new-instance v0, Landroid/widget/PopupWindow;

    .line 733
    .line 734
    const/4 v1, -0x2

    .line 735
    invoke-direct {v0, v2, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    const v2, 0x7f08092a

    .line 743
    .line 744
    .line 745
    invoke-static {v0, v1, v2}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 746
    .line 747
    .line 748
    return-object v0

    .line 749
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/app/Activity;Landroid/view/ViewGroup;IZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Lcom/google/gson/internal/a;Z)V
    .locals 6

    .line 1
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v5, p1

    .line 17
    move-object v3, p5

    .line 18
    move-object v2, p6

    .line 19
    move v4, p7

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/google/gson/internal/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;ZLandroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0a03ce

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->d:Landroid/widget/PopupWindow;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, p0, v1}, Ls20/r;->r(Landroid/view/ViewGroup;II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
