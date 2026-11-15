.class public final synthetic Lo30/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo30/g0;

.field public final synthetic b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lo30/g0;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo30/c0;->a:Lo30/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lo30/c0;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    iput-boolean p3, p0, Lo30/c0;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lo30/c0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lo30/c0;->f:I

    .line 13
    .line 14
    iput p6, p0, Lo30/c0;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lo30/g0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo30/c0;->a:Lo30/g0;

    .line 4
    .line 5
    iget-object v2, v1, Lo30/g0;->d:Lb20/p;

    .line 6
    .line 7
    iget-object v3, v1, Lo30/g0;->d:Lb20/p;

    .line 8
    .line 9
    iget-object v4, v2, Lb20/a;->d:Ljg/c;

    .line 10
    .line 11
    iget-object v5, v2, Lb20/a;->c:Lam/b;

    .line 12
    .line 13
    iget-object v4, v4, Ljg/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lq00/q;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v6, v4, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    iget-object v7, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    if-nez v7, :cond_2

    .line 30
    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    invoke-static {v8}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v8, v9

    .line 48
    :goto_0
    iget-object v10, p0, Lo30/c0;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 49
    .line 50
    if-nez v10, :cond_7

    .line 51
    .line 52
    iget-object v4, v4, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 53
    .line 54
    instance-of v10, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 55
    .line 56
    if-eqz v10, :cond_4

    .line 57
    .line 58
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v4, v9

    .line 62
    :goto_1
    if-nez v4, :cond_6

    .line 63
    .line 64
    instance-of v4, v8, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    move-object v4, v8

    .line 69
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    move-object v4, v9

    .line 73
    :goto_2
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Lo30/g0;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    iget-boolean v1, p0, Lo30/c0;->c:Z

    .line 82
    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move-object v9, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move-object v9, v10

    .line 93
    :cond_8
    :goto_3
    iget v1, p0, Lo30/c0;->g:I

    .line 94
    .line 95
    if-nez v9, :cond_c

    .line 96
    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPageIndex()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_4

    .line 104
    :cond_9
    const/4 p0, -0x1

    .line 105
    :goto_4
    if-ltz p0, :cond_a

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ge p0, v2, :cond_a

    .line 112
    .line 113
    move v1, p0

    .line 114
    goto :goto_5

    .line 115
    :cond_a
    if-ltz v1, :cond_b

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ge v1, p0, :cond_b

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_b
    invoke-virtual {v3}, Lb20/p;->z()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string/jumbo v2, "scrollToEndOfInsertedContent# non-textbox page: "

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 151
    .line 152
    if-eq p0, v0, :cond_19

    .line 153
    .line 154
    if-ltz v1, :cond_19

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-ge v1, p0, :cond_19

    .line 161
    .line 162
    iget-object p0, v5, Lam/b;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ld20/n;

    .line 165
    .line 166
    if-eqz p0, :cond_19

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ld20/n;->c(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_c
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v9, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v8, 0x0

    .line 181
    if-nez v4, :cond_13

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getPageIndex()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ltz v4, :cond_d

    .line 188
    .line 189
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ge v4, v6, :cond_d

    .line 194
    .line 195
    move v1, v4

    .line 196
    goto :goto_6

    .line 197
    :cond_d
    if-ltz v1, :cond_e

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-ge v1, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    invoke-virtual {v3}, Lb20/p;->z()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    :goto_6
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eqz v3, :cond_f

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    :cond_f
    iget v3, p0, Lo30/c0;->d:I

    .line 221
    .line 222
    if-ltz v3, :cond_10

    .line 223
    .line 224
    iget p0, p0, Lo30/c0;->f:I

    .line 225
    .line 226
    if-ltz p0, :cond_10

    .line 227
    .line 228
    if-le v8, p0, :cond_10

    .line 229
    .line 230
    sub-int p0, v8, p0

    .line 231
    .line 232
    add-int/2addr p0, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_10
    move p0, v8

    .line 235
    :goto_7
    if-lez p0, :cond_11

    .line 236
    .line 237
    if-gt p0, v8, :cond_11

    .line 238
    .line 239
    invoke-virtual {v9, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 240
    .line 241
    .line 242
    :cond_11
    const-string/jumbo v3, "scrollToEndOfInsertedContent# textbox page: "

    .line 243
    .line 244
    .line 245
    const-string v4, ", endCursor: "

    .line 246
    .line 247
    invoke-static {v3, v4, v0, v1, p0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget-object v0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 255
    .line 256
    if-eq p0, v0, :cond_12

    .line 257
    .line 258
    if-ltz v1, :cond_19

    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-ge v1, p0, :cond_19

    .line 265
    .line 266
    iget-object p0, v5, Lam/b;->i:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ld20/n;

    .line 269
    .line 270
    if-eqz p0, :cond_19

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Ld20/n;->c(I)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_12
    new-instance p0, Landroid/graphics/RectF;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {p0, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_19

    .line 290
    .line 291
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 296
    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->scrollToContentRect(Landroid/graphics/RectF;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_13
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    aget p0, p0, v8

    .line 308
    .line 309
    if-lez p0, :cond_14

    .line 310
    .line 311
    move v8, p0

    .line 312
    goto :goto_8

    .line 313
    :cond_14
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-eqz p0, :cond_15

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    :cond_15
    :goto_8
    invoke-interface {v6, v9, v8}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    if-nez p0, :cond_16

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_16
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_17

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_17
    invoke-interface {v6, v8}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getPageIndexByCursorOfBodyText(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string/jumbo v4, "scrollToEndOfInsertedContent# bodyText page: "

    .line 344
    .line 345
    .line 346
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v4, ", endRect: "

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 372
    .line 373
    if-eq v0, v3, :cond_18

    .line 374
    .line 375
    if-ltz v1, :cond_18

    .line 376
    .line 377
    invoke-virtual {v2}, Lb20/p;->z()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eq v1, v0, :cond_18

    .line 382
    .line 383
    iget-object v0, v5, Lam/b;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ld20/n;

    .line 386
    .line 387
    if-eqz v0, :cond_18

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ld20/n;->c(I)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iget-object v0, v0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 397
    .line 398
    if-eqz v0, :cond_19

    .line 399
    .line 400
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->scrollToContentRect(Landroid/graphics/RectF;)V

    .line 401
    .line 402
    .line 403
    :cond_19
    :goto_9
    return-void
.end method
